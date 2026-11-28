.class public Lcom/vega/middlebridge/swig/RemoveAudioBeatParamModuleJNI;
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

.method public static final native RemoveAudioBeatParam_SWIGUpcast(J)J
.end method

.method public static final native RemoveAudioBeatParam_remove_ai_beats_get(JLcom/vega/middlebridge/swig/RemoveAudioBeatParam;)Z
.end method

.method public static final native RemoveAudioBeatParam_remove_ai_beats_set(JLcom/vega/middlebridge/swig/RemoveAudioBeatParam;Z)V
.end method

.method public static final native RemoveAudioBeatParam_remove_all_beats_get(JLcom/vega/middlebridge/swig/RemoveAudioBeatParam;)Z
.end method

.method public static final native RemoveAudioBeatParam_remove_all_beats_set(JLcom/vega/middlebridge/swig/RemoveAudioBeatParam;Z)V
.end method

.method public static final native RemoveAudioBeatParam_removed_beats_get(JLcom/vega/middlebridge/swig/RemoveAudioBeatParam;)J
.end method

.method public static final native RemoveAudioBeatParam_removed_beats_set(JLcom/vega/middlebridge/swig/RemoveAudioBeatParam;JLcom/vega/middlebridge/swig/VectorOfLongLong;)V
.end method

.method public static final native RemoveAudioBeatParam_segment_id_get(JLcom/vega/middlebridge/swig/RemoveAudioBeatParam;)Ljava/lang/String;
.end method

.method public static final native RemoveAudioBeatParam_segment_id_set(JLcom/vega/middlebridge/swig/RemoveAudioBeatParam;Ljava/lang/String;)V
.end method

.method public static final native delete_RemoveAudioBeatParam(J)V
.end method

.method public static final native new_RemoveAudioBeatParam()J
.end method
