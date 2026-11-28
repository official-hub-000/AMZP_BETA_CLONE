.class public final Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository$getLyricAnimEffect$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libeffect.repository.SubtitleLyricAnimEffectRepository$getLyricAnimEffect$2"
    f = "SubtitleLyricAnimEffectRepository.kt"
    i = {
        0x2,
        0x3,
        0x4,
        0x5
    }
    l = {
        0x4a,
        0x4d,
        0x59,
        0x63,
        0x6d,
        0x75
    }
    m = "invokeSuspend"
    n = {
        "category",
        "category",
        "category",
        "category"
    }
    s = {
        "L$0",
        "L$0",
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public r:I

.field public final synthetic s:Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository;

.field public final synthetic t:Lcom/vega/effectplatform/loki/EffectPanel;

.field public final synthetic u:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Z


# direct methods
.method public constructor <init>(Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository;Lcom/vega/effectplatform/loki/EffectPanel;Lkotlin/jvm/functions/Function1;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository;",
            "Lcom/vega/effectplatform/loki/EffectPanel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository$getLyricAnimEffect$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository$getLyricAnimEffect$2;->s:Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository;

    iput-object p2, p0, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository$getLyricAnimEffect$2;->t:Lcom/vega/effectplatform/loki/EffectPanel;

    iput-object p3, p0, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository$getLyricAnimEffect$2;->u:Lkotlin/jvm/functions/Function1;

    iput-boolean p4, p0, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository$getLyricAnimEffect$2;->v:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository$getLyricAnimEffect$2;

    iget-object v1, p0, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository$getLyricAnimEffect$2;->s:Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository;

    iget-object v2, p0, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository$getLyricAnimEffect$2;->t:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v3, p0, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository$getLyricAnimEffect$2;->u:Lkotlin/jvm/functions/Function1;

    iget-boolean v4, p0, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository$getLyricAnimEffect$2;->v:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository$getLyricAnimEffect$2;-><init>(Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository;Lcom/vega/effectplatform/loki/EffectPanel;Lkotlin/jvm/functions/Function1;ZLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v14, p0

    iget v1, v14, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository$getLyricAnimEffect$2;->r:I

    const/4 v6, 0x0

    const/4 v3, 0x1

    packed-switch v1, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, v14, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository$getLyricAnimEffect$2;->s:Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository;

    iget-object v5, v14, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository$getLyricAnimEffect$2;->u:Lkotlin/jvm/functions/Function1;

    monitor-enter v4

    :try_start_0
    iget-object v0, v4, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository;->h:Lcom/vega/libeffect/model/ComposeEffectListState;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/libeffect/model/ComposeEffectListState;->g:Lcom/vega/effectplatform/repository/RepoResult;

    sget-object v0, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    if-eq v1, v0, :cond_1

    if-eqz v5, :cond_0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-object v0

    :cond_1
    if-eqz v5, :cond_2

    :try_start_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    new-instance v5, Lcom/vega/libeffect/model/ComposeEffectListState;

    sget-object v8, Lcom/vega/effectplatform/repository/RepoResult;->c:Lcom/vega/effectplatform/repository/RepoResult;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v12

    const/4 v9, 0x0

    const/16 v7, 0x7c

    move-object v10, v9

    move-object v11, v9

    move v13, v6

    invoke-direct/range {v5 .. v13}, Lcom/vega/libeffect/model/ComposeEffectListState;-><init>(IILcom/vega/effectplatform/repository/RepoResult;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v1, v4, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository;->d:Landroidx/lifecycle/MutableLiveData;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iput-object v5, v4, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository;->h:Lcom/vega/libeffect/model/ComposeEffectListState;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    iget-object v1, v14, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository$getLyricAnimEffect$2;->s:Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository;

    iget-object v0, v14, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository$getLyricAnimEffect$2;->t:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-virtual {v1, v0}, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository;->b(Lcom/vega/effectplatform/loki/EffectPanel;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v14, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository$getLyricAnimEffect$2;->s:Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository;

    iget-object v1, v0, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository;->a:Lcom/vega/libeffect/repository/ResourceRepository;

    iget-object v0, v14, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository$getLyricAnimEffect$2;->t:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    iput v3, v14, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository$getLyricAnimEffect$2;->r:I

    invoke-static {v1, v0, v14}, Lcom/vega/libeffect/repository/ResourceRepository;->d(Lcom/vega/libeffect/repository/ResourceRepository;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :pswitch_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Lcom/vega/libeffect/repository/StateResult;

    goto :goto_0

    :cond_4
    iget-object v0, v14, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository$getLyricAnimEffect$2;->s:Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository;

    iget-object v0, v0, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffectapi/settings/IEffectSettings;

    invoke-interface {v0}, Lcom/vega/libeffectapi/settings/IEffectSettings;->c()Lcom/vega/libeffectapi/settings/TextTemplateMoveToVimoConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libeffectapi/settings/TextTemplateMoveToVimoConfig;->a()Ljava/lang/String;

    move-result-object v17

    iget-object v0, v14, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository$getLyricAnimEffect$2;->s:Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository;

    iget-object v3, v0, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository;->i:Lcom/vega/libeffect/repository/ResourcePoolRepository;

    iget-object v1, v14, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository$getLyricAnimEffect$2;->t:Lcom/vega/effectplatform/loki/EffectPanel;

    const/16 v21, 0x3c

    const/4 v0, 0x2

    iput v0, v14, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository$getLyricAnimEffect$2;->r:I

    move-object v15, v3

    move-object/from16 v16, v1

    move-object/from16 v18, v9

    move/from16 v19, v6

    move-object/from16 v20, v14

    invoke-static/range {v15 .. v21}, Lcom/vega/libeffect/repository/ResourcePoolRepository;->d(Lcom/vega/libeffect/repository/ResourcePoolRepository;Lcom/vega/effectplatform/loki/EffectPanel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2

    :pswitch_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Lcom/vega/libeffect/repository/StateResult;

    :goto_0
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    instance-of v3, v0, Lcom/vega/libeffect/repository/Success;

    if-eqz v3, :cond_7

    check-cast v0, Lcom/vega/libeffect/repository/Success;

    iget-object v3, v0, Lcom/vega/libeffect/repository/Success;->a:Ljava/lang/Object;

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_7

    iget-object v0, v0, Lcom/vega/libeffect/repository/Success;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const-string v4, "SubtitleTemplateEffectRepository"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "category key = "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " name = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v14, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository$getLyricAnimEffect$2;->s:Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository;

    iget-object v0, v14, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository$getLyricAnimEffect$2;->t:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-virtual {v3, v0}, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository;->b(Lcom/vega/effectplatform/loki/EffectPanel;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v14, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository$getLyricAnimEffect$2;->s:Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository;

    iget-object v15, v0, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository;->a:Lcom/vega/libeffect/repository/ResourceRepository;

    iget-object v0, v14, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository$getLyricAnimEffect$2;->t:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v5, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v20

    iget-object v0, v14, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository$getLyricAnimEffect$2;->s:Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository;

    iget v4, v0, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository;->b:I

    iget-object v3, v0, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository;->c:Ljava/lang/String;

    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v22

    iput-object v1, v14, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository$getLyricAnimEffect$2;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v0, 0x3

    iput v0, v14, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository$getLyricAnimEffect$2;->r:I

    move/from16 v16, v6

    move/from16 v17, v4

    move/from16 v18, v6

    move-object/from16 v19, v5

    move-object/from16 v21, v3

    move-object/from16 v23, v14

    invoke-virtual/range {v15 .. v23}, Lcom/vega/libeffect/repository/ResourceRepository;->e(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_9

    return-object v2

    :cond_6
    iget-object v0, v14, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository$getLyricAnimEffect$2;->s:Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository;

    iget-object v3, v0, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository;->i:Lcom/vega/libeffect/repository/ResourcePoolRepository;

    iget-object v4, v14, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository$getLyricAnimEffect$2;->t:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x0

    const/4 v7, 0x0

    iput-object v1, v14, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository$getLyricAnimEffect$2;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v0, 0x4

    iput v0, v14, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository$getLyricAnimEffect$2;->r:I

    const/16 v15, 0x7ff8

    move-object v8, v7

    move v10, v9

    move-object v11, v7

    move v12, v9

    move v13, v9

    invoke-static/range {v3 .. v15}, Lcom/vega/libeffect/repository/ResourcePoolRepository;->f(Lcom/vega/libeffect/repository/ResourcePoolRepository;Lcom/vega/effectplatform/loki/EffectPanel;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libeffect/model/IconLimitModel;Lkotlin/jvm/functions/Function1;ZZLjava/lang/Long;IZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_a

    return-object v2

    :cond_7
    const-string v3, "SubtitleTemplateEffectRepository"

    const-string v0, "getAllCategoriesResources"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v14, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository$getLyricAnimEffect$2;->s:Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository;

    iget-object v0, v14, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository$getLyricAnimEffect$2;->t:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-virtual {v3, v0}, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository;->b(Lcom/vega/effectplatform/loki/EffectPanel;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v3, v14, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository$getLyricAnimEffect$2;->s:Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository;

    iget-object v8, v3, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository;->a:Lcom/vega/libeffect/repository/ResourceRepository;

    iget-object v0, v14, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository$getLyricAnimEffect$2;->t:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v12, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    iget v11, v3, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository;->b:I

    iget-object v13, v3, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository;->c:Ljava/lang/String;

    iput-object v1, v14, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository$getLyricAnimEffect$2;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v0, 0x5

    iput v0, v14, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository$getLyricAnimEffect$2;->r:I

    const/4 v9, 0x0

    move v10, v9

    invoke-virtual/range {v8 .. v14}, Lcom/vega/libeffect/repository/ResourceRepository;->c(IIILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_b

    return-object v2

    :cond_8
    iget-object v0, v14, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository$getLyricAnimEffect$2;->s:Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository;

    iget-object v5, v0, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository;->i:Lcom/vega/libeffect/repository/ResourcePoolRepository;

    iget-object v6, v14, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository$getLyricAnimEffect$2;->t:Lcom/vega/effectplatform/loki/EffectPanel;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v15, 0x1fe

    iput-object v1, v14, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository$getLyricAnimEffect$2;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v0, 0x6

    iput v0, v14, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository$getLyricAnimEffect$2;->r:I

    move v9, v8

    move v10, v8

    move-object v11, v7

    move-object v12, v7

    move v13, v8

    invoke-static/range {v5 .. v15}, Lcom/vega/libeffect/repository/ResourcePoolRepository;->a(Lcom/vega/libeffect/repository/ResourcePoolRepository;Lcom/vega/effectplatform/loki/EffectPanel;Ljava/lang/String;IZZLkotlin/jvm/functions/Function1;Ljava/lang/Long;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_c

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :pswitch_3
    iget-object v1, v14, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository$getLyricAnimEffect$2;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, Lcom/vega/libeffect/repository/StateResult;

    goto :goto_1

    :pswitch_4
    iget-object v1, v14, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository$getLyricAnimEffect$2;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, Lcom/vega/libeffect/repository/StateResult;

    goto :goto_1

    :pswitch_5
    iget-object v1, v14, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository$getLyricAnimEffect$2;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Lcom/vega/libeffect/repository/StateResult;

    goto :goto_1

    :pswitch_6
    iget-object v1, v14, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository$getLyricAnimEffect$2;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Lcom/vega/libeffect/repository/StateResult;

    :goto_1
    instance-of v2, v0, Lcom/vega/libeffect/repository/Success;

    if-eqz v2, :cond_16

    move-object v2, v0

    check-cast v2, Lcom/vega/libeffect/repository/Success;

    iget-object v2, v2, Lcom/vega/libeffect/repository/Success;->a:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/template/CategoryPageModelTemplate;

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/CategoryPageModelTemplate;->getCategoryEffects()Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;

    move-result-object v4

    if-eqz v4, :cond_16

    iget-object v3, v14, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository$getLyricAnimEffect$2;->s:Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository;

    iget-boolean v6, v14, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository$getLyricAnimEffect$2;->v:Z

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/template/CategoryEffectModelTemplate;->getSortingPosition()I

    move-result v2

    iput v2, v3, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository;->b:I

    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/model/CategoryEffectModel;->getVersion()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository;->c:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/template/CategoryEffectModelTemplate;->getEffects()Ljava/util/List;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v4, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    new-instance v15, Lcom/vega/libeffect/model/ComposeEffect;

    const/16 v17, 0x0

    const/16 v21, 0x1ffe

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v16, v4

    invoke-direct/range {v15 .. v21}, Lcom/vega/libeffect/model/ComposeEffect;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v2, 0x0

    invoke-static {v4, v2}, Lcom/vega/effectplatform/loki/EffectExKt;->d(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_11

    const/4 v2, 0x1

    iput-boolean v2, v15, Lcom/vega/libeffect/model/ComposeEffect;->d:Z

    :goto_3
    iget-object v4, v15, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_e

    :cond_d
    const-string v2, "11878"

    :cond_e
    invoke-static {v4, v2}, Lcom/vega/effectplatform/loki/EffectExKt;->s0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    iget-object v4, v15, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_10

    :cond_f
    const-string v2, "Lyric animation effects"

    :cond_10
    invoke-static {v4, v2}, Lcom/vega/effectplatform/loki/EffectExKt;->u0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_11
    iget-object v2, v15, Lcom/vega/libeffect/model/ComposeEffect;->b:Ljava/util/Map;

    invoke-interface {v2, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto :goto_3

    :cond_12
    const-string v4, "SubtitleTemplateEffectRepository"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "effect size = "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    monitor-enter v3

    :try_start_2
    sget-object v7, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    if-eqz v6, :cond_14

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_13
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v1, v1, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v1}, Lcom/vega/effectplatform/loki/EffectExKt;->h0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_13

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_14
    move-object v11, v5

    :cond_15
    const/4 v8, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x7c

    new-instance v4, Lcom/vega/libeffect/model/ComposeEffectListState;

    move-object v9, v8

    move-object v10, v8

    move v12, v5

    invoke-direct/range {v4 .. v12}, Lcom/vega/libeffect/model/ComposeEffectListState;-><init>(IILcom/vega/effectplatform/repository/RepoResult;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v2, v3, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository;->d:Landroidx/lifecycle/MutableLiveData;

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iput-object v4, v3, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository;->h:Lcom/vega/libeffect/model/ComposeEffectListState;

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :goto_5
    monitor-exit v3

    :cond_16
    iget-object v4, v14, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository$getLyricAnimEffect$2;->s:Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository;

    monitor-enter v4

    :try_start_3
    instance-of v1, v0, Lcom/vega/libeffect/repository/Fail;

    if-eqz v1, :cond_17

    new-instance v5, Lcom/vega/libeffect/model/ComposeEffectListState;

    sget-object v8, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x7e

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move v13, v6

    invoke-direct/range {v5 .. v13}, Lcom/vega/libeffect/model/ComposeEffectListState;-><init>(IILcom/vega/effectplatform/repository/RepoResult;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v2, v4, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository;->d:Landroidx/lifecycle/MutableLiveData;

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iput-object v5, v4, Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository;->h:Lcom/vega/libeffect/model/ComposeEffectListState;

    const-string v3, "SubtitleTemplateEffectRepository"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getComposeEffect fail, msg = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v0, Lcom/vega/libeffect/repository/Fail;

    iget-object v0, v0, Lcom/vega/libeffect/repository/Fail;->a:Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_17
    monitor-exit v4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_2
    move-exception v0

    monitor-exit v4

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
