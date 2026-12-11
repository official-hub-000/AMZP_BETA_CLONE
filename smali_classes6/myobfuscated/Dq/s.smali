.class public final Lmyobfuscated/Dq/s;
.super Lmyobfuscated/Dq/i;


# instance fields
.field public final k:Lmyobfuscated/cR/j;

.field public final l:Lmyobfuscated/Dq/m;

.field public final m:Lmyobfuscated/Dq/l;


# direct methods
.method public constructor <init>(Lmyobfuscated/cR/j;ILmyobfuscated/il0/c;Lmyobfuscated/Fd/b;Lmyobfuscated/Bo/e;Lmyobfuscated/Ir/g;Lmyobfuscated/Dq/m;Lmyobfuscated/Dq/l;)V
    .locals 9

    const-string v0, "itemClickListener"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lmyobfuscated/cR/j;->c:Landroid/view/ViewGroup;

    move-object v2, v0

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v0, "getRoot(...)"

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/16 v8, 0x1c0

    move-object v0, p0

    move v1, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v8}, Lmyobfuscated/Dq/i;-><init>(ILandroid/view/View;Lmyobfuscated/dl0/A;Lmyobfuscated/Fd/b;Lmyobfuscated/Qk0/e;Lmyobfuscated/Ir/g;Lmyobfuscated/Qk0/e;I)V

    iput-object p1, p0, Lmyobfuscated/Dq/s;->k:Lmyobfuscated/cR/j;

    move-object/from16 v1, p7

    iput-object v1, p0, Lmyobfuscated/Dq/s;->l:Lmyobfuscated/Dq/m;

    move-object/from16 v1, p8

    iput-object v1, p0, Lmyobfuscated/Dq/s;->m:Lmyobfuscated/Dq/l;

    iget-object v1, p1, Lmyobfuscated/cR/j;->b:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_0

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v3

    iget v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    sget-object v5, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    const-string v6, "value"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v6

    invoke-virtual {v5}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v5

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v2, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "No MarginLayoutParams found"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final q(ILjava/lang/Object;)V
    .locals 2

    check-cast p2, Lmyobfuscated/so/f0;

    invoke-virtual {p0, p2}, Lmyobfuscated/Or/d;->v(Lmyobfuscated/so/T;)V

    invoke-virtual {p0, p2}, Lmyobfuscated/Dq/s;->z(Lmyobfuscated/so/f0;)V

    iget-object p1, p2, Lmyobfuscated/so/u;->h:Ljava/lang/String;

    new-instance p2, Lmyobfuscated/Dk0/g;

    const/4 v0, 0x4

    invoke-direct {p2, p0, v0}, Lmyobfuscated/Dk0/g;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    iget-object v1, p0, Lmyobfuscated/Or/e;->i:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v1, p1, p2, v0}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    return-void
.end method

.method public final z(Lmyobfuscated/so/f0;)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Dq/s;->k:Lmyobfuscated/cR/j;

    iget-object v0, v0, Lmyobfuscated/cR/j;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Vm/s;

    iget-object v0, v0, Lmyobfuscated/Vm/s;->c:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    iget-object v1, p0, Lmyobfuscated/Dq/s;->l:Lmyobfuscated/Dq/m;

    invoke-virtual {v1}, Lmyobfuscated/Dq/m;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lmyobfuscated/Dq/s;->m:Lmyobfuscated/Dq/l;

    invoke-virtual {v1, p1}, Lmyobfuscated/Dq/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-lez p1, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    return-void
.end method
