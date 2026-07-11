@EndUserText.label: 'Client agent positions (header)'
@AccessControl.authorizationCheck: #NOT_REQUIRED
@Metadata.allowExtensions: true
define root view entity /EACM/C_Zdrga
  provider contract transactional_query
  as projection on /EACM/I_Zdrga
{
  key Vkorg,
  key Vtweg,
  key Znmdt,
  key Znver,
  key Zcabt,
  key Zpabt,
  key Zcreg,
  key Zpreg,
  key Zlang,
      Zdesc,
      CreatedBy,
      CreatedAt,
      ChangedBy,
      ChangedAt,
      LocalLastChangedAt
}
