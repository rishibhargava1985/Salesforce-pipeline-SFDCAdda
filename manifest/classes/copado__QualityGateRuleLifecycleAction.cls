/*
This file is generated and isn't the actual source code for this
managed global class.
This read-only file shows the class's global constructors,
methods, variables, and properties.
To enable code to compile, all methods return null.
*/
global class QualityGateRuleLifecycleAction {
    global QualityGateRuleLifecycleAction() {

    }
    @InvocableMethod(label='Set Quality Gate Rule Active' description='Activate or deactivate a quality gate rule using package lifecycle logic.')
    global static List<copado.QualityGateRuleLifecycleAction.Response> execute(List<copado.QualityGateRuleLifecycleAction.Request> requests) {
        return null;
    }
global class Request {
    @InvocableVariable(label='Active' description='True to activate, false to deactivate.' required=true)
    global Boolean active;
    @InvocableVariable(label='Quality Gate Rule Id' description='Id of the quality gate rule.' required=true)
    global Id ruleId;
    global Request() {

    }
}
global class Response {
    @InvocableVariable(label='Active' required=false)
    global Boolean active;
    @InvocableVariable(label='Quality Gate Rule Id' required=false)
    global Id ruleId;
    global Response() {

    }
}
}
