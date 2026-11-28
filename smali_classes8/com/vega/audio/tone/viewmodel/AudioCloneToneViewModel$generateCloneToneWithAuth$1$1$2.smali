.class public final Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$generateCloneToneWithAuth$1$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$generateCloneToneWithAuth$1$1$2$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/clipflow/swig/ClipFlowTaskEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

.field public final synthetic f:Lcom/vega/audio/songclone/ClipflowSongCloneVerifyRegisterTask;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;Lcom/vega/audio/songclone/ClipflowSongCloneVerifyRegisterTask;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$generateCloneToneWithAuth$1$1$2;->e:Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    iput-object p2, p0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$generateCloneToneWithAuth$1$1$2;->f:Lcom/vega/audio/songclone/ClipflowSongCloneVerifyRegisterTask;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v5, p1

    check-cast v5, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;

    invoke-virtual {v5}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->d()Lcom/vega/clipflow/swig/ClipFlowEventType;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v1, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$generateCloneToneWithAuth$1$1$2$WhenMappings;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v6, 0x1

    move-object/from16 v3, p0

    if-eq v0, v6, :cond_9

    const/4 v4, 0x2

    if-eq v0, v4, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->g()Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$generateCloneToneWithAuth$1$1$2$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v2, 0x0

    if-eq v0, v6, :cond_7

    if-eq v0, v4, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v5}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->e()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v1

    iget-object v0, v3, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$generateCloneToneWithAuth$1$1$2;->f:Lcom/vega/audio/songclone/ClipflowSongCloneVerifyRegisterTask;

    invoke-static {v1, v0}, Lcom/vega/clipflow/ClipflowExtendKt;->f(Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;Lcom/vega/clipflow/ClipflowTask;)Lcom/vega/clipflow/ClipflowNode;

    iget-object v1, v3, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$generateCloneToneWithAuth$1$1$2;->f:Lcom/vega/audio/songclone/ClipflowSongCloneVerifyRegisterTask;

    const-string v0, "remote_task"

    invoke-virtual {v1, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/clipflow/RemoteTaskNode$Output;

    if-nez v0, :cond_5

    move-object v1, v2

    :cond_5
    check-cast v1, Lcom/vega/clipflow/RemoteTaskNode$Output;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/clipflow/RemoteTaskNode$Output;->getTaskResponse()Lcom/vega/middlebridge/swig/RemoteTaskResponse;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->f()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/service/audio/data/SingCloneToneResultPayload;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/service/audio/data/SingCloneToneResultPayload;

    iget-object v2, v3, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$generateCloneToneWithAuth$1$1$2;->e:Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    invoke-virtual {v4}, Lcom/service/audio/data/SingCloneToneResultPayload;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;->j:Ljava/lang/String;

    iget-object v0, v3, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$generateCloneToneWithAuth$1$1$2;->e:Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v3, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$generateCloneToneWithAuth$1$1$2;->e:Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    iget-object v1, v0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;->g:Ljava/util/ArrayList;

    invoke-virtual {v4}, Lcom/service/audio/data/SingCloneToneResultPayload;->c()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v3, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$generateCloneToneWithAuth$1$1$2;->e:Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    new-instance v5, Lcom/vega/audio/tone/viewmodel/CloneProcessState;

    sget-object v6, Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;->f:Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual {v4}, Lcom/service/audio/data/SingCloneToneResultPayload;->b()Ljava/lang/String;

    move-result-object v9

    const-wide/16 v12, 0x0

    const/16 v18, 0x7f6

    move-object v10, v8

    move-object v11, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    invoke-direct/range {v5 .. v18}, Lcom/vega/audio/tone/viewmodel/CloneProcessState;-><init>(Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/clonetone/ICloneTone$FailType;JLjava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/clonetone/RequestParam;Lcom/vega/clipflow/ClipflowTaskParam;I)V

    invoke-virtual {v0, v5}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v5}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->e()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v1

    iget-object v0, v3, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$generateCloneToneWithAuth$1$1$2;->f:Lcom/vega/audio/songclone/ClipflowSongCloneVerifyRegisterTask;

    invoke-static {v1, v0}, Lcom/vega/clipflow/ClipflowExtendKt;->f(Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;Lcom/vega/clipflow/ClipflowTask;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowNode;->l()Ljava/lang/String;

    move-result-object v2

    :cond_8
    invoke-virtual {v5}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->e()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->b()I

    move-result v1

    iget-object v0, v3, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$generateCloneToneWithAuth$1$1$2;->e:Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;->z6(ILjava/lang/String;)Lcom/vega/edit/base/clonetone/ICloneTone$FailType;

    move-result-object v7

    iget-object v0, v3, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$generateCloneToneWithAuth$1$1$2;->e:Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/audio/tone/viewmodel/CloneProcessState;

    sget-object v2, Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;->e:Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v8, 0x0

    const/16 v14, 0x7de

    move-object v5, v4

    move-object v6, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    invoke-direct/range {v1 .. v14}, Lcom/vega/audio/tone/viewmodel/CloneProcessState;-><init>(Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/clonetone/ICloneTone$FailType;JLjava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/clonetone/RequestParam;Lcom/vega/clipflow/ClipflowTaskParam;I)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_9
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "progress:"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->f()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "xcynice"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$generateCloneToneWithAuth$1$1$2;->e:Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    iget-object v4, v0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    new-instance v6, Lcom/vega/audio/tone/viewmodel/CloneProcessState;

    sget-object v7, Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;->c:Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;

    invoke-virtual {v5}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->f()D

    move-result-wide v2

    const/16 v0, 0x64

    int-to-double v0, v0

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(D)I

    move-result v8

    const/4 v9, 0x0

    const-wide/16 v13, 0x0

    const/16 v19, 0x7fc

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    invoke-direct/range {v6 .. v19}, Lcom/vega/audio/tone/viewmodel/CloneProcessState;-><init>(Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/clonetone/ICloneTone$FailType;JLjava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/clonetone/RequestParam;Lcom/vega/clipflow/ClipflowTaskParam;I)V

    invoke-virtual {v4, v6}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto/16 :goto_0
.end method
