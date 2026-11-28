.class public final Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneContributeRegisterTask$nodes$9;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "Lcom/vega/clipflow/NodeResult<",
        "*>;>;",
        "Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneParseResultNode$Input;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneContributeRegisterTask$nodes$9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneContributeRegisterTask$nodes$9;

    invoke-direct {v0}, Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneContributeRegisterTask$nodes$9;-><init>()V

    sput-object v0, Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneContributeRegisterTask$nodes$9;->e:Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneContributeRegisterTask$nodes$9;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/util/List;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v0, v6, Lcom/vega/audio/tone/clonetone/clipflow/node/contribute/CloneToneMergeAudioListNode$Output;

    if-nez v0, :cond_3

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/clipflow/NodeResult;

    iget-object v6, v0, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v0, v6, Lcom/vega/audio/tone/clonetone/clipflow/node/contribute/CloneToneMergeAudioListNode$Output;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    if-eqz v6, :cond_1

    if-eqz v6, :cond_c

    check-cast v6, Lcom/vega/audio/tone/clonetone/clipflow/node/contribute/CloneToneMergeAudioListNode$Output;

    goto :goto_1

    :cond_3
    if-eqz v6, :cond_0

    :goto_1
    if-eqz v6, :cond_11

    check-cast v6, Lcom/vega/audio/tone/clonetone/clipflow/node/contribute/CloneToneMergeAudioListNode$Output;

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v0, v5, Lcom/vega/clipflow/RemoteTaskNode$Output;

    if-nez v0, :cond_7

    :cond_4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/clipflow/NodeResult;

    iget-object v5, v0, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v0, v5, Lcom/vega/clipflow/RemoteTaskNode$Output;

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    if-eqz v5, :cond_5

    if-eqz v5, :cond_d

    check-cast v5, Lcom/vega/clipflow/RemoteTaskNode$Output;

    goto :goto_3

    :cond_7
    if-eqz v5, :cond_4

    :goto_3
    if-eqz v5, :cond_10

    check-cast v5, Lcom/vega/clipflow/RemoteTaskNode$Output;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v0, v1, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneLanguageDetectNode$Output;

    if-nez v0, :cond_b

    :cond_8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/clipflow/NodeResult;

    iget-object v1, v0, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v0, v1, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneLanguageDetectNode$Output;

    if-nez v0, :cond_a

    goto :goto_4

    :cond_a
    if-eqz v1, :cond_9

    if-eqz v1, :cond_e

    check-cast v1, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneLanguageDetectNode$Output;

    goto :goto_5

    :cond_b
    if-eqz v1, :cond_8

    :goto_5
    if-eqz v1, :cond_f

    check-cast v1, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneLanguageDetectNode$Output;

    invoke-virtual {v5}, Lcom/vega/clipflow/RemoteTaskNode$Output;->getTaskResponse()Lcom/vega/middlebridge/swig/RemoteTaskResponse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->g()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v1, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneLanguageDetectNode$Output;->a:Ljava/lang/String;

    iget-object v2, v6, Lcom/vega/audio/tone/clonetone/clipflow/node/contribute/CloneToneMergeAudioListNode$Output;->b:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/vega/clipflow/RemoteTaskNode$Output;->getTaskResponse()Lcom/vega/middlebridge/swig/RemoteTaskResponse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->f()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneParseResultNode$Input;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v3, v2, v1, v4}, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneParseResultNode$Input;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_c
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.audio.tone.clonetone.clipflow.node.contribute.CloneToneMergeAudioListNode.Output"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.clipflow.RemoteTaskNode.Output"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.audio.tone.clonetone.clipflow.node.CloneToneLanguageDetectNode.Output"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneLanguageDetectNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1

    :cond_10
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/clipflow/RemoteTaskNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1

    :cond_11
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/audio/tone/clonetone/clipflow/node/contribute/CloneToneMergeAudioListNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1
.end method
