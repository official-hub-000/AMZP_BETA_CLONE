.class public final Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadEffectPatchV2$downloadTasks$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;->p6(Ljava/util/List;Lcom/vega/libeffectapi/util/EffectVerifier;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.base.effect.ComposeEffectItemViewModel$downloadEffectPatchV2$downloadTasks$1$1"
    f = "ComposeEffectItemViewModel.kt"
    i = {
        0x1,
        0x1
    }
    l = {
        0x35b,
        0x3de
    }
    m = "invokeSuspend"
    n = {
        "$this$withLock_u24default$iv",
        "localSuccess"
    }
    s = {
        "L$0",
        "I$0"
    }
.end annotation


# instance fields
.field public q:I

.field public r:Lkotlinx/coroutines/sync/Mutex;

.field public s:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public t:I

.field public final synthetic u:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic v:Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;

.field public final synthetic w:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic x:Lcom/vega/libeffectapi/util/EffectVerifier;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/libeffectapi/util/EffectVerifier;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lcom/vega/libeffectapi/util/EffectVerifier;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadEffectPatchV2$downloadTasks$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadEffectPatchV2$downloadTasks$1$1;->u:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadEffectPatchV2$downloadTasks$1$1;->v:Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;

    iput-object p3, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadEffectPatchV2$downloadTasks$1$1;->w:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p4, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadEffectPatchV2$downloadTasks$1$1;->x:Lcom/vega/libeffectapi/util/EffectVerifier;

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

    new-instance v0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadEffectPatchV2$downloadTasks$1$1;

    iget-object v1, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadEffectPatchV2$downloadTasks$1$1;->u:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v2, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadEffectPatchV2$downloadTasks$1$1;->v:Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;

    iget-object v3, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadEffectPatchV2$downloadTasks$1$1;->w:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v4, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadEffectPatchV2$downloadTasks$1$1;->x:Lcom/vega/libeffectapi/util/EffectVerifier;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadEffectPatchV2$downloadTasks$1$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/libeffectapi/util/EffectVerifier;Lkotlin/coroutines/Continuation;)V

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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadEffectPatchV2$downloadTasks$1$1;->t:I

    const/4 v6, 0x0

    const/4 v8, 0x2

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_3

    if-ne v0, v8, :cond_0

    iget v4, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadEffectPatchV2$downloadTasks$1$1;->q:I

    iget-object v1, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadEffectPatchV2$downloadTasks$1$1;->s:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v2, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadEffectPatchV2$downloadTasks$1$1;->r:Lkotlinx/coroutines/sync/Mutex;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadEffectPatchV2$downloadTasks$1$1;->u:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_2

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadEffectPatchV2$downloadTasks$1$1;->v:Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;

    iget-object v0, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadEffectPatchV2$downloadTasks$1$1;->w:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput v3, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadEffectPatchV2$downloadTasks$1$1;->t:I

    invoke-virtual {v1, v0, p0}, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;->n6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_4

    return-object v7

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz p1, :cond_6

    iget-object v0, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadEffectPatchV2$downloadTasks$1$1;->x:Lcom/vega/libeffectapi/util/EffectVerifier;

    iget-object v1, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadEffectPatchV2$downloadTasks$1$1;->w:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-interface {v0, p1}, Lcom/vega/libeffectapi/util/EffectVerifier;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/vega/libeffectapi/util/VerifyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/libeffectapi/util/VerifyResult;->a:Z

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/ugc/effectplatform/model/Effect;->setUnzipPath(Ljava/lang/String;)V

    const/4 v4, 0x1

    :goto_0
    if-nez v4, :cond_8

    iget-object v0, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadEffectPatchV2$downloadTasks$1$1;->v:Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/sync/Mutex;

    iget-object v1, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadEffectPatchV2$downloadTasks$1$1;->u:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v2, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadEffectPatchV2$downloadTasks$1$1;->r:Lkotlinx/coroutines/sync/Mutex;

    iput-object v1, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadEffectPatchV2$downloadTasks$1$1;->s:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput v4, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadEffectPatchV2$downloadTasks$1$1;->q:I

    iput v8, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadEffectPatchV2$downloadTasks$1$1;->t:I

    invoke-interface {v2, v6, p0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7

    return-object v7

    :cond_5
    sget-object v0, Lcom/vega/effectplatform/utils/EffectFetchResultReportUtils;->a:Lcom/vega/effectplatform/utils/EffectFetchResultReportUtils;

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/effectplatform/utils/EffectFetchResultReportUtils;->g:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "effect verify failed"

    invoke-static {v1, v2, v0}, Lcom/vega/effectplatform/utils/EffectFetchResultReportUtils;->c(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const/4 v4, 0x0

    goto :goto_0

    :cond_7
    const/4 v4, 0x0

    :goto_1
    :try_start_0
    iput-boolean v5, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-interface {v2, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0

    :cond_8
    iget-object v0, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadEffectPatchV2$downloadTasks$1$1;->w:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    goto :goto_3

    :goto_2
    invoke-interface {v2, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "downloadEffectPatchV2 failed: effectId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadEffectPatchV2$downloadTasks$1$1;->w:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ComposeEffectItemViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    if-eqz v4, :cond_9

    :goto_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v3, 0x0

    goto :goto_4
.end method
