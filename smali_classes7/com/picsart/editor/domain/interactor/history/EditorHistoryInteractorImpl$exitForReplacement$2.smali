.class final Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$exitForReplacement$2;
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
    c = "com.picsart.editor.domain.interactor.history.EditorHistoryInteractorImpl$exitForReplacement$2"
    f = "EditorHistoryInteractorImpl.kt"
    l = {
        0x21f,
        0x220,
        0x223
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $save:Z

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/editor/domain/interactor/history/a;


# direct methods
.method public constructor <init>(Lcom/picsart/editor/domain/interactor/history/a;ZLmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/editor/domain/interactor/history/a;",
            "Z",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$exitForReplacement$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$exitForReplacement$2;->this$0:Lcom/picsart/editor/domain/interactor/history/a;

    iput-boolean p2, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$exitForReplacement$2;->$save:Z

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

    new-instance p1, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$exitForReplacement$2;

    iget-object v0, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$exitForReplacement$2;->this$0:Lcom/picsart/editor/domain/interactor/history/a;

    iget-boolean v1, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$exitForReplacement$2;->$save:Z

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$exitForReplacement$2;-><init>(Lcom/picsart/editor/domain/interactor/history/a;ZLmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$exitForReplacement$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$exitForReplacement$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$exitForReplacement$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$exitForReplacement$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$exitForReplacement$2;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$exitForReplacement$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :try_start_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_5

    :catch_1
    move-exception p1

    goto/16 :goto_7

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_2
    iget-object p1, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$exitForReplacement$2;->this$0:Lcom/picsart/editor/domain/interactor/history/a;

    iget-object v1, p1, Lcom/picsart/editor/domain/interactor/history/a;->F:Lmyobfuscated/ml0/f;

    iput v4, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$exitForReplacement$2;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/picsart/editor/domain/interactor/history/a;->f(Lmyobfuscated/ml0/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$exitForReplacement$2;->this$0:Lcom/picsart/editor/domain/interactor/history/a;

    iget-object p1, p1, Lcom/picsart/editor/domain/interactor/history/a;->D:Lmyobfuscated/ml0/f;

    iput v3, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$exitForReplacement$2;->label:I

    invoke-virtual {p1, p0}, Lkotlinx/coroutines/sync/b;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    new-instance p1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    iget-object v1, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$exitForReplacement$2;->this$0:Lcom/picsart/editor/domain/interactor/history/a;

    new-instance v3, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$exitForReplacement$2$1;

    iget-boolean v4, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$exitForReplacement$2;->$save:Z

    const/4 v5, 0x0

    invoke-direct {v3, v4, v1, p1, v5}, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$exitForReplacement$2$1;-><init>(ZLcom/picsart/editor/domain/interactor/history/a;Lkotlin/jvm/internal/Ref$BooleanRef;Lmyobfuscated/Gk0/b;)V

    iput-object p1, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$exitForReplacement$2;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$exitForReplacement$2;->label:I

    invoke-static {v1, v3, p0}, Lcom/picsart/editor/domain/interactor/history/a;->c(Lcom/picsart/editor/domain/interactor/history/a;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne v1, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    move-object v0, p1

    :goto_3
    :try_start_4
    iget-boolean p1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez p1, :cond_7

    iget-object p1, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$exitForReplacement$2;->this$0:Lcom/picsart/editor/domain/interactor/history/a;

    iget-object p1, p1, Lcom/picsart/editor/domain/interactor/history/a;->D:Lmyobfuscated/ml0/f;

    invoke-virtual {p1}, Lkotlinx/coroutines/sync/b;->f()V

    :cond_7
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_6

    :catchall_1
    move-exception v0

    move-object v6, v0

    move-object v0, p1

    move-object p1, v6

    :goto_4
    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$exitForReplacement$2;->this$0:Lcom/picsart/editor/domain/interactor/history/a;

    iget-object v0, v0, Lcom/picsart/editor/domain/interactor/history/a;->D:Lmyobfuscated/ml0/f;

    invoke-virtual {v0}, Lkotlinx/coroutines/sync/b;->f()V

    :cond_8
    throw p1
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :goto_5
    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_6
    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object p1

    return-object p1

    :goto_7
    throw p1
.end method
