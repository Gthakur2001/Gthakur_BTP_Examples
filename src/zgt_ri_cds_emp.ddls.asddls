@AccessControl.authorizationCheck: #NOT_REQUIRED
@EndUserText.label: 'root view entity'
@Metadata.ignorePropagatedAnnotations: true
define root view entity ZGT_RI_CDS_EMP as select from ztb_emp_details

{
    key emp_id as EmpId,
    emp_name as EmpName,
    emp_city as EmpCity,
    emp_num as EmpNum
    
}
