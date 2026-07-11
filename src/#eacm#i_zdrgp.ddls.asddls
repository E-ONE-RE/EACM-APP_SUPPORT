@EndUserText.label: 'Client agent positions (items)'
@AccessControl.authorizationCheck: #NOT_REQUIRED
define root view entity /EACM/I_Zdrgp
  as select from /eacm/zdrgp
{
  key vkorg  as Vkorg,
  key vtweg  as Vtweg,
  key znmdt  as Znmdt,
  key znver  as Znver,
  key zcper  as Zcper,
  key zcabt  as Zcabt,
  key zpabt  as Zpabt,
  key zcreg  as Zcreg,
  key zpreg  as Zpreg,
  key zlang  as Zlang,
      zdesc  as Zdesc,
      @Semantics.user.createdBy: true
      created_by             as CreatedBy,
      @Semantics.systemDateTime.createdAt: true
      created_at             as CreatedAt,
      @Semantics.user.lastChangedBy: true
      changed_by             as ChangedBy,
      @Semantics.systemDateTime.lastChangedAt: true
      changed_at             as ChangedAt,
      @Semantics.systemDateTime.localInstanceLastChangedAt: true
      local_last_changed_at  as LocalLastChangedAt
}
