.class public final Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$applyRecommendPalette$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy;->b(Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardInfo;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.colorstyle.impl.strategy.RemoteColorStyleApplyStrategy$applyRecommendPalette$1"
    f = "RemoteColorStyleApplyStrategy.kt"
    i = {
        0x0
    }
    l = {
        0xaa
    }
    m = "invokeSuspend"
    n = {
        "startRequestTime"
    }
    s = {
        "J$0"
    }
.end annotation


# instance fields
.field public q:J

.field public r:I

.field public final synthetic s:Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardInfo;

.field public final synthetic t:Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy;

.field public final synthetic u:Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;

.field public final synthetic v:J

.field public final synthetic w:Lcom/xt/retouch/colorstyle/impl/viewmodel/ApplyType;

.field public final synthetic x:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic y:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardInfo;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic z:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardInfo;Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy;Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;JLcom/xt/retouch/colorstyle/impl/viewmodel/ApplyType;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardInfo;",
            "Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy;",
            "Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;",
            "J",
            "Lcom/xt/retouch/colorstyle/impl/viewmodel/ApplyType;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardInfo;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$applyRecommendPalette$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$applyRecommendPalette$1;->s:Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardInfo;

    iput-object p2, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$applyRecommendPalette$1;->t:Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy;

    iput-object p3, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$applyRecommendPalette$1;->u:Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;

    iput-wide p4, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$applyRecommendPalette$1;->v:J

    iput-object p6, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$applyRecommendPalette$1;->w:Lcom/xt/retouch/colorstyle/impl/viewmodel/ApplyType;

    iput-object p7, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$applyRecommendPalette$1;->x:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$applyRecommendPalette$1;->y:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$applyRecommendPalette$1;->z:Lkotlin/jvm/functions/Function0;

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

    new-instance v0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$applyRecommendPalette$1;

    iget-object v1, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$applyRecommendPalette$1;->s:Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardInfo;

    iget-object v2, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$applyRecommendPalette$1;->t:Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy;

    iget-object v3, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$applyRecommendPalette$1;->u:Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;

    iget-wide v4, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$applyRecommendPalette$1;->v:J

    iget-object v6, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$applyRecommendPalette$1;->w:Lcom/xt/retouch/colorstyle/impl/viewmodel/ApplyType;

    iget-object v7, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$applyRecommendPalette$1;->x:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$applyRecommendPalette$1;->y:Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$applyRecommendPalette$1;->z:Lkotlin/jvm/functions/Function0;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$applyRecommendPalette$1;-><init>(Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardInfo;Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy;Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;JLcom/xt/retouch/colorstyle/impl/viewmodel/ApplyType;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$applyRecommendPalette$1;->r:I

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v4, :cond_9

    iget-wide v2, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$applyRecommendPalette$1;->q:J

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/xt/retouch/colorstyle/impl/provider/ResultInfo;

    iget-object v0, p1, Lcom/xt/retouch/colorstyle/impl/provider/ResultInfo;->a:Lcom/xt/retouch/colorstyle/impl/provider/ErrorCode;

    iget v0, v0, Lcom/xt/retouch/colorstyle/impl/provider/ErrorCode;->a:I

    const-string v6, "requestColorMatchForResult"

    const-string v7, "RemoteColorStyleApplyStrategy"

    const/4 v5, 0x0

    if-nez v0, :cond_3

    iget-object v8, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$applyRecommendPalette$1;->u:Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v2

    iput-wide v0, v8, Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;->e:J

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$applyRecommendPalette$1;->t:Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy;

    iget-object v0, v0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy;->f:Lcom/xt/retouch/colorstyle/impl/viewmodel/IColorStyleViewModel;

    invoke-interface {v0}, Lcom/xt/retouch/colorstyle/impl/viewmodel/IColorStyleViewModel;->Z3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$applyRecommendPalette$1;->t:Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy;

    iget-object v1, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$applyRecommendPalette$1;->w:Lcom/xt/retouch/colorstyle/impl/viewmodel/ApplyType;

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$applyRecommendPalette$1;->u:Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;

    invoke-virtual {v2, v6, v1, v0}, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy;->g(Ljava/lang/String;Lcom/xt/retouch/colorstyle/impl/viewmodel/ApplyType;Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;)V

    iget-object v1, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$applyRecommendPalette$1;->x:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$applyRecommendPalette$1;->u:Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$applyRecommendPalette$1;->t:Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy;

    iget-object v4, v0, Lcom/xt/retouch/colorstyle/impl/strategy/ColorStyleApplyStrategy;->a:Lcom/xt/retouch/scenes/api/aiservice/IAiFuncServiceScenesModel;

    iget-object v3, p1, Lcom/xt/retouch/colorstyle/impl/provider/ResultInfo;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$applyRecommendPalette$1;->s:Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardInfo;

    invoke-virtual {v0}, Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardInfo;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$applyRecommendPalette$1$isSucceed$1;

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$applyRecommendPalette$1;->t:Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy;

    invoke-direct {v1, v0}, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$applyRecommendPalette$1$isSucceed$1;-><init>(Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy;)V

    invoke-interface {v4, v3, v2, v1}, Lcom/xt/retouch/scenes/api/aiservice/IAiFuncServiceScenesModel;->W3(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    iget-object v2, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$applyRecommendPalette$1;->u:Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v8

    iput-wide v0, v2, Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;->f:J

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "applyRecommendPalette, result="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$applyRecommendPalette$1;->t:Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy;

    iget-object v0, v0, Lcom/xt/retouch/colorstyle/impl/strategy/ColorStyleApplyStrategy;->a:Lcom/xt/retouch/scenes/api/aiservice/IAiFuncServiceScenesModel;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->u6()V

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$applyRecommendPalette$1;->t:Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy;

    iget-object v0, v0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy;->f:Lcom/xt/retouch/colorstyle/impl/viewmodel/IColorStyleViewModel;

    invoke-interface {v0}, Lcom/xt/retouch/colorstyle/impl/viewmodel/IColorStyleViewModel;->T4()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/colorstyle/impl/viewmodel/ApplyTaskStatus;

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$applyRecommendPalette$1;->w:Lcom/xt/retouch/colorstyle/impl/viewmodel/ApplyType;

    invoke-direct {v1, v5, v0}, Lcom/xt/retouch/colorstyle/impl/viewmodel/ApplyTaskStatus;-><init>(ZLcom/xt/retouch/colorstyle/impl/viewmodel/ApplyType;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    if-eqz v3, :cond_2

    iget-object v1, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$applyRecommendPalette$1;->y:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$applyRecommendPalette$1;->s:Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardInfo;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$applyRecommendPalette$1;->s:Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardInfo;

    sget-object v0, Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardUseStatus;->b:Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardUseStatus;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardInfo;->setUseStatus(Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardUseStatus;)V

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$applyRecommendPalette$1;->t:Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy;

    iget-object v0, v0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy;->f:Lcom/xt/retouch/colorstyle/impl/viewmodel/IColorStyleViewModel;

    invoke-interface {v0}, Lcom/xt/retouch/colorstyle/impl/viewmodel/IColorStyleViewModel;->p0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$applyRecommendPalette$1;->s:Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardInfo;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$applyRecommendPalette$1;->t:Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy;

    iget-object v1, v0, Lcom/xt/retouch/colorstyle/impl/strategy/ColorStyleApplyStrategy;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$applyRecommendPalette$1;->u:Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;

    invoke-static {v0}, Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfoKt;->b(Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;)V

    :goto_1
    iget-object v1, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$applyRecommendPalette$1;->x:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$applyRecommendPalette$1;->u:Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$applyRecommendPalette$1;->s:Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardInfo;

    sget-object v0, Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardUseStatus;->c:Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardUseStatus;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardInfo;->setUseStatus(Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardUseStatus;)V

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$applyRecommendPalette$1;->z:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object v8, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$applyRecommendPalette$1;->u:Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v2

    iput-wide v0, v8, Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;->e:J

    iget-object v2, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$applyRecommendPalette$1;->u:Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "remote apply color recommend fail:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/xt/retouch/colorstyle/impl/provider/ResultInfo;->a:Lcom/xt/retouch/colorstyle/impl/provider/ErrorCode;

    iget v0, v0, Lcom/xt/retouch/colorstyle/impl/provider/ErrorCode;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " msg:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/xt/retouch/colorstyle/impl/provider/ResultInfo;->a:Lcom/xt/retouch/colorstyle/impl/provider/ErrorCode;

    iget-object v0, v0, Lcom/xt/retouch/colorstyle/impl/provider/ErrorCode;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;->a(Ljava/lang/String;)V

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "applyRecommendPalette: requestColorMatchForResult fail errCode="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/xt/retouch/colorstyle/impl/provider/ResultInfo;->a:Lcom/xt/retouch/colorstyle/impl/provider/ErrorCode;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", errMsg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/xt/retouch/colorstyle/impl/provider/ResultInfo;->a:Lcom/xt/retouch/colorstyle/impl/provider/ErrorCode;

    iget-object v0, v0, Lcom/xt/retouch/colorstyle/impl/provider/ErrorCode;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$applyRecommendPalette$1;->t:Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy;

    iget-object v0, v0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy;->f:Lcom/xt/retouch/colorstyle/impl/viewmodel/IColorStyleViewModel;

    invoke-interface {v0}, Lcom/xt/retouch/colorstyle/impl/viewmodel/IColorStyleViewModel;->Z3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$applyRecommendPalette$1;->t:Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy;

    iget-object v1, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$applyRecommendPalette$1;->w:Lcom/xt/retouch/colorstyle/impl/viewmodel/ApplyType;

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$applyRecommendPalette$1;->u:Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;

    invoke-virtual {v2, v6, v1, v0}, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy;->g(Ljava/lang/String;Lcom/xt/retouch/colorstyle/impl/viewmodel/ApplyType;Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;)V

    :goto_2
    iget-object v1, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$applyRecommendPalette$1;->x:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$applyRecommendPalette$1;->u:Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$applyRecommendPalette$1;->t:Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy;

    iget-object v0, v0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy;->f:Lcom/xt/retouch/colorstyle/impl/viewmodel/IColorStyleViewModel;

    invoke-interface {v0}, Lcom/xt/retouch/colorstyle/impl/viewmodel/IColorStyleViewModel;->T4()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/colorstyle/impl/viewmodel/ApplyTaskStatus;

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$applyRecommendPalette$1;->w:Lcom/xt/retouch/colorstyle/impl/viewmodel/ApplyType;

    invoke-direct {v1, v5, v0}, Lcom/xt/retouch/colorstyle/impl/viewmodel/ApplyTaskStatus;-><init>(ZLcom/xt/retouch/colorstyle/impl/viewmodel/ApplyType;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$applyRecommendPalette$1;->s:Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardInfo;

    sget-object v0, Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardUseStatus;->c:Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardUseStatus;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardInfo;->setUseStatus(Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardUseStatus;)V

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$applyRecommendPalette$1;->z:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$applyRecommendPalette$1;->s:Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardInfo;

    invoke-virtual {v0}, Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardInfo;->getColorList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/colorstyle/impl/global/model/ColorInfo;

    new-instance v6, Lcom/xt/retouch/painter/model/aiservice/colorstyle/RGBAColorData;

    invoke-virtual {v0}, Lcom/xt/retouch/colorstyle/impl/global/model/ColorInfo;->getRed()I

    move-result v7

    invoke-virtual {v0}, Lcom/xt/retouch/colorstyle/impl/global/model/ColorInfo;->getGreen()I

    move-result v8

    invoke-virtual {v0}, Lcom/xt/retouch/colorstyle/impl/global/model/ColorInfo;->getBlue()I

    move-result v9

    const/4 v10, 0x0

    const/16 v11, 0x8

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v12}, Lcom/xt/retouch/painter/model/aiservice/colorstyle/RGBAColorData;-><init>(IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_7
    iget-object v2, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$applyRecommendPalette$1;->t:Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy;

    iget-object v1, v2, Lcom/xt/retouch/colorstyle/impl/strategy/ColorStyleApplyStrategy;->a:Lcom/xt/retouch/scenes/api/aiservice/IAiFuncServiceScenesModel;

    new-instance v0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$applyRecommendPalette$1$businessStr$1;

    invoke-direct {v0, v2}, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$applyRecommendPalette$1$businessStr$1;-><init>(Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy;)V

    invoke-interface {v1, v3, v0}, Lcom/xt/retouch/scenes/api/aiservice/IAiFuncServiceScenesModel;->Pg(Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v7

    iget-object v6, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$applyRecommendPalette$1;->u:Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$applyRecommendPalette$1;->v:J

    sub-long/2addr v2, v0

    iput-wide v2, v6, Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;->d:J

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$applyRecommendPalette$1;->t:Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$applyRecommendPalette$1;->t:Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy;

    iget-object v0, v0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy;->f:Lcom/xt/retouch/colorstyle/impl/viewmodel/IColorStyleViewModel;

    invoke-interface {v0}, Lcom/xt/retouch/colorstyle/impl/viewmodel/IColorStyleViewModel;->Z3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v3, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$applyRecommendPalette$1;->t:Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy;

    iget-object v2, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$applyRecommendPalette$1;->w:Lcom/xt/retouch/colorstyle/impl/viewmodel/ApplyType;

    iget-object v1, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$applyRecommendPalette$1;->u:Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;

    const-string v0, "getRecommendPaletteJson"

    invoke-virtual {v3, v0, v2, v1}, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy;->g(Ljava/lang/String;Lcom/xt/retouch/colorstyle/impl/viewmodel/ApplyType;Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;)V

    iget-object v1, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$applyRecommendPalette$1;->x:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$applyRecommendPalette$1;->u:Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sget-object v6, Lcom/xt/retouch/colorstyle/impl/provider/ColorStyleProvider;->a:Lcom/xt/retouch/colorstyle/impl/provider/ColorStyleProvider;

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$applyRecommendPalette$1;->t:Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy;

    iget-object v1, v0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy;->g:Ljava/lang/String;

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    iput-wide v2, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$applyRecommendPalette$1;->q:J

    iput v4, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$applyRecommendPalette$1;->r:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v7, v0, p0}, Lcom/xt/retouch/colorstyle/impl/provider/ColorStyleProvider;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
