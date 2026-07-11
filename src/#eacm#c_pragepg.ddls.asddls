@EndUserText.label: 'Agent commission print'
@AccessControl.authorizationCheck: #NOT_REQUIRED
@Metadata.allowExtensions: true
define root view entity /EACM/C_Pragepg
  provider contract transactional_query
  as projection on /EACM/I_Pragepg
{
  key Bukrs,
  key Vkorg,
  key Zcodag,
  key Anno,
  key Mese,
      Zimpfatt,
      Zimpncre,
      Zimpndeb,
      Zprovv,
      Waers,
      CreatedBy,
      CreatedAt,
      ChangedBy,
      ChangedAt,
      LocalLastChangedAt
}
