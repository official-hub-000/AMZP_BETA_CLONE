.class public final Lmyobfuscated/Rb/i;
.super Lmyobfuscated/Kb/d;


# virtual methods
.method public final A(Landroid/view/View;Lmyobfuscated/Kb/f;Z)V
    .locals 9

    check-cast p1, Lmyobfuscated/Rb/g;

    check-cast p2, Lmyobfuscated/Rb/d;

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lmyobfuscated/Rb/g;->s:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lmyobfuscated/fc/c;->h()Z

    move-result v1

    if-ne v1, p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p3}, Lmyobfuscated/fc/c;->setDark(Z)V

    sget-object p3, Lmyobfuscated/Ci0/d;->g:Lmyobfuscated/Ei0/b;

    iget-object p3, p3, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {p1}, Lmyobfuscated/fc/c;->h()Z

    move-result v1

    invoke-virtual {p3, v1}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result p3

    invoke-static {p3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p3

    invoke-virtual {v0, p3}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :goto_0
    invoke-interface {p2}, Lmyobfuscated/Kb/f;->getId()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-interface {p2}, Lmyobfuscated/Rb/d;->b()I

    move-result p3

    invoke-virtual {p1, p3}, Landroid/view/View;->setId(I)V

    instance-of p3, p2, Lmyobfuscated/Rb/b;

    const/16 v1, 0x8

    const-string v2, "getContext(...)"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz p3, :cond_3

    invoke-virtual {p1, v3}, Lmyobfuscated/fc/c;->setLoading(Z)V

    check-cast p2, Lmyobfuscated/Rb/b;

    iget-boolean p3, p2, Lmyobfuscated/Rb/b;->g:Z

    iget-object v6, p2, Lmyobfuscated/Rb/b;->h:Lmyobfuscated/Rb/a;

    iget-object v7, p2, Lmyobfuscated/Rb/b;->c:Lmyobfuscated/Cb/g;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v8}, Lc;->d(Lmyobfuscated/Cb/h;Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {p1, v7}, Lmyobfuscated/fc/c;->setText(Ljava/lang/CharSequence;)V

    iget-object v7, p2, Lmyobfuscated/Rb/b;->d:Landroid/graphics/Typeface;

    invoke-virtual {p1, v7}, Lmyobfuscated/fc/c;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v7, p2, Lmyobfuscated/Rb/b;->e:Lmyobfuscated/Cb/g;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v8}, Lc;->d(Lmyobfuscated/Cb/h;Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {p1, v7}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object p2, p2, Lmyobfuscated/Rb/b;->f:Lcom/ds/cascade/atoms/badge/MonetizationBadge;

    invoke-virtual {p1, p2}, Lmyobfuscated/fc/c;->setBadgeType(Lmyobfuscated/cb/e;)V

    if-eqz v6, :cond_1

    move v1, v3

    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    if-eqz v6, :cond_2

    iget-object p2, v6, Lmyobfuscated/Rb/a;->a:Lmyobfuscated/Cb/f;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lc;->d(Lmyobfuscated/Cb/h;Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v4

    :cond_2
    invoke-virtual {v0, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v5}, Landroid/view/View;->setEnabled(Z)V

    xor-int/lit8 p2, p3, 0x1

    invoke-virtual {p1, p2}, Lmyobfuscated/fc/c;->setTransparentBackground(Z)V

    invoke-virtual {p1, p3}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {p1, v5}, Landroid/view/View;->setEnabled(Z)V

    invoke-static {p1, v5}, Lmyobfuscated/Ab/f;->c(Landroid/view/View;Z)V

    return-void

    :cond_3
    instance-of p3, p2, Lmyobfuscated/Rb/c;

    if-eqz p3, :cond_4

    invoke-virtual {p1, v4}, Lmyobfuscated/fc/c;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v4}, Lmyobfuscated/fc/c;->setTypeface(Landroid/graphics/Typeface;)V

    check-cast p2, Lmyobfuscated/Rb/c;

    iget-object p2, p2, Lmyobfuscated/Rb/c;->b:Lmyobfuscated/Cb/g;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lc;->d(Lmyobfuscated/Cb/h;Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v4}, Lmyobfuscated/fc/c;->setBadgeType(Lmyobfuscated/cb/e;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v5}, Lmyobfuscated/fc/c;->setTransparentBackground(Z)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {p1, v5}, Landroid/view/View;->setEnabled(Z)V

    invoke-static {p1, v5}, Lmyobfuscated/Ab/f;->c(Landroid/view/View;Z)V

    invoke-virtual {p1, v5}, Lmyobfuscated/fc/c;->setLoading(Z)V

    return-void

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final B(Landroid/view/ViewGroup;I)Landroid/view/View;
    .locals 1

    new-instance p2, Lmyobfuscated/Rb/g;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "getContext(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p1}, Lmyobfuscated/Rb/g;-><init>(Landroid/content/Context;)V

    return-object p2
.end method

.method public final bridge synthetic C(Lmyobfuscated/Kb/f;)Z
    .locals 0

    check-cast p1, Lmyobfuscated/Rb/d;

    const/4 p1, 0x1

    return p1
.end method

.method public final D(Lmyobfuscated/Kb/c;)V
    .locals 3

    iget-object v0, p1, Lmyobfuscated/Kb/c;->b:Landroid/view/View;

    check-cast v0, Lmyobfuscated/Rb/g;

    invoke-virtual {v0}, Lmyobfuscated/Rb/g;->getInfoView$design_system_globalRelease()Landroid/widget/ImageView;

    move-result-object v0

    new-instance v1, Lmyobfuscated/Rb/h;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0, p1}, Lmyobfuscated/Rb/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final onViewRecycled(Landroidx/recyclerview/widget/t;)V
    .locals 1

    check-cast p1, Lmyobfuscated/Kb/c;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/Kb/c;->b:Landroid/view/View;

    check-cast p1, Lmyobfuscated/Rb/g;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmyobfuscated/fc/c;->setLoading(Z)V

    return-void
.end method

.method public final bridge synthetic t(Lmyobfuscated/Kb/f;)Z
    .locals 0

    check-cast p1, Lmyobfuscated/Rb/d;

    const/4 p1, 0x1

    return p1
.end method

.method public final y(Landroid/view/View;Z)V
    .locals 1

    check-cast p1, Lmyobfuscated/Rb/g;

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/fc/c;->h()Z

    move-result v0

    if-ne v0, p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1, p2}, Lmyobfuscated/fc/c;->setDark(Z)V

    iget-object p2, p1, Lmyobfuscated/Rb/g;->s:Landroid/widget/ImageView;

    sget-object v0, Lmyobfuscated/Ci0/d;->g:Lmyobfuscated/Ei0/b;

    iget-object v0, v0, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {p1}, Lmyobfuscated/fc/c;->h()Z

    move-result p1

    invoke-virtual {v0, p1}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result p1

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public final z(Lmyobfuscated/Kb/f;Lmyobfuscated/Kb/f;)Z
    .locals 2

    check-cast p1, Lmyobfuscated/Rb/d;

    check-cast p2, Lmyobfuscated/Rb/d;

    const-string v0, "a"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "b"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lmyobfuscated/Kb/f;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2}, Lmyobfuscated/Kb/f;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
