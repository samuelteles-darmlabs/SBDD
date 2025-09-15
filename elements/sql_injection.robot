*** Variables ***
&{sql_injection}
...    my_account=//a[contains(text(),"My account")]
...    field_username=//input[@name="username"] 
...    field_password=//input[@name="password"] 
...    button_login=//button[contains(text()," Log in ")] 