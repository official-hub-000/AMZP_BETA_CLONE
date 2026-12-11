.class public final Lmyobfuscated/B40/e;
.super Landroidx/recyclerview/widget/t;


# instance fields
.field public final b:Lmyobfuscated/Vm/s;

.field public final c:Lmyobfuscated/xV/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/Vm/s;Lcom/picsart/studio/profile/view/a;)V
    .locals 5

    iget-object v0, p1, Lmyobfuscated/Vm/s;->e:Landroid/view/View;

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    const-string v1, "clickListener"

    invoke-static {p2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lmyobfuscated/Vm/s;->b:Landroid/view/ViewGroup;

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, v1}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lmyobfuscated/B40/e;->b:Lmyobfuscated/Vm/s;

    iput-object p2, p0, Lmyobfuscated/B40/e;->c:Lmyobfuscated/xV/b;

    iget-object p1, p1, Lmyobfuscated/Vm/s;->d:Landroid/view/View;

    check-cast p1, Landroidx/appcompat/widget/AppCompatImageView;

    new-instance p2, Lmyobfuscated/D40/a;

    sget-object v1, Lcom/tokens/radius/CornerRadius;->CIRCLE:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {v1}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result v1

    sget-object v2, Lmyobfuscated/Ci0/g;->l:Lmyobfuscated/Ei0/c;

    iget-object v2, v2, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v2, v2, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v2

    const/16 v4, 0x34

    invoke-direct {p2, v1, v2, v4}, Lmyobfuscated/D40/a;-><init>(FII)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget-object p2, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    iget-object p2, p2, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object p2, p2, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {p2, v3}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result p2

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p1, p2, v1}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    iget-object p1, p0, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Cl0/b;->Y(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0b007c

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x3

    :goto_0
    iget-object p2, p0, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lmyobfuscated/Cl0/b;->O(Landroid/content/Context;)I

    move-result p2

    div-int/2addr p2, p1

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p1, p0, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-nez p1, :cond_1

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {p1, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :cond_1
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Gd/a;

    sget-object p2, Lmyobfuscated/Fd/s;->c:Lmyobfuscated/Fd/s;

    invoke-virtual {p1, p2}, Lmyobfuscated/Gd/a;->j(Lmyobfuscated/Fd/q;)V

    new-instance p2, Landroid/graphics/drawable/ColorDrawable;

    sget-object v0, Lmyobfuscated/Ci0/a;->e:Lmyobfuscated/Ei0/g;

    invoke-virtual {v0}, Lmyobfuscated/Ei0/g;->c()I

    move-result v0

    invoke-direct {p2, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Lmyobfuscated/Gd/a;->k(Landroid/graphics/drawable/Drawable;I)V

    iget-object p1, p0, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    return-void
.end method
