unit Contract.Service.Order;

interface

uses
  Contract.Entity.Order;

type

  IOrderService = interface
    ['{705F3C99-2AB7-4F7A-BA15-8A003E3E623B}']
    procedure PersistOrderEntity(const AOrderEntity: IOrderEntity);
    function GetOrderColletion: TArray<IOrderEntity>;
    procedure UpdateOrder(const AOrderEntity: IOrderEntity);
    procedure RemoveOrderById(const AOrderId: UInt64);
  end;

implementation

end.
