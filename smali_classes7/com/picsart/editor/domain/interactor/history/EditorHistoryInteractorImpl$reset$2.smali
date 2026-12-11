.class final Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$reset$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "()V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.editor.domain.interactor.history.EditorHistoryInteractorImpl$reset$2"
    f = "EditorHistoryInteractorImpl.kt"
    l = {
        0x1e7,
        0x1e8
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $action:Lcom/picsart/editor/domain/entity/history/a;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/editor/domain/interactor/history/a;


# direct methods
.method public constructor <init>(Lcom/picsart/editor/domain/interactor/history/a;Lcom/picsart/editor/domain/entity/history/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/editor/domain/interactor/history/a;",
            "Lcom/picsart/editor/domain/entity/history/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$reset$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$reset$2;->this$0:Lcom/picsart/editor/domain/interactor/history/a;

    iput-object p2, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$reset$2;->$action:Lcom/picsart/editor/domain/entity/history/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$reset$2;

    iget-object v1, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$reset$2;->this$0:Lcom/picsart/editor/domain/interactor/history/a;

    iget-object v2, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$reset$2;->$action:Lcom/picsart/editor/domain/entity/history/a;

    invoke-direct {v0, v1, v2, p1}, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$reset$2;-><init>(Lcom/picsart/editor/domain/interactor/history/a;Lcom/picsart/editor/domain/entity/history/a;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1}, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$reset$2;->invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$reset$2;->create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$reset$2;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, v0}, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$reset$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$reset$2;->label:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$reset$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/editor/domain/entity/history/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$reset$2;->this$0:Lcom/picsart/editor/domain/interactor/history/a;

    iget-object v1, p1, Lcom/picsart/editor/domain/interactor/history/a;->g:Lmyobfuscated/RA/a;

    iget-object p1, p1, Lcom/picsart/editor/domain/interactor/history/a;->w:Ljava/lang/String;

    iput v4, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$reset$2;->label:I

    iget-object v1, v1, Lmyobfuscated/RA/a;->b:Lmyobfuscated/Xz/b;

    check-cast v1, Lcom/picsart/editor/data/repo/history/a;

    invoke-virtual {v1, p1, p0}, Lcom/picsart/editor/data/repo/history/a;->t(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_0

    :cond_3
    move-object p1, v2

    :goto_0
    if-ne p1, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$reset$2;->$action:Lcom/picsart/editor/domain/entity/history/a;

    if-eqz p1, :cond_6

    iget-object v1, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$reset$2;->this$0:Lcom/picsart/editor/domain/interactor/history/a;

    iget-object v5, v1, Lcom/picsart/editor/domain/interactor/history/a;->c:Lmyobfuscated/Kg0/e;

    iget-object v1, v1, Lcom/picsart/editor/domain/interactor/history/a;->w:Ljava/lang/String;

    new-array v6, v4, [Lcom/picsart/editor/domain/entity/history/a;

    const/4 v7, 0x0

    aput-object p1, v6, v7

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$reset$2;->L$0:Ljava/lang/Object;

    iput v7, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$reset$2;->I$0:I

    iput v3, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$reset$2;->label:I

    iget-object p1, v5, Lmyobfuscated/Kg0/e;->a:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Xz/b;

    invoke-static {v6, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lcom/picsart/editor/domain/entity/history/a;

    check-cast p1, Lcom/picsart/editor/data/repo/history/a;

    invoke-virtual {p1, v1, v3, p0}, Lcom/picsart/editor/data/repo/history/a;->c(Ljava/lang/String;[Lcom/picsart/editor/domain/entity/history/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    if-ne p1, v1, :cond_5

    goto :goto_2

    :cond_5
    move-object p1, v2

    :goto_2
    if-ne p1, v0, :cond_6

    :goto_3
    return-object v0

    :cond_6
    return-object v2
.end method
