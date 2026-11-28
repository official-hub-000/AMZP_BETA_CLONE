.class public final Lcom/xt/retouch/effect/data/TemplateDaoExecutor$notifyStateChange$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/effect/data/TemplateDaoExecutor;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/effect/data/TemplateDaoExecutor$notifyStateChange$1$WhenMappings;
    }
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
    c = "com.xt.retouch.effect.data.TemplateDaoExecutor$notifyStateChange$1"
    f = "TemplateDaoExecutor.kt"
    i = {}
    l = {
        0x53
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/xt/retouch/effect/data/TemplateDaoExecutor;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/data/TemplateDaoExecutor;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/effect/data/TemplateDaoExecutor;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/effect/data/TemplateDaoExecutor$notifyStateChange$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/effect/data/TemplateDaoExecutor$notifyStateChange$1;->r:Lcom/xt/retouch/effect/data/TemplateDaoExecutor;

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

    new-instance v1, Lcom/xt/retouch/effect/data/TemplateDaoExecutor$notifyStateChange$1;

    iget-object v0, p0, Lcom/xt/retouch/effect/data/TemplateDaoExecutor$notifyStateChange$1;->r:Lcom/xt/retouch/effect/data/TemplateDaoExecutor;

    invoke-direct {v1, v0, p2}, Lcom/xt/retouch/effect/data/TemplateDaoExecutor$notifyStateChange$1;-><init>(Lcom/xt/retouch/effect/data/TemplateDaoExecutor;Lkotlin/coroutines/Continuation;)V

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

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/xt/retouch/effect/data/TemplateDaoExecutor$notifyStateChange$1;->q:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_d

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/effect/data/TemplateDaoExecutor$notifyStateChange$1;->r:Lcom/xt/retouch/effect/data/TemplateDaoExecutor;

    iget-object v0, v0, Lcom/xt/retouch/effect/data/TemplateDaoExecutor;->d:Lcom/xt/retouch/effect/data/TemplateDaoExecutor$ExecutorState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v7, "TemplateDaoExecutor"

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/effect/data/TemplateDaoExecutor$notifyStateChange$1;->r:Lcom/xt/retouch/effect/data/TemplateDaoExecutor;

    sget-object v0, Lcom/xt/retouch/effect/data/TemplateDaoExecutor$ExecutorState;->a:Lcom/xt/retouch/effect/data/TemplateDaoExecutor$ExecutorState;

    iput-object v0, v1, Lcom/xt/retouch/effect/data/TemplateDaoExecutor;->d:Lcom/xt/retouch/effect/data/TemplateDaoExecutor$ExecutorState;

    invoke-virtual {v1}, Lcom/xt/retouch/effect/data/TemplateDaoExecutor;->c()V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/effect/data/TemplateDaoExecutor$notifyStateChange$1;->r:Lcom/xt/retouch/effect/data/TemplateDaoExecutor;

    iget-object v0, v0, Lcom/xt/retouch/effect/data/TemplateDaoExecutor;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->peek()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "notifyStateChange waiting, current time: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/effect/data/TemplateDaoExecutor$notifyStateChange$1;->r:Lcom/xt/retouch/effect/data/TemplateDaoExecutor;

    sget-object v0, Lcom/xt/retouch/effect/data/TemplateDaoExecutor$ExecutorState;->a:Lcom/xt/retouch/effect/data/TemplateDaoExecutor$ExecutorState;

    iput-object v0, v1, Lcom/xt/retouch/effect/data/TemplateDaoExecutor;->d:Lcom/xt/retouch/effect/data/TemplateDaoExecutor$ExecutorState;

    invoke-virtual {v1}, Lcom/xt/retouch/effect/data/TemplateDaoExecutor;->c()V

    goto :goto_0

    :cond_4
    iget-object v6, p0, Lcom/xt/retouch/effect/data/TemplateDaoExecutor$notifyStateChange$1;->r:Lcom/xt/retouch/effect/data/TemplateDaoExecutor;

    iget-object v0, v6, Lcom/xt/retouch/effect/data/TemplateDaoExecutor;->i:Lcom/xt/retouch/effect/data/TemplateDaoExecutor$ITemplateDaoTask;

    if-eqz v0, :cond_b

    const-string v8, "TemplateDaoExecutorErr"

    const-string v9, "dataBase file size: "

    const-string v3, "template zip directory file num: "

    const-string v10, "sd card size: "

    :try_start_0
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {}, Lcom/xt/retouch/util/EffectConstantKt;->d()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v0, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    sget-object v0, Lcom/xt/retouch/util/StorageUtils;->a:Lcom/xt/retouch/util/StorageUtils;

    invoke-static {v0}, Lcom/xt/retouch/util/StorageUtils;->c(Lcom/xt/retouch/util/StorageUtils;)J

    move-result-wide v0

    const/16 v2, 0x400

    int-to-long v2, v2

    div-long/2addr v0, v2

    div-long/2addr v0, v2

    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/xt/retouch/util/UtilFacade;->a:Lcom/xt/retouch/util/UtilFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/UtilFacade;->a()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "/../databases"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/xt/retouch/util/FileUtils;->a:Lcom/xt/retouch/util/FileUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/xt/retouch/util/FileUtils;->i(Ljava/io/File;)J

    move-result-wide v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "fail to read file"

    invoke-static {v8, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget v1, v6, Lcom/xt/retouch/effect/data/TemplateDaoExecutor;->h:I

    iget v0, v6, Lcom/xt/retouch/effect/data/TemplateDaoExecutor;->g:I

    const/4 v3, 0x0

    if-lt v1, v0, :cond_8

    iput-object v3, v6, Lcom/xt/retouch/effect/data/TemplateDaoExecutor;->i:Lcom/xt/retouch/effect/data/TemplateDaoExecutor$ITemplateDaoTask;

    iput-boolean v5, v6, Lcom/xt/retouch/effect/data/TemplateDaoExecutor;->j:Z

    iget-object v0, v6, Lcom/xt/retouch/effect/data/TemplateDaoExecutor;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "clear all task"

    invoke-static {v7, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v2, v6, Lcom/xt/retouch/effect/data/TemplateDaoExecutor;->i:Lcom/xt/retouch/effect/data/TemplateDaoExecutor$ITemplateDaoTask;

    if-nez v2, :cond_9

    :goto_2
    iget-object v1, p0, Lcom/xt/retouch/effect/data/TemplateDaoExecutor$notifyStateChange$1;->r:Lcom/xt/retouch/effect/data/TemplateDaoExecutor;

    sget-object v0, Lcom/xt/retouch/effect/data/TemplateDaoExecutor$ExecutorState;->c:Lcom/xt/retouch/effect/data/TemplateDaoExecutor$ExecutorState;

    iput-object v0, v1, Lcom/xt/retouch/effect/data/TemplateDaoExecutor;->d:Lcom/xt/retouch/effect/data/TemplateDaoExecutor$ExecutorState;

    iput v5, p0, Lcom/xt/retouch/effect/data/TemplateDaoExecutor$notifyStateChange$1;->q:I

    invoke-virtual {v1, p0}, Lcom/xt/retouch/effect/data/TemplateDaoExecutor;->e(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_9
    iget-boolean v0, v6, Lcom/xt/retouch/effect/data/TemplateDaoExecutor;->e:Z

    if-eqz v0, :cond_a

    iget v1, v6, Lcom/xt/retouch/effect/data/TemplateDaoExecutor;->h:I

    iget v0, v6, Lcom/xt/retouch/effect/data/TemplateDaoExecutor;->g:I

    if-ge v1, v0, :cond_a

    invoke-virtual {v6, v2}, Lcom/xt/retouch/effect/data/TemplateDaoExecutor;->a(Lcom/xt/retouch/effect/data/TemplateDaoExecutor$ITemplateDaoTask;)V

    iget v0, v6, Lcom/xt/retouch/effect/data/TemplateDaoExecutor;->h:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, Lcom/xt/retouch/effect/data/TemplateDaoExecutor;->h:I

    :cond_a
    iput-object v3, v6, Lcom/xt/retouch/effect/data/TemplateDaoExecutor;->i:Lcom/xt/retouch/effect/data/TemplateDaoExecutor$ITemplateDaoTask;

    goto :goto_2

    :cond_b
    iget-object v0, v6, Lcom/xt/retouch/effect/data/TemplateDaoExecutor;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->peek()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v1, p0, Lcom/xt/retouch/effect/data/TemplateDaoExecutor$notifyStateChange$1;->r:Lcom/xt/retouch/effect/data/TemplateDaoExecutor;

    sget-object v0, Lcom/xt/retouch/effect/data/TemplateDaoExecutor$ExecutorState;->a:Lcom/xt/retouch/effect/data/TemplateDaoExecutor$ExecutorState;

    iput-object v0, v1, Lcom/xt/retouch/effect/data/TemplateDaoExecutor;->d:Lcom/xt/retouch/effect/data/TemplateDaoExecutor$ExecutorState;

    invoke-virtual {v1}, Lcom/xt/retouch/effect/data/TemplateDaoExecutor;->c()V

    goto/16 :goto_0

    :cond_c
    iget-object v1, p0, Lcom/xt/retouch/effect/data/TemplateDaoExecutor$notifyStateChange$1;->r:Lcom/xt/retouch/effect/data/TemplateDaoExecutor;

    sget-object v0, Lcom/xt/retouch/effect/data/TemplateDaoExecutor$ExecutorState;->b:Lcom/xt/retouch/effect/data/TemplateDaoExecutor$ExecutorState;

    iput-object v0, v1, Lcom/xt/retouch/effect/data/TemplateDaoExecutor;->d:Lcom/xt/retouch/effect/data/TemplateDaoExecutor$ExecutorState;

    goto/16 :goto_0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
