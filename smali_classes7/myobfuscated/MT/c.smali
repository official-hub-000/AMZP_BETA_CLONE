.class public Lmyobfuscated/MT/c;
.super Lcom/picsart/shopNew/buy_button/b;


# instance fields
.field public v:Landroid/view/View;

.field public w:Landroid/view/View;

.field public x:Landroid/view/View;

.field public y:Landroid/view/View;


# virtual methods
.method public final d()Landroid/view/View;
    .locals 4

    iget-object v0, p0, Lcom/picsart/shopNew/buy_button/b;->b:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/picsart/shopNew/buy_button/b;->n:Landroid/view/LayoutInflater;

    const v3, 0x7f0d0400

    invoke-virtual {v2, v3, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final e()Landroid/view/View;
    .locals 4

    iget-object v0, p0, Lmyobfuscated/MT/c;->x:Landroid/view/View;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/picsart/shopNew/buy_button/b;->b:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/picsart/shopNew/buy_button/b;->n:Landroid/view/LayoutInflater;

    const v3, 0x7f0d0401

    invoke-virtual {v2, v3, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/MT/c;->x:Landroid/view/View;

    :cond_0
    iget-object v0, p0, Lmyobfuscated/MT/c;->x:Landroid/view/View;

    const-string v1, "button"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/MT/a;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lmyobfuscated/MT/a;-><init>(Lcom/picsart/shopNew/buy_button/b;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lmyobfuscated/MT/c;->x:Landroid/view/View;

    return-object v0
.end method

.method public final f()Landroid/view/View;
    .locals 4

    iget-object v0, p0, Lmyobfuscated/MT/c;->y:Landroid/view/View;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/picsart/shopNew/buy_button/b;->b:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/picsart/shopNew/buy_button/b;->n:Landroid/view/LayoutInflater;

    const v3, 0x7f0d03ff

    invoke-virtual {v2, v3, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/MT/c;->y:Landroid/view/View;

    :cond_0
    iget-object v0, p0, Lmyobfuscated/MT/c;->y:Landroid/view/View;

    const-string v1, "button"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/MT/a;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lmyobfuscated/MT/a;-><init>(Lcom/picsart/shopNew/buy_button/b;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lmyobfuscated/MT/c;->y:Landroid/view/View;

    return-object v0
.end method

.method public final g()Landroid/view/View;
    .locals 5

    iget-object v0, p0, Lcom/picsart/shopNew/buy_button/b;->c:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v1, p0, Lmyobfuscated/MT/c;->w:Landroid/view/View;

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/picsart/shopNew/buy_button/b;->b:Landroid/view/ViewGroup;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/picsart/shopNew/buy_button/b;->n:Landroid/view/LayoutInflater;

    const v4, 0x7f0d0405

    invoke-virtual {v3, v4, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lmyobfuscated/MT/c;->w:Landroid/view/View;

    :cond_1
    iget-object v1, p0, Lmyobfuscated/MT/c;->w:Landroid/view/View;

    const v2, 0x7f0a1076

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    invoke-virtual {v0}, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lmyobfuscated/MT/c;->w:Landroid/view/View;

    const-string v1, "button"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/MT/a;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lmyobfuscated/MT/a;-><init>(Lcom/picsart/shopNew/buy_button/b;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lmyobfuscated/MT/c;->w:Landroid/view/View;

    return-object v0
.end method

.method public h()Landroid/view/View;
    .locals 4

    iget-object v0, p0, Lcom/picsart/shopNew/buy_button/b;->b:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/picsart/shopNew/buy_button/b;->n:Landroid/view/LayoutInflater;

    const v3, 0x7f0d03fb

    invoke-virtual {v2, v3, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a1070

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    const v2, 0x7f0a11d1

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const-string v3, "#e43dda"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v1, p0, Lcom/picsart/shopNew/buy_button/b;->a:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v3, 0x7f140ea5

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v1, "#ffffff"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v1, Lmyobfuscated/MT/a;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lmyobfuscated/MT/a;-><init>(Lcom/picsart/shopNew/buy_button/b;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method

.method public i()Landroid/view/View;
    .locals 4

    iget-object v0, p0, Lmyobfuscated/MT/c;->v:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const v0, 0x7f0d0403

    iget-object v2, p0, Lcom/picsart/shopNew/buy_button/b;->b:Landroid/view/ViewGroup;

    iget-object v3, p0, Lcom/picsart/shopNew/buy_button/b;->n:Landroid/view/LayoutInflater;

    invoke-virtual {v3, v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/MT/c;->v:Landroid/view/View;

    :cond_0
    iget-object v0, p0, Lmyobfuscated/MT/c;->v:Landroid/view/View;

    iget-boolean v2, p0, Lcom/picsart/shopNew/buy_button/b;->d:Z

    if-eqz v2, :cond_1

    const/16 v1, 0x8

    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    if-nez v2, :cond_2

    iget-object v0, p0, Lmyobfuscated/MT/c;->v:Landroid/view/View;

    const-string v1, "button"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/MT/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lmyobfuscated/MT/a;-><init>(Lcom/picsart/shopNew/buy_button/b;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-object v0, p0, Lmyobfuscated/MT/c;->v:Landroid/view/View;

    return-object v0
.end method
