/*
This file is generated and isn't the actual source code for this
managed global class.
This read-only file shows the class's global constructors,
methods, variables, and properties.
To enable code to compile, all methods return null.
*/
global class AutomationRuleLifecycleAction {
    global AutomationRuleLifecycleAction() {

    }
    @InvocableMethod(label='Set Automation Rule Active' description='Activate or deactivate automation rules using package lifecycle logic.')
    global static List<copado.AutomationRuleLifecycleAction.Response> execute(List<copado.AutomationRuleLifecycleAction.Request> requests) {
        return null;
    }
global class Request {
    @InvocableVariable(label='Active' description='True to activate, false to deactivate.' required=true)
    global Boolean active;
    @InvocableVariable(label='Automation Rule Id' description='Id of the automation rule.' required=true)
    global Id ruleId;
    global Request() {

    }
}
global class Response {
    @InvocableVariable(label='Active' required=false)
    global Boolean active;
    @InvocableVariable(label='Automation Rule Id' required=false)
    global Id ruleId;
    global Response() {

    }
}
}
