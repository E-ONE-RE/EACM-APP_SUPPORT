@EndUserText.label: 'Sales conditions mapping'
@AccessControl.authorizationCheck: #NOT_REQUIRED
@Metadata.allowExtensions: true
define root view entity /EACM/C_Condsd
  provider contract transactional_query
  as projection on /EACM/I_Condsd

  association [1..1] to /EACM/I_Condsd as _BaseEntity on  $projection.Vkorg = _BaseEntity.Vkorg
                                                      and $projection.Kschl = _BaseEntity.Kschl
{
  key Vkorg,
  key Kschl,
      Kschl1,
      CreatedBy,
      CreatedAt,
      ChangedBy,
      ChangedAt,
      LocalLastChangedAt,
      _BaseEntity
}
