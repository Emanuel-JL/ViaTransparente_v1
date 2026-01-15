{
    "id": "bc5ffc9d-9a43-42c5-993d-3c01d19da56a",
    "name": "social_determina_monto_liquidar_sedatu-taskform.frm",
    "model": {
        "taskName": "FIFONAFE Determina el monto por liquidar",
        "processId": "Social_In_Out.Social",
        "name": "task",
        "properties": [],
        "formModelType": "org.kie.workbench.common.forms.jbpm.model.authoring.task.TaskFormModel"
    },
    "fields": [
        {
            "maxLength": 1000,
            "placeHolder": "",
            "id": "field_78275",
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
            "placeHolder": "",
            "id": "field_23908",
            "name": "fec_publ_en_DOf",
            "label": "Fecha de publicación en el DOF ",
            "required": false,
            "readOnly": true,
            "validateOnChange": true,
            "helpMessage": "",
            "binding": "fec_publ_en_DOf",
            "standaloneClassName": "java.util.Date",
            "code": "DatePicker",
            "serializedFieldClassName": "org.kie.workbench.common.forms.fields.shared.fieldTypes.basic.datePicker.definition.DatePickerFieldDefinition",
            "showTime": true
        },
        {
            "maxLength": 1000,
            "placeHolder": "",
            "id": "field_93177",
            "name": "sp_determina_monto_por_liquidar",
            "label": "Nombre del servidor público que determina el monto por liquidar",
            "required": true,
            "readOnly": false,
            "validateOnChange": true,
            "helpMessage": "",
            "binding": "sp_determina_monto_por_liquidar",
            "standaloneClassName": "java.lang.String",
            "code": "TextBox",
            "serializedFieldClassName": "org.kie.workbench.common.forms.fields.shared.fieldTypes.basic.textBox.definition.TextBoxFieldDefinition"
        },
        {
            "placeHolder": "",
            "id": "field_49395",
            "name": "fec_determinacion_monto_por_liquidar",
            "label": "Fecha de la determinación del monto por liquidar",
            "required": true,
            "readOnly": false,
            "validateOnChange": true,
            "helpMessage": "",
            "binding": "fec_determinacion_monto_por_liquidar",
            "standaloneClassName": "java.util.Date",
            "code": "DatePicker",
            "serializedFieldClassName": "org.kie.workbench.common.forms.fields.shared.fieldTypes.basic.datePicker.definition.DatePickerFieldDefinition",
            "showTime": true
        },
        {
            "maxLength": 1000,
            "placeHolder": "",
            "id": "field_49144",
            "name": "monto_total_pago",
            "label": "Monto total a pagar",
            "required": true,
            "readOnly": false,
            "validateOnChange": true,
            "helpMessage": "",
            "binding": "monto_total_pago",
            "standaloneClassName": "java.lang.Double",
            "code": "DecimalBox",
            "serializedFieldClassName": "org.kie.workbench.common.forms.fields.shared.fieldTypes.basic.decimalBox.definition.DecimalBoxFieldDefinition"
        },
        {
            "maxLength": 1000,
            "placeHolder": "",
            "id": "field_9593",
            "name": "monto_total_pagado_anterioridad",
            "label": "Monto total pagado con anterioridad ",
            "required": true,
            "readOnly": false,
            "validateOnChange": true,
            "helpMessage": "",
            "binding": "monto_total_pagado_anterioridad",
            "standaloneClassName": "java.lang.Double",
            "code": "DecimalBox",
            "serializedFieldClassName": "org.kie.workbench.common.forms.fields.shared.fieldTypes.basic.decimalBox.definition.DecimalBoxFieldDefinition"
        },
        {
            "maxLength": 1000,
            "placeHolder": "",
            "id": "field_81863",
            "name": "monto_pendiente_pago",
            "label": "Monto pendiente de pago",
            "required": true,
            "readOnly": false,
            "validateOnChange": true,
            "helpMessage": "",
            "binding": "monto_pendiente_pago",
            "standaloneClassName": "java.lang.Double",
            "code": "DecimalBox",
            "serializedFieldClassName": "org.kie.workbench.common.forms.fields.shared.fieldTypes.basic.decimalBox.definition.DecimalBoxFieldDefinition"
        },
        {
            "placeHolder": "",
            "id": "field_1364",
            "name": "hay_monto_por_liquidar",
            "label": "¿Hay monto por Liquidar?",
            "required": true,
            "readOnly": false,
            "validateOnChange": true,
            "helpMessage": "Si hay monto por liquidar seleccione la casilla, en caso contrario deje la casilla en blanco",
            "binding": "hay_monto_por_liquidar",
            "standaloneClassName": "java.lang.Boolean",
            "code": "CheckBox",
            "serializedFieldClassName": "org.kie.workbench.common.forms.fields.shared.fieldTypes.basic.checkBox.definition.CheckBoxFieldDefinition"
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
                                    "field_id": "field_78275",
                                    "form_id": "bc5ffc9d-9a43-42c5-993d-3c01d19da56a"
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
                                    "field_id": "field_23908",
                                    "form_id": "bc5ffc9d-9a43-42c5-993d-3c01d19da56a"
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
                                    "field_id": "field_93177",
                                    "form_id": "bc5ffc9d-9a43-42c5-993d-3c01d19da56a"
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
                                    "field_id": "field_49395",
                                    "form_id": "bc5ffc9d-9a43-42c5-993d-3c01d19da56a"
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
                                    "field_id": "field_49144",
                                    "form_id": "bc5ffc9d-9a43-42c5-993d-3c01d19da56a"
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
                                    "field_id": "field_9593",
                                    "form_id": "bc5ffc9d-9a43-42c5-993d-3c01d19da56a"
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
                                    "field_id": "field_81863",
                                    "form_id": "bc5ffc9d-9a43-42c5-993d-3c01d19da56a"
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
                                    "field_id": "field_1364",
                                    "form_id": "bc5ffc9d-9a43-42c5-993d-3c01d19da56a"
                                },
                                "parts": [
                                    {
                                        "partId": "CheckBox",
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