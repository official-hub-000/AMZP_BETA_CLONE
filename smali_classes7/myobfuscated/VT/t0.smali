.class public final Lmyobfuscated/VT/t0;
.super Lmyobfuscated/VT/G0;


# instance fields
.field public x:Z

.field public final y:Landroid/widget/RadioButton;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;ILmyobfuscated/VT/P0;Lmyobfuscated/Qt/i;Lmyobfuscated/e2/A;Lmyobfuscated/ca0/b;)V
    .locals 6

    const-string v0, "replayConfig"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageLoadCallback"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycleOwner"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "premiumBadgeProvider"

    invoke-static {p6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p6}, Lmyobfuscated/VT/G0;-><init>(Landroid/view/ViewGroup;ILmyobfuscated/VT/P0;Lmyobfuscated/VT/M;Lmyobfuscated/e2/A;Lmyobfuscated/ca0/b;)V

    move-object p1, p0

    const/high16 p2, 0x41000000    # 8.0f

    invoke-static {p2}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result p2

    const/16 p3, 0xe

    invoke-static {p3}, Lmyobfuscated/b6/s;->t(I)I

    move-result p3

    new-instance p4, Landroid/widget/RadioButton;

    invoke-virtual {p0}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object p5

    invoke-direct {p4, p5}, Landroid/widget/RadioButton;-><init>(Landroid/content/Context;)V

    const p5, 0x7f0a044b

    invoke-virtual {p4, p5}, Landroid/view/View;->setId(I)V

    new-instance p5, Lmyobfuscated/n1/f;

    const/4 p6, -0x2

    invoke-direct {p5, p6, p6}, Lmyobfuscated/n1/f;-><init>(II)V

    invoke-virtual {p4, p5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object p5

    const p6, 0x7f080233

    invoke-static {p5, p6}, Lmyobfuscated/s1/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p5

    invoke-virtual {p4, p5}, Landroid/widget/CompoundButton;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 p5, 0x0

    invoke-virtual {p4, p5}, Landroid/view/View;->setClickable(Z)V

    iput-object p4, p1, Lmyobfuscated/VT/t0;->y:Landroid/widget/RadioButton;

    iget-object p5, p1, Lmyobfuscated/VT/G0;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p5, p4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Lmyobfuscated/n1/p;

    invoke-direct {v0}, Lmyobfuscated/n1/p;-><init>()V

    invoke-virtual {v0, p5}, Lmyobfuscated/n1/p;->f(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {p4}, Landroid/view/View;->getId()I

    move-result v1

    iget-object p6, p1, Lmyobfuscated/VT/G0;->e:Lmyobfuscated/VT/P0;

    iget-object v2, p6, Lmyobfuscated/VT/P0;->d:Ljava/lang/String;

    invoke-static {v2}, Lmyobfuscated/VT/G0;->C(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v5, p3

    goto :goto_0

    :cond_0
    move v5, p2

    :goto_0
    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-virtual/range {v0 .. v5}, Lmyobfuscated/n1/p;->i(IIIII)V

    invoke-virtual {p4}, Landroid/view/View;->getId()I

    move-result v1

    iget-object p4, p6, Lmyobfuscated/VT/P0;->d:Ljava/lang/String;

    invoke-static {p4}, Lmyobfuscated/VT/G0;->C(Ljava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_1

    move v5, p3

    goto :goto_1

    :cond_1
    move v5, p2

    :goto_1
    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x3

    invoke-virtual/range {v0 .. v5}, Lmyobfuscated/n1/p;->i(IIIII)V

    invoke-virtual {v0, p5}, Lmyobfuscated/n1/p;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/VT/t0;->x:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-super {p0}, Lmyobfuscated/VT/G0;->D()Z

    move-result v0

    return v0
.end method

.method public final E()V
    .locals 2

    iget-boolean v0, p0, Lmyobfuscated/VT/t0;->x:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/VT/t0;->y:Landroid/widget/RadioButton;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_0
    return-void
.end method

.method public final F()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/VT/G0;->p:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lmyobfuscated/Ny/s;->j0(Lcom/airbnb/lottie/LottieAnimationView;Lcom/picsart/image/ImageItem;)V

    return-void
.end method

.method public final y()V
    .locals 2

    iget-boolean v0, p0, Lmyobfuscated/VT/t0;->x:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/VT/t0;->y:Landroid/widget/RadioButton;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_0
    invoke-super {p0}, Lmyobfuscated/VT/G0;->y()V

    return-void
.end method

.method public final z(ILcom/picsart/image/ImageItem;Ljava/util/List;)V
    .locals 1

    const-string v0, "imageItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payloads"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lmyobfuscated/VT/G0;->z(ILcom/picsart/image/ImageItem;Ljava/util/List;)V

    iget-boolean p1, p0, Lmyobfuscated/VT/t0;->x:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    iget-object p3, p0, Lmyobfuscated/VT/t0;->y:Landroid/widget/RadioButton;

    invoke-virtual {p3, p1}, Landroid/view/View;->setVisibility(I)V

    iget-boolean p1, p0, Lmyobfuscated/VT/t0;->x:Z

    if-eqz p1, :cond_1

    iget-boolean p1, p2, Lcom/picsart/image/ImageItem;->r0:Z

    invoke-virtual {p3, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_1
    return-void
.end method
