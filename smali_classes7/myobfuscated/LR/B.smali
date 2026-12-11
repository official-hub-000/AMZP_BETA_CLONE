.class public final Lmyobfuscated/LR/B;
.super Lmyobfuscated/LR/e;


# virtual methods
.method public final a(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/t;
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0394

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getPaddingStart()I

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    invoke-virtual {p1}, Landroid/view/View;->getPaddingEnd()I

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sget-object v1, Lcom/tokens/spacing/Spacings;->S0:Lcom/tokens/spacing/Spacings;

    const-string v2, "value"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v1

    sget-object v3, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-static {v3, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v2

    invoke-virtual {v3}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v3

    invoke-virtual {p1, v2, v1, v3, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-static {p1}, Lmyobfuscated/LR/e;->d(Landroid/view/View;)V

    new-instance v0, Lmyobfuscated/LR/A;

    invoke-direct {v0, p1}, Lmyobfuscated/LR/A;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public final b(ILjava/lang/Object;)Z
    .locals 0

    check-cast p2, Lmyobfuscated/VT/f;

    const-string p1, "item"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p2, Lmyobfuscated/VT/r0;

    return p1
.end method

.method public final x(Ljava/lang/Object;ILandroidx/recyclerview/widget/t;Ljava/util/List;)V
    .locals 4

    check-cast p1, Lmyobfuscated/VT/f;

    const-string p2, "item"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "payloads"

    invoke-static {p4, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p2, p1, Lmyobfuscated/VT/r0;

    if-eqz p2, :cond_5

    instance-of p2, p3, Lmyobfuscated/LR/A;

    const/4 p4, 0x0

    if-eqz p2, :cond_0

    check-cast p3, Lmyobfuscated/LR/A;

    goto :goto_0

    :cond_0
    move-object p3, p4

    :goto_0
    if-eqz p3, :cond_5

    iget-object p2, p3, Lmyobfuscated/LR/A;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    check-cast p1, Lmyobfuscated/VT/r0;

    iget-object p3, p3, Lmyobfuscated/LR/A;->c:Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v0, p1, Lmyobfuscated/VT/r0;->g:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/VT/r0;->f:Ljava/lang/String;

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v3, 0x6

    invoke-static {p2, p1, p4, v3}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    if-nez v0, :cond_2

    const-string p1, ""

    goto :goto_2

    :cond_2
    move-object p1, v0

    :goto_2
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v0, :cond_4

    invoke-static {v0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_3

    :cond_3
    move v1, v2

    :cond_4
    :goto_3
    invoke-virtual {p3, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    return-void
.end method
