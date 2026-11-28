.class public final Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneVerifyTask$nodes$6;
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
.field public final synthetic e:Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneVerifyTask$Param;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneVerifyTask$Param;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneVerifyTask$nodes$6;->e:Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneVerifyTask$Param;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    const-string v1, ""

    move-object/from16 v0, p1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v24, Lcom/service/audio/data/CloneTonePayload;

    const/4 v10, 0x0

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneVerifyTask$nodes$6;->e:Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneVerifyTask$Param;

    iget-object v6, v2, Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneVerifyTask$Param;->e:Ljava/lang/String;

    iget-object v7, v2, Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneVerifyTask$Param;->d:Ljava/lang/String;

    iget-object v8, v2, Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneVerifyTask$Param;->c:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneVerifyTask$Param;->a()Ljava/lang/String;

    move-result-object v9

    iget-object v2, v0, Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneVerifyTask$nodes$6;->e:Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneVerifyTask$Param;

    iget-object v11, v2, Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneVerifyTask$Param;->f:Ljava/lang/String;

    iget-object v2, v2, Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneVerifyTask$Param;->d:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1

    const/4 v14, 0x1

    :goto_0
    sget-object v2, Lcom/vega/audio/tone/clonetone/clipflow/task/VoiceCloneTaskConstants;->a:Lcom/vega/audio/tone/clonetone/clipflow/task/VoiceCloneTaskConstants;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/audio/tone/clonetone/clipflow/task/VoiceCloneTaskConstants;->k:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    sget-object v2, Lcom/vega/audio/tone/clonetone/clipflow/task/VoiceCloneTaskConstants;->l:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    sget-object v2, Lcom/vega/audio/tone/clonetone/clipflow/task/VoiceCloneTaskConstants;->m:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    iget-object v2, v0, Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneVerifyTask$nodes$6;->e:Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneVerifyTask$Param;

    iget-object v2, v2, Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneVerifyTask$Param;->g:Ljava/lang/String;

    const-class v3, Lcom/vega/audio/tone/clonetone/abtest/CloneToneModelAbtestConfig;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v3

    check-cast v3, Lcom/vega/audio/tone/clonetone/abtest/CloneToneModelAbtest;

    invoke-virtual {v3}, Lcom/vega/audio/tone/clonetone/abtest/CloneToneModelAbtest;->b()Ljava/lang/String;

    move-result-object v19

    new-instance v5, Lcom/service/audio/data/CloneToneRequest;

    const/16 v20, 0x0

    const v22, 0x9050

    move-object v12, v10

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

    if-ne v3, v2, :cond_0

    const/4 v2, 0x1

    :goto_1
    iget-object v0, v0, Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneVerifyTask$nodes$6;->e:Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneVerifyTask$Param;

    iget-object v0, v0, Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneVerifyTask$Param;->h:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/service/audio/data/CloneToneBabiUtils;->a(Ljava/lang/String;Z)Lcom/service/audio/data/CloneToneBabiParams;

    move-result-object v27

    const/16 v28, 0x1

    move-object/from16 v25, v10

    move-object/from16 v26, v5

    move-object/from16 v29, v10

    invoke-direct/range {v24 .. v29}, Lcom/service/audio/data/CloneTonePayload;-><init>(Ljava/lang/String;Lcom/service/audio/data/CloneToneRequest;Lcom/service/audio/data/CloneToneBabiParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static/range {v24 .. v24}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v0, Lcom/vega/middlebridge/swig/RemoteTaskRequest;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/RemoteTaskRequest;-><init>()V

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/RemoteTaskRequest;->b(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/RemoteTaskRequest;->c(Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    const/4 v14, 0x0

    goto/16 :goto_0
.end method
