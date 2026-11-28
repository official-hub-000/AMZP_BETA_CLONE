.class public Lcom/vega/middlebridge/swig/UpdateMusicAndZipTemplateModuleJNI;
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

.method public static final native UpdateMusicAndZipTemplateReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native UpdateMusicAndZipTemplateReqStruct_audioParam_get(JLcom/vega/middlebridge/swig/UpdateMusicAndZipTemplateReqStruct;)J
.end method

.method public static final native UpdateMusicAndZipTemplateReqStruct_audioParam_set(JLcom/vega/middlebridge/swig/UpdateMusicAndZipTemplateReqStruct;JLcom/vega/middlebridge/swig/AddAudioParam;)V
.end method

.method public static final native UpdateMusicAndZipTemplateReqStruct_target_workspace_path_get(JLcom/vega/middlebridge/swig/UpdateMusicAndZipTemplateReqStruct;)Ljava/lang/String;
.end method

.method public static final native UpdateMusicAndZipTemplateReqStruct_target_workspace_path_set(JLcom/vega/middlebridge/swig/UpdateMusicAndZipTemplateReqStruct;Ljava/lang/String;)V
.end method

.method public static final native UpdateMusicAndZipTemplateReqStruct_target_zip_path_get(JLcom/vega/middlebridge/swig/UpdateMusicAndZipTemplateReqStruct;)Ljava/lang/String;
.end method

.method public static final native UpdateMusicAndZipTemplateReqStruct_target_zip_path_set(JLcom/vega/middlebridge/swig/UpdateMusicAndZipTemplateReqStruct;Ljava/lang/String;)V
.end method

.method public static final native UpdateMusicAndZipTemplateRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native UpdateMusicAndZipTemplateRespStruct_zip_path_get(JLcom/vega/middlebridge/swig/UpdateMusicAndZipTemplateRespStruct;)Ljava/lang/String;
.end method

.method public static final native UpdateMusicAndZipTemplateRespStruct_zip_path_set(JLcom/vega/middlebridge/swig/UpdateMusicAndZipTemplateRespStruct;Ljava/lang/String;)V
.end method

.method public static final native delete_UpdateMusicAndZipTemplateReqStruct(J)V
.end method

.method public static final native delete_UpdateMusicAndZipTemplateRespStruct(J)V
.end method

.method public static final native kUpdateMusicAndZipTemplate_get()Ljava/lang/String;
.end method

.method public static final native new_UpdateMusicAndZipTemplateReqStruct()J
.end method

.method public static final native new_UpdateMusicAndZipTemplateRespStruct()J
.end method
