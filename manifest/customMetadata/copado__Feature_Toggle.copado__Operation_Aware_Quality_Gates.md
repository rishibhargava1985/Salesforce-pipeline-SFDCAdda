<?xml version="1.0" encoding="UTF-8"?>
<CustomMetadata xmlns="http://soap.sforce.com/2006/04/metadata" xmlns:xsi="http://www.w3.org/2001/XMLSchema-instance" xmlns:xsd="http://www.w3.org/2001/XMLSchema">
    <label>Operation Aware Quality Gates</label>
    <protected>false</protected>
    <values>
        <field>copado__Custom_Permission_Name__c</field>
        <value xsi:type="xsd:string">Operation_Aware_Quality_Gates</value>
    </values>
    <values>
        <field>copado__Feature_Toggle_Group__c</field>
        <value xsi:type="xsd:string">copado__Quality</value>
    </values>
    <values>
        <field>copado__Full_Description__c</field>
        <value xsi:type="xsd:string">&lt;p&gt;When enabled, quality gates that cover only metadata retrieved or deleted by a commit are Skipped instead of running, and no Test records are created for them. The behavior is driven by the Test Tool configuration (Operation Aware, applicable metadata types and Run On operation fields). Tools that are not Operation Aware are unchanged.&lt;/p&gt;
&lt;p&gt;&lt;strong&gt;The following pages in Copado will be affected by this change:&lt;/strong&gt;&lt;/p&gt;
&lt;ul&gt;
    &lt;li&gt;&lt;strong&gt;User Story Commit&lt;/strong&gt;&lt;/li&gt;
&lt;/ul&gt;</value>
    </values>
    <values>
        <field>copado__Order__c</field>
        <value xsi:type="xsd:double">10.0</value>
    </values>
    <values>
        <field>copado__Short_Description__c</field>
        <value xsi:type="xsd:string">Skip quality gates for commits that only retrieve or delete the metadata a test tool covers.</value>
    </values>
</CustomMetadata>
