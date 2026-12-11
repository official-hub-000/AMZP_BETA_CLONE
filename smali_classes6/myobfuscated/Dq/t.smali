.class public final Lmyobfuscated/Dq/t;
.super Lmyobfuscated/Dq/i;


# instance fields
.field public final k:Lmyobfuscated/xD/a;


# direct methods
.method public constructor <init>(ILmyobfuscated/il0/c;Lmyobfuscated/Fd/b;Lmyobfuscated/xD/a;Lmyobfuscated/Qk0/e;)V
    .locals 10

    const-string v0, "itemClickListener"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p4, Lmyobfuscated/xD/a;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v0, "getRoot(...)"

    invoke-static {v3, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    const/16 v9, 0x1e0

    const/4 v7, 0x0

    move-object v1, p0

    move v2, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p5

    invoke-direct/range {v1 .. v9}, Lmyobfuscated/Dq/i;-><init>(ILandroid/view/View;Lmyobfuscated/dl0/A;Lmyobfuscated/Fd/b;Lmyobfuscated/Qk0/e;Lmyobfuscated/Ir/g;Lmyobfuscated/Qk0/e;I)V

    iput-object p4, v1, Lmyobfuscated/Dq/t;->k:Lmyobfuscated/xD/a;

    iget-object p1, p4, Lmyobfuscated/xD/a;->c:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    instance-of p3, p2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p3, :cond_0

    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result p3

    iget p4, p2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    sget-object p5, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    const-string v0, "value"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p5}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v0

    invoke-virtual {p5}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result p5

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput p4, p2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput p5, p2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "No MarginLayoutParams found"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final q(ILjava/lang/Object;)V
    .locals 2

    check-cast p2, Lmyobfuscated/so/f0;

    invoke-virtual {p0, p2}, Lmyobfuscated/Or/d;->v(Lmyobfuscated/so/T;)V

    iget-object p1, p0, Lmyobfuscated/Dq/t;->k:Lmyobfuscated/xD/a;

    iget-object p1, p1, Lmyobfuscated/xD/a;->c:Landroid/widget/TextView;

    iget-object v0, p2, Lmyobfuscated/so/f0;->u:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p2, Lmyobfuscated/so/u;->h:Ljava/lang/String;

    new-instance p2, Lmyobfuscated/Dk0/g;

    const/4 v0, 0x5

    invoke-direct {p2, p0, v0}, Lmyobfuscated/Dk0/g;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    iget-object v1, p0, Lmyobfuscated/Or/e;->i:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v1, p1, p2, v0}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    return-void
.end method

.method public final bridge synthetic t(Lmyobfuscated/so/T;)Z
    .locals 0

    check-cast p1, Lmyobfuscated/so/f0;

    const/4 p1, 0x0

    return p1
.end method

.method public final bridge synthetic u(Lmyobfuscated/so/T;)Z
    .locals 0

    check-cast p1, Lmyobfuscated/so/f0;

    const/4 p1, 0x0

    return p1
.end method

.method public final x(Lmyobfuscated/so/f0;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final y(Lmyobfuscated/so/f0;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
