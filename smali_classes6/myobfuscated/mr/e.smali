.class public final Lmyobfuscated/mr/e;
.super Lmyobfuscated/mr/c;


# instance fields
.field public final i:I

.field public final j:Lcom/facebook/drawee/view/SimpleDraweeView;


# direct methods
.method public constructor <init>(ILmyobfuscated/il0/c;Lmyobfuscated/Vm/s;ZLmyobfuscated/Fd/b;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/e;)V
    .locals 7

    const-string v0, "itemClickListener"

    invoke-static {p6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p3, Lmyobfuscated/Vm/s;->b:Landroid/view/ViewGroup;

    move-object v2, v0

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v0, "getRoot(...)"

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p0

    move-object v3, p2

    move v4, p4

    move-object v5, p6

    move-object v6, p7

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/mr/c;-><init>(Landroid/view/View;Lmyobfuscated/dl0/A;ZLmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/e;)V

    iput p1, v1, Lmyobfuscated/mr/e;->i:I

    iget-object p1, p3, Lmyobfuscated/Vm/s;->c:Ljava/lang/Object;

    check-cast p1, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object p1, v1, Lmyobfuscated/mr/e;->j:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {p1}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object p2

    check-cast p2, Lmyobfuscated/Gd/a;

    sget-object p4, Lmyobfuscated/Fd/s;->f:Lmyobfuscated/Fd/s;

    invoke-virtual {p2, p4}, Lmyobfuscated/Gd/a;->j(Lmyobfuscated/Fd/q;)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setClickable(Z)V

    iget-object p4, p3, Lmyobfuscated/Vm/s;->d:Landroid/view/View;

    check-cast p4, Lcom/facebook/drawee/view/SimpleDraweeView;

    const/16 p6, 0x8

    invoke-virtual {p4, p6}, Landroid/view/View;->setVisibility(I)V

    iget-object p3, p3, Lmyobfuscated/Vm/s;->e:Landroid/view/View;

    check-cast p3, Landroidx/cardview/widget/CardView;

    invoke-virtual {p3, p2}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Gd/a;

    invoke-virtual {p1, p3, p2}, Lmyobfuscated/Gd/a;->k(Landroid/graphics/drawable/Drawable;I)V

    const/4 p2, 0x1

    invoke-virtual {p1, p3, p2}, Lmyobfuscated/Gd/a;->k(Landroid/graphics/drawable/Drawable;I)V

    const/4 p2, 0x4

    invoke-virtual {p1, p3, p2}, Lmyobfuscated/Gd/a;->k(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {p1, p3}, Lmyobfuscated/Gd/a;->o(Landroid/graphics/drawable/Drawable;)V

    const/4 p2, 0x3

    invoke-virtual {p1, p3, p2}, Lmyobfuscated/Gd/a;->k(Landroid/graphics/drawable/Drawable;I)V

    if-eqz p5, :cond_0

    invoke-virtual {p5}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    sget-object p2, Lmyobfuscated/Fd/r;->b:Lmyobfuscated/Fd/r;

    invoke-virtual {p1, p5, p2}, Lmyobfuscated/Gd/a;->s(Landroid/graphics/drawable/Drawable;Lmyobfuscated/Cl/b;)V

    invoke-virtual {p1, p5, p2}, Lmyobfuscated/Gd/a;->m(Landroid/graphics/drawable/Drawable;Lmyobfuscated/Cl/b;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final q(ILjava/lang/Object;)V
    .locals 2

    check-cast p2, Lmyobfuscated/so/m0;

    invoke-super {p0, p2, p1}, Lmyobfuscated/mr/c;->w(Lmyobfuscated/so/m0;I)V

    iget p1, p2, Lmyobfuscated/so/T;->l:I

    int-to-float p1, p1

    iget v0, p2, Lmyobfuscated/so/T;->m:I

    int-to-float v0, v0

    div-float/2addr p1, v0

    iget-object v0, p0, Lmyobfuscated/mr/e;->j:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, p1}, Lmyobfuscated/Id/b;->setAspectRatio(F)V

    iget-object p1, p2, Lmyobfuscated/so/u;->h:Ljava/lang/String;

    new-instance p2, Lmyobfuscated/kL/n;

    const/16 v1, 0x11

    invoke-direct {p2, p0, v1}, Lmyobfuscated/kL/n;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    invoke-static {v0, p1, p2, v1}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    return-void
.end method
