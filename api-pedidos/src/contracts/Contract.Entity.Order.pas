unit Contract.Entity.Order;

interface

uses
  Enum.OrderStatus,
  Contract.Entity.Product;

type

    IOrderEntity = interface
      ['{2059483A-3A1F-44FD-99C9-ED80B9D610A1}']
      function GetId: UInt64;
      function GetStatus: TOrderStatus;
      procedure SetStatus(const AStatus: TOrderStatus);
      function GetProductCollection: TArray<IProductEntity>;
      procedure SetProductCollection(const AProductCollection: TArray<IProductEntity>);
    end;



implementation



end.
