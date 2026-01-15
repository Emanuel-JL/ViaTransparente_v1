{
    "id": "90760baf-2a4e-42a5-a86b-3dbd355688ee",
    "name": "priv_expro_solicita_inscripcion_RPP_local_catastro-taskform.frm",
    "model": {
        "taskName": "SEDATU Solicita inscripción al RPP local y catastro",
        "processId": "Privada_In_Out.Privada",
        "name": "task",
        "properties": [],
        "formModelType": "org.kie.workbench.common.forms.jbpm.model.authoring.task.TaskFormModel"
    },
    "fields": [
        {
            "maxLength": 1000,
            "placeHolder": "",
            "id": "field_13389",
            "name": "id",
            "label": "ID",
            "required": false,
            "readOnly": true,
            "validateOnChange": true,
            "helpMessage": "",
            "binding": "id",
            "standaloneClassName": "java.lang.String",
            "code": "TextBox",
            "serializedFieldClassName": "org.kie.workbench.common.forms.fields.shared.fieldTypes.basic.textBox.definition.TextBoxFieldDefinition"
        },
        {
            "maxLength": 1000,
            "placeHolder": "",
            "id": "field_54951",
            "name": "ofi_se_envia_avaluo_a_sedatu",
            "label": "Número de oficio a través del cual se envía el avalúo a SEDATU",
            "required": false,
            "readOnly": true,
            "validateOnChange": true,
            "helpMessage": "",
            "binding": "ofi_se_envia_avaluo_a_sedatu",
            "standaloneClassName": "java.lang.String",
            "code": "TextBox",
            "serializedFieldClassName": "org.kie.workbench.common.forms.fields.shared.fieldTypes.basic.textBox.definition.TextBoxFieldDefinition"
        },
        {
            "maxLength": 1000,
            "placeHolder": "",
            "id": "field_67251",
            "name": "ofi_sol_inscr_a_rpplocal",
            "label": "Número de oficio de la solicitud de inscripción al RPP local",
            "required": true,
            "readOnly": false,
            "validateOnChange": true,
            "helpMessage": "",
            "binding": "ofi_sol_inscr_a_rpplocal",
            "standaloneClassName": "java.lang.String",
            "code": "TextBox",
            "serializedFieldClassName": "org.kie.workbench.common.forms.fields.shared.fieldTypes.basic.textBox.definition.TextBoxFieldDefinition"
        },
        {
            "placeHolder": "",
            "id": "field_28085",
            "name": "fec_inscr_a_rpplocal",
            "label": "Fecha de la inscripción al RPP local",
            "required": true,
            "readOnly": false,
            "validateOnChange": true,
            "helpMessage": "",
            "binding": "fec_inscr_a_rpplocal",
            "standaloneClassName": "java.util.Date",
            "code": "DatePicker",
            "serializedFieldClassName": "org.kie.workbench.common.forms.fields.shared.fieldTypes.basic.datePicker.definition.DatePickerFieldDefinition",
            "showTime": true
        },
        {
            "placeHolder": "",
            "id": "field_94244",
            "name": "digital_sol_inscriprpplocal",
            "label": "Versión digital de la solicitud de inscripción al RPP local",
            "required": true,
            "readOnly": false,
            "validateOnChange": true,
            "helpMessage": "",
            "binding": "digital_sol_inscriprpplocal",
            "standaloneClassName": "org.jbpm.document.service.impl.DocumentImpl",
            "code": "Document",
            "serializedFieldClassName": "org.kie.workbench.common.forms.jbpm.model.authoring.document.definition.DocumentFieldDefinition"
        },
        {
            "maxLength": 1000,
            "placeHolder": "",
            "id": "field_5063",
            "name": "ofi_solicitud_inscr_a_catastro",
            "label": "Número de oficio de la solicitud de inscripción al catastro",
            "required": true,
            "readOnly": false,
            "validateOnChange": true,
            "helpMessage": "",
            "binding": "ofi_solicitud_inscr_a_catastro",
            "standaloneClassName": "java.lang.String",
            "code": "TextBox",
            "serializedFieldClassName": "org.kie.workbench.common.forms.fields.shared.fieldTypes.basic.textBox.definition.TextBoxFieldDefinition"
        }
    ],
    "layoutTemplate": {
        "version": 3,
        "style": "FLUID",
        "layoutProperties": {},
        "rows": [
            {
                "height": "12",
                "properties": {},
                "layoutColumns": [
                    {
                        "span": "12",
                        "height": "12",
                        "properties": {},
                        "rows": [],
                        "layoutComponents": [
                            {
                                "dragTypeName": "org.kie.workbench.common.forms.editor.client.editor.rendering.EditorFieldLayoutComponent",
                                "properties": {
                                    "field_id": "field_13389",
                                    "form_id": "90760baf-2a4e-42a5-a86b-3dbd355688ee"
                                },
                                "parts": [
                                    {
                                        "partId": "TextBox",
                                        "cssProperties": {}
                                    },
                                    {
                                        "partId": "Field Label",
                                        "cssProperties": {}
                                    }
                                ]
                            }
                        ]
                    }
                ]
            },
            {
                "height": "12",
                "properties": {},
                "layoutColumns": [
                    {
                        "span": "12",
                        "height": "12",
                        "properties": {},
                        "rows": [],
                        "layoutComponents": [
                            {
                                "dragTypeName": "org.kie.workbench.common.forms.editor.client.editor.rendering.EditorFieldLayoutComponent",
                                "properties": {
                                    "field_id": "field_54951",
                                    "form_id": "90760baf-2a4e-42a5-a86b-3dbd355688ee"
                                },
                                "parts": [
                                    {
                                        "partId": "TextBox",
                                        "cssProperties": {}
                                    },
                                    {
                                        "partId": "Field Label",
                                        "cssProperties": {}
                                    }
                                ]
                            }
                        ]
                    }
                ]
            },
            {
                "height": "12",
                "properties": {},
                "layoutColumns": [
                    {
                        "span": "12",
                        "height": "12",
                        "properties": {},
                        "rows": [],
                        "layoutComponents": [
                            {
                                "dragTypeName": "org.kie.workbench.common.forms.editor.client.editor.rendering.EditorFieldLayoutComponent",
                                "properties": {
                                    "field_id": "field_67251",
                                    "form_id": "90760baf-2a4e-42a5-a86b-3dbd355688ee"
                                },
                                "parts": [
                                    {
                                        "partId": "TextBox",
                                        "cssProperties": {}
                                    },
                                    {
                                        "partId": "Field Label",
                                        "cssProperties": {}
                                    }
                                ]
                            }
                        ]
                    }
                ]
            },
            {
                "height": "12",
                "properties": {},
                "layoutColumns": [
                    {
                        "span": "12",
                        "height": "12",
                        "properties": {},
                        "rows": [],
                        "layoutComponents": [
                            {
                                "dragTypeName": "org.kie.workbench.common.forms.editor.client.editor.rendering.EditorFieldLayoutComponent",
                                "properties": {
                                    "field_id": "field_28085",
                                    "form_id": "90760baf-2a4e-42a5-a86b-3dbd355688ee"
                                },
                                "parts": [
                                    {
                                        "partId": "DatePicker",
                                        "cssProperties": {}
                                    },
                                    {
                                        "partId": "Field Label",
                                        "cssProperties": {}
                                    }
                                ]
                            }
                        ]
                    }
                ]
            },
            {
                "height": "12",
                "properties": {},
                "layoutColumns": [
                    {
                        "span": "12",
                        "height": "12",
                        "properties": {},
                        "rows": [],
                        "layoutComponents": [
                            {
                                "dragTypeName": "org.kie.workbench.common.forms.editor.client.editor.rendering.EditorFieldLayoutComponent",
                                "properties": {
                                    "field_id": "field_94244",
                                    "form_id": "90760baf-2a4e-42a5-a86b-3dbd355688ee"
                                },
                                "parts": [
                                    {
                                        "partId": "Document",
                                        "cssProperties": {}
                                    },
                                    {
                                        "partId": "Field Label",
                                        "cssProperties": {}
                                    }
                                ]
                            }
                        ]
                    }
                ]
            },
            {
                "height": "12",
                "properties": {},
                "layoutColumns": [
                    {
                        "span": "12",
                        "height": "12",
                        "properties": {},
                        "rows": [],
                        "layoutComponents": [
                            {
                                "dragTypeName": "org.kie.workbench.common.forms.editor.client.editor.rendering.EditorFieldLayoutComponent",
                                "properties": {
                                    "field_id": "field_5063",
                                    "form_id": "90760baf-2a4e-42a5-a86b-3dbd355688ee"
                                },
                                "parts": [
                                    {
                                        "partId": "TextBox",
                                        "cssProperties": {}
                                    },
                                    {
                                        "partId": "Field Label",
                                        "cssProperties": {}
                                    }
                                ]
                            }
                        ]
                    }
                ]
            }
        ]
    }
}