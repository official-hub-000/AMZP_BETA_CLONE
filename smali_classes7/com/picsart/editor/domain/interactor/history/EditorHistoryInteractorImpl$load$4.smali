.class final Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$load$4;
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
    c = "com.picsart.editor.domain.interactor.history.EditorHistoryInteractorImpl$load$4"
    f = "EditorHistoryInteractorImpl.kt"
    l = {
        0xc1,
        0xc1
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $isPicsArtProject:Z

.field final synthetic $projectUUID:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/editor/domain/interactor/history/a;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLcom/picsart/editor/domain/interactor/history/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lcom/picsart/editor/domain/interactor/history/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$load$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$load$4;->$projectUUID:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$load$4;->$isPicsArtProject:Z

    iput-object p3, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$load$4;->this$0:Lcom/picsart/editor/domain/interactor/history/a;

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

    new-instance p1, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$load$4;

    iget-object v0, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$load$4;->$projectUUID:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$load$4;->$isPicsArtProject:Z

    iget-object v2, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$load$4;->this$0:Lcom/picsart/editor/domain/interactor/history/a;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$load$4;-><init>(Ljava/lang/String;ZLcom/picsart/editor/domain/interactor/history/a;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$load$4;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$load$4;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$load$4;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$load$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v0, "load, projectUUID="

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$load$4;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v0, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$load$4;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/editor/domain/interactor/history/a;

    :try_start_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_2
    const-string p1, "EditorHistoryInteractor"

    iget-object v2, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$load$4;->$projectUUID:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$load$4;->$isPicsArtProject:Z

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isPicsArtProject="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$load$4;->this$0:Lcom/picsart/editor/domain/interactor/history/a;

    iget-object v0, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$load$4;->$projectUUID:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "<set-?>"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p1, Lcom/picsart/editor/domain/interactor/history/a;->w:Ljava/lang/String;

    iget-object p1, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$load$4;->this$0:Lcom/picsart/editor/domain/interactor/history/a;

    iget-boolean v0, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$load$4;->$isPicsArtProject:Z

    iput-boolean v0, p1, Lcom/picsart/editor/domain/interactor/history/a;->I:Z

    iget-object p1, p1, Lcom/picsart/editor/domain/interactor/history/a;->E:Lmyobfuscated/ml0/f;

    invoke-virtual {p1}, Lkotlinx/coroutines/sync/b;->f()V

    iget-object v0, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$load$4;->this$0:Lcom/picsart/editor/domain/interactor/history/a;

    iget-object p1, v0, Lcom/picsart/editor/domain/interactor/history/a;->b:Lmyobfuscated/RA/a;

    iget-object v2, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$load$4;->$projectUUID:Ljava/lang/String;

    iput-object v0, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$load$4;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$load$4;->label:I

    invoke-virtual {p1, v2, p0}, Lmyobfuscated/RA/a;->d(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lmyobfuscated/FA/d;

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$load$4;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$load$4;->label:I

    invoke-static {v0, p1, p0}, Lcom/picsart/editor/domain/interactor/history/a;->a(Lcom/picsart/editor/domain/interactor/history/a;Lmyobfuscated/FA/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne p1, v1, :cond_4

    :goto_1
    return-object v1

    :cond_4
    :goto_2
    iget-object p1, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$load$4;->this$0:Lcom/picsart/editor/domain/interactor/history/a;

    iget-object p1, p1, Lcom/picsart/editor/domain/interactor/history/a;->F:Lmyobfuscated/ml0/f;

    invoke-virtual {p1}, Lkotlinx/coroutines/sync/b;->f()V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :goto_3
    iget-object v0, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$load$4;->this$0:Lcom/picsart/editor/domain/interactor/history/a;

    iget-object v0, v0, Lcom/picsart/editor/domain/interactor/history/a;->F:Lmyobfuscated/ml0/f;

    invoke-virtual {v0}, Lkotlinx/coroutines/sync/b;->f()V

    throw p1
.end method
