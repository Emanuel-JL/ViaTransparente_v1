{
    "id": "9604b3d2-1a0d-44fc-b135-c223d67de7e4",
    "name": "priv_compra_pago_avaluo_especifico-taskform.frm",
    "model": {
        "taskName": "Promovente Pago avalúo específico",
        "processId": "Privada_In_Out.Privada",
        "name": "task",
        "properties": [],
        "formModelType": "org.kie.workbench.common.forms.jbpm.model.authoring.task.TaskFormModel"
    },
    "fields": [
        {
            "maxLength": 1000,
            "placeHolder": "",
            "id": "field_81014",
            "name": "expediente",
            "label": "Expediente",
            "required": false,
            "readOnly": true,
            "validateOnChange": true,
            "helpMessage": "",
            "binding": "expediente",
            "standaloneClassName": "java.lang.String",
            "code": "TextBox",
            "serializedFieldClassName": "org.kie.workbench.common.forms.fields.shared.fieldTypes.basic.textBox.definition.TextBoxFieldDefinition"
        },
        {
            "maxLength": 1000,
            "placeHolder": "",
            "id": "field_18459",
            "name": "sp_resp_d_tramitar_pago_valuo_especifico",
            "label": "Nombre del servidor público responsable de tramitar del pago del avalúo específico",
            "required": true,
            "readOnly": false,
            "validateOnChange": true,
            "helpMessage": "",
            "binding": "sp_resp_d_tramitar_pago_valuo_especifico",
            "standaloneClassName": "java.lang.String",
            "code": "TextBox",
            "serializedFieldClassName": "org.kie.workbench.common.forms.fields.shared.fieldTypes.basic.textBox.definition.TextBoxFieldDefinition"
        },
        {
            "maxLength": 1000,
            "placeHolder": "",
            "id": "field_81262",
            "name": "ffinan_pago_avaluo",
            "label": "Fuente de financiamiento del pago del avalúo específico",
            "required": true,
            "readOnly": false,
            "validateOnChange": true,
            "helpMessage": "",
            "binding": "ffinan_pago_avaluo",
            "standaloneClassName": "java.lang.String",
            "code": "TextBox",
            "serializedFieldClassName": "org.kie.workbench.common.forms.fields.shared.fieldTypes.basic.textBox.definition.TextBoxFieldDefinition"
        },
        {
            "maxLength": 1000,
            "placeHolder": "",
            "id": "field_24263",
            "name": "monto_pagado_por_avaluo",
            "label": "Monto pagado por concepto del avalúo específico",
            "required": true,
            "readOnly": false,
            "validateOnChange": true,
            "helpMessage": "",
            "binding": "monto_pagado_por_avaluo",
            "standaloneClassName": "java.lang.Double",
            "code": "DecimalBox",
            "serializedFieldClassName": "org.kie.workbench.common.forms.fields.shared.fieldTypes.basic.decimalBox.definition.DecimalBoxFieldDefinition"
        },
        {
            "placeHolder": "",
            "id": "field_13294",
            "name": "fec_pago_avaluo_especifico",
            "label": "Fecha del pago del avalúo específico",
            "required": true,
            "readOnly": false,
            "validateOnChange": true,
            "helpMessage": "",
            "binding": "fec_pago_avaluo_especifico",
            "standaloneClassName": "java.util.Date",
            "code": "DatePicker",
            "serializedFieldClassName": "org.kie.workbench.common.forms.fields.shared.fieldTypes.basic.datePicker.definition.DatePickerFieldDefinition",
            "showTime": true
        },
        {
            "maxLength": 1000,
            "placeHolder": "",
            "id": "field_32277",
            "name": "num_d_comprobante_pago_avaluo_especifico",
            "label": "Número de comprobante del pago del avalúo específico",
            "required": true,
            "readOnly": false,
            "validateOnChange": true,
            "helpMessage": "",
            "binding": "num_d_comprobante_pago_avaluo_especifico",
            "standaloneClassName": "java.lang.String",
            "code": "TextBox",
            "serializedFieldClassName": "org.kie.workbench.common.forms.fields.shared.fieldTypes.basic.textBox.definition.TextBoxFieldDefinition"
        },
        {
            "maxLength": 1000,
            "placeHolder": "",
            "id": "field_7459",
            "name": "num_clc_pago_avaluo_maestro",
            "label": "Número de la Cuenta por Liquidar Certificada (CLC) del pago del avalúo",
            "required": true,
            "readOnly": false,
            "validateOnChange": true,
            "helpMessage": "",
            "binding": "num_clc_pago_avaluo_maestro",
            "standaloneClassName": "java.lang.String",
            "code": "TextBox",
            "serializedFieldClassName": "org.kie.workbench.common.forms.fields.shared.fieldTypes.basic.textBox.definition.TextBoxFieldDefinition"
        },
        {
            "placeHolder": "",
            "id": "field_79188",
            "name": "digital_comprobante_pago_avaluo",
            "label": "Versión digital del comprobante del pago del avalúo específico",
            "required": true,
            "readOnly": false,
            "validateOnChange": true,
            "helpMessage": "",
            "binding": "digital_comprobante_pago_avaluo",
            "standaloneClassName": "org.jbpm.document.DocumentCollection",
            "code": "DocumentCollection",
            "serializedFieldClassName": "org.kie.workbench.common.forms.jbpm.model.authoring.documents.definition.DocumentCollectionFieldDefinition",
            "maxDocuments": 0
        },
        {
            "placeHolder": "",
            "id": "field_93000",
            "name": "digital_clc_pago_avaluo",
            "label": "Versión digital de la CLC del pago del avalúo específico",
            "required": true,
            "readOnly": false,
            "validateOnChange": true,
            "helpMessage": "",
            "binding": "digital_clc_pago_avaluo",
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
                                    "field_id": "field_81014",
                                    "form_id": "9604b3d2-1a0d-44fc-b135-c223d67de7e4"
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
                                    "field_id": "field_18459",
                                    "form_id": "9604b3d2-1a0d-44fc-b135-c223d67de7e4"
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
                                    "field_id": "field_81262",
                                    "form_id": "9604b3d2-1a0d-44fc-b135-c223d67de7e4"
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
                                    "field_id": "field_24263",
                                    "form_id": "9604b3d2-1a0d-44fc-b135-c223d67de7e4"
                                },
                                "parts": [
                                    {
                                        "partId": "DecimalBox",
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
                                    "field_id": "field_13294",
                                    "form_id": "9604b3d2-1a0d-44fc-b135-c223d67de7e4"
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
                                    "field_id": "field_32277",
                                    "form_id": "9604b3d2-1a0d-44fc-b135-c223d67de7e4"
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
                                    "field_id": "field_7459",
                                    "form_id": "9604b3d2-1a0d-44fc-b135-c223d67de7e4"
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
                                    "field_id": "field_79188",
                                    "form_id": "9604b3d2-1a0d-44fc-b135-c223d67de7e4"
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
                                    "field_id": "field_93000",
                                    "form_id": "9604b3d2-1a0d-44fc-b135-c223d67de7e4"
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