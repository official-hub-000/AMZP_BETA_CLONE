.class public final Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$startSingToneCloneClipflow$1$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$startSingToneCloneClipflow$1$1$2$WhenMappings;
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

.field public final synthetic f:Lcom/vega/audio/songclone/ClipflowSongCloneRegisterTask;

.field public final synthetic g:Z

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;Lcom/vega/audio/songclone/ClipflowSongCloneRegisterTask;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$startSingToneCloneClipflow$1$1$2;->e:Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    iput-object p2, p0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$startSingToneCloneClipflow$1$1$2;->f:Lcom/vega/audio/songclone/ClipflowSongCloneRegisterTask;

    iput-boolean p3, p0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$startSingToneCloneClipflow$1$1$2;->g:Z

    iput-object p4, p0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$startSingToneCloneClipflow$1$1$2;->h:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$startSingToneCloneClipflow$1$1$2;->i:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$startSingToneCloneClipflow$1$1$2;->j:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v5, p1

    check-cast v5, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;

    invoke-virtual {v5}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->d()Lcom/vega/clipflow/swig/ClipFlowEventType;

    move-result-object v0

    const/4 v2, -0x1

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v1, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$startSingToneCloneClipflow$1$1$2$WhenMappings;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v6, 0x1

    move-object/from16 v1, p0

    if-eq v0, v6, :cond_e

    const/4 v4, 0x2

    if-eq v0, v4, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->g()Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    move-result-object v0

    if-nez v0, :cond_3

    :goto_1
    const-string v7, ""

    const/4 v3, 0x0

    if-eq v2, v6, :cond_7

    if-eq v2, v4, :cond_4

    goto :goto_0

    :cond_3
    sget-object v2, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$startSingToneCloneClipflow$1$1$2$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v2, v0

    goto :goto_1

    :cond_4
    invoke-virtual {v5}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->e()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v2

    iget-object v0, v1, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$startSingToneCloneClipflow$1$1$2;->f:Lcom/vega/audio/songclone/ClipflowSongCloneRegisterTask;

    invoke-static {v2, v0}, Lcom/vega/clipflow/ClipflowExtendKt;->f(Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;Lcom/vega/clipflow/ClipflowTask;)Lcom/vega/clipflow/ClipflowNode;

    iget-object v2, v1, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$startSingToneCloneClipflow$1$1$2;->f:Lcom/vega/audio/songclone/ClipflowSongCloneRegisterTask;

    const-string v0, "remote_task"

    invoke-virtual {v2, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lcom/vega/clipflow/RemoteTaskNode$Output;

    if-nez v0, :cond_5

    move-object v2, v3

    :cond_5
    check-cast v2, Lcom/vega/clipflow/RemoteTaskNode$Output;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/vega/clipflow/RemoteTaskNode$Output;->getTaskResponse()Lcom/vega/middlebridge/swig/RemoteTaskResponse;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->f()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    const-class v0, Lcom/service/audio/data/SingCloneToneResultPayload;

    invoke-virtual {v2, v3, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/service/audio/data/SingCloneToneResultPayload;

    iget-object v2, v1, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$startSingToneCloneClipflow$1$1$2;->e:Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    invoke-virtual {v3}, Lcom/service/audio/data/SingCloneToneResultPayload;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;->j:Ljava/lang/String;

    iget-object v0, v1, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$startSingToneCloneClipflow$1$1$2;->e:Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$startSingToneCloneClipflow$1$1$2;->e:Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    iget-object v2, v0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;->g:Ljava/util/ArrayList;

    invoke-virtual {v3}, Lcom/service/audio/data/SingCloneToneResultPayload;->c()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v1, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$startSingToneCloneClipflow$1$1$2;->e:Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    const-string v1, "sing_voice_change"

    const-string v2, ""

    invoke-virtual {v3}, Lcom/service/audio/data/SingCloneToneResultPayload;->b()Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    const-string v5, ""

    const-string v6, ""

    const-string v7, ""

    const-string v8, ""

    invoke-virtual/range {v0 .. v8}, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;->w6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v5}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->e()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v2

    iget-object v0, v1, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$startSingToneCloneClipflow$1$1$2;->f:Lcom/vega/audio/songclone/ClipflowSongCloneRegisterTask;

    invoke-static {v2, v0}, Lcom/vega/clipflow/ClipflowExtendKt;->f(Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;Lcom/vega/clipflow/ClipflowTask;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowNode;->l()Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-virtual {v5}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->e()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->b()I

    move-result v4

    invoke-virtual {v5}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->e()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->d()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v1, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$startSingToneCloneClipflow$1$1$2;->e:Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/clipflow/RemoteTaskNode;->G:Lcom/vega/clipflow/RemoteTaskNode$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/clipflow/RemoteTaskNode;->H:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x19d50

    if-eq v4, v0, :cond_8

    const v0, 0x19d51

    if-ne v4, v0, :cond_d

    :cond_8
    iget-boolean v0, v1, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$startSingToneCloneClipflow$1$1$2;->g:Z

    if-eqz v0, :cond_d

    iget-object v2, v1, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$startSingToneCloneClipflow$1$1$2;->f:Lcom/vega/audio/songclone/ClipflowSongCloneRegisterTask;

    const-string v0, "upload_audio_file"

    invoke-virtual {v2, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Output;

    if-nez v0, :cond_9

    move-object v2, v3

    :cond_9
    check-cast v2, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Output;

    if-eqz v2, :cond_a

    iget-object v0, v2, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Output;->a:Lcom/ss/bduploader/BDVideoInfo;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    if-nez v0, :cond_b

    :cond_a
    :goto_3
    new-instance v4, Lcom/vega/edit/base/clonetone/RequestParam;

    iget-object v5, v1, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$startSingToneCloneClipflow$1$1$2;->h:Ljava/lang/String;

    iget-object v6, v1, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$startSingToneCloneClipflow$1$1$2;->i:Ljava/lang/String;

    iget-object v8, v1, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$startSingToneCloneClipflow$1$1$2;->j:Ljava/lang/String;

    const-string v9, ""

    sget-object v0, Lcom/service/audio/CloneToneLanguageConfig;->a:Lcom/service/audio/CloneToneLanguageConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/service/audio/CloneToneLanguageConfig;->e()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v16, 0x7c0

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v17, v11

    invoke-direct/range {v4 .. v17}, Lcom/vega/edit/base/clonetone/RequestParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, v1, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$startSingToneCloneClipflow$1$1$2;->e:Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    new-instance v8, Lcom/vega/audio/tone/viewmodel/CloneProcessState;

    sget-object v9, Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;->d:Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;

    const/4 v10, 0x0

    const-wide/16 v15, 0x0

    const/16 v21, 0x5fe

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v4

    move-object/from16 v20, v11

    invoke-direct/range {v8 .. v21}, Lcom/vega/audio/tone/viewmodel/CloneProcessState;-><init>(Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/clonetone/ICloneTone$FailType;JLjava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/clonetone/RequestParam;Lcom/vega/clipflow/ClipflowTaskParam;I)V

    invoke-virtual {v0, v8}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_b
    move-object v7, v0

    goto :goto_3

    :cond_c
    move-object v2, v3

    goto/16 :goto_2

    :cond_d
    iget-object v0, v1, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$startSingToneCloneClipflow$1$1$2;->e:Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2}, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;->z6(ILjava/lang/String;)Lcom/vega/edit/base/clonetone/ICloneTone$FailType;

    move-result-object v3

    iget-object v0, v1, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$startSingToneCloneClipflow$1$1$2;->e:Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    const-string v1, "sing_voice_change"

    const-string v2, ""

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v6, ""

    const-string v7, ""

    const-string v8, ""

    invoke-static/range {v0 .. v8}, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;->s6(Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/clonetone/ICloneTone$FailType;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v5}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->f()D

    iget-object v0, v1, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$startSingToneCloneClipflow$1$1$2;->e:Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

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
