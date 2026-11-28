.class public Lcom/vega/middlebridge/swig/RemoveTagForWordsModuleJNI;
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

.method public static final native RemoveTagForWordsReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native RemoveTagForWordsReqStruct_word_ids_get(JLcom/vega/middlebridge/swig/RemoveTagForWordsReqStruct;)J
.end method

.method public static final native RemoveTagForWordsReqStruct_word_ids_set(JLcom/vega/middlebridge/swig/RemoveTagForWordsReqStruct;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native RemoveTagForWordsReqStruct_word_tag_get(JLcom/vega/middlebridge/swig/RemoveTagForWordsReqStruct;)I
.end method

.method public static final native RemoveTagForWordsReqStruct_word_tag_set(JLcom/vega/middlebridge/swig/RemoveTagForWordsReqStruct;I)V
.end method

.method public static final native RemoveTagForWordsRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_RemoveTagForWordsReqStruct(J)V
.end method

.method public static final native delete_RemoveTagForWordsRespStruct(J)V
.end method

.method public static final native kRemoveTagForWords_get()Ljava/lang/String;
.end method

.method public static final native new_RemoveTagForWordsReqStruct()J
.end method

.method public static final native new_RemoveTagForWordsRespStruct()J
.end method
