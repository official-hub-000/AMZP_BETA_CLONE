.class public final Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$waitForGameplay$2;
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
        "Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$GamePlayPrepareResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cutsameedit.biz.aitemplate.utils.GameplayEffectPrepareHelper$waitForGameplay$2"
    f = "GameplayEffectPrepareHelper.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1
    }
    l = {
        0x96,
        0xaa
    }
    m = "invokeSuspend"
    n = {
        "session",
        "draft",
        "requestSet",
        "resultMap",
        "destination$iv$iv",
        "resultMap",
        "start"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$0",
        "J$0"
    }
.end annotation


# instance fields
.field public final synthetic A:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic B:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/cutsameedit/biz/aitemplate/utils/GamePlayInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic C:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:Z

.field public q:Ljava/lang/Object;

.field public r:Lcom/vega/middlebridge/swig/Draft;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:J

.field public x:I

.field public final synthetic y:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

.field public final synthetic z:Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper;


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function3;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;",
            "Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper;",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/cutsameedit/biz/aitemplate/utils/GamePlayInfo;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$waitForGameplay$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$waitForGameplay$2;->y:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$waitForGameplay$2;->z:Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$waitForGameplay$2;->A:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$waitForGameplay$2;->B:Ljava/util/Map;

    iput-object p5, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$waitForGameplay$2;->C:Lkotlin/jvm/functions/Function3;

    iput-object p6, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$waitForGameplay$2;->D:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$waitForGameplay$2;->E:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$waitForGameplay$2;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$waitForGameplay$2;->y:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$waitForGameplay$2;->z:Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper;

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$waitForGameplay$2;->A:Ljava/util/List;

    iget-object v4, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$waitForGameplay$2;->B:Ljava/util/Map;

    iget-object v5, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$waitForGameplay$2;->C:Lkotlin/jvm/functions/Function3;

    iget-object v6, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$waitForGameplay$2;->D:Ljava/lang/String;

    iget-boolean v7, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$waitForGameplay$2;->E:Z

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$waitForGameplay$2;-><init>(Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function3;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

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
    .locals 86

    move-object/from16 v9, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v0, p0

    iget v4, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$waitForGameplay$2;->x:I

    const/4 v1, 0x2

    const/16 v6, 0xa

    const-string v18, "GamePlayEffectPrepareHelper"

    const-string v3, ""

    const/4 v2, 0x1

    if-eqz v4, :cond_6

    if-eq v4, v2, :cond_1d

    if-ne v4, v1, :cond_27

    iget-wide v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$waitForGameplay$2;->w:J

    iget-object v5, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$waitForGameplay$2;->q:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v9, Ljava/util/List;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$waitForGameplay$2;->z:Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object v12, v3

    const/4 v10, 0x1

    const/4 v11, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/cutsameedit/biz/aitemplate/utils/GamePlayKey;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/edit/base/aigeneratedata/Result;

    if-eqz v7, :cond_2

    iget-boolean v4, v7, Lcom/vega/edit/base/aigeneratedata/Result;->a:Z

    const/4 v0, 0x1

    if-ne v4, v0, :cond_2

    sget-object v4, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    iget-object v0, v7, Lcom/vega/edit/base/aigeneratedata/Result;->i:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/FileUtil;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v4, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$PrepareResult;->f:Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$PrepareResult$Companion;

    iget-object v0, v7, Lcom/vega/edit/base/aigeneratedata/Result;->i:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v0}, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$PrepareResult$Companion;->a(Lcom/vega/edit/base/aigeneratedata/Result;Ljava/lang/String;)Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$PrepareResult;

    move-result-object v7

    iget-object v0, v8, Lcom/vega/cutsameedit/biz/aitemplate/utils/GamePlayKey;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GamePlayCacheManager;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/GamePlayCacheManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GamePlayCacheManager;->b:Ljava/util/Map;

    invoke-interface {v0, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v0, v8, Lcom/vega/cutsameedit/biz/aitemplate/utils/GamePlayKey;->i:Ljava/util/List;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    if-eqz v7, :cond_5

    iget-object v0, v7, Lcom/vega/edit/base/aigeneratedata/Result;->b:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    if-eqz v0, :cond_5

    iget v11, v0, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->a:I

    :goto_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_3

    iget-object v0, v7, Lcom/vega/edit/base/aigeneratedata/Result;->b:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->b:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    move-object v0, v3

    :cond_4
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const/4 v10, 0x0

    goto :goto_0

    :cond_5
    const/4 v11, 0x0

    goto :goto_2

    :cond_6
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$waitForGameplay$2;->y:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    invoke-interface {v1}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    if-nez v4, :cond_7

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$GamePlayPrepareResult;

    const/4 v1, 0x0

    const/16 v2, -0x2710

    const-string v3, "session is null"

    const/4 v4, 0x0

    const v16, 0xfff8

    move-object v5, v4

    move v6, v1

    move-object v7, v4

    move v8, v1

    move v9, v1

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move v15, v1

    invoke-direct/range {v0 .. v16}, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$GamePlayPrepareResult;-><init>(ZILjava/lang/String;Ljava/util/Map;Ljava/util/List;ZLjava/util/Map;ZZLjava/util/List;Ljava/util/List;Ljava/util/List;Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$CancelType;Ljava/util/Map;ZI)V

    return-object v0

    :cond_7
    iget-object v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$waitForGameplay$2;->y:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    invoke-interface {v1}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v17

    if-nez v17, :cond_8

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$GamePlayPrepareResult;

    const/4 v1, 0x0

    const/16 v2, -0x2710

    const-string v3, "draft is null"

    const/4 v4, 0x0

    const v16, 0xfff8

    move-object v5, v4

    move v6, v1

    move-object v7, v4

    move v8, v1

    move v9, v1

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move v15, v1

    invoke-direct/range {v0 .. v16}, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$GamePlayPrepareResult;-><init>(ZILjava/lang/String;Ljava/util/Map;Ljava/util/List;ZLjava/util/Map;ZZLjava/util/List;Ljava/util/List;Ljava/util/List;Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$CancelType;Ljava/util/Map;ZI)V

    return-object v0

    :cond_8
    iget-object v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$waitForGameplay$2;->z:Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper;->f(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v10, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$waitForGameplay$2;->z:Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper;

    iget-object v7, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$waitForGameplay$2;->y:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iget-object v9, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$waitForGameplay$2;->A:Ljava/util/List;

    iget-object v12, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$waitForGameplay$2;->B:Ljava/util/Map;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v9, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v11, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v25, 0x0

    const/16 v33, 0x0

    invoke-virtual {v10}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getAiSlot()Lcom/vega/edward/templatecore/editor/draft/AISlot;

    move-result-object v53

    invoke-virtual {v10}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getAigcinfoList()Ljava/util/List;

    move-result-object v9

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v9, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v9, 0x0

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v13, v9, 0x1

    if-gez v9, :cond_9

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_9
    check-cast v6, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;

    invoke-virtual {v10}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getAigcinfoList()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    if-ne v9, v13, :cond_c

    new-array v9, v2, [Ljava/lang/String;

    invoke-virtual {v10}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v12, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cutsameedit/biz/aitemplate/utils/GamePlayInfo;

    if-eqz v2, :cond_a

    iget-object v2, v2, Lcom/vega/cutsameedit/biz/aitemplate/utils/GamePlayInfo;->g:Ljava/lang/String;

    if-nez v2, :cond_b

    :cond_a
    move-object v2, v3

    :cond_b
    aput-object v2, v9, v25

    invoke-static {v9}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v40

    const v51, 0x1ffbff

    move-object/from16 v29, v6

    move-object/from16 v30, v20

    move-object/from16 v31, v20

    move/from16 v32, v25

    move-object/from16 v34, v20

    move-object/from16 v35, v20

    move/from16 v36, v25

    move-object/from16 v37, v20

    move-object/from16 v38, v20

    move-object/from16 v39, v20

    move-object/from16 v41, v20

    move/from16 v42, v25

    move-object/from16 v43, v20

    move-object/from16 v44, v20

    move-object/from16 v45, v20

    move-object/from16 v46, v20

    move-object/from16 v47, v20

    move-object/from16 v48, v20

    move-object/from16 v49, v20

    move/from16 v50, v25

    move-object/from16 v52, v20

    invoke-static/range {v29 .. v52}, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->copy$default(Lcom/vega/edward/templatecore/editor/draft/AigcInfo;Ljava/lang/String;Ljava/lang/String;IFLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lcom/vega/edward/templatecore/editor/draft/AigcInfo;

    move-result-object v2

    :goto_5
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v9, v13

    const/4 v2, 0x1

    goto :goto_4

    :cond_c
    const v51, 0x1fffff

    move-object/from16 v29, v6

    move-object/from16 v30, v20

    move-object/from16 v31, v20

    move/from16 v32, v25

    move/from16 v33, v33

    move-object/from16 v34, v20

    move-object/from16 v35, v20

    move/from16 v36, v25

    move-object/from16 v37, v20

    move-object/from16 v38, v20

    move-object/from16 v39, v20

    move-object/from16 v40, v20

    move-object/from16 v41, v20

    move/from16 v42, v25

    move-object/from16 v43, v20

    move-object/from16 v44, v20

    move-object/from16 v45, v20

    move-object/from16 v46, v20

    move-object/from16 v47, v20

    move-object/from16 v48, v20

    move-object/from16 v49, v20

    move/from16 v50, v25

    move-object/from16 v52, v20

    invoke-static/range {v29 .. v52}, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->copy$default(Lcom/vega/edward/templatecore/editor/draft/AigcInfo;Ljava/lang/String;Ljava/lang/String;IFLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lcom/vega/edward/templatecore/editor/draft/AigcInfo;

    move-result-object v2

    goto :goto_5

    :cond_d
    const/16 v61, 0x7e

    move-object/from16 v54, v7

    move-object/from16 v55, v20

    move-object/from16 v56, v20

    move-object/from16 v57, v20

    move/from16 v58, v25

    move/from16 v59, v25

    move-object/from16 v60, v20

    move-object/from16 v62, v20

    invoke-static/range {v53 .. v62}, Lcom/vega/edward/templatecore/editor/draft/AISlot;->copy$default(Lcom/vega/edward/templatecore/editor/draft/AISlot;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ILjava/lang/Object;)Lcom/vega/edward/templatecore/editor/draft/AISlot;

    move-result-object v78

    const/16 v83, -0x1

    const v84, 0x1efffff

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move/from16 v26, v25

    move/from16 v27, v25

    move-wide/from16 v28, v21

    move/from16 v30, v25

    move/from16 v31, v25

    move/from16 v32, v25

    move/from16 v34, v33

    move/from16 v35, v33

    move-object/from16 v36, v20

    move-object/from16 v37, v20

    move/from16 v38, v25

    move/from16 v39, v25

    move/from16 v40, v25

    move/from16 v41, v25

    move-wide/from16 v42, v21

    move-object/from16 v44, v20

    move-object/from16 v45, v20

    move/from16 v46, v33

    move/from16 v47, v25

    move/from16 v48, v25

    move/from16 v49, v25

    move-object/from16 v50, v20

    move/from16 v51, v25

    move/from16 v52, v25

    move/from16 v53, v25

    move-object/from16 v54, v20

    move-object/from16 v55, v20

    move/from16 v56, v25

    move-object/from16 v57, v20

    move-object/from16 v58, v20

    move-object/from16 v59, v20

    move-object/from16 v60, v20

    move-object/from16 v61, v20

    move/from16 v62, v25

    move-object/from16 v63, v20

    move-wide/from16 v64, v21

    move-wide/from16 v66, v21

    move-object/from16 v68, v20

    move-object/from16 v69, v20

    move/from16 v70, v25

    move-object/from16 v71, v20

    move-object/from16 v72, v20

    move-object/from16 v73, v20

    move/from16 v74, v25

    move-object/from16 v75, v20

    move-wide/from16 v76, v21

    move/from16 v79, v25

    move-object/from16 v80, v20

    move-object/from16 v81, v20

    move-object/from16 v82, v20

    move-object/from16 v85, v20

    move-object/from16 v19, v10

    invoke-static/range {v19 .. v85}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->copy$default(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IZZJIIIFFFLcom/vega/edward/templatecore/editor/draft/VeTranslation;Ljava/lang/String;ZIZZJLjava/lang/String;Ljava/lang/String;FZZZLjava/lang/String;IZZLjava/lang/String;Ljava/lang/String;ILcom/vega/draft/templateoperation/data/Speed;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLcom/vega/edward/templatecore/editor/draft/AISlot;ZLjava/lang/String;Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;IILjava/lang/Object;)Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-result-object v6

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v6, 0xa

    goto/16 :goto_3

    :cond_e
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_f
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v10}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->hasGamePlay()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-virtual {v10}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_10

    invoke-virtual {v10}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getGamePlayPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    :cond_10
    sget-object v2, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$Companion;->g(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_11
    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    iget-object v14, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$waitForGameplay$2;->B:Ljava/util/Map;

    iget-object v13, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$waitForGameplay$2;->D:Ljava/lang/String;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_12
    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v12}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v14, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cutsameedit/biz/aitemplate/utils/GamePlayInfo;

    if-nez v2, :cond_13

    goto :goto_7

    :cond_13
    sget-object v6, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$Companion;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v13}, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$Companion;->a(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    sget-object v6, Lcom/vega/cutsameedit/biz/aitemplate/utils/GamePlayKey;->j:Lcom/vega/cutsameedit/biz/aitemplate/utils/GamePlayKey$Companion;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lcom/vega/cutsameedit/biz/aitemplate/utils/GamePlayKey;

    iget-object v6, v2, Lcom/vega/cutsameedit/biz/aitemplate/utils/GamePlayInfo;->a:Ljava/lang/String;

    move-object/from16 v20, v6

    iget-object v15, v2, Lcom/vega/cutsameedit/biz/aitemplate/utils/GamePlayInfo;->b:Ljava/lang/String;

    iget-boolean v9, v2, Lcom/vega/cutsameedit/biz/aitemplate/utils/GamePlayInfo;->i:Z

    iget-object v7, v2, Lcom/vega/cutsameedit/biz/aitemplate/utils/GamePlayInfo;->d:Lcom/lemon/lv/config/AdjustParam;

    iget-object v6, v2, Lcom/vega/cutsameedit/biz/aitemplate/utils/GamePlayInfo;->f:Ljava/util/List;

    iget-boolean v2, v2, Lcom/vega/cutsameedit/biz/aitemplate/utils/GamePlayInfo;->j:Z

    const/16 v27, 0x20

    move/from16 v22, v9

    move-object/from16 v23, v11

    move-object/from16 v24, v7

    move-object/from16 v25, v6

    move/from16 v26, v2

    move-object/from16 v19, v10

    move-object/from16 v20, v20

    move-object/from16 v21, v15

    invoke-direct/range {v19 .. v27}, Lcom/vega/cutsameedit/biz/aitemplate/utils/GamePlayKey;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/lemon/lv/config/AdjustParam;Ljava/util/List;ZI)V

    sget-object v2, Lcom/vega/cutsameedit/biz/aitemplate/utils/GamePlayCacheManager;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/GamePlayCacheManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/cutsameedit/biz/aitemplate/utils/GamePlayCacheManager;->b:Ljava/util/Map;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$PrepareResult;

    if-eqz v7, :cond_16

    iget-object v6, v7, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$PrepareResult;->a:Ljava/lang/String;

    if-eqz v6, :cond_16

    sget-object v2, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/infrastructure/util/FileUtil;->d(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-virtual {v12}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_14
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    :goto_9
    check-cast v6, Lcom/vega/cutsameedit/biz/aitemplate/utils/GamePlayKey;

    if-eqz v6, :cond_12

    iget-object v6, v6, Lcom/vega/cutsameedit/biz/aitemplate/utils/GamePlayKey;->i:Ljava/util/List;

    if-eqz v6, :cond_12

    invoke-virtual {v12}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v2

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    goto/16 :goto_7

    :cond_15
    const/4 v6, 0x0

    goto :goto_9

    :cond_16
    invoke-virtual {v1, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v15

    sget-object v2, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$PrepareResult;->f:Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$PrepareResult$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$PrepareResult;

    invoke-virtual {v12}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v12}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getAigcinfoList()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->getVelocityEditBeatSource()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_18

    :cond_17
    move-object v7, v3

    :cond_18
    invoke-virtual {v12}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getAigcinfoList()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->getVelocityEditBeatGear()I

    move-result v6

    :goto_a
    invoke-virtual {v12}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getAigcinfoList()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->getVelocityEditSpeed()F

    move-result v2

    :goto_b
    invoke-direct {v11, v9, v7, v6, v2}, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$PrepareResult;-><init>(Ljava/lang/String;Ljava/lang/String;IF)V

    invoke-virtual {v5, v15, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_19
    const/4 v2, 0x0

    goto :goto_b

    :cond_1a
    const/4 v6, 0x0

    goto :goto_a

    :cond_1b
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v2, "waitForGameplay: step1, filter game data, list = "

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x0

    const/4 v13, 0x0

    sget-object v14, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$waitForGameplay$2$2;->e:Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$waitForGameplay$2$2;

    const/16 v15, 0x1f

    move-object v9, v1

    move-object v11, v10

    move-object v12, v10

    invoke-static/range {v9 .. v15}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v2, v18

    invoke-static {v2, v6}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1c
    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cutsameedit/biz/aitemplate/utils/GamePlayKey;

    iget-object v9, v2, Lcom/vega/cutsameedit/biz/aitemplate/utils/GamePlayKey;->a:Ljava/lang/String;

    sget-object v6, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    iput-object v4, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$waitForGameplay$2;->q:Ljava/lang/Object;

    move-object/from16 v2, v17

    iput-object v2, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$waitForGameplay$2;->r:Lcom/vega/middlebridge/swig/Draft;

    iput-object v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$waitForGameplay$2;->s:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$waitForGameplay$2;->t:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$waitForGameplay$2;->u:Ljava/lang/Object;

    iput-object v10, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$waitForGameplay$2;->v:Ljava/lang/Object;

    const/4 v2, 0x1

    iput v2, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$waitForGameplay$2;->x:I

    invoke-virtual {v6, v9, v0}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->p(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_1e

    return-object v8

    :cond_1d
    iget-object v10, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$waitForGameplay$2;->v:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v7, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$waitForGameplay$2;->u:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    iget-object v5, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$waitForGameplay$2;->t:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$waitForGameplay$2;->s:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$waitForGameplay$2;->r:Lcom/vega/middlebridge/swig/Draft;

    move-object/from16 v17, v2

    iget-object v4, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$waitForGameplay$2;->q:Ljava/lang/Object;

    check-cast v4, Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1e
    if-eqz v9, :cond_1c

    invoke-interface {v7, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1f
    check-cast v7, Ljava/util/List;

    const/16 v2, 0xa

    invoke-static {v7, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v6

    const/16 v2, 0x10

    invoke-static {v6, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v2

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_20
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_21
    :goto_e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v2, v10

    check-cast v2, Lcom/vega/cutsameedit/biz/aitemplate/utils/GamePlayKey;

    iget-object v2, v2, Lcom/vega/cutsameedit/biz/aitemplate/utils/GamePlayKey;->a:Ljava/lang/String;

    invoke-virtual {v9, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v6, :cond_22

    goto :goto_e

    :cond_22
    sget-object v2, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->a:Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-static {v6, v2}, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->h(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/editorapi/gameplay/GamePlayLoadType;->e:Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    if-eq v6, v2, :cond_23

    sget-object v2, Lcom/vega/editorapi/gameplay/GamePlayLoadType;->c:Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    if-ne v6, v2, :cond_21

    :cond_23
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_24
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v2, "waitForGameplay: step2 ready to sync-loading gameplay effects, size:"

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", algorithmList = "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v14, 0x0

    const/16 v23, 0x0

    sget-object v24, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$waitForGameplay$2$3;->e:Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$waitForGameplay$2$3;

    const/16 v25, 0x1f

    move-object/from16 v19, v7

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    invoke-static/range {v19 .. v25}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", hitCacheSize = "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v2

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v2, v1

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v18

    invoke-static {v1, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_25

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$waitForGameplay$2;->C:Lkotlin/jvm/functions/Function3;

    const/16 v0, 0x64

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v3, v14}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "waitForGameplay: no data to cartoon, return"

    move-object/from16 v0, v18

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$GamePlayPrepareResult;

    const/4 v12, 0x1

    const/4 v13, 0x0

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v15

    const v27, 0xfff6

    move-object/from16 v16, v14

    move/from16 v17, v13

    move-object/from16 v18, v14

    move/from16 v19, v13

    move/from16 v20, v13

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move/from16 v26, v13

    invoke-direct/range {v11 .. v27}, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$GamePlayPrepareResult;-><init>(ZILjava/lang/String;Ljava/util/Map;Ljava/util/List;ZLjava/util/Map;ZZLjava/util/List;Ljava/util/List;Ljava/util/List;Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$CancelType;Ljava/util/Map;ZI)V

    return-object v11

    :cond_25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v15, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$waitForGameplay$2;->z:Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper;

    iget-object v13, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$waitForGameplay$2;->y:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iget-object v12, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$waitForGameplay$2;->D:Ljava/lang/String;

    iget-boolean v11, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$waitForGameplay$2;->E:Z

    iget-object v10, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$waitForGameplay$2;->C:Lkotlin/jvm/functions/Function3;

    iput-object v5, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$waitForGameplay$2;->q:Ljava/lang/Object;

    iput-object v14, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$waitForGameplay$2;->r:Lcom/vega/middlebridge/swig/Draft;

    iput-object v14, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$waitForGameplay$2;->s:Ljava/lang/Object;

    iput-object v14, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$waitForGameplay$2;->t:Ljava/lang/Object;

    iput-object v14, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$waitForGameplay$2;->u:Ljava/lang/Object;

    iput-object v14, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$waitForGameplay$2;->v:Ljava/lang/Object;

    iput-wide v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$waitForGameplay$2;->w:J

    const/4 v6, 0x2

    iput v6, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$waitForGameplay$2;->x:I

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v14

    new-instance v6, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$generate$2;

    const/16 v29, 0x0

    move-object/from16 v23, v9

    move-object/from16 v24, v12

    move/from16 v25, v11

    move-object/from16 v26, v4

    move-object/from16 v27, v17

    move-object/from16 v28, v13

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move-object/from16 v21, v15

    move-object/from16 v22, v10

    invoke-direct/range {v19 .. v29}, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$generate$2;-><init>(Ljava/util/List;Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper;Lkotlin/jvm/functions/Function3;Ljava/util/Map;Ljava/lang/String;ZLcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Lkotlin/coroutines/Continuation;)V

    invoke-static {v14, v6, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_0

    return-object v8

    :cond_26
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v0, "waitForGameplay: step3, finish request. successAll = "

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",  cost = "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$GamePlayPrepareResult;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const v25, 0xffe0

    move-object v13, v5

    move-object v14, v6

    move/from16 v17, v15

    move/from16 v18, v15

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move/from16 v24, v15

    invoke-direct/range {v9 .. v25}, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$GamePlayPrepareResult;-><init>(ZILjava/lang/String;Ljava/util/Map;Ljava/util/List;ZLjava/util/Map;ZZLjava/util/List;Ljava/util/List;Ljava/util/List;Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$CancelType;Ljava/util/Map;ZI)V

    return-object v9

    :cond_27
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
