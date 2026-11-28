.class public Lcom/vega/middlebridge/swig/CocreateModuleJNI;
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

.method public static final native AttachmentCocreateControl_Deserialize(JLcom/vega/middlebridge/swig/AttachmentCocreateControl;)V
.end method

.method public static final native AttachmentCocreateControl_GetFileName(JLcom/vega/middlebridge/swig/AttachmentCocreateControl;)Ljava/lang/String;
.end method

.method public static final native AttachmentCocreateControl_GetJsonKey(JLcom/vega/middlebridge/swig/AttachmentCocreateControl;)Ljava/lang/String;
.end method

.method public static final native AttachmentCocreateControl_GetRoomID(JLcom/vega/middlebridge/swig/AttachmentCocreateControl;)Ljava/lang/String;
.end method

.method public static final native AttachmentCocreateControl_Serialize(JLcom/vega/middlebridge/swig/AttachmentCocreateControl;)V
.end method

.method public static final native AttachmentCocreateControl_SetRoomID(JLcom/vega/middlebridge/swig/AttachmentCocreateControl;Ljava/lang/String;)V
.end method

.method public static final native AttachmentCocreateControl_SetWorkspace(JLcom/vega/middlebridge/swig/AttachmentCocreateControl;Ljava/lang/String;)V
.end method

.method public static final native AttachmentCocreateControl_ShareAttachment(JLcom/vega/middlebridge/swig/AttachmentCocreateControl;J)Z
.end method

.method public static final native delete_AttachmentCocreateControl(J)V
.end method

.method public static final native new_AttachmentCocreateControl()J
.end method
