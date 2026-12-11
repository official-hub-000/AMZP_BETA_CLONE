.class final Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$restoreMarked$2;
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
    c = "com.picsart.editor.domain.interactor.history.EditorHistoryInteractorImpl$restoreMarked$2"
    f = "EditorHistoryInteractorImpl.kt"
    l = {
        0x295,
        0x2f8,
        0x297,
        0x298,
        0x298
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $tag:Ljava/lang/String;

.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/editor/domain/interactor/history/a;


# direct methods
.method public constructor <init>(Lcom/picsart/editor/domain/interactor/history/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/editor/domain/interactor/history/a;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$restoreMarked$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$restoreMarked$2;->this$0:Lcom/picsart/editor/domain/interactor/history/a;

    iput-object p2, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$restoreMarked$2;->$tag:Ljava/lang/String;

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

    new-instance p1, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$restoreMarked$2;

    iget-object v0, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$restoreMarked$2;->this$0:Lcom/picsart/editor/domain/interactor/history/a;

    iget-object v1, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$restoreMarked$2;->$tag:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$restoreMarked$2;-><init>(Lcom/picsart/editor/domain/interactor/history/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$restoreMarked$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$restoreMarked$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$restoreMarked$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$restoreMarked$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$restoreMarked$2;->label:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v9, :cond_4

    if-eq v1, v8, :cond_3

    if-eq v1, v7, :cond_2

    if-eq v1, v6, :cond_1

    if-ne v1, v5, :cond_0

    iget-object v0, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$restoreMarked$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ml0/d;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_6

    :catchall_0
    move-exception p1

    goto/16 :goto_7

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget v1, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$restoreMarked$2;->I$1:I

    iget v4, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$restoreMarked$2;->I$0:I

    iget-object v6, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$restoreMarked$2;->L$1:Ljava/lang/Object;

    check-cast v6, Lcom/picsart/editor/domain/interactor/history/a;

    iget-object v7, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$restoreMarked$2;->L$0:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/ml0/d;

    :try_start_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_4

    :catchall_1
    move-exception p1

    move-object v0, v7

    goto/16 :goto_7

    :cond_2
    iget v4, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$restoreMarked$2;->I$1:I

    iget v1, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$restoreMarked$2;->I$0:I

    iget-object v7, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$restoreMarked$2;->L$1:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/editor/domain/interactor/history/a;

    iget-object v8, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$restoreMarked$2;->L$0:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/ml0/d;

    :try_start_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move p1, v4

    move v4, v1

    move v1, p1

    move-object p1, v8

    goto/16 :goto_3

    :catchall_2
    move-exception p1

    move-object v0, v8

    goto/16 :goto_7

    :cond_3
    iget v1, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$restoreMarked$2;->I$0:I

    iget-object v8, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$restoreMarked$2;->L$2:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$restoreMarked$2;->L$1:Ljava/lang/Object;

    check-cast v9, Lcom/picsart/editor/domain/interactor/history/a;

    iget-object v10, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$restoreMarked$2;->L$0:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/ml0/d;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object p1, v10

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$restoreMarked$2;->this$0:Lcom/picsart/editor/domain/interactor/history/a;

    iput v9, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$restoreMarked$2;->label:I

    invoke-virtual {p1, p0}, Lcom/picsart/editor/domain/interactor/history/a;->e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto/16 :goto_5

    :cond_6
    :goto_0
    iget-object v9, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$restoreMarked$2;->this$0:Lcom/picsart/editor/domain/interactor/history/a;

    iget-object p1, v9, Lcom/picsart/editor/domain/interactor/history/a;->D:Lmyobfuscated/ml0/f;

    iget-object v1, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$restoreMarked$2;->$tag:Ljava/lang/String;

    iput-object p1, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$restoreMarked$2;->L$0:Ljava/lang/Object;

    iput-object v9, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$restoreMarked$2;->L$1:Ljava/lang/Object;

    iput-object v1, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$restoreMarked$2;->L$2:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$restoreMarked$2;->I$0:I

    iput v8, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$restoreMarked$2;->label:I

    invoke-virtual {p1, p0}, Lkotlinx/coroutines/sync/b;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v0, :cond_7

    goto :goto_5

    :cond_7
    move-object v8, v1

    move v1, v4

    :goto_1
    :try_start_3
    iget-object v10, v9, Lcom/picsart/editor/domain/interactor/history/a;->q:Lmyobfuscated/RA/a;

    iget-object v11, v9, Lcom/picsart/editor/domain/interactor/history/a;->w:Ljava/lang/String;

    iput-object p1, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$restoreMarked$2;->L$0:Ljava/lang/Object;

    iput-object v9, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$restoreMarked$2;->L$1:Ljava/lang/Object;

    iput-object v3, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$restoreMarked$2;->L$2:Ljava/lang/Object;

    iput v1, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$restoreMarked$2;->I$0:I

    iput v4, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$restoreMarked$2;->I$1:I

    iput v7, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$restoreMarked$2;->label:I

    iget-object v7, v10, Lmyobfuscated/RA/a;->b:Lmyobfuscated/Xz/b;

    check-cast v7, Lcom/picsart/editor/data/repo/history/a;

    invoke-virtual {v7, v11, v8, p0}, Lcom/picsart/editor/data/repo/history/a;->u(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_8

    goto :goto_2

    :cond_8
    move-object v7, v2

    :goto_2
    if-ne v7, v0, :cond_9

    goto :goto_5

    :cond_9
    move v7, v4

    move v4, v1

    move v1, v7

    move-object v7, v9

    :goto_3
    iget-object v8, v7, Lcom/picsart/editor/domain/interactor/history/a;->a:Lmyobfuscated/RA/a;

    iget-object v9, v7, Lcom/picsart/editor/domain/interactor/history/a;->w:Ljava/lang/String;

    iput-object p1, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$restoreMarked$2;->L$0:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$restoreMarked$2;->L$1:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$restoreMarked$2;->I$0:I

    iput v1, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$restoreMarked$2;->I$1:I

    iput v6, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$restoreMarked$2;->label:I

    invoke-virtual {v8, v9, p0}, Lmyobfuscated/RA/a;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-ne v6, v0, :cond_a

    goto :goto_5

    :cond_a
    move-object v12, v7

    move-object v7, p1

    move-object p1, v6

    move-object v6, v12

    :goto_4
    :try_start_4
    check-cast p1, Lmyobfuscated/FA/d;

    iput-object v7, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$restoreMarked$2;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$restoreMarked$2;->L$1:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$restoreMarked$2;->I$0:I

    iput v1, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$restoreMarked$2;->I$1:I

    iput v5, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$restoreMarked$2;->label:I

    invoke-static {v6, p1, p0}, Lcom/picsart/editor/domain/interactor/history/a;->a(Lcom/picsart/editor/domain/interactor/history/a;Lmyobfuscated/FA/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-ne p1, v0, :cond_b

    :goto_5
    return-object v0

    :cond_b
    move-object v0, v7

    :goto_6
    check-cast v0, Lkotlinx/coroutines/sync/b;

    invoke-virtual {v0}, Lkotlinx/coroutines/sync/b;->f()V

    return-object v2

    :catchall_3
    move-exception v0

    move-object v12, v0

    move-object v0, p1

    move-object p1, v12

    :goto_7
    check-cast v0, Lkotlinx/coroutines/sync/b;

    invoke-virtual {v0}, Lkotlinx/coroutines/sync/b;->f()V

    throw p1
.end method
