.class public final Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$generate$2$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$generate$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Pair<",
        "+",
        "Lcom/vega/cutsameedit/biz/aitemplate/utils/GamePlayKey;",
        "+",
        "Lcom/vega/edit/base/aigeneratedata/Result;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cutsameedit.biz.aitemplate.utils.GameplayEffectPrepareHelper$generate$2$1$1"
    f = "GameplayEffectPrepareHelper.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0xe5
    }
    m = "invokeSuspend"
    n = {
        "$this$async",
        "effect",
        "savePath",
        "scene",
        "start"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "J$0"
    }
.end annotation


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final synthetic C:Lcom/vega/middlebridge/swig/Draft;

.field public final synthetic D:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

.field public final synthetic E:Lkotlinx/coroutines/sync/Semaphore;

.field public q:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public r:Ljava/lang/Object;

.field public s:Lcom/vega/edit/base/report/AIGCResultSubScene;

.field public t:J

.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic x:Lcom/vega/cutsameedit/biz/aitemplate/utils/GamePlayKey;

.field public final synthetic y:Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/Map;Lcom/vega/cutsameedit/biz/aitemplate/utils/GamePlayKey;Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper;Ljava/lang/String;ZLcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Lkotlinx/coroutines/sync/Semaphore;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;",
            "Lcom/vega/cutsameedit/biz/aitemplate/utils/GamePlayKey;",
            "Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "Lcom/vega/middlebridge/swig/Draft;",
            "Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;",
            "Lkotlinx/coroutines/sync/Semaphore;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$generate$2$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$generate$2$1$1;->w:Ljava/util/Map;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$generate$2$1$1;->x:Lcom/vega/cutsameedit/biz/aitemplate/utils/GamePlayKey;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$generate$2$1$1;->y:Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper;

    iput-object p4, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$generate$2$1$1;->z:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$generate$2$1$1;->A:Z

    iput-object p6, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$generate$2$1$1;->B:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object p7, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$generate$2$1$1;->C:Lcom/vega/middlebridge/swig/Draft;

    iput-object p8, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$generate$2$1$1;->D:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iput-object p9, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$generate$2$1$1;->E:Lkotlinx/coroutines/sync/Semaphore;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11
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

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$generate$2$1$1;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$generate$2$1$1;->w:Ljava/util/Map;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$generate$2$1$1;->x:Lcom/vega/cutsameedit/biz/aitemplate/utils/GamePlayKey;

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$generate$2$1$1;->y:Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper;

    iget-object v4, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$generate$2$1$1;->z:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$generate$2$1$1;->A:Z

    iget-object v6, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$generate$2$1$1;->B:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v7, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$generate$2$1$1;->C:Lcom/vega/middlebridge/swig/Draft;

    iget-object v8, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$generate$2$1$1;->D:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iget-object v9, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$generate$2$1$1;->E:Lkotlinx/coroutines/sync/Semaphore;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$generate$2$1$1;-><init>(Ljava/util/Map;Lcom/vega/cutsameedit/biz/aitemplate/utils/GamePlayKey;Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper;Ljava/lang/String;ZLcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Lkotlinx/coroutines/sync/Semaphore;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$generate$2$1$1;->v:Ljava/lang/Object;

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

    move-object/from16 v15, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v14, p0

    iget v0, v14, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$generate$2$1$1;->u:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_6

    iget-wide v0, v14, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$generate$2$1$1;->t:J

    iget-object v2, v14, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$generate$2$1$1;->s:Lcom/vega/edit/base/report/AIGCResultSubScene;

    iget-object v11, v14, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$generate$2$1$1;->r:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v14, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$generate$2$1$1;->q:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v3, v14, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$generate$2$1$1;->v:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v15}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v15, Lcom/vega/edit/base/aigeneratedata/Result;

    iget-object v4, v14, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$generate$2$1$1;->E:Lkotlinx/coroutines/sync/Semaphore;

    invoke-interface {v4}, Lkotlinx/coroutines/sync/Semaphore;->release()V

    invoke-static {v3}, Lkotlinx/coroutines/CoroutineScopeKt;->ensureActive(Lkotlinx/coroutines/CoroutineScope;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v0

    iget-object v0, v15, Lcom/vega/edit/base/aigeneratedata/Result;->i:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x3eff

    move-object/from16 v17, v16

    move-object/from16 v20, v11

    move-object/from16 v22, v16

    invoke-static/range {v15 .. v23}, Lcom/vega/edit/base/aigeneratedata/Result;->a(Lcom/vega/edit/base/aigeneratedata/Result;Lcom/vega/edit/base/aigeneratedata/AIGCResultError;Ljava/lang/String;JLjava/lang/String;ZLjava/lang/String;I)Lcom/vega/edit/base/aigeneratedata/Result;

    move-result-object v15

    :cond_1
    iget-object v3, v14, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$generate$2$1$1;->y:Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper;

    iget-object v0, v14, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$generate$2$1$1;->x:Lcom/vega/cutsameedit/biz/aitemplate/utils/GamePlayKey;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GamePlayKey;->b:Ljava/lang/String;

    iget-object v0, v15, Lcom/vega/edit/base/aigeneratedata/Result;->c:Lcom/vega/edit/base/aigeneratedata/GameplayModel;

    move-object v3, v3

    move-object v4, v1

    move-object v5, v15

    move-object v6, v2

    move-object v9, v12

    move-object v10, v0

    invoke-virtual/range {v3 .. v10}, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper;->h(Ljava/lang/String;Lcom/vega/edit/base/aigeneratedata/Result;Lcom/vega/edit/base/report/AIGCResultSubScene;JLcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/aigeneratedata/GameplayModel;)V

    iget-object v0, v14, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$generate$2$1$1;->x:Lcom/vega/cutsameedit/biz/aitemplate/utils/GamePlayKey;

    invoke-static {v0, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v15}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, v14, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$generate$2$1$1;->v:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, v14, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$generate$2$1$1;->w:Ljava/util/Map;

    iget-object v0, v14, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$generate$2$1$1;->x:Lcom/vega/cutsameedit/biz/aitemplate/utils/GamePlayKey;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GamePlayKey;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v12, :cond_3

    iget-object v1, v14, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$generate$2$1$1;->x:Lcom/vega/cutsameedit/biz/aitemplate/utils/GamePlayKey;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v0, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->a:Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->i(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_5

    const/4 v8, 0x1

    :goto_0
    iget-object v7, v14, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$generate$2$1$1;->y:Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper;

    iget-object v0, v14, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$generate$2$1$1;->x:Lcom/vega/cutsameedit/biz/aitemplate/utils/GamePlayKey;

    iget-object v6, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GamePlayKey;->d:Ljava/lang/String;

    iget-object v2, v14, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$generate$2$1$1;->z:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GamePlayKey;->b:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GamePlayKey;->e:Lcom/lemon/lv/config/AdjustParam;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v2, v1, v0, v8}, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/config/AdjustParam;Z)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-boolean v2, v14, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$generate$2$1$1;->A:Z

    if-eqz v2, :cond_4

    sget-object v2, Lcom/vega/edit/base/report/AIGCResultSubScene;->f:Lcom/vega/edit/base/report/AIGCResultSubScene;

    :goto_1
    iget-object v7, v14, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$generate$2$1$1;->y:Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper;

    iget-object v6, v14, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$generate$2$1$1;->x:Lcom/vega/cutsameedit/biz/aitemplate/utils/GamePlayKey;

    iget-object v6, v6, Lcom/vega/cutsameedit/biz/aitemplate/utils/GamePlayKey;->b:Ljava/lang/String;

    invoke-virtual {v7, v6, v2, v12}, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper;->g(Ljava/lang/String;Lcom/vega/edit/base/report/AIGCResultSubScene;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    iget-object v6, v14, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$generate$2$1$1;->y:Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper;

    iget-object v7, v14, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$generate$2$1$1;->B:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v8, v14, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$generate$2$1$1;->C:Lcom/vega/middlebridge/swig/Draft;

    iget-object v9, v14, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$generate$2$1$1;->x:Lcom/vega/cutsameedit/biz/aitemplate/utils/GamePlayKey;

    iget-object v10, v14, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$generate$2$1$1;->D:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iget-boolean v13, v14, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$generate$2$1$1;->A:Z

    iput-object v3, v14, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$generate$2$1$1;->v:Ljava/lang/Object;

    iput-object v12, v14, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$generate$2$1$1;->q:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object v11, v14, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$generate$2$1$1;->r:Ljava/lang/Object;

    iput-object v2, v14, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$generate$2$1$1;->s:Lcom/vega/edit/base/report/AIGCResultSubScene;

    iput-wide v0, v14, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$generate$2$1$1;->t:J

    iput v4, v14, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$generate$2$1$1;->u:I

    invoke-virtual/range {v6 .. v14}, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper;->i(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/cutsameedit/biz/aitemplate/utils/GamePlayKey;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v5, :cond_0

    return-object v5

    :cond_4
    sget-object v2, Lcom/vega/edit/base/report/AIGCResultSubScene;->e:Lcom/vega/edit/base/report/AIGCResultSubScene;

    goto :goto_1

    :cond_5
    const/4 v8, 0x0

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
