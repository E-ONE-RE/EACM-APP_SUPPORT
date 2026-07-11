@EndUserText.label: 'Sales org to business area transcoding'
@AccessControl.authorizationCheck: #NOT_REQUIRED
@Metadata.allowExtensions: true
define root view entity /EACM/C_Toc2sc
  provider contract transactional_query
  as projection on /EACM/I_Toc2sc
{
  key Vkorg,
      Gsber,
      CreatedBy,
      CreatedAt,
      ChangedBy,
      ChangedAt,
      LocalLastChangedAt
}
