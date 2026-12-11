.class public final Lmyobfuscated/iE/b;
.super Lmyobfuscated/dE/a;


# instance fields
.field public final a:Lmyobfuscated/CO/n;

.field public final b:Lmyobfuscated/hE/o;

.field public final c:Lmyobfuscated/AO/h;


# direct methods
.method public constructor <init>(Lmyobfuscated/CO/n;Lmyobfuscated/hE/o;Lmyobfuscated/a2/a0;)V
    .locals 3

    const-string v0, "store"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/iE/b;->a:Lmyobfuscated/CO/n;

    iput-object p2, p0, Lmyobfuscated/iE/b;->b:Lmyobfuscated/hE/o;

    new-instance p2, Lmyobfuscated/AO/h;

    new-instance v0, Lmyobfuscated/hc/a;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lmyobfuscated/hc/a;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p2, p3, v0}, Lmyobfuscated/AO/h;-><init>(Lmyobfuscated/a2/a0;Lmyobfuscated/hc/a;)V

    iput-object p2, p0, Lmyobfuscated/iE/b;->c:Lmyobfuscated/AO/h;

    iget-object p3, p1, Lmyobfuscated/CO/n;->e:Landroid/view/View;

    check-cast p3, Lcom/ds/picsart/view/button/PicsartButton;

    iget-object v0, p1, Lmyobfuscated/CO/n;->f:Ljava/lang/Object;

    check-cast v0, Lcom/ds/picsart/view/button/PicsartButton;

    invoke-static {p3, v0}, Lmyobfuscated/dE/a;->c(Lcom/ds/picsart/view/button/PicsartButton;Lcom/ds/picsart/view/button/PicsartButton;)V

    iget-object v1, p1, Lmyobfuscated/CO/n;->d:Landroid/view/View;

    check-cast v1, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v2, p1, Lmyobfuscated/CO/n;->g:Ljava/lang/Object;

    check-cast v2, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-static {v1, v2}, Lmyobfuscated/dE/a;->d(Lcom/ds/picsart/view/text/PicsartTextView;Lcom/ds/picsart/view/text/PicsartTextView;)V

    iget-object v1, p1, Lmyobfuscated/CO/n;->c:Landroid/view/View;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object p1, p1, Lmyobfuscated/CO/n;->b:Landroid/view/ViewGroup;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {v2, p1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    invoke-virtual {v1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p2, :cond_0

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    new-instance p2, Lmyobfuscated/Pc/a;

    invoke-direct {p2, p1}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v2, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {p2, v2}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    sget-object v2, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-virtual {p2, v2}, Lmyobfuscated/Pc/a;->b(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {p2}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Lmyobfuscated/Pc/b;

    invoke-direct {p1, v1}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object p2, Lcom/tokens/spacing/Spacings;->S12:Lcom/tokens/spacing/Spacings;

    invoke-virtual {p1, p2}, Lmyobfuscated/Pc/b;->g(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {p1, p2}, Lmyobfuscated/Pc/b;->d(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {p1}, Lmyobfuscated/Pc/b;->c()V

    new-instance p1, Lmyobfuscated/iE/a;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lmyobfuscated/iE/a;-><init>(Lmyobfuscated/iE/b;I)V

    invoke-virtual {p3, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lmyobfuscated/iE/a;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lmyobfuscated/iE/a;-><init>(Lmyobfuscated/iE/b;I)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "No MarginLayoutParams found"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lmyobfuscated/hE/n;

    invoke-virtual {p0, p1}, Lmyobfuscated/iE/b;->e(Lmyobfuscated/hE/n;)V

    return-void
.end method

.method public final e(Lmyobfuscated/hE/n;)V
    .locals 9

    const-string v0, "t"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lmyobfuscated/hE/n;->b:Lmyobfuscated/dE/b;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, Lmyobfuscated/dE/b;->b:Lmyobfuscated/ND/e;

    iget-object p1, p1, Lmyobfuscated/hE/n;->c:Ljava/util/List;

    iget-object v1, p0, Lmyobfuscated/iE/b;->a:Lmyobfuscated/CO/n;

    iget-object v2, v1, Lmyobfuscated/CO/n;->d:Landroid/view/View;

    check-cast v2, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v0}, Lmyobfuscated/ND/e;->e()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v2, v3, v4}, Lmyobfuscated/dE/a;->b(Lcom/ds/picsart/view/text/PicsartTextView;Ljava/lang/String;Z)V

    iget-object v2, v1, Lmyobfuscated/CO/n;->g:Ljava/lang/Object;

    check-cast v2, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v0}, Lmyobfuscated/ND/e;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lmyobfuscated/ND/e;->d()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    invoke-static {v5}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_1
    move v5, v6

    goto :goto_1

    :cond_2
    :goto_0
    move v5, v4

    :goto_1
    xor-int/2addr v5, v4

    invoke-static {v2, v3, v5}, Lmyobfuscated/dE/a;->b(Lcom/ds/picsart/view/text/PicsartTextView;Ljava/lang/String;Z)V

    invoke-virtual {v0}, Lmyobfuscated/ND/e;->a()Lmyobfuscated/ND/f;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lmyobfuscated/ND/f;->c()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_2

    :cond_3
    move-object v2, v3

    :goto_2
    invoke-static {v2}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v2

    iget-object v5, v1, Lmyobfuscated/CO/n;->e:Landroid/view/View;

    check-cast v5, Lcom/ds/picsart/view/button/PicsartButton;

    move-object v7, p1

    check-cast v7, Ljava/lang/Iterable;

    instance-of v8, v7, Ljava/util/Collection;

    if-eqz v8, :cond_5

    move-object v8, v7

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_5

    :cond_4
    move v7, v6

    goto :goto_3

    :cond_5
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/jE/c;

    invoke-virtual {v8}, Lmyobfuscated/jE/c;->f()Z

    move-result v8

    if-eqz v8, :cond_6

    move v7, v4

    :goto_3
    invoke-virtual {v0}, Lmyobfuscated/ND/e;->a()Lmyobfuscated/ND/f;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Lmyobfuscated/ND/f;->b()Ljava/lang/String;

    move-result-object v8

    goto :goto_4

    :cond_7
    move-object v8, v3

    :goto_4
    if-eqz v2, :cond_8

    goto :goto_5

    :cond_8
    const/16 v6, 0x8

    :goto_5
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    if-eqz v2, :cond_a

    if-nez v8, :cond_9

    const-string v8, ""

    :cond_9
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v7}, Lcom/ds/cascade/atoms/button/a;->setEnabled(Z)V

    const v2, 0x7f0808cf

    invoke-virtual {v5, v2, v4}, Lcom/ds/cascade/atoms/button/a;->q(IZ)V

    :cond_a
    iget-object v1, v1, Lmyobfuscated/CO/n;->f:Ljava/lang/Object;

    check-cast v1, Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {v0}, Lmyobfuscated/ND/e;->b()Lmyobfuscated/ND/f;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lmyobfuscated/ND/f;->c()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_6

    :cond_b
    move-object v2, v3

    :goto_6
    invoke-static {v2}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v2

    invoke-virtual {v0}, Lmyobfuscated/ND/e;->b()Lmyobfuscated/ND/f;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lmyobfuscated/ND/f;->b()Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_c
    move-object v0, v3

    :goto_7
    invoke-static {v1, v2, v0, v3}, Lmyobfuscated/dE/a;->a(Lcom/ds/picsart/view/button/PicsartButton;ZLjava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, p0, Lmyobfuscated/iE/b;->c:Lmyobfuscated/AO/h;

    invoke-virtual {v0, p1}, Lmyobfuscated/K3/O;->A(Ljava/util/List;)V

    return-void
.end method
