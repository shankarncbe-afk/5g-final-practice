from behave import given, when, then

@given('AMF is running')
def step_amf(context):
    print("AMF is active")

@when('UE sends registration request')
def step_request(context):
    print("UE registration request sent")

@then('Registration should succeed')
def step_success(context):
    print("UE successfully registered")
