.class final Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/RealProjectUploadWorkerLauncher$observeEnqueuedUpload$1;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.userProjects.internal.cloudProject.uploadWorker.RealProjectUploadWorkerLauncher$observeEnqueuedUpload$1"
    f = "RealProjectUploadWorkerLauncher.kt"
    l = {
        0x81
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $workId:Ljava/util/UUID;

.field I$0:I

.field I$1:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/a;


# direct methods
.method public constructor <init>(Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/a;Ljava/util/UUID;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/a;",
            "Ljava/util/UUID;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/RealProjectUploadWorkerLauncher$observeEnqueuedUpload$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/RealProjectUploadWorkerLauncher$observeEnqueuedUpload$1;->this$0:Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/a;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/RealProjectUploadWorkerLauncher$observeEnqueuedUpload$1;->$workId:Ljava/util/UUID;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/RealProjectUploadWorkerLauncher$observeEnqueuedUpload$1;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/RealProjectUploadWorkerLauncher$observeEnqueuedUpload$1;->this$0:Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/a;

    iget-object v2, p0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/RealProjectUploadWorkerLauncher$observeEnqueuedUpload$1;->$workId:Ljava/util/UUID;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/RealProjectUploadWorkerLauncher$observeEnqueuedUpload$1;-><init>(Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/a;Ljava/util/UUID;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/RealProjectUploadWorkerLauncher$observeEnqueuedUpload$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/RealProjectUploadWorkerLauncher$observeEnqueuedUpload$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/RealProjectUploadWorkerLauncher$observeEnqueuedUpload$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/RealProjectUploadWorkerLauncher$observeEnqueuedUpload$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/RealProjectUploadWorkerLauncher$observeEnqueuedUpload$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/RealProjectUploadWorkerLauncher$observeEnqueuedUpload$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/RealProjectUploadWorkerLauncher$observeEnqueuedUpload$1;->label:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/RealProjectUploadWorkerLauncher$observeEnqueuedUpload$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    iget-object v0, p0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/RealProjectUploadWorkerLauncher$observeEnqueuedUpload$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p1

    goto :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/RealProjectUploadWorkerLauncher$observeEnqueuedUpload$1;->this$0:Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/a;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/RealProjectUploadWorkerLauncher$observeEnqueuedUpload$1;->$workId:Ljava/util/UUID;

    :try_start_1
    iput-object v4, p0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/RealProjectUploadWorkerLauncher$observeEnqueuedUpload$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/RealProjectUploadWorkerLauncher$observeEnqueuedUpload$1;->L$1:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/RealProjectUploadWorkerLauncher$observeEnqueuedUpload$1;->L$2:Ljava/lang/Object;

    const/4 v5, 0x0

    iput v5, p0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/RealProjectUploadWorkerLauncher$observeEnqueuedUpload$1;->I$0:I

    iput v5, p0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/RealProjectUploadWorkerLauncher$observeEnqueuedUpload$1;->I$1:I

    iput v3, p0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/RealProjectUploadWorkerLauncher$observeEnqueuedUpload$1;->label:I

    iget-object v3, p1, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/a;->c:Lmyobfuscated/Au/b;

    check-cast v3, Lmyobfuscated/wk/J;

    invoke-virtual {v3}, Lmyobfuscated/wk/J;->b()Lmyobfuscated/dl0/x;

    move-result-object v3

    new-instance v5, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/RealProjectUploadWorkerLauncher$observeToUploadState$2;

    invoke-direct {v5, p1, v1, v4}, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/RealProjectUploadWorkerLauncher$observeToUploadState$2;-><init>(Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/a;Ljava/util/UUID;Lmyobfuscated/Gk0/b;)V

    invoke-static {v3, v5, p0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    if-ne p1, v1, :cond_2

    goto :goto_0

    :cond_2
    move-object p1, v2

    :goto_0
    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :goto_2
    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_3
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_4

    const-string v0, "USER_PROJECT_TAG"

    invoke-static {v0, v4, p1}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-object v2

    :goto_4
    throw p1
.end method
