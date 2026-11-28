.class public Lcom/vega/middlebridge/swig/AiEmojiParamModuleJNI;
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

.method public static final native AiEmojiParam_SWIGUpcast(J)J
.end method

.method public static final native AiEmojiParam_animations_get(JLcom/vega/middlebridge/swig/AiEmojiParam;)J
.end method

.method public static final native AiEmojiParam_animations_set(JLcom/vega/middlebridge/swig/AiEmojiParam;JLcom/vega/middlebridge/swig/VectorOfAnimMaterialParam;)V
.end method

.method public static final native AiEmojiParam_position_get(JLcom/vega/middlebridge/swig/AiEmojiParam;)I
.end method

.method public static final native AiEmojiParam_position_set(JLcom/vega/middlebridge/swig/AiEmojiParam;I)V
.end method

.method public static final native AiEmojiParam_size_get(JLcom/vega/middlebridge/swig/AiEmojiParam;)I
.end method

.method public static final native AiEmojiParam_size_set(JLcom/vega/middlebridge/swig/AiEmojiParam;I)V
.end method

.method public static final native AiEmojiParam_sticker_get(JLcom/vega/middlebridge/swig/AiEmojiParam;)J
.end method

.method public static final native AiEmojiParam_sticker_set(JLcom/vega/middlebridge/swig/AiEmojiParam;JLcom/vega/middlebridge/swig/StickerMaterialParam;)V
.end method

.method public static final native AiEmojiParam_visible_get(JLcom/vega/middlebridge/swig/AiEmojiParam;)Z
.end method

.method public static final native AiEmojiParam_visible_set(JLcom/vega/middlebridge/swig/AiEmojiParam;Z)V
.end method

.method public static final native AiEmojiParam_word_id_range_get(JLcom/vega/middlebridge/swig/AiEmojiParam;)J
.end method

.method public static final native AiEmojiParam_word_id_range_set(JLcom/vega/middlebridge/swig/AiEmojiParam;JLcom/vega/middlebridge/swig/VectorOfInt;)V
.end method

.method public static final native delete_AiEmojiParam(J)V
.end method

.method public static final native new_AiEmojiParam()J
.end method
