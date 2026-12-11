.class public final Lmyobfuscated/R90/b;
.super Landroidx/recyclerview/widget/l;


# instance fields
.field public i:Ljava/util/List;

.field public j:Landroid/content/Context;

.field public k:Z


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/R90/b;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/t;I)V
    .locals 16

    move/from16 v0, p2

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/R90/a;

    const-string v2, "holder"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v3, v2, Lmyobfuscated/R90/b;->i:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/subscription/SwitcherToolItems;

    iget-object v4, v1, Lmyobfuscated/R90/a;->b:Lmyobfuscated/CO/j;

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    iget-object v0, v4, Lmyobfuscated/CO/j;->d:Landroid/view/View;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    sget-object v5, Lmyobfuscated/Ci0/a;->b:Lmyobfuscated/Ei0/g;

    invoke-virtual {v5}, Lmyobfuscated/Ei0/g;->c()I

    move-result v5

    filled-new-array {v5, v5}, [I

    move-result-object v5

    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    sget-object v7, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-direct {v6, v7, v5}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    const/high16 v5, 0x41000000    # 8.0f

    invoke-virtual {v6, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v0, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    if-eqz v3, :cond_9

    iget-object v0, v4, Lmyobfuscated/CO/j;->h:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    iget-object v5, v4, Lmyobfuscated/CO/j;->g:Landroid/view/View;

    check-cast v5, Landroid/widget/TextView;

    iget-object v6, v4, Lmyobfuscated/CO/j;->f:Landroid/view/View;

    check-cast v6, Landroid/widget/ImageView;

    iget-object v7, v4, Lmyobfuscated/CO/j;->e:Landroid/view/View;

    check-cast v7, Landroid/widget/TextView;

    iget-object v8, v4, Lmyobfuscated/CO/j;->b:Landroid/view/View;

    check-cast v8, Landroid/widget/ImageView;

    invoke-virtual {v3}, Lcom/picsart/subscription/SwitcherToolItems;->getText()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v4, Lmyobfuscated/CO/j;->h:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x888888

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v9, v1, Lmyobfuscated/R90/a;->c:Lmyobfuscated/R90/b;

    iget-boolean v10, v9, Lmyobfuscated/R90/b;->k:Z

    const/4 v11, 0x1

    const-string v12, "#%06X"

    if-eqz v10, :cond_1

    invoke-virtual {v3}, Lcom/picsart/subscription/SwitcherToolItems;->isPlus()Z

    move-result v10

    if-eqz v10, :cond_1

    const-string v10, "#C209C1"

    goto :goto_0

    :cond_1
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    new-array v13, v11, [Ljava/lang/Object;

    aput-object v0, v13, v4

    invoke-static {v13, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v13

    invoke-static {v10, v12, v13}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    :goto_0
    invoke-virtual {v3}, Lcom/picsart/subscription/SwitcherToolItems;->getNumber()Lmyobfuscated/l60/M0;

    move-result-object v13

    const-string v14, ""

    const/16 v15, 0x8

    if-eqz v13, :cond_4

    iget-object v13, v13, Lmyobfuscated/l60/M0;->a:Ljava/lang/String;

    if-eqz v13, :cond_4

    invoke-virtual {v8, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    const-string v8, "plusTextField"

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/picsart/subscription/SwitcherToolItems;->getNumber()Lmyobfuscated/l60/M0;

    move-result-object v8

    if-eqz v8, :cond_2

    iget-object v8, v8, Lmyobfuscated/l60/M0;->a:Ljava/lang/String;

    goto :goto_1

    :cond_2
    const/4 v8, 0x0

    :goto_1
    if-nez v8, :cond_3

    move-object v8, v14

    :cond_3
    invoke-virtual {v7, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v7, v15}, Landroid/view/View;->setVisibility(I)V

    const-string v7, "plusCheckmarkField"

    invoke-static {v8, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/picsart/subscription/SwitcherToolItems;->isPlus()Z

    move-result v7

    invoke-virtual {v1, v8, v10, v7}, Lmyobfuscated/R90/a;->o(Landroid/widget/ImageView;Ljava/lang/String;Z)V

    :goto_2
    iget-boolean v7, v9, Lmyobfuscated/R90/b;->k:Z

    if-nez v7, :cond_5

    invoke-virtual {v3}, Lcom/picsart/subscription/SwitcherToolItems;->isPro()Z

    move-result v7

    if-eqz v7, :cond_5

    const-string v0, "#5A00EE"

    goto :goto_3

    :cond_5
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    new-array v8, v11, [Ljava/lang/Object;

    aput-object v0, v8, v4

    invoke-static {v8, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v12, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v3}, Lcom/picsart/subscription/SwitcherToolItems;->getNumber()Lmyobfuscated/l60/M0;

    move-result-object v7

    if-eqz v7, :cond_8

    iget-object v7, v7, Lmyobfuscated/l60/M0;->b:Ljava/lang/String;

    if-eqz v7, :cond_8

    invoke-virtual {v6, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    const-string v0, "proTextField"

    invoke-static {v5, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/picsart/subscription/SwitcherToolItems;->getNumber()Lmyobfuscated/l60/M0;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v15, v0, Lmyobfuscated/l60/M0;->b:Ljava/lang/String;

    goto :goto_4

    :cond_6
    const/4 v15, 0x0

    :goto_4
    if-nez v15, :cond_7

    goto :goto_5

    :cond_7
    move-object v14, v15

    :goto_5
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_8
    invoke-virtual {v5, v15}, Landroid/view/View;->setVisibility(I)V

    const-string v4, "proCheckmarkField"

    invoke-static {v6, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/picsart/subscription/SwitcherToolItems;->isPro()Z

    move-result v3

    invoke-virtual {v1, v6, v0, v3}, Lmyobfuscated/R90/a;->o(Landroid/widget/ImageView;Ljava/lang/String;Z)V

    :cond_9
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/t;
    .locals 9

    const p2, 0x7f0d0577

    const/4 v0, 0x0

    const-string v1, "parent"

    invoke-static {p2, p1, p1, v1, v0}, Lc;->o(ILandroid/view/ViewGroup;Landroid/view/ViewGroup;Ljava/lang/String;Z)Landroid/view/View;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const p2, 0x7f0a0d9b

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/widget/ImageView;

    if-eqz v3, :cond_0

    const p2, 0x7f0a0d9d

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_0

    const p2, 0x7f0a0d9e

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    const p2, 0x7f0a0df6

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroid/widget/ImageView;

    if-eqz v5, :cond_0

    const p2, 0x7f0a0df8

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_0

    const p2, 0x7f0a0df9

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    const p2, 0x7f0a131b

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_0

    new-instance v0, Lmyobfuscated/CO/j;

    const/16 v8, 0xd

    move-object v2, v1

    invoke-direct/range {v0 .. v8}, Lmyobfuscated/CO/j;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Ljava/lang/Object;I)V

    new-instance p1, Lmyobfuscated/R90/a;

    invoke-direct {p1, p0, v0}, Lmyobfuscated/R90/a;-><init>(Lmyobfuscated/R90/b;Lmyobfuscated/CO/j;)V

    return-object p1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
