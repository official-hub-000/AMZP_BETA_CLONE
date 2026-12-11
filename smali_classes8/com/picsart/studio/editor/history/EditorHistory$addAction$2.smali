.class final Lcom/picsart/studio/editor/history/EditorHistory$addAction$2;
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
    c = "com.picsart.studio.editor.history.EditorHistory$addAction$2"
    f = "EditorHistory.kt"
    l = {
        0x71,
        0x73
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $action:Lcom/picsart/editor/domain/entity/history/a;

.field final synthetic $editingData:Lcom/picsart/studio/common/EditingData;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/history/EditorHistory;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/history/EditorHistory;Lcom/picsart/editor/domain/entity/history/a;Lcom/picsart/studio/common/EditingData;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/history/EditorHistory;",
            "Lcom/picsart/editor/domain/entity/history/a;",
            "Lcom/picsart/studio/common/EditingData;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/history/EditorHistory$addAction$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/history/EditorHistory$addAction$2;->this$0:Lcom/picsart/studio/editor/history/EditorHistory;

    iput-object p2, p0, Lcom/picsart/studio/editor/history/EditorHistory$addAction$2;->$action:Lcom/picsart/editor/domain/entity/history/a;

    iput-object p3, p0, Lcom/picsart/studio/editor/history/EditorHistory$addAction$2;->$editingData:Lcom/picsart/studio/common/EditingData;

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

    new-instance p1, Lcom/picsart/studio/editor/history/EditorHistory$addAction$2;

    iget-object v0, p0, Lcom/picsart/studio/editor/history/EditorHistory$addAction$2;->this$0:Lcom/picsart/studio/editor/history/EditorHistory;

    iget-object v1, p0, Lcom/picsart/studio/editor/history/EditorHistory$addAction$2;->$action:Lcom/picsart/editor/domain/entity/history/a;

    iget-object v2, p0, Lcom/picsart/studio/editor/history/EditorHistory$addAction$2;->$editingData:Lcom/picsart/studio/common/EditingData;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/studio/editor/history/EditorHistory$addAction$2;-><init>(Lcom/picsart/studio/editor/history/EditorHistory;Lcom/picsart/editor/domain/entity/history/a;Lcom/picsart/studio/common/EditingData;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/history/EditorHistory$addAction$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/history/EditorHistory$addAction$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/history/EditorHistory$addAction$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/history/EditorHistory$addAction$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/history/EditorHistory$addAction$2;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/history/EditorHistory$addAction$2;->this$0:Lcom/picsart/studio/editor/history/EditorHistory;

    iget-object p1, p1, Lcom/picsart/studio/editor/history/EditorHistory;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    iget-object v1, p0, Lcom/picsart/studio/editor/history/EditorHistory$addAction$2;->this$0:Lcom/picsart/studio/editor/history/EditorHistory;

    invoke-static {v1}, Lcom/picsart/studio/editor/history/EditorHistory;->b(Lcom/picsart/studio/editor/history/EditorHistory;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v3

    if-eq p1, v1, :cond_3

    iget-object p1, p0, Lcom/picsart/studio/editor/history/EditorHistory$addAction$2;->this$0:Lcom/picsart/studio/editor/history/EditorHistory;

    invoke-static {p1}, Lcom/picsart/studio/editor/history/EditorHistory;->b(Lcom/picsart/studio/editor/history/EditorHistory;)Ljava/util/List;

    move-result-object v1

    iget-object v4, p0, Lcom/picsart/studio/editor/history/EditorHistory$addAction$2;->this$0:Lcom/picsart/studio/editor/history/EditorHistory;

    iget-object v4, v4, Lcom/picsart/studio/editor/history/EditorHistory;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    add-int/2addr v4, v3

    const/4 v5, 0x0

    invoke-interface {v1, v5, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/picsart/studio/editor/history/EditorHistory;->e(Lcom/picsart/studio/editor/history/EditorHistory;Ljava/util/List;)V

    :cond_3
    iget-object p1, p0, Lcom/picsart/studio/editor/history/EditorHistory$addAction$2;->$action:Lcom/picsart/editor/domain/entity/history/a;

    iget-object v1, p1, Lcom/picsart/editor/domain/entity/history/a;->f:Ljava/lang/String;

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lcom/picsart/studio/editor/history/EditorHistory$addAction$2;->this$0:Lcom/picsart/studio/editor/history/EditorHistory;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/history/EditorHistory;->o()Ljava/lang/String;

    move-result-object v1

    iput v3, p0, Lcom/picsart/studio/editor/history/EditorHistory$addAction$2;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/picsart/editor/domain/entity/history/a;->K0(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_1

    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/picsart/studio/editor/history/EditorHistory$addAction$2;->$action:Lcom/picsart/editor/domain/entity/history/a;

    iput v2, p0, Lcom/picsart/studio/editor/history/EditorHistory$addAction$2;->label:I

    invoke-virtual {p1, p0}, Lcom/picsart/editor/domain/entity/history/a;->F0(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_1
    return-object v0

    :cond_6
    :goto_2
    iget-object p1, p0, Lcom/picsart/studio/editor/history/EditorHistory$addAction$2;->$editingData:Lcom/picsart/studio/common/EditingData;

    if-eqz p1, :cond_7

    iget-object v0, p0, Lcom/picsart/studio/editor/history/EditorHistory$addAction$2;->$action:Lcom/picsart/editor/domain/entity/history/a;

    invoke-virtual {v0, p1}, Lcom/picsart/editor/domain/entity/history/a;->Q0(Lcom/picsart/studio/common/EditingData;)V

    :cond_7
    iget-object p1, p0, Lcom/picsart/studio/editor/history/EditorHistory$addAction$2;->this$0:Lcom/picsart/studio/editor/history/EditorHistory;

    invoke-static {p1}, Lcom/picsart/studio/editor/history/EditorHistory;->b(Lcom/picsart/studio/editor/history/EditorHistory;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/studio/editor/history/EditorHistory$addAction$2;->$action:Lcom/picsart/editor/domain/entity/history/a;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/picsart/studio/editor/history/EditorHistory$addAction$2;->this$0:Lcom/picsart/studio/editor/history/EditorHistory;

    iget-object p1, p1, Lcom/picsart/studio/editor/history/EditorHistory;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object p1, p0, Lcom/picsart/studio/editor/history/EditorHistory$addAction$2;->this$0:Lcom/picsart/studio/editor/history/EditorHistory;

    new-instance v0, Lmyobfuscated/AV/c;

    const/16 v1, 0xb

    invoke-direct {v0, p1, v1}, Lmyobfuscated/AV/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lcom/picsart/editor/base/b;->f(Ljava/util/concurrent/Callable;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
