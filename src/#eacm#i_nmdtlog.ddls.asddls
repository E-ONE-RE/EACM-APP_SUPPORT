@EndUserText.label: 'Log of the changes to mandates'
@AccessControl.authorizationCheck: #NOT_REQUIRED
define root view entity /EACM/I_Nmdtlog
  as select from /eacm/nmdtlog
{
  key vkorg     as Vkorg,
  key vtweg     as Vtweg,
  key znmdt     as Znmdt,
  key znver     as Znver,
  key changenr  as Changenr,
      zcpero    as Zcpero,
      zcpern    as Zcpern,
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
