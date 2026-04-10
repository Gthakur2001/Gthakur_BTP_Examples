CLASS zgt_cl_emp_details DEFINITION
  PUBLIC
  FINAL
  CREATE PUBLIC .

  PUBLIC SECTION.

    INTERFACES if_oo_adt_classrun .
  PROTECTED SECTION.
  PRIVATE SECTION.
ENDCLASS.



CLASS zgt_cl_emp_details IMPLEMENTATION.


  METHOD if_oo_adt_classrun~main.

*
*        DELETE FROM ztb_emp_details.
*        COMMIT WORK.


  insert ztb_emp_details from table @( value #(
        (   emp_id = '101' emp_name = 'Gaurav' emp_city = 'Rksh1' emp_num = '9898989891' )
        (   emp_id = '102' emp_name = 'Ayush' emp_city = 'Rksh2' emp_num = '9898989892' )
        (   emp_id = '103' emp_name = 'Kanhaiya' emp_city = 'Rksh3' emp_num = '9898989893' )
        (   emp_id = '104' emp_name = 'Tarun' emp_city = 'Rksh4' emp_num = '9898989894' )
        (   emp_id = '105' emp_name = 'Sanchit' emp_city = 'Rksh5' emp_num = '9898989895' )
        (   emp_id = '106' emp_name = 'Abhinav' emp_city = 'Rksh6' emp_num = '9898989896' )
        (   emp_id = '107' emp_name = 'Saurabh' emp_city = 'Rksh7' emp_num = '9898989897' )
         ) ).




     IF sy-subrc = 0.
    out->write( 'Data inserted successfully.' ).
  ELSE.
    out->write( 'Error: Data already exists or insertion failed.' ).
  ENDIF.



  ENDMETHOD.
ENDCLASS.
