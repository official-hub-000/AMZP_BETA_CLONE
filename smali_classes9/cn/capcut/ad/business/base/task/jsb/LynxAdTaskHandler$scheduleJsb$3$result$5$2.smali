.class public final Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3$result$5$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "cn.capcut.ad.business.base.task.jsb.LynxAdTaskHandler$scheduleJsb$3$result$5$2"
    f = "LynxAdTaskHandler.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Z

.field public final synthetic s:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroid/app/Dialog;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic u:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic v:Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Lcn/capcut/ad/business/base/api/task/AdTaskExecuteResult;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcn/capcut/ad/business/base/api/task/AdTaskExecuteResult<",
            "Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic y:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(ZLkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler;Ljava/lang/String;Lcn/capcut/ad/business/base/api/task/AdTaskExecuteResult;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroid/app/Dialog;",
            ">;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler;",
            "Ljava/lang/String;",
            "Lcn/capcut/ad/business/base/api/task/AdTaskExecuteResult<",
            "Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask;",
            ">;",
            "Lorg/json/JSONObject;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3$result$5$2;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3$result$5$2;->r:Z

    iput-object p2, p0, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3$result$5$2;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3$result$5$2;->t:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p4, p0, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3$result$5$2;->u:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p5, p0, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3$result$5$2;->v:Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler;

    iput-object p6, p0, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3$result$5$2;->w:Ljava/lang/String;

    iput-object p7, p0, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3$result$5$2;->x:Lcn/capcut/ad/business/base/api/task/AdTaskExecuteResult;

    iput-object p8, p0, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3$result$5$2;->y:Lorg/json/JSONObject;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10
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

    new-instance v0, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3$result$5$2;

    iget-boolean v1, p0, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3$result$5$2;->r:Z

    iget-object v2, p0, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3$result$5$2;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, p0, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3$result$5$2;->t:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v4, p0, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3$result$5$2;->u:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v5, p0, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3$result$5$2;->v:Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler;

    iget-object v6, p0, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3$result$5$2;->w:Ljava/lang/String;

    iget-object v7, p0, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3$result$5$2;->x:Lcn/capcut/ad/business/base/api/task/AdTaskExecuteResult;

    iget-object v8, p0, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3$result$5$2;->y:Lorg/json/JSONObject;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3$result$5$2;-><init>(ZLkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler;Ljava/lang/String;Lcn/capcut/ad/business/base/api/task/AdTaskExecuteResult;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3$result$5$2;->q:Ljava/lang/Object;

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3$result$5$2;->r:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3$result$5$2;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v0, :cond_4

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v0, p0, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3$result$5$2;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, p0, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3$result$5$2;->t:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v6, p0, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3$result$5$2;->u:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v4, p0, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3$result$5$2;->v:Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler;

    iget-object v3, p0, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3$result$5$2;->w:Ljava/lang/String;

    iget-object v2, p0, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3$result$5$2;->x:Lcn/capcut/ad/business/base/api/task/AdTaskExecuteResult;

    iget-object v1, p0, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3$result$5$2;->y:Lorg/json/JSONObject;

    :try_start_0
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    iget-boolean v0, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_1

    iget-boolean v0, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_1

    iget-boolean v0, v2, Lcn/capcut/ad/business/base/api/task/AdTaskExecuteResult;->c:Z

    if-eqz v0, :cond_2

    sget-object v0, Lcn/capcut/ad/business/base/utils/LoadingDialogReporter$Action;->c:Lcn/capcut/ad/business/base/utils/LoadingDialogReporter$Action;

    :goto_0
    invoke-virtual {v4, v3, v0, v1}, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler;->a(Ljava/lang/String;Lcn/capcut/ad/business/base/utils/LoadingDialogReporter$Action;Lorg/json/JSONObject;)V

    :cond_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    sget-object v0, Lcn/capcut/ad/business/base/utils/LoadingDialogReporter$Action;->e:Lcn/capcut/ad/business/base/utils/LoadingDialogReporter$Action;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v3}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    const-string v4, "UnifiedAd_buz_base_AdTaskHandlerLynx"

    if-eqz v0, :cond_3

    sget-object v2, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "dialog dismiss() after performTaskFinish , isShowing="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Lcn/capcut/adloader/AdLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_4

    sget-object v2, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "dialog dismiss fail , e="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " , isShowing="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Lcn/capcut/adloader/AdLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
