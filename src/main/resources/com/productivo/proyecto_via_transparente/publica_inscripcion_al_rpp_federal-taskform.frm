{
    "id": "f81bbf55-62ad-44f5-bb17-0771b6128c4c",
    "name": "publica_inscripcion_al_rpp_federal-taskform.frm",
    "model": {
        "taskName": "INDAABIN INDAABIN: Inscripción al RPP Federal",
        "processId": "Publica_In_Out.Publica",
        "name": "task",
        "properties": [],
        "formModelType": "org.kie.workbench.common.forms.jbpm.model.authoring.task.TaskFormModel"
    },
    "fields": [
        {
            "maxLength": 1000,
            "placeHolder": "",
            "id": "field_22210",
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
            "id": "field_84929",
            "name": "ofi_sol_inscr_a_rppfederal",
            "label": "Número de oficio de la solicitud de inscripción al RPP Federal",
            "required": false,
            "readOnly": true,
            "validateOnChange": true,
            "helpMessage": "",
            "binding": "ofi_sol_inscr_a_rppfederal",
            "standaloneClassName": "java.lang.String",
            "code": "TextBox",
            "serializedFieldClassName": "org.kie.workbench.common.forms.fields.shared.fieldTypes.basic.textBox.definition.TextBoxFieldDefinition"
        },
        {
            "maxLength": 1000,
            "placeHolder": "",
            "id": "field_49045",
            "name": "sp_d_indaabin_realiza_inscr_a_rppfederal",
            "label": "Nombre de la persona del INDAABIN que realiza la inscripción al Registro Público de la Propiedad Federal",
            "required": true,
            "readOnly": false,
            "validateOnChange": true,
            "helpMessage": "",
            "binding": "sp_d_indaabin_realiza_inscr_a_rppfederal",
            "standaloneClassName": "java.lang.String",
            "code": "TextBox",
            "serializedFieldClassName": "org.kie.workbench.common.forms.fields.shared.fieldTypes.basic.textBox.definition.TextBoxFieldDefinition"
        },
        {
            "maxLength": 1000,
            "placeHolder": "",
            "id": "field_91757",
            "name": "folio_d_decreto_inscrito",
            "label": "Indique la clave o folio del decreto inscrito",
            "required": true,
            "readOnly": false,
            "validateOnChange": true,
            "helpMessage": "",
            "binding": "folio_d_decreto_inscrito",
            "standaloneClassName": "java.lang.String",
            "code": "TextBox",
            "serializedFieldClassName": "org.kie.workbench.common.forms.fields.shared.fieldTypes.basic.textBox.definition.TextBoxFieldDefinition"
        },
        {
            "placeHolder": "",
            "id": "field_61333",
            "name": "fec_inscr_declaratoria_terreno_nal_rppfederal",
            "label": "Fecha de inscripción de la declaratoria del terreno nacional en el RPP Federal",
            "required": true,
            "readOnly": false,
            "validateOnChange": true,
            "helpMessage": "",
            "binding": "fec_inscr_declaratoria_terreno_nal_rppfederal",
            "standaloneClassName": "java.util.Date",
            "code": "DatePicker",
            "serializedFieldClassName": "org.kie.workbench.common.forms.fields.shared.fieldTypes.basic.datePicker.definition.DatePickerFieldDefinition",
            "showTime": true
        },
        {
            "placeHolder": "",
            "id": "field_84319",
            "name": "digital_ofi_catastral",
            "label": "Versión digital de la inscripción al RPP Federal",
            "required": true,
            "readOnly": false,
            "validateOnChange": true,
            "helpMessage": "",
            "binding": "digital_ofi_catastral",
            "standaloneClassName": "org.jbpm.document.DocumentCollection",
            "code": "DocumentCollection",
            "serializedFieldClassName": "org.kie.workbench.common.forms.jbpm.model.authoring.documents.definition.DocumentCollectionFieldDefinition",
            "maxDocuments": 0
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
                                    "field_id": "field_22210",
                                    "form_id": "f81bbf55-62ad-44f5-bb17-0771b6128c4c"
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
                                    "field_id": "field_84929",
                                    "form_id": "f81bbf55-62ad-44f5-bb17-0771b6128c4c"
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
                                    "field_id": "field_49045",
                                    "form_id": "f81bbf55-62ad-44f5-bb17-0771b6128c4c"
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
                                    "field_id": "field_91757",
                                    "form_id": "f81bbf55-62ad-44f5-bb17-0771b6128c4c"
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
                                    "field_id": "field_61333",
                                    "form_id": "f81bbf55-62ad-44f5-bb17-0771b6128c4c"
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
                                    "field_id": "field_84319",
                                    "form_id": "f81bbf55-62ad-44f5-bb17-0771b6128c4c"
                                },
                                "parts": [
                                    {
                                        "partId": "DocumentCollection",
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