.class public final Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowTaskService$executeReRegisterTask$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowTaskService;->c(Landroidx/lifecycle/LifecycleOwner;Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneSwitchModelRegisterTask$Param;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function5<",
        "Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneSwitchModelRegisterTask;",
        "Ljava/lang/String;",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowTaskService;

.field public final synthetic g:Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneSwitchModelRegisterTask$Param;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowTaskService;Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneSwitchModelRegisterTask$Param;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowResult;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowTaskService;",
            "Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneSwitchModelRegisterTask$Param;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowTaskService$executeReRegisterTask$1;->e:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowTaskService$executeReRegisterTask$1;->f:Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowTaskService;

    iput-object p3, p0, Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowTaskService$executeReRegisterTask$1;->g:Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneSwitchModelRegisterTask$Param;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object/from16 v8, p5

    move-object/from16 v7, p4

    check-cast p1, Lcom/vega/clipflow/ClipflowNodeOwner;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v6

    check-cast v7, Ljava/lang/String;

    check-cast v8, Ljava/lang/String;

    const-string v10, ""

    invoke-static {p1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "voice_clone_switch_model_register_request"

    invoke-virtual {p1, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Lcom/vega/clipflow/RemoteTaskNode$Output;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    move-object v2, v0

    :cond_0
    check-cast v2, Lcom/vega/clipflow/RemoteTaskNode$Output;

    iget-object v1, p0, Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowTaskService$executeReRegisterTask$1;->e:Lkotlin/jvm/functions/Function1;

    new-instance v3, Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowResult$Fail;

    sget-object v0, Lcom/vega/clipflow/RemoteTaskNode;->G:Lcom/vega/clipflow/RemoteTaskNode$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/clipflow/RemoteTaskNode;->H:Ljava/lang/String;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "CloneToneParseResultNode"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    const/4 v4, 0x1

    :goto_0
    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowTaskService$executeReRegisterTask$1;->f:Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowTaskService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, p2}, Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowTaskService;->g(ILjava/lang/String;)Lcom/vega/edit/base/clonetone/ICloneTone$FailType;

    move-result-object v5

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowTaskService$executeReRegisterTask$1;->g:Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneSwitchModelRegisterTask$Param;

    iget-object v9, v0, Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneSwitchModelRegisterTask$Param;->a:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/vega/clipflow/RemoteTaskNode$Output;->getTaskResponse()Lcom/vega/middlebridge/swig/RemoteTaskResponse;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->g()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowTaskService$executeReRegisterTask$1;->g:Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneSwitchModelRegisterTask$Param;

    iget-object v11, v0, Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneSwitchModelRegisterTask$Param;->d:Ljava/lang/String;

    invoke-direct/range {v3 .. v11}, Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowResult$Fail;-><init>(ZLcom/vega/edit/base/clonetone/ICloneTone$FailType;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v10, v0

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    goto :goto_0
.end method
