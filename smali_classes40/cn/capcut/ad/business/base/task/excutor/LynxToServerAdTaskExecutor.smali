.class public final Lcn/capcut/ad/business/base/task/excutor/LynxToServerAdTaskExecutor;
.super Lcn/capcut/ad/business/base/task/excutor/BaseAdTaskNetExecutor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/capcut/ad/business/base/task/excutor/LynxToServerAdTaskExecutor$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcn/capcut/ad/business/base/task/excutor/BaseAdTaskNetExecutor<",
        "Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask;",
        ">;"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/capcut/ad/business/base/task/excutor/LynxToServerAdTaskExecutor$Companion;

    invoke-direct {v0}, Lcn/capcut/ad/business/base/task/excutor/LynxToServerAdTaskExecutor$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcn/capcut/ad/business/base/task/excutor/BaseAdTaskNetExecutor;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final d(Lcn/capcut/ad/business/base/task/net/ServerTaskConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    move-object v6, p2

    move-object v1, p1

    check-cast v1, Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask;

    const-string v2, "performDoTaskAction"

    const-string v3, "/ad/incentive/do_task_action"

    iget-object v4, v1, Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask;->i:Ljava/lang/String;

    iget-object v5, v1, Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask;->j:Lorg/json/JSONObject;

    check-cast v6, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lcn/capcut/ad/business/base/task/excutor/LynxToServerAdTaskExecutor;->n(Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final e(Lcn/capcut/ad/business/base/task/net/ServerTaskConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    move-object v6, p2

    move-object v1, p1

    check-cast v1, Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask;

    const-string v2, "performTaskBegin"

    const-string v3, "/ad/incentive/get_task_info"

    iget-object v4, v1, Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask;->i:Ljava/lang/String;

    iget-object v5, v1, Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask;->j:Lorg/json/JSONObject;

    check-cast v6, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lcn/capcut/ad/business/base/task/excutor/LynxToServerAdTaskExecutor;->n(Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final h(Lcn/capcut/ad/business/base/task/net/ServerTaskConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    move-object v6, p2

    move-object v1, p1

    check-cast v1, Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask;

    const-string v2, "performTaskFinish"

    const-string v3, "/ad/incentive/finish_task"

    iget-object v4, v1, Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask;->i:Ljava/lang/String;

    iget-object v5, v1, Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask;->j:Lorg/json/JSONObject;

    check-cast v6, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lcn/capcut/ad/business/base/task/excutor/LynxToServerAdTaskExecutor;->n(Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final n(Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lcn/capcut/ad/business/base/task/excutor/LynxToServerAdTaskExecutor$scheduleJsb$2;

    const/4 v8, 0x0

    move-object v6, p0

    move-object v2, p1

    move-object v3, p2

    move-object v7, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v1 .. v8}, Lcn/capcut/ad/business/base/task/excutor/LynxToServerAdTaskExecutor$scheduleJsb$2;-><init>(Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lcn/capcut/ad/business/base/task/excutor/LynxToServerAdTaskExecutor;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p6}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
