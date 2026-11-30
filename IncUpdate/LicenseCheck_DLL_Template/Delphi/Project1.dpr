////////////////////////////////////////////////////////////////////////////////
//
// License Check DLL Implementation for IncUpdate
//
////////////////////////////////////////////////////////////////////////////////

library Project1;

uses
  Windows;

{$R *.res}

function DoSomeCheck() : Boolean;
begin
    // TO DO ...

    Result := true;
end;

function LicenseCheck() : Integer; stdcall;
begin
    if DoSomeCheck() = True then
        Result := 1
    else
        Result := 0;
end;

exports
    LicenseCheck;

begin
end.
 