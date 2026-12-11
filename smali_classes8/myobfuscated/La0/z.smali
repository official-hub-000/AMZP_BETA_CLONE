.class public final Lmyobfuscated/La0/z;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# instance fields
.field public A:Ljava/lang/String;

.field public B:Ljava/lang/String;

.field public s:Lmyobfuscated/CO/n;

.field public t:Landroid/graphics/drawable/GradientDrawable;

.field public u:Landroid/graphics/drawable/GradientDrawable;

.field public v:Landroid/graphics/drawable/GradientDrawable;

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public z:Ljava/lang/String;


# direct methods
.method public static u(Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lmyobfuscated/Ci0/g;->a:Lmyobfuscated/Ci0/g;

    sget-object v0, Lmyobfuscated/Ci0/f;->e:Lmyobfuscated/Ei0/h;

    invoke-static {p1, v0}, Lmyobfuscated/Ci0/g;->a(Ljava/lang/String;Lmyobfuscated/Ei0/e;)Lmyobfuscated/Ei0/e;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Ei0/h;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public static v(Landroid/graphics/drawable/GradientDrawable;Ljava/lang/String;Lmyobfuscated/Ei0/g;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    sget-object v1, Lmyobfuscated/Ci0/g;->a:Lmyobfuscated/Ci0/g;

    const-string v1, ""

    if-nez p1, :cond_0

    move-object p1, v1

    :cond_0
    invoke-static {p1, p2}, Lmyobfuscated/Ci0/g;->a(Ljava/lang/String;Lmyobfuscated/Ei0/e;)Lmyobfuscated/Ei0/e;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Ei0/g;

    sget-object v2, Lcom/tokens/spacing/Spacings;->S2:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v2}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v2

    invoke-virtual {p1, v0}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result p1

    invoke-virtual {p0, v2, p1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    if-nez p3, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, p3

    :goto_0
    invoke-static {v1, p2}, Lmyobfuscated/Ci0/g;->a(Ljava/lang/String;Lmyobfuscated/Ei0/e;)Lmyobfuscated/Ei0/e;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Ei0/g;

    invoke-virtual {p1, v0}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result p1

    const/16 p2, 0x14

    invoke-static {p1, p2}, Lmyobfuscated/v1/d;->l(II)I

    move-result p1

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    move v0, p1

    :cond_3
    :goto_1
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    sget-object p1, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {p1}, Lcom/tokens/spacing/Spacings;->getPxValue()F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-void
.end method


# virtual methods
.method public final onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    sget-object v1, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v1}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_1
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final t(Z)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/La0/z;->s:Lmyobfuscated/CO/n;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lmyobfuscated/CO/n;->c:Landroid/view/View;

    check-cast v0, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz p1, :cond_0

    sget-object p1, Lmyobfuscated/Ci0/g;->a:Lmyobfuscated/Ci0/g;

    iget-object p1, p0, Lmyobfuscated/La0/z;->A:Ljava/lang/String;

    sget-object v1, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v1, v1, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v1, v1, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-static {p1, v1}, Lmyobfuscated/Ci0/g;->a(Ljava/lang/String;Lmyobfuscated/Ei0/e;)Lmyobfuscated/Ei0/e;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Ei0/g;

    goto :goto_0

    :cond_0
    sget-object p1, Lmyobfuscated/Ci0/g;->a:Lmyobfuscated/Ci0/g;

    iget-object p1, p0, Lmyobfuscated/La0/z;->B:Ljava/lang/String;

    sget-object v1, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v1, v1, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v1, v1, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-static {p1, v1}, Lmyobfuscated/Ci0/g;->a(Ljava/lang/String;Lmyobfuscated/Ei0/e;)Lmyobfuscated/Ei0/e;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Ei0/g;

    :goto_0
    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1
    return-void
.end method

.method public final w(Lcom/tokens/typography/api/Typography;Lcom/ds/picsart/view/text/PicsartTextView;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    sget-object p1, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-virtual {p2, p1}, Lmyobfuscated/sb/h;->setFontWeights(Lcom/tokens/typography/api/FontWeights;)V

    :cond_0
    return-void
.end method

.method public final x()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/La0/z;->s:Lmyobfuscated/CO/n;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lmyobfuscated/CO/n;->b:Landroid/view/ViewGroup;

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v2, p0, Lmyobfuscated/La0/z;->t:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v0, Lmyobfuscated/CO/n;->d:Landroid/view/View;

    check-cast v1, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v2, p0, Lmyobfuscated/La0/z;->w:Ljava/lang/String;

    invoke-static {v1, v2}, Lmyobfuscated/La0/z;->u(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v1, v0, Lmyobfuscated/CO/n;->g:Ljava/lang/Object;

    check-cast v1, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v2, p0, Lmyobfuscated/La0/z;->w:Ljava/lang/String;

    invoke-static {v1, v2}, Lmyobfuscated/La0/z;->u(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v0, v0, Lmyobfuscated/CO/n;->f:Ljava/lang/Object;

    check-cast v0, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v1, p0, Lmyobfuscated/La0/z;->w:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/La0/z;->u(Landroid/widget/TextView;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lmyobfuscated/La0/z;->t(Z)V

    :cond_0
    return-void
.end method

.method public final y()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/La0/z;->s:Lmyobfuscated/CO/n;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lmyobfuscated/CO/n;->b:Landroid/view/ViewGroup;

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v2, p0, Lmyobfuscated/La0/z;->u:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v0, Lmyobfuscated/CO/n;->d:Landroid/view/View;

    check-cast v1, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v2, p0, Lmyobfuscated/La0/z;->x:Ljava/lang/String;

    invoke-static {v1, v2}, Lmyobfuscated/La0/z;->u(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v1, v0, Lmyobfuscated/CO/n;->g:Ljava/lang/Object;

    check-cast v1, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v2, p0, Lmyobfuscated/La0/z;->x:Ljava/lang/String;

    invoke-static {v1, v2}, Lmyobfuscated/La0/z;->u(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v0, v0, Lmyobfuscated/CO/n;->f:Ljava/lang/Object;

    check-cast v0, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v1, p0, Lmyobfuscated/La0/z;->x:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/La0/z;->u(Landroid/widget/TextView;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmyobfuscated/La0/z;->t(Z)V

    :cond_0
    return-void
.end method
