.class public final Lcom/bytedance/vega/ug/preinstall/tasks/GoogleReferrerTask$execute$1$onInstallReferrerSetupFinished$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/vega/ug/preinstall/tasks/GoogleReferrerTask$execute$1;->onInstallReferrerSetupFinished(I)V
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
    c = "com.bytedance.vega.ug.preinstall.tasks.GoogleReferrerTask$execute$1$onInstallReferrerSetupFinished$1"
    f = "GoogleReferrerTask.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/bytedance/vega/ug/preinstall/tasks/GoogleReferrerTask;

.field public final synthetic r:I

.field public final synthetic s:Lcom/android/installreferrer/api/InstallReferrerClient;

.field public final synthetic t:Lcom/bytedance/vega/ug/preinstall/data/PreInstallResult;

.field public final synthetic u:J

.field public final synthetic v:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(Lcom/bytedance/vega/ug/preinstall/tasks/GoogleReferrerTask;ILcom/android/installreferrer/api/InstallReferrerClient;Lcom/bytedance/vega/ug/preinstall/data/PreInstallResult;JLjava/util/concurrent/CountDownLatch;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/vega/ug/preinstall/tasks/GoogleReferrerTask;",
            "I",
            "Lcom/android/installreferrer/api/InstallReferrerClient;",
            "Lcom/bytedance/vega/ug/preinstall/data/PreInstallResult;",
            "J",
            "Ljava/util/concurrent/CountDownLatch;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/bytedance/vega/ug/preinstall/tasks/GoogleReferrerTask$execute$1$onInstallReferrerSetupFinished$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/vega/ug/preinstall/tasks/GoogleReferrerTask$execute$1$onInstallReferrerSetupFinished$1;->q:Lcom/bytedance/vega/ug/preinstall/tasks/GoogleReferrerTask;

    iput p2, p0, Lcom/bytedance/vega/ug/preinstall/tasks/GoogleReferrerTask$execute$1$onInstallReferrerSetupFinished$1;->r:I

    iput-object p3, p0, Lcom/bytedance/vega/ug/preinstall/tasks/GoogleReferrerTask$execute$1$onInstallReferrerSetupFinished$1;->s:Lcom/android/installreferrer/api/InstallReferrerClient;

    iput-object p4, p0, Lcom/bytedance/vega/ug/preinstall/tasks/GoogleReferrerTask$execute$1$onInstallReferrerSetupFinished$1;->t:Lcom/bytedance/vega/ug/preinstall/data/PreInstallResult;

    iput-wide p5, p0, Lcom/bytedance/vega/ug/preinstall/tasks/GoogleReferrerTask$execute$1$onInstallReferrerSetupFinished$1;->u:J

    iput-object p7, p0, Lcom/bytedance/vega/ug/preinstall/tasks/GoogleReferrerTask$execute$1$onInstallReferrerSetupFinished$1;->v:Ljava/util/concurrent/CountDownLatch;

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

    new-instance v0, Lcom/bytedance/vega/ug/preinstall/tasks/GoogleReferrerTask$execute$1$onInstallReferrerSetupFinished$1;

    iget-object v1, p0, Lcom/bytedance/vega/ug/preinstall/tasks/GoogleReferrerTask$execute$1$onInstallReferrerSetupFinished$1;->q:Lcom/bytedance/vega/ug/preinstall/tasks/GoogleReferrerTask;

    iget v2, p0, Lcom/bytedance/vega/ug/preinstall/tasks/GoogleReferrerTask$execute$1$onInstallReferrerSetupFinished$1;->r:I

    iget-object v3, p0, Lcom/bytedance/vega/ug/preinstall/tasks/GoogleReferrerTask$execute$1$onInstallReferrerSetupFinished$1;->s:Lcom/android/installreferrer/api/InstallReferrerClient;

    iget-object v4, p0, Lcom/bytedance/vega/ug/preinstall/tasks/GoogleReferrerTask$execute$1$onInstallReferrerSetupFinished$1;->t:Lcom/bytedance/vega/ug/preinstall/data/PreInstallResult;

    iget-wide v5, p0, Lcom/bytedance/vega/ug/preinstall/tasks/GoogleReferrerTask$execute$1$onInstallReferrerSetupFinished$1;->u:J

    iget-object v7, p0, Lcom/bytedance/vega/ug/preinstall/tasks/GoogleReferrerTask$execute$1$onInstallReferrerSetupFinished$1;->v:Ljava/util/concurrent/CountDownLatch;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/bytedance/vega/ug/preinstall/tasks/GoogleReferrerTask$execute$1$onInstallReferrerSetupFinished$1;-><init>(Lcom/bytedance/vega/ug/preinstall/tasks/GoogleReferrerTask;ILcom/android/installreferrer/api/InstallReferrerClient;Lcom/bytedance/vega/ug/preinstall/data/PreInstallResult;JLjava/util/concurrent/CountDownLatch;Lkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/bytedance/vega/ug/preinstall/tasks/GoogleReferrerTask$execute$1$onInstallReferrerSetupFinished$1;->q:Lcom/bytedance/vega/ug/preinstall/tasks/GoogleReferrerTask;

    iget v2, p0, Lcom/bytedance/vega/ug/preinstall/tasks/GoogleReferrerTask$execute$1$onInstallReferrerSetupFinished$1;->r:I

    iget-object v5, p0, Lcom/bytedance/vega/ug/preinstall/tasks/GoogleReferrerTask$execute$1$onInstallReferrerSetupFinished$1;->s:Lcom/android/installreferrer/api/InstallReferrerClient;

    const-string v1, ""

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/vega/ug/preinstall/tasks/GoogleReferrerTask$execute$1$onInstallReferrerSetupFinished$1;->t:Lcom/bytedance/vega/ug/preinstall/data/PreInstallResult;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lcom/bytedance/vega/ug/preinstall/data/PreInstallResult;->b:Lcom/bytedance/vega/ug/preinstall/data/GooglePlayInstallReferrerInfo;

    iput v2, v3, Lcom/bytedance/vega/ug/preinstall/data/GooglePlayInstallReferrerInfo;->a:I

    const-string v4, "GoogleReferrerTask"

    if-nez v2, :cond_4

    :try_start_0
    invoke-virtual {v5}, Lcom/android/installreferrer/api/InstallReferrerClient;->getInstallReferrer()Lcom/android/installreferrer/api/ReferrerDetails;

    move-result-object v2

    if-nez v2, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v5}, Lcom/android/installreferrer/api/InstallReferrerClient;->endConnection()V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :cond_0
    :try_start_2
    invoke-virtual {v2}, Lcom/android/installreferrer/api/ReferrerDetails;->getInstallReferrer()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    iput-object v0, v3, Lcom/bytedance/vega/ug/preinstall/data/GooglePlayInstallReferrerInfo;->b:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/android/installreferrer/api/ReferrerDetails;->getInstallBeginTimestampSeconds()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/bytedance/vega/ug/preinstall/data/GooglePlayInstallReferrerInfo;->c:J

    invoke-virtual {v2}, Lcom/android/installreferrer/api/ReferrerDetails;->getInstallBeginTimestampServerSeconds()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/bytedance/vega/ug/preinstall/data/GooglePlayInstallReferrerInfo;->d:J

    invoke-virtual {v2}, Lcom/android/installreferrer/api/ReferrerDetails;->getReferrerClickTimestampSeconds()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/bytedance/vega/ug/preinstall/data/GooglePlayInstallReferrerInfo;->e:J

    invoke-virtual {v2}, Lcom/android/installreferrer/api/ReferrerDetails;->getReferrerClickTimestampServerSeconds()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/bytedance/vega/ug/preinstall/data/GooglePlayInstallReferrerInfo;->f:J

    invoke-virtual {v2}, Lcom/android/installreferrer/api/ReferrerDetails;->getInstallVersion()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, "-1"

    :cond_2
    iput-object v0, v3, Lcom/bytedance/vega/ug/preinstall/data/GooglePlayInstallReferrerInfo;->g:Ljava/lang/String;

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, Lcom/bytedance/vega/ug/preinstall/util/LoggerUtils;->b:Lcom/bytedance/vega/ug/preinstall/util/LoggerUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "get install response error "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0, v3}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    :try_start_3
    invoke-virtual {v5}, Lcom/android/installreferrer/api/InstallReferrerClient;->endConnection()V

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_1
    move-exception v2

    sget-object v1, Lcom/bytedance/vega/ug/preinstall/util/LoggerUtils;->b:Lcom/bytedance/vega/ug/preinstall/util/LoggerUtils;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, "Unknown error"

    :cond_3
    invoke-virtual {v1, v4, v0, v2}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 v0, -0x64

    iput v0, v3, Lcom/bytedance/vega/ug/preinstall/data/GooglePlayInstallReferrerInfo;->a:I

    :try_start_4
    invoke-virtual {v5}, Lcom/android/installreferrer/api/InstallReferrerClient;->endConnection()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    :cond_4
    :goto_1
    iget-object v1, p0, Lcom/bytedance/vega/ug/preinstall/tasks/GoogleReferrerTask$execute$1$onInstallReferrerSetupFinished$1;->q:Lcom/bytedance/vega/ug/preinstall/tasks/GoogleReferrerTask;

    iget-object v0, p0, Lcom/bytedance/vega/ug/preinstall/tasks/GoogleReferrerTask$execute$1$onInstallReferrerSetupFinished$1;->t:Lcom/bytedance/vega/ug/preinstall/data/PreInstallResult;

    iget-wide v2, p0, Lcom/bytedance/vega/ug/preinstall/tasks/GoogleReferrerTask$execute$1$onInstallReferrerSetupFinished$1;->u:J

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v0, Lcom/bytedance/vega/ug/preinstall/data/PreInstallResult;->b:Lcom/bytedance/vega/ug/preinstall/data/GooglePlayInstallReferrerInfo;

    iget-object v0, v0, Lcom/bytedance/vega/ug/preinstall/data/PreInstallResult;->c:Lcom/bytedance/vega/ug/preinstall/data/PreInstallEventInfo;

    iget-object v5, v0, Lcom/bytedance/vega/ug/preinstall/data/PreInstallEventInfo;->b:Ljava/util/Map;

    iget-object v1, v6, Lcom/bytedance/vega/ug/preinstall/data/GooglePlayInstallReferrerInfo;->b:Ljava/lang/String;

    const-string v0, "referrer"

    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v6, Lcom/bytedance/vega/ug/preinstall/data/GooglePlayInstallReferrerInfo;->c:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "install_begin_time"

    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v6, Lcom/bytedance/vega/ug/preinstall/data/GooglePlayInstallReferrerInfo;->d:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "install_begin_time_server"

    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v6, Lcom/bytedance/vega/ug/preinstall/data/GooglePlayInstallReferrerInfo;->e:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "referer_click_time"

    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v6, Lcom/bytedance/vega/ug/preinstall/data/GooglePlayInstallReferrerInfo;->f:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "referrer_click_time_server"

    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, Lcom/bytedance/vega/ug/preinstall/data/GooglePlayInstallReferrerInfo;->g:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "install_version"

    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v6, Lcom/bytedance/vega/ug/preinstall/data/GooglePlayInstallReferrerInfo;->a:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "state_code"

    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "cost_time"

    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/bytedance/vega/ug/preinstall/util/LoggerUtils;->b:Lcom/bytedance/vega/ug/preinstall/util/LoggerUtils;

    const-string v0, "referrer deal finish"

    invoke-virtual {v1, v4, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/vega/ug/preinstall/tasks/GoogleReferrerTask$execute$1$onInstallReferrerSetupFinished$1;->v:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
