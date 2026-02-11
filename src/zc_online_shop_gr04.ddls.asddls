@AccessControl.authorizationCheck: #NOT_REQUIRED
@EndUserText.label: 'UI Provider for online shop'
@Metadata.ignorePropagatedAnnotations: true
@Metadata.allowExtensions: true
define root view entity ZC_ONLINE_SHOP_GR04 
provider contract transactional_query 
as projection on ZR_ONLINE_SHOP_gr04
{
    key Order_Uuid,
    Order_Id,
    Deliverydate,
    Creationdate,
    PackageId,
    CostCenter,
    /* Associations */
    _Shop.purchasereqn as Purchasereqn
    
}
