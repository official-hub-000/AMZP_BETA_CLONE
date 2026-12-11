.class final Lcom/picsart/subscription/limitation/DeviceLimitationFragment$fillRecyclerView$2;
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
    c = "com.picsart.subscription.limitation.DeviceLimitationFragment$fillRecyclerView$2"
    f = "DeviceLimitationFragment.kt"
    l = {
        0x114
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/picsart/subscription/limitation/DeviceLimitationFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/limitation/DeviceLimitationFragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/subscription/limitation/DeviceLimitationFragment;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/subscription/limitation/DeviceLimitationFragment$fillRecyclerView$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/subscription/limitation/DeviceLimitationFragment$fillRecyclerView$2;->this$0:Lcom/picsart/subscription/limitation/DeviceLimitationFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 1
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

    new-instance p1, Lcom/picsart/subscription/limitation/DeviceLimitationFragment$fillRecyclerView$2;

    iget-object v0, p0, Lcom/picsart/subscription/limitation/DeviceLimitationFragment$fillRecyclerView$2;->this$0:Lcom/picsart/subscription/limitation/DeviceLimitationFragment;

    invoke-direct {p1, v0, p2}, Lcom/picsart/subscription/limitation/DeviceLimitationFragment$fillRecyclerView$2;-><init>(Lcom/picsart/subscription/limitation/DeviceLimitationFragment;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/limitation/DeviceLimitationFragment$fillRecyclerView$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/limitation/DeviceLimitationFragment$fillRecyclerView$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/limitation/DeviceLimitationFragment$fillRecyclerView$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/limitation/DeviceLimitationFragment$fillRecyclerView$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/subscription/limitation/DeviceLimitationFragment$fillRecyclerView$2;->label:I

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

    iput v2, p0, Lcom/picsart/subscription/limitation/DeviceLimitationFragment$fillRecyclerView$2;->label:I

    const-wide/16 v1, 0x64

    invoke-static {v1, v2, p0}, Lkotlinx/coroutines/b;->j(JLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/picsart/subscription/limitation/DeviceLimitationFragment$fillRecyclerView$2;->this$0:Lcom/picsart/subscription/limitation/DeviceLimitationFragment;

    iget-object v0, p1, Lcom/picsart/subscription/limitation/DeviceLimitationFragment;->j0:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_8

    iget-object p1, p1, Lcom/picsart/subscription/limitation/DeviceLimitationFragment;->q0:Lmyobfuscated/f80/h;

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    iget-object p1, p1, Lmyobfuscated/f80/h;->j:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    goto :goto_1

    :cond_3
    move p1, v0

    :goto_1
    iget-object v1, p0, Lcom/picsart/subscription/limitation/DeviceLimitationFragment$fillRecyclerView$2;->this$0:Lcom/picsart/subscription/limitation/DeviceLimitationFragment;

    iget-object v1, v1, Lcom/picsart/subscription/limitation/DeviceLimitationFragment;->j0:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/n;

    move-result-object v1

    const-string v3, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->g1()I

    move-result v1

    add-int/lit8 p1, p1, -0x2

    const-string v3, "shadowView"

    if-gt v1, p1, :cond_5

    iget-object p1, p0, Lcom/picsart/subscription/limitation/DeviceLimitationFragment$fillRecyclerView$2;->this$0:Lcom/picsart/subscription/limitation/DeviceLimitationFragment;

    iget-object p1, p1, Lcom/picsart/subscription/limitation/DeviceLimitationFragment;->l0:Landroid/view/View;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_4
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_5
    iget-object p1, p0, Lcom/picsart/subscription/limitation/DeviceLimitationFragment$fillRecyclerView$2;->this$0:Lcom/picsart/subscription/limitation/DeviceLimitationFragment;

    iget-object p1, p1, Lcom/picsart/subscription/limitation/DeviceLimitationFragment;->l0:Landroid/view/View;

    if-eqz p1, :cond_6

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_6
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_7
    const-string p1, "recyclerView"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_8
    :goto_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
