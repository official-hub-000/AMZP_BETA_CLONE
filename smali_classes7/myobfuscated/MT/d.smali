.class public final Lmyobfuscated/MT/d;
.super Lcom/picsart/shopNew/buy_button/b;


# virtual methods
.method public final d()Landroid/view/View;
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/picsart/shopNew/buy_button/b;->n:Landroid/view/LayoutInflater;

    const v2, 0x7f0d03fc

    iget-object v3, p0, Lcom/picsart/shopNew/buy_button/b;->b:Landroid/view/ViewGroup;

    invoke-virtual {v1, v2, v3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f06006f

    const v3, 0x7f06006e

    invoke-static {v2, v1, v3}, Lmyobfuscated/ST/g;->a(ILandroid/content/Context;I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-object v0
.end method

.method public final e()Landroid/view/View;
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/picsart/shopNew/buy_button/b;->n:Landroid/view/LayoutInflater;

    const v2, 0x7f0d03fd

    iget-object v3, p0, Lcom/picsart/shopNew/buy_button/b;->b:Landroid/view/ViewGroup;

    invoke-virtual {v1, v2, v3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f06006f

    const v3, 0x7f06006e

    invoke-static {v2, v1, v3}, Lmyobfuscated/ST/g;->a(ILandroid/content/Context;I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, Lmyobfuscated/MT/a;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lmyobfuscated/MT/a;-><init>(Lcom/picsart/shopNew/buy_button/b;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method

.method public final f()Landroid/view/View;
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/picsart/shopNew/buy_button/b;->n:Landroid/view/LayoutInflater;

    const v2, 0x7f0d03fe

    iget-object v3, p0, Lcom/picsart/shopNew/buy_button/b;->b:Landroid/view/ViewGroup;

    invoke-virtual {v1, v2, v3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f06006f

    const v3, 0x7f06006e

    invoke-static {v2, v1, v3}, Lmyobfuscated/ST/g;->a(ILandroid/content/Context;I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, Lmyobfuscated/MT/a;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lmyobfuscated/MT/a;-><init>(Lcom/picsart/shopNew/buy_button/b;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method

.method public final g()Landroid/view/View;
    .locals 6

    iget-object v0, p0, Lcom/picsart/shopNew/buy_button/b;->n:Landroid/view/LayoutInflater;

    const v1, 0x7f0d0408

    iget-object v2, p0, Lcom/picsart/shopNew/buy_button/b;->b:Landroid/view/ViewGroup;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f060084

    const v4, 0x7f060083

    invoke-static {v2, v1, v4}, Lmyobfuscated/ST/g;->a(ILandroid/content/Context;I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const v1, 0x7f0a033e

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v2, p0, Lcom/picsart/shopNew/buy_button/b;->a:Landroid/app/Activity;

    const v4, 0x7f140e9a

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Lcom/picsart/shopNew/buy_button/b;->c:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    iget-object v4, v4, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    invoke-virtual {v4}, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->b()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v4, v5, v3

    invoke-static {v2, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, Lmyobfuscated/MT/a;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lmyobfuscated/MT/a;-><init>(Lcom/picsart/shopNew/buy_button/b;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method

.method public final i()Landroid/view/View;
    .locals 6

    iget-object v0, p0, Lcom/picsart/shopNew/buy_button/b;->n:Landroid/view/LayoutInflater;

    const v1, 0x7f0d0409

    iget-object v2, p0, Lcom/picsart/shopNew/buy_button/b;->b:Landroid/view/ViewGroup;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const-string v1, "image"

    iget-object v2, p0, Lcom/picsart/shopNew/buy_button/b;->c:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    iget-boolean v4, p0, Lcom/picsart/shopNew/buy_button/b;->d:Z

    if-eqz v4, :cond_0

    iget-object v5, v2, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-object v5, v5, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->g:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    const/16 v3, 0x8

    :cond_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    if-eqz v4, :cond_2

    iget-object v2, v2, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-object v2, v2, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->g:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    :goto_0
    new-instance v1, Lmyobfuscated/MT/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lmyobfuscated/MT/a;-><init>(Lcom/picsart/shopNew/buy_button/b;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method
