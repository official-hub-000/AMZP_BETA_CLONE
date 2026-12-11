.class public final Lmyobfuscated/Sq/b;
.super Lcom/picsart/chooser/view/a;


# instance fields
.field public final e:I

.field public final f:Lmyobfuscated/cR/j;


# direct methods
.method public constructor <init>(ILmyobfuscated/il0/c;Lmyobfuscated/Fd/b;Lmyobfuscated/cR/j;Lmyobfuscated/PZ/c;)V
    .locals 2

    const-string v0, "itemClickListener"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p4, Lmyobfuscated/cR/j;->c:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, p2, p5}, Lcom/picsart/chooser/view/a;-><init>(Landroid/view/View;Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)V

    iput p1, p0, Lmyobfuscated/Sq/b;->e:I

    iput-object p4, p0, Lmyobfuscated/Sq/b;->f:Lmyobfuscated/cR/j;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    iput p1, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p1, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p1, p4, Lmyobfuscated/cR/j;->b:Ljava/lang/Object;

    check-cast p1, Lcom/facebook/drawee/view/SimpleDraweeView;

    new-instance p2, Lmyobfuscated/Pc/b;

    invoke-direct {p2, p1}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object p5, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-virtual {p2, p5}, Lmyobfuscated/Pc/b;->a(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {p2}, Lmyobfuscated/Pc/b;->c()V

    iget-object p2, p4, Lmyobfuscated/cR/j;->d:Ljava/lang/Object;

    check-cast p2, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p4

    instance-of p5, p4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p5, :cond_0

    check-cast p4, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    :goto_0
    if-eqz p4, :cond_2

    new-instance p5, Lmyobfuscated/Pc/a;

    invoke-direct {p5, p4}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v0, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-virtual {p5, v0}, Lmyobfuscated/Pc/a;->d(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {p5, v0}, Lmyobfuscated/Pc/a;->b(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {p5}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p2, p4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object p2

    check-cast p2, Lmyobfuscated/Gd/a;

    sget-object p4, Lmyobfuscated/Fd/s;->f:Lmyobfuscated/Fd/s;

    invoke-virtual {p2, p4}, Lmyobfuscated/Gd/a;->j(Lmyobfuscated/Fd/q;)V

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lmyobfuscated/Fd/b;->p()V

    invoke-virtual {p1}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Gd/a;

    sget-object p2, Lmyobfuscated/Fd/s;->d:Lmyobfuscated/Fd/s;

    invoke-virtual {p1, p3, p2}, Lmyobfuscated/Gd/a;->q(Landroid/graphics/drawable/Drawable;Lmyobfuscated/Cl/b;)V

    invoke-virtual {p1, p3, p2}, Lmyobfuscated/Gd/a;->s(Landroid/graphics/drawable/Drawable;Lmyobfuscated/Cl/b;)V

    invoke-virtual {p1, p3, p2}, Lmyobfuscated/Gd/a;->m(Landroid/graphics/drawable/Drawable;Lmyobfuscated/Cl/b;)V

    :cond_1
    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "No MarginLayoutParams found"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final q(ILjava/lang/Object;)V
    .locals 2

    check-cast p2, Lmyobfuscated/so/w0;

    iput-object p2, p0, Lcom/picsart/chooser/view/a;->c:Ljava/lang/Object;

    iget-object p1, p0, Lmyobfuscated/Sq/b;->f:Lmyobfuscated/cR/j;

    iget-object p1, p1, Lmyobfuscated/cR/j;->b:Ljava/lang/Object;

    check-cast p1, Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object p2, p2, Lmyobfuscated/so/u;->h:Ljava/lang/String;

    new-instance v0, Lmyobfuscated/Sq/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Sq/a;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    invoke-static {p1, p2, v0, v1}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    return-void
.end method
