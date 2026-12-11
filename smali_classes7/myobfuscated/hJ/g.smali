.class public final Lmyobfuscated/hJ/g;
.super Landroidx/recyclerview/widget/t;


# static fields
.field public static final synthetic h:I


# instance fields
.field public final b:Landroid/view/View;

.field public final c:Landroid/widget/ImageView;

.field public final d:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final e:Lcom/airbnb/lottie/LottieAnimationView;

.field public final f:Landroid/graphics/drawable/ColorDrawable;

.field public final g:I


# direct methods
.method public constructor <init>(Landroid/view/View;Lmyobfuscated/ca0/b;Lmyobfuscated/dJ/b;)V
    .locals 4

    const-string v0, "badgeProvider"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a0ec0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lmyobfuscated/hJ/g;->b:Landroid/view/View;

    const v0, 0x7f0a0dc8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lmyobfuscated/hJ/g;->c:Landroid/widget/ImageView;

    const v2, 0x7f0a156e

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v2, p0, Lmyobfuscated/hJ/g;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v1, 0x7f0a0619

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object v1, p0, Lmyobfuscated/hJ/g;->e:Lcom/airbnb/lottie/LottieAnimationView;

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v3, 0x7f0604e1

    invoke-static {p1, v3}, Lmyobfuscated/s1/b;->a(Landroid/content/Context;I)I

    move-result p1

    invoke-direct {v1, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object v1, p0, Lmyobfuscated/hJ/g;->f:Landroid/graphics/drawable/ColorDrawable;

    const/high16 p1, 0x41800000    # 16.0f

    invoke-static {p1}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result p1

    iput p1, p0, Lmyobfuscated/hJ/g;->g:I

    const/4 p1, 0x0

    const/16 v1, 0x1e

    const v3, 0x7f0803be

    invoke-static {p2, v3, p1, p1, v1}, Lmyobfuscated/ai/p;->g(Lmyobfuscated/ca0/b;ILjava/lang/String;Ljava/lang/String;I)Lmyobfuscated/ca0/a;

    move-result-object p1

    iget p1, p1, Lmyobfuscated/ca0/a;->a:I

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-virtual {p3}, Lmyobfuscated/dJ/b;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {v2, p1}, Lmyobfuscated/Id/b;->setAspectRatio(F)V

    invoke-virtual {v2}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Gd/a;

    const/high16 p2, 0x40800000    # 4.0f

    invoke-static {p2}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result p2

    int-to-float p2, p2

    invoke-static {p2}, Lmyobfuscated/Gd/d;->b(F)Lmyobfuscated/Gd/d;

    move-result-object p2

    const/4 p3, -0x1

    invoke-virtual {p2, p3}, Lmyobfuscated/Gd/d;->m(I)V

    sget-object p3, Lcom/facebook/drawee/generic/RoundingParams$RoundingMethod;->OVERLAY_COLOR:Lcom/facebook/drawee/generic/RoundingParams$RoundingMethod;

    iput-object p3, p2, Lmyobfuscated/Gd/d;->a:Lcom/facebook/drawee/generic/RoundingParams$RoundingMethod;

    invoke-virtual {p1, p2}, Lmyobfuscated/Gd/a;->t(Lmyobfuscated/Gd/d;)V

    return-void
.end method


# virtual methods
.method public final o(II)V
    .locals 7

    iget-object v0, p0, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    instance-of v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    new-instance v1, Lmyobfuscated/n1/p;

    invoke-direct {v1}, Lmyobfuscated/n1/p;-><init>()V

    invoke-virtual {v1, v0}, Lmyobfuscated/n1/p;->f(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const/4 v2, 0x3

    const v3, 0x7f0a0dc8

    invoke-virtual {v1, v3, v2}, Lmyobfuscated/n1/p;->e(II)V

    const/4 v2, 0x4

    invoke-virtual {v1, v3, v2}, Lmyobfuscated/n1/p;->e(II)V

    const/4 v2, 0x6

    invoke-virtual {v1, v3, v2}, Lmyobfuscated/n1/p;->e(II)V

    const/4 v2, 0x7

    invoke-virtual {v1, v3, v2}, Lmyobfuscated/n1/p;->e(II)V

    const/4 v4, 0x0

    const/4 v6, 0x0

    const v2, 0x7f0a0dc8

    move v5, p1

    move v3, p1

    invoke-virtual/range {v1 .. v6}, Lmyobfuscated/n1/p;->i(IIIII)V

    move v5, p2

    move v3, p2

    invoke-virtual/range {v1 .. v6}, Lmyobfuscated/n1/p;->i(IIIII)V

    invoke-virtual {v1, v0}, Lmyobfuscated/n1/p;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_1
    return-void
.end method
