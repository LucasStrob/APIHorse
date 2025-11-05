unit Contract.Entity.Product;

interface

type

  IProductEntity = interface
    ['{60A25175-08FE-42FB-BC76-DC89B05C1EEC}']
    function GetId: UInt64;
    function GetName: String;
    procedure SetName(const AName: string);

  end;

implementation

end.
