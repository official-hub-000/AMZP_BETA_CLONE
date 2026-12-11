.class public final Lcom/picsart/createflow/dolphin3/presenter/handler/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;

.field public final b:Lmyobfuscated/rv/j;

.field public final c:Lmyobfuscated/mw/c0;

.field public final d:Ljava/lang/String;

.field public final e:Lcom/picsart/createflow/dolphin3/domain/businessimpl/a;

.field public final f:Lmyobfuscated/ai0/n;


# direct methods
.method public constructor <init>(Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;Lmyobfuscated/rv/j;Lmyobfuscated/mw/c0;Ljava/lang/String;Lcom/picsart/createflow/dolphin3/domain/businessimpl/a;Lmyobfuscated/ai0/n;)V
    .locals 1

    const-string v0, "tabStore"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tabId"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cardUseCase"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/handler/a;->a:Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;

    iput-object p2, p0, Lcom/picsart/createflow/dolphin3/presenter/handler/a;->b:Lmyobfuscated/rv/j;

    iput-object p3, p0, Lcom/picsart/createflow/dolphin3/presenter/handler/a;->c:Lmyobfuscated/mw/c0;

    iput-object p4, p0, Lcom/picsart/createflow/dolphin3/presenter/handler/a;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/picsart/createflow/dolphin3/presenter/handler/a;->e:Lcom/picsart/createflow/dolphin3/domain/businessimpl/a;

    iput-object p6, p0, Lcom/picsart/createflow/dolphin3/presenter/handler/a;->f:Lmyobfuscated/ai0/n;

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;)V
    .locals 8

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/handler/a;->b:Lmyobfuscated/rv/j;

    iget-object v0, v0, Lmyobfuscated/rv/j;->b:Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;

    iget-object v0, v0, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;->E0:Lmyobfuscated/rv/s;

    iget-object v1, p0, Lcom/picsart/createflow/dolphin3/presenter/handler/a;->f:Lmyobfuscated/ai0/n;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lmyobfuscated/rv/s;->a()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/l;

    move-result-object v0

    instance-of v2, v0, Lmyobfuscated/tv/b;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    check-cast v0, Lmyobfuscated/tv/b;

    goto :goto_0

    :cond_0
    move-object v0, v4

    :goto_0
    if-nez v0, :cond_1

    iget-object p1, v1, Lmyobfuscated/ai0/n;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/lw/e;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lmyobfuscated/lw/e;->a()V

    return-void

    :cond_1
    iget-object v0, v0, Lmyobfuscated/zk/c;->j:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/K3/e;

    iget-object v0, v0, Lmyobfuscated/K3/e;->f:Ljava/util/List;

    const-string v1, "getCurrentList(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/kw/I;

    instance-of v6, v5, Lmyobfuscated/kw/p;

    if-eqz v6, :cond_4

    check-cast v5, Lmyobfuscated/kw/p;

    iget-object v5, v5, Lmyobfuscated/kw/p;->b:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    instance-of v6, v5, Ljava/util/Collection;

    if-eqz v6, :cond_2

    move-object v6, v5

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/kw/I;

    invoke-virtual {v6}, Lmyobfuscated/kw/I;->b()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_3

    :cond_4
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    const/4 v2, -0x1

    :goto_3
    if-gez v2, :cond_6

    invoke-virtual {p0, v3, p2, p1}, Lcom/picsart/createflow/dolphin3/presenter/handler/a;->c(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/String;I)V

    return-void

    :cond_6
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/n;

    move-result-object v0

    instance-of v5, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v5, :cond_7

    move-object v4, v0

    check-cast v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    :cond_7
    if-eqz v4, :cond_8

    invoke-virtual {v4, v2, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s1(II)V

    :cond_8
    move v4, v2

    new-instance v2, Lmyobfuscated/cw/d;

    move-object v5, p0

    move v7, p1

    move-object v6, p2

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/cw/d;-><init>(Landroidx/recyclerview/widget/RecyclerView;ILcom/picsart/createflow/dolphin3/presenter/handler/a;Ljava/lang/String;I)V

    invoke-virtual {v3, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_9
    iget-object p1, v1, Lmyobfuscated/ai0/n;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/lw/e;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lmyobfuscated/lw/e;->a()V

    :cond_a
    return-void
.end method

.method public final b(Lmyobfuscated/sv/b0;)V
    .locals 3

    const-string v0, "action"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/handler/a;->a:Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    const-string v1, "getViewLifecycleOwner(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    new-instance v1, Lcom/picsart/createflow/dolphin3/presenter/handler/LikeItemHandler$like$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/picsart/createflow/dolphin3/presenter/handler/LikeItemHandler$like$1;-><init>(Lcom/picsart/createflow/dolphin3/presenter/handler/a;Lmyobfuscated/sv/b0;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final c(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/String;I)V
    .locals 2

    const/16 v0, 0x8

    if-ge p3, v0, :cond_0

    new-instance v0, Lmyobfuscated/BZ/i;

    const/16 v1, 0x8

    invoke-direct {v0, p0, p2, p3, v1}, Lmyobfuscated/BZ/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    const/4 p2, 0x2

    new-array p3, p2, [I

    invoke-virtual {p1, p3}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v0, 0x0

    aget v0, p3, v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    add-int/2addr v1, v0

    const/4 v0, 0x1

    aget p3, p3, v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v0, p3

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    div-int/2addr p1, p2

    new-instance p2, Landroid/graphics/Rect;

    add-int p3, v1, p1

    add-int/2addr p1, v0

    invoke-direct {p2, v1, v0, p3, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance p1, Lcom/facebook/imageformat/e;

    const/16 p3, 0x19

    invoke-direct {p1, p3}, Lcom/facebook/imageformat/e;-><init>(I)V

    iget-object p3, p0, Lcom/picsart/createflow/dolphin3/presenter/handler/a;->f:Lmyobfuscated/ai0/n;

    invoke-virtual {p3, p2, p1}, Lmyobfuscated/ai0/n;->g(Landroid/graphics/Rect;Lmyobfuscated/Qk0/a;)V

    return-void
.end method
