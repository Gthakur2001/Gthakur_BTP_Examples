@AccessControl.authorizationCheck: #NOT_REQUIRED
@EndUserText.label: 'projection/consumption view'
@Metadata.ignorePropagatedAnnotations: true
@UI.headerInfo: {
    typeName: 'Employee',
    typeNamePlural: 'Employee',
   
   
    title: {
        type: #STANDARD,
        label: 'Employee List',
        value: 'EmpName'
        
       
    },
    description: {
        type: #STANDARD,
        label: 'Employee List Description'
       
    }
}
@Metadata.allowExtensions: true
define root view entity ZGT_C_CDS_EMP as projection on ZGT_RI_CDS_EMP
{
  // @UI.lineItem: [{position: 10, importance: #HIGH , emphasized: true, type: #STANDARD,label: 'Employee_ID' }]
    key EmpId,
  //   @UI.lineItem: [{position: 20, importance: #HIGH , emphasized: true, type: #STANDARD,label: 'Employee_ID' }]
    EmpName,
  //   @UI.lineItem: [{position: 30, importance: #HIGH , emphasized: true, type: #STANDARD,label: 'Employee_ID' }]
    EmpCity,
   //  @UI.lineItem: [{position: 40, importance: #HIGH , emphasized: true, type: #STANDARD,label: 'Employee_ID' }]
    EmpNum
}
