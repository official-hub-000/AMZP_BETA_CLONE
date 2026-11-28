.class public Lcom/vega/middlebridge/swig/ChangeAiMusicMvTemplateModuleJNI;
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

.method public static final native ChangeAiMusicMvTemplateReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native ChangeAiMusicMvTemplateReqStruct_params_get(JLcom/vega/middlebridge/swig/ChangeAiMusicMvTemplateReqStruct;)J
.end method

.method public static final native ChangeAiMusicMvTemplateReqStruct_params_set(JLcom/vega/middlebridge/swig/ChangeAiMusicMvTemplateReqStruct;JLcom/vega/middlebridge/swig/ChangeAiMusicMvTemplateParams;)V
.end method

.method public static final native ChangeAiMusicMvTemplateRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native ChangeAiMusicMvTemplateRespStruct_success_get(JLcom/vega/middlebridge/swig/ChangeAiMusicMvTemplateRespStruct;)Z
.end method

.method public static final native ChangeAiMusicMvTemplateRespStruct_success_set(JLcom/vega/middlebridge/swig/ChangeAiMusicMvTemplateRespStruct;Z)V
.end method

.method public static final native delete_ChangeAiMusicMvTemplateReqStruct(J)V
.end method

.method public static final native delete_ChangeAiMusicMvTemplateRespStruct(J)V
.end method

.method public static final native kChangeAiMusicMvTemplate_get()Ljava/lang/String;
.end method

.method public static final native new_ChangeAiMusicMvTemplateReqStruct()J
.end method

.method public static final native new_ChangeAiMusicMvTemplateRespStruct()J
.end method
