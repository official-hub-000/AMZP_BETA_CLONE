.class public final Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel$goToRetry$1;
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
    c = "com.vega.edit.retouch.hair.viewmodel.AIHairStyleViewModel$goToRetry$1"
    f = "AIHairStyleViewModel.kt"
    i = {}
    l = {
        0x1da,
        0x1e5
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;

.field public final synthetic t:Lcom/vega/middlebridge/swig/SegmentVideo;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            ">;",
            "Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel$goToRetry$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel$goToRetry$1;->r:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel$goToRetry$1;->s:Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;

    iput-object p3, p0, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel$goToRetry$1;->t:Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel$goToRetry$1;

    iget-object v2, p0, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel$goToRetry$1;->r:Ljava/util/List;

    iget-object v1, p0, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel$goToRetry$1;->s:Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;

    iget-object v0, p0, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel$goToRetry$1;->t:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel$goToRetry$1;-><init>(Ljava/util/List;Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/coroutines/Continuation;)V

    return-object v3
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

    move-result-object v5

    iget v0, p0, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel$goToRetry$1;->q:I

    const/4 v7, 0x0

    const-string v6, "AIHairStyleTag"

    const/4 v4, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_3

    if-ne v0, v4, :cond_a

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v1, p0, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel$goToRetry$1;->s:Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;

    sget-object v0, Lcom/vega/edit/retouch/hair/model/GenerateStatus$Idle;->a:Lcom/vega/edit/retouch/hair/model/GenerateStatus$Idle;

    invoke-virtual {v1, v0}, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;->n6(Lcom/vega/edit/retouch/hair/model/GenerateStatus;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "goToRetry: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel$goToRetry$1;->r:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel$goToRetry$1;->s:Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;

    sget-object v0, Lcom/vega/edit/retouch/hair/model/GenerateStatus$PreLoading;->a:Lcom/vega/edit/retouch/hair/model/GenerateStatus$PreLoading;

    invoke-virtual {v1, v0}, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;->n6(Lcom/vega/edit/retouch/hair/model/GenerateStatus;)V

    iget-object v0, p0, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel$goToRetry$1;->s:Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;

    iget-object v0, v0, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Pair;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel$goToRetry$1;->s:Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;

    iput v2, p0, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel$goToRetry$1;->q:I

    invoke-virtual {v0, p0}, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;->q6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_4

    return-object v5

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, Lkotlin/Pair;

    iget-object v0, p0, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel$goToRetry$1;->s:Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;

    iget-object v0, v0, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, p1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/config/AIGCCategoryExtra;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "goToRetry category: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v7

    :cond_6
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", extra: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_7

    if-nez v2, :cond_8

    :cond_7
    const v0, 0x7f122c09

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    iget-object v1, p0, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel$goToRetry$1;->s:Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;

    sget-object v0, Lcom/vega/edit/retouch/hair/model/GenerateStatus$Idle;->a:Lcom/vega/edit/retouch/hair/model/GenerateStatus$Idle;

    invoke-virtual {v1, v0}, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;->n6(Lcom/vega/edit/retouch/hair/model/GenerateStatus;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    iget-object v0, p0, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel$goToRetry$1;->s:Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;

    iput v4, p0, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel$goToRetry$1;->q:I

    invoke-virtual {v0, v3, v2, p0}, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;->p6(Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;Lcom/lemon/lv/config/AIGCCategoryExtra;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_9
    iget-object v1, p0, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel$goToRetry$1;->s:Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;

    sget-object v0, Lcom/vega/edit/retouch/hair/model/GenerateStatus$ForegroundLoading;->a:Lcom/vega/edit/retouch/hair/model/GenerateStatus$ForegroundLoading;

    invoke-virtual {v1, v0}, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;->n6(Lcom/vega/edit/retouch/hair/model/GenerateStatus;)V

    iget-object v1, p0, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel$goToRetry$1;->s:Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;

    const-string v0, "use"

    invoke-virtual {v1, v0}, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;->w6(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel$goToRetry$1;->s:Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;

    iget-object v2, v0, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;->g:Lcom/vega/edit/aigenerator/service/AIHairStyleGenerator;

    iget-object v1, p0, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel$goToRetry$1;->r:Ljava/util/List;

    sget-object v0, Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;->b:Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->f(Ljava/util/List;Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;)V

    iget-object v1, p0, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel$goToRetry$1;->s:Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;

    iget-object v0, p0, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel$goToRetry$1;->t:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1, v0}, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;->x6(Lcom/vega/middlebridge/swig/SegmentVideo;)V

    iget-object v1, p0, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel$goToRetry$1;->s:Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;

    iget-object v0, p0, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel$goToRetry$1;->t:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object v0, v1, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;->j:Lcom/vega/middlebridge/swig/SegmentVideo;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
