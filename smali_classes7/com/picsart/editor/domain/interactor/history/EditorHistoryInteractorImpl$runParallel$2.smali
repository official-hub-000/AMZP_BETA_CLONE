.class final Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$runParallel$2;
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
        "Lmyobfuscated/dl0/e0;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/e0;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.editor.domain.interactor.history.EditorHistoryInteractorImpl$runParallel$2"
    f = "EditorHistoryInteractorImpl.kt"
    l = {
        0x2c4,
        0x2c6,
        0x2c7
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $action:Ljava/lang/String;

.field final synthetic $launch:Lmyobfuscated/Qk0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/c;"
        }
    .end annotation
.end field

.field final synthetic $preLaunch:Lmyobfuscated/Qk0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/c;"
        }
    .end annotation
.end field

.field final synthetic $release:Z

.field final synthetic $semaphore:Lmyobfuscated/ml0/d;

.field label:I

.field final synthetic this$0:Lcom/picsart/editor/domain/interactor/history/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/ml0/d;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lcom/picsart/editor/domain/interactor/history/a;Ljava/lang/String;ZLmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/ml0/d;",
            "Lmyobfuscated/Qk0/c;",
            "Lmyobfuscated/Qk0/c;",
            "Lcom/picsart/editor/domain/interactor/history/a;",
            "Ljava/lang/String;",
            "Z",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$runParallel$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$runParallel$2;->$semaphore:Lmyobfuscated/ml0/d;

    iput-object p2, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$runParallel$2;->$preLaunch:Lmyobfuscated/Qk0/c;

    iput-object p3, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$runParallel$2;->$launch:Lmyobfuscated/Qk0/c;

    iput-object p4, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$runParallel$2;->this$0:Lcom/picsart/editor/domain/interactor/history/a;

    iput-object p5, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$runParallel$2;->$action:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$runParallel$2;->$release:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 8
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

    new-instance v0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$runParallel$2;

    iget-object v1, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$runParallel$2;->$semaphore:Lmyobfuscated/ml0/d;

    iget-object v2, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$runParallel$2;->$preLaunch:Lmyobfuscated/Qk0/c;

    iget-object v3, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$runParallel$2;->$launch:Lmyobfuscated/Qk0/c;

    iget-object v4, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$runParallel$2;->this$0:Lcom/picsart/editor/domain/interactor/history/a;

    iget-object v5, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$runParallel$2;->$action:Ljava/lang/String;

    iget-boolean v6, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$runParallel$2;->$release:Z

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$runParallel$2;-><init>(Lmyobfuscated/ml0/d;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lcom/picsart/editor/domain/interactor/history/a;Ljava/lang/String;ZLmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$runParallel$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/dl0/e0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$runParallel$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$runParallel$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$runParallel$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$runParallel$2;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :try_start_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$runParallel$2;->$semaphore:Lmyobfuscated/ml0/d;

    iput v4, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$runParallel$2;->label:I

    check-cast p1, Lkotlinx/coroutines/sync/b;

    invoke-virtual {p1, p0}, Lkotlinx/coroutines/sync/b;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    :try_start_2
    iget-object p1, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$runParallel$2;->$preLaunch:Lmyobfuscated/Qk0/c;

    if-eqz p1, :cond_5

    iput v3, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$runParallel$2;->label:I

    invoke-interface {p1, p0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    new-instance v3, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$runParallel$2$1;

    iget-object v4, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$runParallel$2;->$launch:Lmyobfuscated/Qk0/c;

    iget-object v5, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$runParallel$2;->this$0:Lcom/picsart/editor/domain/interactor/history/a;

    iget-object v6, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$runParallel$2;->$action:Ljava/lang/String;

    iget-boolean v7, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$runParallel$2;->$release:Z

    iget-object v8, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$runParallel$2;->$semaphore:Lmyobfuscated/ml0/d;

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$runParallel$2$1;-><init>(Lmyobfuscated/Qk0/c;Lcom/picsart/editor/domain/interactor/history/a;Ljava/lang/String;ZLmyobfuscated/ml0/d;Lmyobfuscated/Gk0/b;)V

    iput v2, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$runParallel$2;->label:I

    invoke-static {v3, p0}, Lcom/picsart/editor/utils/a;->a(Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    :goto_3
    check-cast p1, Lmyobfuscated/dl0/e0;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object p1

    :goto_4
    iget-object v0, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$runParallel$2;->$semaphore:Lmyobfuscated/ml0/d;

    check-cast v0, Lkotlinx/coroutines/sync/b;

    invoke-virtual {v0}, Lkotlinx/coroutines/sync/b;->f()V

    throw p1
.end method
