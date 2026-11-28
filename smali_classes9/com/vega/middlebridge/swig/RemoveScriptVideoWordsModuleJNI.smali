.class public Lcom/vega/middlebridge/swig/RemoveScriptVideoWordsModuleJNI;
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

.method public static final native RemoveScriptVideoWordsReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native RemoveScriptVideoWordsReqStruct_call_attachment_change_get(JLcom/vega/middlebridge/swig/RemoveScriptVideoWordsReqStruct;)Z
.end method

.method public static final native RemoveScriptVideoWordsReqStruct_call_attachment_change_set(JLcom/vega/middlebridge/swig/RemoveScriptVideoWordsReqStruct;Z)V
.end method

.method public static final native RemoveScriptVideoWordsReqStruct_remove_empty_part_or_sentence_get(JLcom/vega/middlebridge/swig/RemoveScriptVideoWordsReqStruct;)Z
.end method

.method public static final native RemoveScriptVideoWordsReqStruct_remove_empty_part_or_sentence_set(JLcom/vega/middlebridge/swig/RemoveScriptVideoWordsReqStruct;Z)V
.end method

.method public static final native RemoveScriptVideoWordsReqStruct_word_ids_get(JLcom/vega/middlebridge/swig/RemoveScriptVideoWordsReqStruct;)J
.end method

.method public static final native RemoveScriptVideoWordsReqStruct_word_ids_set(JLcom/vega/middlebridge/swig/RemoveScriptVideoWordsReqStruct;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native RemoveScriptVideoWordsRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_RemoveScriptVideoWordsReqStruct(J)V
.end method

.method public static final native delete_RemoveScriptVideoWordsRespStruct(J)V
.end method

.method public static final native kRemoveScriptVideoWords_get()Ljava/lang/String;
.end method

.method public static final native new_RemoveScriptVideoWordsReqStruct()J
.end method

.method public static final native new_RemoveScriptVideoWordsRespStruct()J
.end method
