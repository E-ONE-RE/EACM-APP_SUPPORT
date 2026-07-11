@EndUserText.label: 'Client agent positions (items)'
@AccessControl.authorizationCheck: #NOT_REQUIRED
@Metadata.allowExtensions: true
define root view entity /EACM/C_Zdrgp
  provider contract transactional_query
  as projection on /EACM/I_Zdrgp
{
  key Vkorg,
  key Vtweg,
  key Znmdt,
  key Znver,
  key Zcper,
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
