.class public final Lcom/xt/retouch/applauncher/module/PublishDrillManager$drillCoreFuncInner$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/applauncher/module/PublishDrillManager;->b(Lcom/xt/retouch/applauncher/module/PublishDrillManager$PublishTestSupportConfig;)V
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
    c = "com.xt.retouch.applauncher.module.PublishDrillManager$drillCoreFuncInner$1"
    f = "PublishDrillManager.kt"
    i = {
        0x0
    }
    l = {
        0x5b
    }
    m = "invokeSuspend"
    n = {
        "startTime"
    }
    s = {
        "J$0"
    }
.end annotation


# instance fields
.field public q:Lcom/xt/retouch/applauncher/module/PublishDrillManager$PublishTestSupportConfig;

.field public r:I

.field public final synthetic s:Lcom/xt/retouch/applauncher/module/PublishDrillManager$PublishTestSupportConfig;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/applauncher/module/PublishDrillManager$PublishTestSupportConfig;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/applauncher/module/PublishDrillManager$PublishTestSupportConfig;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/applauncher/module/PublishDrillManager$drillCoreFuncInner$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/applauncher/module/PublishDrillManager$drillCoreFuncInner$1;->s:Lcom/xt/retouch/applauncher/module/PublishDrillManager$PublishTestSupportConfig;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/xt/retouch/applauncher/module/PublishDrillManager$drillCoreFuncInner$1;

    iget-object v0, p0, Lcom/xt/retouch/applauncher/module/PublishDrillManager$drillCoreFuncInner$1;->s:Lcom/xt/retouch/applauncher/module/PublishDrillManager$PublishTestSupportConfig;

    invoke-direct {v1, v0, p2}, Lcom/xt/retouch/applauncher/module/PublishDrillManager$drillCoreFuncInner$1;-><init>(Lcom/xt/retouch/applauncher/module/PublishDrillManager$PublishTestSupportConfig;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 11

    const-string v10, "can\'t trigger publish test "

    const-string v5, "testTriggerRange invalid "

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/xt/retouch/applauncher/module/PublishDrillManager$drillCoreFuncInner$1;->r:I

    const/4 v2, 0x1

    const-string v3, "PublishDrillManager"

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    iget-object v8, p0, Lcom/xt/retouch/applauncher/module/PublishDrillManager$drillCoreFuncInner$1;->q:Lcom/xt/retouch/applauncher/module/PublishDrillManager$PublishTestSupportConfig;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v8, p0, Lcom/xt/retouch/applauncher/module/PublishDrillManager$drillCoreFuncInner$1;->s:Lcom/xt/retouch/applauncher/module/PublishDrillManager$PublishTestSupportConfig;

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, v8, Lcom/xt/retouch/applauncher/module/PublishDrillManager$PublishTestSupportConfig;->d:J

    iput-object v8, p0, Lcom/xt/retouch/applauncher/module/PublishDrillManager$drillCoreFuncInner$1;->q:Lcom/xt/retouch/applauncher/module/PublishDrillManager$PublishTestSupportConfig;

    iput v2, p0, Lcom/xt/retouch/applauncher/module/PublishDrillManager$drillCoreFuncInner$1;->r:I

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2

    goto/16 :goto_5

    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/security/SecureRandom;

    invoke-direct {v4}, Ljava/security/SecureRandom;-><init>()V

    iget v0, v8, Lcom/xt/retouch/applauncher/module/PublishDrillManager$PublishTestSupportConfig;->f:I

    if-gtz v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v8, Lcom/xt/retouch/applauncher/module/PublishDrillManager$PublishTestSupportConfig;->f:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " use 1 to replace range"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v0, v8, Lcom/xt/retouch/applauncher/module/PublishDrillManager$PublishTestSupportConfig;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    goto :goto_2

    :cond_3
    move v2, v0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    const-string v9, "XT_PUBLISH_FUSED_TEST_EXCEPTION"

    if-eqz v0, :cond_4

    :try_start_1
    const-string v0, "config.crashMsg is null use XT_PUBLISH_FUSED_TEST_EXCEPTION to replace"

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    move-object v7, v9

    goto :goto_3

    :cond_4
    iget-object v7, v8, Lcom/xt/retouch/applauncher/module/PublishDrillManager$PublishTestSupportConfig;->b:Ljava/lang/String;

    :goto_3
    invoke-virtual {v4, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v6

    int-to-long v4, v6

    iget-wide v1, v8, Lcom/xt/retouch/applauncher/module/PublishDrillManager$PublishTestSupportConfig;->e:J

    cmp-long v0, v4, v1

    if-gtz v0, :cond_6

    iget-object v0, v8, Lcom/xt/retouch/applauncher/module/PublishDrillManager$PublishTestSupportConfig;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lcom/xt/retouch/applauncher/module/PublishDrillManager;->a:Lcom/xt/retouch/applauncher/module/PublishDrillManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v7}, Lcom/xt/retouch/applauncher/module/PublishDrillManager;->c(Lcom/xt/retouch/applauncher/module/PublishDrillManager$PublishTestSupportConfig;Ljava/lang/String;)V

    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_5
    iget-object v1, v8, Lcom/xt/retouch/applauncher/module/PublishDrillManager$PublishTestSupportConfig;->g:Ljava/lang/String;

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v9}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0, v7}, Lcom/bytedance/crash/Ensure;->ensureNotReachHereWithLogType(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const-string v0, "report default PUBLISH_FUSED_TEST_EXCEPTION"

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ": %d testTriggerProbability: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v8, Lcom/xt/retouch/applauncher/module/PublishDrillManager$PublishTestSupportConfig;->e:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :goto_5
    return-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_7

    const-string v1, "LOG_TYPE_PUBLISH_DRILL_TEST"

    const-string v0, "drill_inner_error"

    invoke-static {v1, v2, v0}, Lcom/bytedance/crash/Ensure;->ensureNotReachHereWithLogType(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
