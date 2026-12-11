.class final Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/RealProjectUploadWorkerLauncher$startUploadWorkerAndAwaitEnqueue$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lkotlin/Result;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lkotlin/Result;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.userProjects.internal.cloudProject.uploadWorker.RealProjectUploadWorkerLauncher$startUploadWorkerAndAwaitEnqueue$2"
    f = "RealProjectUploadWorkerLauncher.kt"
    l = {
        0x64
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $expectedUserId:J

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/a;


# direct methods
.method public constructor <init>(Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/a;JLmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/a;",
            "J",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/RealProjectUploadWorkerLauncher$startUploadWorkerAndAwaitEnqueue$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/RealProjectUploadWorkerLauncher$startUploadWorkerAndAwaitEnqueue$2;->this$0:Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/a;

    iput-wide p2, p0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/RealProjectUploadWorkerLauncher$startUploadWorkerAndAwaitEnqueue$2;->$expectedUserId:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/RealProjectUploadWorkerLauncher$startUploadWorkerAndAwaitEnqueue$2;

    iget-object v0, p0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/RealProjectUploadWorkerLauncher$startUploadWorkerAndAwaitEnqueue$2;->this$0:Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/a;

    iget-wide v1, p0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/RealProjectUploadWorkerLauncher$startUploadWorkerAndAwaitEnqueue$2;->$expectedUserId:J

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/RealProjectUploadWorkerLauncher$startUploadWorkerAndAwaitEnqueue$2;-><init>(Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/a;JLmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/RealProjectUploadWorkerLauncher$startUploadWorkerAndAwaitEnqueue$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lkotlin/Result<",
            "Lmyobfuscated/Ck0/w;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/RealProjectUploadWorkerLauncher$startUploadWorkerAndAwaitEnqueue$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/RealProjectUploadWorkerLauncher$startUploadWorkerAndAwaitEnqueue$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/RealProjectUploadWorkerLauncher$startUploadWorkerAndAwaitEnqueue$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/RealProjectUploadWorkerLauncher$startUploadWorkerAndAwaitEnqueue$2;->label:I

    const/4 v2, 0x0

    const-string v3, "Cloud project sync account changed"

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    iget-object v0, p0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/RealProjectUploadWorkerLauncher$startUploadWorkerAndAwaitEnqueue$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/n4/u;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    goto/16 :goto_1

    :catch_1
    move-exception p1

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/RealProjectUploadWorkerLauncher$startUploadWorkerAndAwaitEnqueue$2;->this$0:Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/a;

    iget-object p1, p1, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/a;->b:Lmyobfuscated/zb0/c;

    check-cast p1, Lcom/picsart/user/userstate/a;

    invoke-virtual {p1}, Lcom/picsart/user/userstate/a;->c()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/RealProjectUploadWorkerLauncher$startUploadWorkerAndAwaitEnqueue$2;->this$0:Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/a;

    iget-object p1, p1, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/a;->b:Lmyobfuscated/zb0/c;

    check-cast p1, Lcom/picsart/user/userstate/a;

    invoke-virtual {p1}, Lcom/picsart/user/userstate/a;->b()J

    move-result-wide v5

    iget-wide v7, p0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/RealProjectUploadWorkerLauncher$startUploadWorkerAndAwaitEnqueue$2;->$expectedUserId:J

    cmp-long p1, v5, v7

    if-nez p1, :cond_5

    const-wide/16 v5, 0x0

    cmp-long p1, v7, v5

    if-lez p1, :cond_5

    new-instance p1, Lmyobfuscated/n4/t;

    const-class v1, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/ProjectUploadWorker;

    invoke-direct {p1, v1}, Lmyobfuscated/n4/E;-><init>(Ljava/lang/Class;)V

    invoke-virtual {p1}, Lmyobfuscated/n4/E;->d()Lmyobfuscated/n4/F;

    move-result-object p1

    check-cast p1, Lmyobfuscated/n4/u;

    new-instance v1, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/RealProjectUploadWorkerLauncher$startUploadWorkerAndAwaitEnqueue$2$enqueued$1;

    iget-object v5, p0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/RealProjectUploadWorkerLauncher$startUploadWorkerAndAwaitEnqueue$2;->this$0:Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/a;

    invoke-direct {v1, v5, p1, v2}, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/RealProjectUploadWorkerLauncher$startUploadWorkerAndAwaitEnqueue$2$enqueued$1;-><init>(Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/a;Lmyobfuscated/n4/u;Lmyobfuscated/Gk0/b;)V

    iput-object p1, p0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/RealProjectUploadWorkerLauncher$startUploadWorkerAndAwaitEnqueue$2;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/RealProjectUploadWorkerLauncher$startUploadWorkerAndAwaitEnqueue$2;->label:I

    const-wide/16 v4, 0x2710

    invoke-static {v4, v5, v1, p0}, Lkotlinx/coroutines/b;->w(JLmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    move-object p1, v1

    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    if-nez p1, :cond_3

    new-instance p1, Ljava/io/IOException;

    const-string v0, "Cloud project scheduling timed out"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object p1

    return-object p1

    :cond_3
    iget-object p1, p0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/RealProjectUploadWorkerLauncher$startUploadWorkerAndAwaitEnqueue$2;->this$0:Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/a;

    iget-object p1, p1, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/a;->b:Lmyobfuscated/zb0/c;

    check-cast p1, Lcom/picsart/user/userstate/a;

    invoke-virtual {p1}, Lcom/picsart/user/userstate/a;->c()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/RealProjectUploadWorkerLauncher$startUploadWorkerAndAwaitEnqueue$2;->this$0:Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/a;

    iget-object p1, p1, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/a;->b:Lmyobfuscated/zb0/c;

    check-cast p1, Lcom/picsart/user/userstate/a;

    invoke-virtual {p1}, Lcom/picsart/user/userstate/a;->b()J

    move-result-wide v4

    iget-wide v6, p0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/RealProjectUploadWorkerLauncher$startUploadWorkerAndAwaitEnqueue$2;->$expectedUserId:J

    cmp-long p1, v4, v6

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/RealProjectUploadWorkerLauncher$startUploadWorkerAndAwaitEnqueue$2;->this$0:Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/a;

    iget-object v0, v0, Lmyobfuscated/n4/F;->a:Ljava/util/UUID;

    iget-object v1, p1, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/a;->d:Lmyobfuscated/Au/a;

    iget-object v3, p1, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/a;->c:Lmyobfuscated/Au/b;

    check-cast v3, Lmyobfuscated/wk/J;

    invoke-virtual {v3}, Lmyobfuscated/wk/J;->b()Lmyobfuscated/dl0/x;

    move-result-object v3

    new-instance v4, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/RealProjectUploadWorkerLauncher$observeEnqueuedUpload$1;

    invoke-direct {v4, p1, v0, v2}, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/RealProjectUploadWorkerLauncher$observeEnqueuedUpload$1;-><init>(Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/a;Ljava/util/UUID;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x2

    invoke-static {v1, v3, v2, v4, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_2

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_1
    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_2
    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object p1

    return-object p1

    :goto_3
    throw p1
.end method
