.class public final Lmyobfuscated/Hr/i;
.super Lcom/picsart/chooser/view/a;


# instance fields
.field public final synthetic e:I

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lmyobfuscated/So/d;Lmyobfuscated/il0/c;Lmyobfuscated/Qk0/e;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/Hr/i;->e:I

    const-string v0, "itemClick"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lmyobfuscated/So/d;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, p2, p3}, Lcom/picsart/chooser/view/a;-><init>(Landroid/view/View;Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)V

    iput-object p1, p0, Lmyobfuscated/Hr/i;->f:Ljava/lang/Object;

    new-instance p2, Landroid/graphics/drawable/PaintDrawable;

    iget-object p1, p1, Lmyobfuscated/So/d;->c:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    const v0, 0x7f0601c0

    invoke-static {p3, v0}, Lmyobfuscated/s1/b;->a(Landroid/content/Context;I)I

    move-result p3

    invoke-direct {p2, p3}, Landroid/graphics/drawable/PaintDrawable;-><init>(I)V

    const/16 p3, 0x8

    invoke-static {p3}, Lmyobfuscated/b6/s;->t(I)I

    move-result p3

    int-to-float p3, p3

    invoke-virtual {p2, p3}, Landroid/graphics/drawable/PaintDrawable;->setCornerRadius(F)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Tt/h;Lmyobfuscated/il0/c;Lmyobfuscated/Qk0/e;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lmyobfuscated/Hr/i;->e:I

    const-string v0, "itemClick"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lmyobfuscated/Tt/h;->e:Lmyobfuscated/Tt/k;

    invoke-direct {p0, v0, p2, p3}, Lcom/picsart/chooser/view/a;-><init>(Landroid/view/View;Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)V

    iput-object p1, p0, Lmyobfuscated/Hr/i;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/il0/c;Lmyobfuscated/Qk0/e;Lmyobfuscated/Vm/s;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/Hr/i;->e:I

    const-string v0, "itemClick"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p3, Lmyobfuscated/Vm/s;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, p1, p2}, Lcom/picsart/chooser/view/a;-><init>(Landroid/view/View;Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)V

    iput-object p3, p0, Lmyobfuscated/Hr/i;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/il0/c;Lmyobfuscated/cR/j;Lmyobfuscated/uB/b;)V
    .locals 2

    const/4 v0, 0x3

    iput v0, p0, Lmyobfuscated/Hr/i;->e:I

    const-string v0, "itemClick"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Lmyobfuscated/cR/j;->c:Landroid/view/ViewGroup;

    check-cast v0, Landroid/widget/LinearLayout;

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, p1, p3}, Lcom/picsart/chooser/view/a;-><init>(Landroid/view/View;Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)V

    iput-object p2, p0, Lmyobfuscated/Hr/i;->f:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/Pc/b;

    invoke-direct {p1, v0}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object p3, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-virtual {p1, p3}, Lmyobfuscated/Pc/b;->a(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {p1}, Lmyobfuscated/Pc/b;->c()V

    iget-object p1, p2, Lmyobfuscated/cR/j;->d:Ljava/lang/Object;

    check-cast p1, Landroid/widget/ImageView;

    new-instance p3, Lmyobfuscated/Pc/b;

    invoke-direct {p3, p1}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object p1, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {p3, p1}, Lmyobfuscated/Pc/b;->e(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {p3}, Lmyobfuscated/Pc/b;->c()V

    iget-object p1, p2, Lmyobfuscated/cR/j;->b:Ljava/lang/Object;

    check-cast p1, Landroid/widget/TextView;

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

    new-instance p3, Lmyobfuscated/Pc/a;

    invoke-direct {p3, p2}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v0, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {p3, v0}, Lmyobfuscated/Pc/a;->i(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {p3}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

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
    .locals 4

    iget v0, p0, Lmyobfuscated/Hr/i;->e:I

    packed-switch v0, :pswitch_data_0

    check-cast p2, Lmyobfuscated/Pp/a;

    iput-object p2, p0, Lcom/picsart/chooser/view/a;->c:Ljava/lang/Object;

    iget-object p1, p0, Lmyobfuscated/Hr/i;->f:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/cR/j;

    iget-object v0, p1, Lmyobfuscated/cR/j;->d:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    iget-object v1, p2, Lmyobfuscated/Pp/a;->d:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p1, Lmyobfuscated/cR/j;->b:Ljava/lang/Object;

    check-cast p1, Landroid/widget/TextView;

    iget-object p2, p2, Lmyobfuscated/Pp/a;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_0
    check-cast p2, Lcom/picsart/collections/Collection;

    iput-object p2, p0, Lcom/picsart/chooser/view/a;->c:Ljava/lang/Object;

    iget-object v0, p0, Lmyobfuscated/Hr/i;->f:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Tt/h;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/Tt/h;->x(ILcom/picsart/collections/Collection;)V

    return-void

    :pswitch_1
    check-cast p2, Lmyobfuscated/Dp/b;

    iget-object p1, p0, Lmyobfuscated/Hr/i;->f:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Vm/s;

    iput-object p2, p0, Lcom/picsart/chooser/view/a;->c:Ljava/lang/Object;

    iget-object v0, p1, Lmyobfuscated/Vm/s;->d:Landroid/view/View;

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageResource(I)V

    iget-object v2, p1, Lmyobfuscated/Vm/s;->c:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView;

    iget-object v3, p2, Lmyobfuscated/Dp/b;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Lmyobfuscated/Vm/s;->e:Landroid/view/View;

    check-cast p1, Landroid/widget/TextView;

    iget v2, p2, Lmyobfuscated/Dp/b;->g:I

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p2, Lmyobfuscated/Dp/b;->i:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p2, Lmyobfuscated/Dp/b;->e:Ljava/lang/String;

    if-eqz p1, :cond_2

    invoke-static {p1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    iget-object p1, p2, Lmyobfuscated/Dp/b;->e:Ljava/lang/String;

    new-instance p2, Lmyobfuscated/w20/m;

    const/16 v1, 0x12

    invoke-direct {p2, v1}, Lmyobfuscated/w20/m;-><init>(I)V

    const/4 v1, 0x2

    invoke-static {v0, p1, p2, v1}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    goto :goto_2

    :cond_2
    :goto_1
    const p1, 0x7f080450

    invoke-virtual {v0, p1}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageResource(I)V

    :goto_2
    return-void

    :pswitch_2
    check-cast p2, Lmyobfuscated/Hr/h;

    iput-object p2, p0, Lcom/picsart/chooser/view/a;->c:Ljava/lang/Object;

    iget-object p1, p0, Lmyobfuscated/Hr/i;->f:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/So/d;

    iget-object v0, p1, Lmyobfuscated/So/d;->c:Landroidx/appcompat/widget/AppCompatImageView;

    iget v1, p2, Lmyobfuscated/Hr/h;->b:I

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object p1, p1, Lmyobfuscated/So/d;->d:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object p2, p2, Lmyobfuscated/Hr/h;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
