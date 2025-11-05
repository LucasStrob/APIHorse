unit Entity.Product;

interface

uses
  Contract.Entity.Product;

type

  TProductEntity = class(TInterfacedObject, IProductEntity)
  strict private
    {strict private declarations}
    constructor Create;
  private
    { private declarations }
  protected
    { protected declarations }
  public
    { public declarations }
    class function New: IInterface;
  end;

implementation

end.
