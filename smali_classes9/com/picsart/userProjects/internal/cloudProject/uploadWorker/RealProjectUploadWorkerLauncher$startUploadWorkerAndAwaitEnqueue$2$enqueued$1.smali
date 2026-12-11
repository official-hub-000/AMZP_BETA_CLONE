.class final Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/RealProjectUploadWorkerLauncher$startUploadWorkerAndAwaitEnqueue$2$enqueued$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/RealProjectUploadWorkerLauncher$startUploadWorkerAndAwaitEnqueue$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Z"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.userProjects.internal.cloudProject.uploadWorker.RealProjectUploadWorkerLauncher$startUploadWorkerAndAwaitEnqueue$2$enqueued$1"
    f = "RealProjectUploadWorkerLauncher.kt"
    l = {
        0xc4
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $request:Lmyobfuscated/n4/u;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/a;


# direct methods
.method public constructor <init>(Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/a;Lmyobfuscated/n4/u;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/a;",
            "Lmyobfuscated/n4/u;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/RealProjectUploadWorkerLauncher$startUploadWorkerAndAwaitEnqueue$2$enqueued$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/RealProjectUploadWorkerLauncher$startUploadWorkerAndAwaitEnqueue$2$enqueued$1;->this$0:Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/a;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/RealProjectUploadWorkerLauncher$startUploadWorkerAndAwaitEnqueue$2$enqueued$1;->$request:Lmyobfuscated/n4/u;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2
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

    new-instance p1, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/RealProjectUploadWorkerLauncher$startUploadWorkerAndAwaitEnqueue$2$enqueued$1;

    iget-object v0, p0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/RealProjectUploadWorkerLauncher$startUploadWorkerAndAwaitEnqueue$2$enqueued$1;->this$0:Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/a;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/RealProjectUploadWorkerLauncher$startUploadWorkerAndAwaitEnqueue$2$enqueued$1;->$request:Lmyobfuscated/n4/u;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/RealProjectUploadWorkerLauncher$startUploadWorkerAndAwaitEnqueue$2$enqueued$1;-><init>(Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/a;Lmyobfuscated/n4/u;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/RealProjectUploadWorkerLauncher$startUploadWorkerAndAwaitEnqueue$2$enqueued$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/RealProjectUploadWorkerLauncher$startUploadWorkerAndAwaitEnqueue$2$enqueued$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/RealProjectUploadWorkerLauncher$startUploadWorkerAndAwaitEnqueue$2$enqueued$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/RealProjectUploadWorkerLauncher$startUploadWorkerAndAwaitEnqueue$2$enqueued$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/RealProjectUploadWorkerLauncher$startUploadWorkerAndAwaitEnqueue$2$enqueued$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/RealProjectUploadWorkerLauncher$startUploadWorkerAndAwaitEnqueue$2$enqueued$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/n4/y;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/RealProjectUploadWorkerLauncher$startUploadWorkerAndAwaitEnqueue$2$enqueued$1;->this$0:Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/a;

    iget-object p1, p1, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/a;->a:Landroidx/work/impl/a;

    sget-object v1, Landroidx/work/ExistingWorkPolicy;->APPEND_OR_REPLACE:Landroidx/work/ExistingWorkPolicy;

    iget-object v3, p0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/RealProjectUploadWorkerLauncher$startUploadWorkerAndAwaitEnqueue$2$enqueued$1;->$request:Lmyobfuscated/n4/u;

    const-string v4, "PROJECT_UPLOAD_WORKER"

    invoke-virtual {p1, v4, v1, v3}, Lmyobfuscated/n4/D;->b(Ljava/lang/String;Landroidx/work/ExistingWorkPolicy;Lmyobfuscated/n4/u;)Lmyobfuscated/n4/y;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/n4/y;->a:Lmyobfuscated/f1/i;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/RealProjectUploadWorkerLauncher$startUploadWorkerAndAwaitEnqueue$2$enqueued$1;->L$0:Ljava/lang/Object;

    const/4 v1, 0x0

    iput v1, p0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/RealProjectUploadWorkerLauncher$startUploadWorkerAndAwaitEnqueue$2$enqueued$1;->I$0:I

    iput v2, p0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/RealProjectUploadWorkerLauncher$startUploadWorkerAndAwaitEnqueue$2$enqueued$1;->label:I

    invoke-static {p1, p0}, Landroidx/concurrent/futures/c;->a(Lmyobfuscated/ki/v;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    const-string v0, "result.await()"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1
.end method
