.class final Lcom/picsart/home/HomeToolbarUiBinder$addSubsBadgeView$1;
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
    c = "com.picsart.home.HomeToolbarUiBinder$addSubsBadgeView$1"
    f = "HomeToolbarUiBinder.kt"
    l = {
        0xa2,
        0xa5
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/picsart/home/t;


# direct methods
.method public constructor <init>(Lcom/picsart/home/t;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/home/t;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/home/HomeToolbarUiBinder$addSubsBadgeView$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/home/HomeToolbarUiBinder$addSubsBadgeView$1;->this$0:Lcom/picsart/home/t;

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

    new-instance p1, Lcom/picsart/home/HomeToolbarUiBinder$addSubsBadgeView$1;

    iget-object v0, p0, Lcom/picsart/home/HomeToolbarUiBinder$addSubsBadgeView$1;->this$0:Lcom/picsart/home/t;

    invoke-direct {p1, v0, p2}, Lcom/picsart/home/HomeToolbarUiBinder$addSubsBadgeView$1;-><init>(Lcom/picsart/home/t;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/home/HomeToolbarUiBinder$addSubsBadgeView$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/home/HomeToolbarUiBinder$addSubsBadgeView$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/home/HomeToolbarUiBinder$addSubsBadgeView$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/home/HomeToolbarUiBinder$addSubsBadgeView$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/home/HomeToolbarUiBinder$addSubsBadgeView$1;->label:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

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

    iget-object p1, p0, Lcom/picsart/home/HomeToolbarUiBinder$addSubsBadgeView$1;->this$0:Lcom/picsart/home/t;

    iget-object p1, p1, Lcom/picsart/home/t;->f:Lcom/picsart/subscription/trypro/a;

    iput v4, p0, Lcom/picsart/home/HomeToolbarUiBinder$addSubsBadgeView$1;->label:I

    sget-object v1, Lmyobfuscated/Aa0/d;->a:Lmyobfuscated/Aa0/d;

    invoke-static {p1, v1, p0}, Lc;->e(Lcom/picsart/subscription/trypro/a;Lmyobfuscated/Aa0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    iget-object p1, p0, Lcom/picsart/home/HomeToolbarUiBinder$addSubsBadgeView$1;->this$0:Lcom/picsart/home/t;

    iget-object v1, p1, Lcom/picsart/home/t;->f:Lcom/picsart/subscription/trypro/a;

    iget-object p1, p1, Lcom/picsart/home/t;->b:Lmyobfuscated/cR/i;

    iget-object p1, p1, Lmyobfuscated/cR/i;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v4, "getContext(...)"

    invoke-static {p1, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput v3, p0, Lcom/picsart/home/HomeToolbarUiBinder$addSubsBadgeView$1;->label:I

    const-string v3, "badge_home"

    invoke-static {v1, p1, v3, p0}, Lc;->l(Lcom/picsart/subscription/trypro/a;Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    :goto_2
    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_6

    iget-object v0, p0, Lcom/picsart/home/HomeToolbarUiBinder$addSubsBadgeView$1;->this$0:Lcom/picsart/home/t;

    iget-object v0, v0, Lcom/picsart/home/t;->b:Lmyobfuscated/cR/i;

    iget-object v0, v0, Lmyobfuscated/cR/i;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v3, Lmyobfuscated/n1/p;

    invoke-direct {v3}, Lmyobfuscated/n1/p;-><init>()V

    iget-object v0, p0, Lcom/picsart/home/HomeToolbarUiBinder$addSubsBadgeView$1;->this$0:Lcom/picsart/home/t;

    iget-object v1, v0, Lcom/picsart/home/t;->b:Lmyobfuscated/cR/i;

    iget-object v1, v1, Lmyobfuscated/cR/i;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3, v1}, Lmyobfuscated/n1/p;->f(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v4

    const/4 v1, 0x6

    invoke-static {v1}, Lmyobfuscated/b6/s;->t(I)I

    move-result v8

    const/4 v5, 0x7

    const v6, 0x7f0a0bc5

    const/4 v7, 0x6

    invoke-virtual/range {v3 .. v8}, Lmyobfuscated/n1/p;->i(IIIII)V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v4

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-virtual/range {v3 .. v8}, Lmyobfuscated/n1/p;->i(IIIII)V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v4

    const/4 v7, 0x4

    const/4 v5, 0x4

    invoke-virtual/range {v3 .. v8}, Lmyobfuscated/n1/p;->i(IIIII)V

    iget-object p1, v0, Lcom/picsart/home/t;->b:Lmyobfuscated/cR/i;

    iget-object p1, p1, Lmyobfuscated/cR/i;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3, p1}, Lmyobfuscated/n1/p;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_6
    :goto_3
    return-object v2
.end method
