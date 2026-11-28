.class public final Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneContributeRegisterTask$nodes$8;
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
        "Lcom/vega/middlebridge/swig/RemoteTaskRequest;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneContributeRegisterTask$Param;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneContributeRegisterTask$Param;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneContributeRegisterTask$nodes$8;->e:Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneContributeRegisterTask$Param;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v3, p1

    check-cast v3, Ljava/util/List;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v1, v5, Lcom/vega/audio/tone/clonetone/clipflow/node/contribute/CloneToneMergeAudioListNode$Output;

    if-nez v1, :cond_3

    :cond_0
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/clipflow/NodeResult;

    iget-object v5, v1, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v1, v5, Lcom/vega/audio/tone/clonetone/clipflow/node/contribute/CloneToneMergeAudioListNode$Output;

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    if-eqz v5, :cond_1

    if-eqz v5, :cond_d

    check-cast v5, Lcom/vega/audio/tone/clonetone/clipflow/node/contribute/CloneToneMergeAudioListNode$Output;

    goto :goto_1

    :cond_3
    if-eqz v5, :cond_0

    :goto_1
    if-eqz v5, :cond_12

    check-cast v5, Lcom/vega/audio/tone/clonetone/clipflow/node/contribute/CloneToneMergeAudioListNode$Output;

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v1, v4, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneLanguageDetectNode$Output;

    if-nez v1, :cond_7

    :cond_4
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/clipflow/NodeResult;

    iget-object v4, v1, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v1, v4, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneLanguageDetectNode$Output;

    if-nez v1, :cond_6

    goto :goto_2

    :cond_6
    if-eqz v4, :cond_5

    if-eqz v4, :cond_e

    check-cast v4, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneLanguageDetectNode$Output;

    goto :goto_3

    :cond_7
    if-eqz v4, :cond_4

    :goto_3
    if-eqz v4, :cond_11

    check-cast v4, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneLanguageDetectNode$Output;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v1, v2, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneModelDetectNode$Output;

    if-nez v1, :cond_b

    :cond_8
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/clipflow/NodeResult;

    iget-object v2, v1, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v1, v2, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneModelDetectNode$Output;

    if-nez v1, :cond_a

    goto :goto_4

    :cond_a
    if-eqz v2, :cond_9

    if-eqz v2, :cond_f

    check-cast v2, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneModelDetectNode$Output;

    goto :goto_5

    :cond_b
    if-eqz v2, :cond_8

    :goto_5
    if-eqz v2, :cond_10

    check-cast v2, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneModelDetectNode$Output;

    new-instance v24, Lcom/service/audio/data/CloneTonePayload;

    const/4 v10, 0x0

    iget-object v6, v4, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneLanguageDetectNode$Output;->c:Ljava/lang/String;

    iget-object v8, v4, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneLanguageDetectNode$Output;->a:Ljava/lang/String;

    iget-object v9, v5, Lcom/vega/audio/tone/clonetone/clipflow/node/contribute/CloneToneMergeAudioListNode$Output;->b:Ljava/lang/String;

    iget-object v11, v4, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneLanguageDetectNode$Output;->b:Ljava/lang/String;

    sget-object v1, Lcom/vega/audio/tone/clonetone/clipflow/task/VoiceCloneTaskConstants;->a:Lcom/vega/audio/tone/clonetone/clipflow/task/VoiceCloneTaskConstants;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/audio/tone/clonetone/clipflow/task/VoiceCloneTaskConstants;->l:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    sget-object v1, Lcom/vega/audio/tone/clonetone/clipflow/task/VoiceCloneTaskConstants;->m:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    iget-object v2, v2, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneModelDetectNode$Output;->a:Ljava/lang/String;

    move-object/from16 v1, p0

    iget-object v3, v1, Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneContributeRegisterTask$nodes$8;->e:Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneContributeRegisterTask$Param;

    iget-object v12, v3, Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneContributeRegisterTask$Param;->g:Ljava/util/List;

    const-class v3, Lcom/vega/audio/tone/clonetone/abtest/CloneToneModelAbtestConfig;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v3

    check-cast v3, Lcom/vega/audio/tone/clonetone/abtest/CloneToneModelAbtest;

    invoke-virtual {v3}, Lcom/vega/audio/tone/clonetone/abtest/CloneToneModelAbtest;->b()Ljava/lang/String;

    move-result-object v19

    sget-object v3, Lcom/vega/audio/tone/clonetone/clipflow/task/VoiceCloneTaskConstants;->n:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v20

    new-instance v5, Lcom/service/audio/data/CloneToneRequest;

    const-string v7, ""

    const/4 v13, 0x0

    const v22, 0x9010

    move v14, v13

    move-object/from16 v17, v2

    move-object/from16 v18, v10

    move-object/from16 v21, v10

    move-object/from16 v23, v10

    invoke-direct/range {v5 .. v23}, Lcom/service/audio/data/CloneToneRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v4, Lcom/service/audio/data/CloneToneBabiUtils;->a:Lcom/service/audio/data/CloneToneBabiUtils;

    sget-object v2, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;->a:Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v3, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;->d:I

    const/4 v2, 0x7

    if-ne v3, v2, :cond_c

    const/4 v2, 0x1

    :goto_6
    iget-object v1, v1, Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneContributeRegisterTask$nodes$8;->e:Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneContributeRegisterTask$Param;

    iget-object v1, v1, Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneContributeRegisterTask$Param;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lcom/service/audio/data/CloneToneBabiUtils;->a(Ljava/lang/String;Z)Lcom/service/audio/data/CloneToneBabiParams;

    move-result-object v27

    const/16 v28, 0x1

    move-object/from16 v25, v10

    move-object/from16 v26, v5

    move-object/from16 v29, v10

    invoke-direct/range {v24 .. v29}, Lcom/service/audio/data/CloneTonePayload;-><init>(Ljava/lang/String;Lcom/service/audio/data/CloneToneRequest;Lcom/service/audio/data/CloneToneBabiParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static/range {v24 .. v24}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/vega/middlebridge/swig/RemoteTaskRequest;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/RemoteTaskRequest;-><init>()V

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/RemoteTaskRequest;->b(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/vega/middlebridge/swig/RemoteTaskRequest;->c(Ljava/lang/String;)V

    return-object v1

    :cond_c
    const/4 v2, 0x0

    goto :goto_6

    :cond_d
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.audio.tone.clonetone.clipflow.node.contribute.CloneToneMergeAudioListNode.Output"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.audio.tone.clonetone.clipflow.node.CloneToneLanguageDetectNode.Output"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.audio.tone.clonetone.clipflow.node.CloneToneModelDetectNode.Output"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneModelDetectNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1

    :cond_11
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneLanguageDetectNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1

    :cond_12
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/audio/tone/clonetone/clipflow/node/contribute/CloneToneMergeAudioListNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1
.end method
