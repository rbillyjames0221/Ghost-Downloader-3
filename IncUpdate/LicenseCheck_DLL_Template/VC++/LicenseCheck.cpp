#include "Windows.h"

BOOL APIENTRY DllMain( HANDLE hModule, 
                       DWORD  ul_reason_for_call, 
                       LPVOID lpReserved
					 )
{
    return TRUE;
}


// export function

int _stdcall LicenseCheck()
{
    int nResult = false;

    // nResult = DoSomeCheck();
    // if the license is available, return true, else return false
    
    return nResult;
}