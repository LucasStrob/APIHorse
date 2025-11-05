unit Contract.Repository.Order;

interface

uses
  Contract.Entity.Order;

type

  IOrderRepository = interface
    ['{49144D83-6475-40E5-ADE1-63528026E5CE}']
    function ExistsOrderById(): Boolean;
    procedure PersistOrderEntity(const AOrderEntity: IOrderEntity);
    function GetOrderByOrderId(const AOrderId: UInt64): IOrderEntity;
    function GetOrderColletion: TArray<IOrderEntity>;
    procedure UpdateOrder(const AOrderEntity: IOrderEntity);
    procedure RemoveOrderById(const AOrderId: UInt64);
  end;

implementation

end.
