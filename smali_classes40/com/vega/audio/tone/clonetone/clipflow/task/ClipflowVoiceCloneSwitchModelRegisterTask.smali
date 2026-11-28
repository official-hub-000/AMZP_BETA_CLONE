.class public final Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneSwitchModelRegisterTask;
.super Lcom/vega/clipflow/ClipflowTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneSwitchModelRegisterTask$Companion;,
        Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneSwitchModelRegisterTask$Param;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowTask<",
        "Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneSwitchModelRegisterTask$Param;",
        "Lcom/vega/clipflow/ClipflowTaskOutputParam;",
        ">;"
    }
.end annotation


# instance fields
.field public final G:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneSwitchModelRegisterTask$Companion;

    invoke-direct {v0}, Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneSwitchModelRegisterTask$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/clipflow/ClipflowTask;-><init>()V

    const-string v0, "ClipflowVoiceCloneSwitchModelRegisterTask"

    iput-object v0, p0, Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneSwitchModelRegisterTask;->G:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final I()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneSwitchModelRegisterTask;->G:Ljava/lang/String;

    return-object v0
.end method

.method public final T(Lcom/vega/clipflow/ClipflowTaskParam;)V
    .locals 5

    check-cast p1, Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneSwitchModelRegisterTask$Param;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->c(Ljava/lang/String;)V

    iget-wide v1, v4, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->c:J

    const/16 v0, 0xb

    invoke-static {v1, v2, v4, v0}, Lcom/vega/middlebridge/swig/RemoteTaskParamModuleJNI;->RemoteTaskNodeParam_type_set(JLcom/vega/middlebridge/swig/RemoteTaskNodeParam;I)V

    invoke-virtual {v4, v3}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->h(Ljava/lang/String;)V

    const-string v0, "clone_tone"

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->f(Ljava/lang/String;)V

    new-instance v3, Lcom/vega/clipflow/RemoteTaskNode;

    const-string v0, "voice_clone_switch_model_register_request"

    invoke-direct {v3, v0, v4}, Lcom/vega/clipflow/RemoteTaskNode;-><init>(Ljava/lang/String;Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;)V

    new-instance v2, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneParseResultNode;

    const-string v0, "voice_clone_switch_model_register_parse_result"

    invoke-direct {v2, v0}, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneParseResultNode;-><init>(Ljava/lang/String;)V

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    iput-wide v0, v3, Lcom/vega/clipflow/ClipflowNode;->h:D

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, v2, Lcom/vega/clipflow/ClipflowNode;->h:D

    invoke-virtual {p0, v3, v2}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    new-instance v0, Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneSwitchModelRegisterTask$nodes$1;

    invoke-direct {v0, p1}, Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneSwitchModelRegisterTask$nodes$1;-><init>(Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneSwitchModelRegisterTask$Param;)V

    iput-object v0, v3, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneSwitchModelRegisterTask$nodes$2;

    invoke-direct {v0, p1}, Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneSwitchModelRegisterTask$nodes$2;-><init>(Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneSwitchModelRegisterTask$Param;)V

    iput-object v0, v2, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    return-void
.end method
