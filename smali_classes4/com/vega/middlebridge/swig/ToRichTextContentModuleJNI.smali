.class public Lcom/vega/middlebridge/swig/ToRichTextContentModuleJNI;
.super Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    :try_start_0
    const-string v0, "middle-bridge"

    invoke-static {v0}, Lcom/GlobalProxyLancet;->com_vega_launcher_lancet_SoLoadLancet_loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final native ToRichTextContentReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native ToRichTextContentReqStruct_effect_param_get(JLcom/vega/middlebridge/swig/ToRichTextContentReqStruct;)J
.end method

.method public static final native ToRichTextContentReqStruct_effect_param_set(JLcom/vega/middlebridge/swig/ToRichTextContentReqStruct;JLcom/vega/middlebridge/swig/MaterialEffectParam;)V
.end method

.method public static final native ToRichTextContentReqStruct_material_param_get(JLcom/vega/middlebridge/swig/ToRichTextContentReqStruct;)J
.end method

.method public static final native ToRichTextContentReqStruct_material_param_set(JLcom/vega/middlebridge/swig/ToRichTextContentReqStruct;JLcom/vega/middlebridge/swig/TextMaterialParam;)V
.end method

.method public static final native ToRichTextContentRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native ToRichTextContentRespStruct_content_get(JLcom/vega/middlebridge/swig/ToRichTextContentRespStruct;)Ljava/lang/String;
.end method

.method public static final native ToRichTextContentRespStruct_content_set(JLcom/vega/middlebridge/swig/ToRichTextContentRespStruct;Ljava/lang/String;)V
.end method

.method public static final native delete_ToRichTextContentReqStruct(J)V
.end method

.method public static final native delete_ToRichTextContentRespStruct(J)V
.end method

.method public static final native kToRichTextContent_get()Ljava/lang/String;
.end method

.method public static final native new_ToRichTextContentReqStruct()J
.end method

.method public static final native new_ToRichTextContentRespStruct()J
.end method
