.class public final Lcom/picsart/home/impl/ui/toolbar/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Lcom/picsart/subscription/trypro/a;

.field public final c:Lmyobfuscated/e2/v;

.field public d:Z

.field public e:Lmyobfuscated/dl0/u0;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/picsart/subscription/trypro/a;Lmyobfuscated/e2/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/home/impl/ui/toolbar/c;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lcom/picsart/home/impl/ui/toolbar/c;->b:Lcom/picsart/subscription/trypro/a;

    iput-object p3, p0, Lcom/picsart/home/impl/ui/toolbar/c;->c:Lmyobfuscated/e2/v;

    return-void
.end method

.method public static final a(Lcom/picsart/home/impl/ui/toolbar/c;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lcom/picsart/home/impl/ui/toolbar/c;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v4, v0, Lcom/picsart/home/impl/ui/toolbar/c;->b:Lcom/picsart/subscription/trypro/a;

    instance-of v5, v2, Lcom/picsart/home/impl/ui/toolbar/SubsBadgeBinder$refresh$1;

    if-eqz v5, :cond_0

    move-object v5, v2

    check-cast v5, Lcom/picsart/home/impl/ui/toolbar/SubsBadgeBinder$refresh$1;

    iget v6, v5, Lcom/picsart/home/impl/ui/toolbar/SubsBadgeBinder$refresh$1;->label:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lcom/picsart/home/impl/ui/toolbar/SubsBadgeBinder$refresh$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v5, Lcom/picsart/home/impl/ui/toolbar/SubsBadgeBinder$refresh$1;

    invoke-direct {v5, v0, v2}, Lcom/picsart/home/impl/ui/toolbar/SubsBadgeBinder$refresh$1;-><init>(Lcom/picsart/home/impl/ui/toolbar/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v2, v5, Lcom/picsart/home/impl/ui/toolbar/SubsBadgeBinder$refresh$1;->result:Ljava/lang/Object;

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v5, Lcom/picsart/home/impl/ui/toolbar/SubsBadgeBinder$refresh$1;->label:I

    const/4 v8, 0x2

    const/4 v9, 0x1

    sget-object v10, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-eqz v7, :cond_3

    if-eq v7, v9, :cond_2

    if-ne v7, v8, :cond_1

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v10

    :cond_3
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-boolean v2, v0, Lcom/picsart/home/impl/ui/toolbar/c;->d:Z

    if-eqz v2, :cond_4

    iget-object v0, v0, Lcom/picsart/home/impl/ui/toolbar/c;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-boolean v1, v5, Lcom/picsart/home/impl/ui/toolbar/SubsBadgeBinder$refresh$1;->Z$0:Z

    iput v9, v5, Lcom/picsart/home/impl/ui/toolbar/SubsBadgeBinder$refresh$1;->label:I

    invoke-static {v4, v0, v5}, Lc;->J(Lcom/picsart/subscription/trypro/a;Landroid/view/View;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    goto :goto_1

    :cond_4
    if-nez v1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v7, "getContext(...)"

    invoke-static {v2, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean v1, v5, Lcom/picsart/home/impl/ui/toolbar/SubsBadgeBinder$refresh$1;->Z$0:Z

    iput v8, v5, Lcom/picsart/home/impl/ui/toolbar/SubsBadgeBinder$refresh$1;->label:I

    const-string v1, "badge_home"

    invoke-static {v4, v2, v1, v5}, Lc;->l(Lcom/picsart/subscription/trypro/a;Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_6

    :goto_1
    return-object v6

    :cond_6
    :goto_2
    check-cast v2, Landroid/view/View;

    if-nez v2, :cond_8

    :cond_7
    :goto_3
    return-object v10

    :cond_8
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-boolean v9, v0, Lcom/picsart/home/impl/ui/toolbar/c;->d:Z

    new-instance v11, Lmyobfuscated/n1/p;

    invoke-direct {v11}, Lmyobfuscated/n1/p;-><init>()V

    invoke-virtual {v11, v3}, Lmyobfuscated/n1/p;->f(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v12

    const/4 v0, 0x6

    invoke-static {v0}, Lmyobfuscated/b6/s;->t(I)I

    move-result v16

    const/4 v13, 0x7

    const v14, 0x7f0a08f7

    const/4 v15, 0x6

    invoke-virtual/range {v11 .. v16}, Lmyobfuscated/n1/p;->i(IIIII)V

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v12

    const/4 v15, 0x3

    const/16 v16, 0x0

    const/4 v13, 0x3

    const/4 v14, 0x0

    invoke-virtual/range {v11 .. v16}, Lmyobfuscated/n1/p;->i(IIIII)V

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v12

    const/4 v15, 0x4

    const/4 v13, 0x4

    invoke-virtual/range {v11 .. v16}, Lmyobfuscated/n1/p;->i(IIIII)V

    invoke-virtual {v11, v3}, Lmyobfuscated/n1/p;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-object v10
.end method
