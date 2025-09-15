*** Variables ***
&{home}
...    tab_academy=(//span[contains(text(),"Academy")])[1]
...    button_view_all=//a[contains(text(),"View all labs")]
...    login_bypass=//*[@id="befc0f5ddbc0e32a7adc4c9d4d286582f462f70bf32a8d5df15489d679dcd5c9"]/div
...    acess_the_lab=//a[@href="/academy/labs/launch/befc0f5ddbc0e32a7adc4c9d4d286582f462f70bf32a8d5df15489d679dcd5c9?referrer=%2fweb-security%2fsql-injection%2flab-login-bypass"]