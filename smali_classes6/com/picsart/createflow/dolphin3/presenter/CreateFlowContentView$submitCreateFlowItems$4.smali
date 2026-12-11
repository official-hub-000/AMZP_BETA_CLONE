.class final Lcom/picsart/createflow/dolphin3/presenter/CreateFlowContentView$submitCreateFlowItems$4;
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
    c = "com.picsart.createflow.dolphin3.presenter.CreateFlowContentView$submitCreateFlowItems$4"
    f = "CreateFlowContentView.kt"
    l = {
        0x7a
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmyobfuscated/kw/I;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lmyobfuscated/rv/s;


# direct methods
.method public constructor <init>(Ljava/util/List;Lmyobfuscated/rv/s;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lmyobfuscated/kw/I;",
            ">;",
            "Lmyobfuscated/rv/s;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/createflow/dolphin3/presenter/CreateFlowContentView$submitCreateFlowItems$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowContentView$submitCreateFlowItems$4;->$items:Ljava/util/List;

    iput-object p2, p0, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowContentView$submitCreateFlowItems$4;->this$0:Lmyobfuscated/rv/s;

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

    new-instance p1, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowContentView$submitCreateFlowItems$4;

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowContentView$submitCreateFlowItems$4;->$items:Ljava/util/List;

    iget-object v1, p0, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowContentView$submitCreateFlowItems$4;->this$0:Lmyobfuscated/rv/s;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowContentView$submitCreateFlowItems$4;-><init>(Ljava/util/List;Lmyobfuscated/rv/s;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowContentView$submitCreateFlowItems$4;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowContentView$submitCreateFlowItems$4;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowContentView$submitCreateFlowItems$4;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowContentView$submitCreateFlowItems$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowContentView$submitCreateFlowItems$4;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput v2, p0, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowContentView$submitCreateFlowItems$4;->label:I

    const-wide/16 v1, 0xc8

    invoke-static {v1, v2, p0}, Lkotlinx/coroutines/b;->j(JLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowContentView$submitCreateFlowItems$4;->$items:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/kw/I;

    invoke-virtual {v0}, Lmyobfuscated/kw/I;->d()Ljava/lang/String;

    move-result-object v0

    const-string v1, "save_projects"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowContentView$submitCreateFlowItems$4;->this$0:Lmyobfuscated/rv/s;

    iget-object p1, p1, Lmyobfuscated/rv/s;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowContentView$submitCreateFlowItems$4;->this$0:Lmyobfuscated/rv/s;

    iget-object p1, p1, Lmyobfuscated/rv/s;->l:Lmyobfuscated/m10/a;

    iget-object v0, p1, Lmyobfuscated/m10/a;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_6

    iget-object v0, p1, Lmyobfuscated/m10/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/rv/x;

    iget-object p1, p1, Lmyobfuscated/m10/a;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Lmyobfuscated/rv/x;->q4(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    iget-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowContentView$submitCreateFlowItems$4;->this$0:Lmyobfuscated/rv/s;

    iget-object p1, p1, Lmyobfuscated/rv/s;->i:Lmyobfuscated/rv/i;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lmyobfuscated/rv/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowContentView$submitCreateFlowItems$4;->this$0:Lmyobfuscated/rv/s;

    iget-object v0, p1, Lmyobfuscated/rv/s;->a:Lmyobfuscated/CO/i;

    iget-object v0, v0, Lmyobfuscated/CO/i;->c:Landroid/view/View;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lmyobfuscated/rv/p;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lmyobfuscated/rv/p;-><init>(Lmyobfuscated/rv/s;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_6
    :goto_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
