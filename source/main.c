// SPDX-License-Identifier: CC0-1.0

#include <stdio.h>

#include <nds.h>

int main(int argc, char **argv)
{
    // Show the console on the top screen
    consoleDemoInit();

    printf("Hello, World!\n");
    printf("\nBuilt with BlocksDS\n");
    printf("\nPress START to exit.\n");

    while (1)
    {
        swiWaitForVBlank();

        scanKeys();
        if (keysHeld() & KEY_START)
            break;
    }

    return 0;
}
