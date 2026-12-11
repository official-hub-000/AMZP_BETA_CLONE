.class public final Lmyobfuscated/cJ/e;
.super Lmyobfuscated/zk/d;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lmyobfuscated/cJ/e;->a:I

    iput-object p2, p0, Lmyobfuscated/cJ/e;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/cJ/e;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/A40/f;Lcom/picsart/discovery/impl/ui/pills/main/b;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lmyobfuscated/cJ/e;->a:I

    const-string v0, "listener"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/cJ/e;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/cJ/e;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/A40/f;Lmyobfuscated/xx/b;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lmyobfuscated/cJ/e;->a:I

    const-string v0, "listener"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/cJ/e;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/cJ/e;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/a2/a0;Lmyobfuscated/cI/a;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/cJ/e;->a:I

    const-string v0, "itemClickListener"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/cJ/e;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/cJ/e;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/nv/h;Lmyobfuscated/rv/q;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lmyobfuscated/cJ/e;->a:I

    const-string v0, "giftingTimer"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/cJ/e;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/cJ/e;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public A(Landroidx/recyclerview/widget/t;)V
    .locals 2

    iget v0, p0, Lmyobfuscated/cJ/e;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Lmyobfuscated/zk/d;->A(Landroidx/recyclerview/widget/t;)V

    return-void

    :pswitch_1
    check-cast p1, Lmyobfuscated/vv/x;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/vv/x;->r()V

    iget-object p1, p1, Lmyobfuscated/vv/x;->c:Lmyobfuscated/BO/a;

    iget-object v0, p1, Lmyobfuscated/BO/a;->d:Landroid/view/View;

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object p1, p1, Lmyobfuscated/BO/a;->d:Landroid/view/View;

    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->e()V

    :cond_0
    return-void

    :pswitch_2
    check-cast p1, Lmyobfuscated/hJ/c;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/cJ/e;->b:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    iget-object v1, p1, Lmyobfuscated/hJ/c;->f:Lmyobfuscated/Bh/i;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->removeUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_1
    iget-object p1, p1, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast p1, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getLayoutTransition()Landroid/animation/LayoutTransition;

    move-result-object p1

    if-eqz p1, :cond_3

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/animation/LayoutTransition;->disableTransitionType(I)V

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final a(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/t;
    .locals 11

    iget v0, p0, Lmyobfuscated/cJ/e;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lmyobfuscated/hR/n;

    const-string v1, "from(...)"

    invoke-static {p1, v1}, Lmyobfuscated/l8/a;->l(Landroid/view/ViewGroup;Ljava/lang/String;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v2, 0x5

    invoke-direct {v0, v2, v1, p1}, Lmyobfuscated/hR/n;-><init>(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)V

    iget-object p1, v0, Lmyobfuscated/hR/n;->d:Landroid/view/View;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    sget-object v1, Lcom/tokens/radius/CornerRadius;->R16:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {v1}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result v1

    sget-object v2, Lmyobfuscated/Ci0/a;->d:Lmyobfuscated/Ei0/g;

    iget-object v3, v0, Lmyobfuscated/hR/n;->d:Landroid/view/View;

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "getContext(...)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    iget v3, v3, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v3, v3, 0x30

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/16 v7, 0x20

    if-ne v3, v7, :cond_0

    move v3, v6

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    invoke-virtual {v2, v3}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v2

    invoke-static {p1, v2, v1}, Lcom/picsart/extensions/android/b;->e(Landroid/view/View;IF)V

    iget-object p1, v0, Lmyobfuscated/hR/n;->e:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/YA/g;

    iget-object p1, p1, Lmyobfuscated/YA/g;->d:Lcom/ds/picsart/view/text/PicsartTextView;

    sget-object v1, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v2, v2, 0x30

    if-ne v2, v7, :cond_1

    move v5, v6

    :cond_1
    invoke-virtual {v1, v5}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v1

    invoke-virtual {p1, v1}, Lmyobfuscated/sb/h;->setTextColor(I)V

    new-instance v1, Lmyobfuscated/Ui0/c;

    sget-object v2, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    sget-object v3, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v1, v2, v3}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {p1, v1}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    iget-object p1, p0, Lmyobfuscated/cJ/e;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/xx/b;

    invoke-virtual {v0, p1}, Lmyobfuscated/MO/a;->v(Ljava/lang/Object;)V

    new-instance p1, Lmyobfuscated/vx/d;

    invoke-direct {p1, v0}, Lmyobfuscated/vx/d;-><init>(Lmyobfuscated/hR/n;)V

    return-object p1

    :pswitch_0
    new-instance v0, Lmyobfuscated/hR/n;

    const-string v1, "from(...)"

    invoke-static {p1, v1}, Lmyobfuscated/l8/a;->l(Landroid/view/ViewGroup;Ljava/lang/String;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v2, 0x4

    invoke-direct {v0, v2, v1, p1}, Lmyobfuscated/hR/n;-><init>(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)V

    iget-object p1, v0, Lmyobfuscated/hR/n;->e:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/YA/g;

    iget-object v1, p1, Lmyobfuscated/YA/g;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    sget-object v2, Lcom/tokens/radius/CornerRadius;->R16:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {v2}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result v3

    invoke-static {v3}, Lmyobfuscated/Gd/d;->b(F)Lmyobfuscated/Gd/d;

    move-result-object v3

    new-instance v4, Lmyobfuscated/Gd/b;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-direct {v4, v5}, Lmyobfuscated/Gd/b;-><init>(Landroid/content/res/Resources;)V

    iput-object v3, v4, Lmyobfuscated/Gd/b;->p:Lmyobfuscated/Gd/d;

    invoke-virtual {v4}, Lmyobfuscated/Gd/b;->a()Lmyobfuscated/Gd/a;

    move-result-object v3

    invoke-virtual {v1, v3}, Lmyobfuscated/Id/b;->setHierarchy(Lmyobfuscated/Hd/b;)V

    iget-object v1, p1, Lmyobfuscated/YA/g;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v2}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result v2

    sget-object v3, Lmyobfuscated/Ci0/a;->i:Lmyobfuscated/Ei0/g;

    iget-object v4, p1, Lmyobfuscated/YA/g;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "getContext(...)"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    iget v4, v4, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v4, v4, 0x30

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/16 v8, 0x20

    if-ne v4, v8, :cond_2

    move v4, v7

    goto :goto_1

    :cond_2
    move v4, v6

    :goto_1
    invoke-virtual {v3, v4}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v3

    invoke-static {v1, v3, v2}, Lcom/picsart/extensions/android/b;->e(Landroid/view/View;IF)V

    iget-object p1, p1, Lmyobfuscated/YA/g;->d:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_3

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_4

    sget-object v2, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v2}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_4
    sget-object v1, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v2, v2, 0x30

    if-ne v2, v8, :cond_5

    move v6, v7

    :cond_5
    invoke-virtual {v1, v6}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v1

    invoke-virtual {p1, v1}, Lmyobfuscated/sb/h;->setTextColor(I)V

    new-instance v1, Lmyobfuscated/Ui0/c;

    sget-object v2, Lcom/tokens/typography/api/Typography;->T3:Lcom/tokens/typography/api/Typography;

    sget-object v3, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v1, v2, v3}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {p1, v1}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    iget-object p1, p0, Lmyobfuscated/cJ/e;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/xx/a;

    invoke-virtual {v0, p1}, Lmyobfuscated/MO/a;->v(Ljava/lang/Object;)V

    new-instance p1, Lmyobfuscated/wx/a;

    invoke-direct {p1, v0}, Lmyobfuscated/wx/a;-><init>(Lmyobfuscated/hR/n;)V

    return-object p1

    :pswitch_1
    new-instance v0, Lmyobfuscated/vx/a;

    new-instance v1, Lmyobfuscated/hR/i;

    const-string v2, "from(...)"

    invoke-static {p1, v2}, Lmyobfuscated/l8/a;->l(Landroid/view/ViewGroup;Ljava/lang/String;)Landroid/view/LayoutInflater;

    move-result-object v2

    iget-object v3, p0, Lmyobfuscated/cJ/e;->b:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/A40/f;

    iget-object v4, p0, Lmyobfuscated/cJ/e;->c:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/discovery/impl/ui/pills/main/b;

    invoke-direct {v1, p1, v2, v3, v4}, Lmyobfuscated/hR/i;-><init>(Landroid/view/ViewGroup;Landroid/view/LayoutInflater;Lmyobfuscated/A40/f;Lcom/picsart/discovery/impl/ui/pills/main/b;)V

    invoke-direct {v0, v1}, Lmyobfuscated/vx/a;-><init>(Lmyobfuscated/hR/i;)V

    return-object v0

    :pswitch_2
    const v0, 0x7f0d00d2

    const/4 v1, 0x0

    invoke-static {p1, v0, p1, v1}, Lmyobfuscated/K9/q;->m(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a09a6

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v4, :cond_6

    const v0, 0x7f0a0a82

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v5, :cond_6

    const v0, 0x7f0a0b36

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/ds/picsart/view/loader/PicsartLoader;

    if-eqz v6, :cond_6

    const v0, 0x7f0a0e48

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/FrameLayout;

    if-eqz v7, :cond_6

    const v0, 0x7f0a0f85

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v8, :cond_6

    const v0, 0x7f0a13b6

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v9, :cond_6

    new-instance v2, Lmyobfuscated/Ru/d;

    move-object v3, p1

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v10, 0x0

    invoke-direct/range {v2 .. v10}, Lmyobfuscated/Ru/d;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Lcom/ds/picsart/view/loader/PicsartLoader;Landroid/widget/FrameLayout;Lcom/facebook/drawee/view/SimpleDraweeView;Lcom/ds/picsart/view/text/PicsartTextView;I)V

    new-instance p1, Lmyobfuscated/vv/P;

    iget-object v0, p0, Lmyobfuscated/cJ/e;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ca0/b;

    invoke-direct {p1, v2, v0}, Lmyobfuscated/vv/P;-><init>(Lmyobfuscated/Ru/d;Lmyobfuscated/ca0/b;)V

    return-object p1

    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_3
    const v0, 0x7f0d00c7

    const/4 v1, 0x0

    invoke-static {p1, v0, p1, v1}, Lmyobfuscated/K9/q;->m(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a026e

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/ds/picsart/view/button/PicsartButton;

    if-eqz v4, :cond_7

    const v0, 0x7f0a0b6a

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v5, :cond_7

    const v0, 0x7f0a0dd8

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/Barrier;

    if-eqz v1, :cond_7

    const v0, 0x7f0a0f87

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v6, :cond_7

    const v0, 0x7f0a1430

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v7, :cond_7

    new-instance v2, Lmyobfuscated/BO/a;

    move-object v3, p1

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v8, 0x9

    invoke-direct/range {v2 .. v8}, Lmyobfuscated/BO/a;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Landroid/view/View;Ljava/lang/Object;I)V

    new-instance p1, Lmyobfuscated/vv/x;

    iget-object v0, p0, Lmyobfuscated/cJ/e;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/nv/h;

    invoke-direct {p1, v0, v2}, Lmyobfuscated/vv/x;-><init>(Lmyobfuscated/nv/h;Lmyobfuscated/BO/a;)V

    return-object p1

    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_4
    new-instance v0, Lcom/picsart/home/views/a;

    iget-object v1, p0, Lmyobfuscated/cJ/e;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/a2/a0;

    invoke-direct {v0, v1, p1}, Lcom/picsart/home/views/a;-><init>(Lmyobfuscated/a2/a0;Landroid/view/ViewGroup;)V

    new-instance p1, Lmyobfuscated/jI/o;

    invoke-direct {p1, v0}, Lmyobfuscated/jI/o;-><init>(Lcom/picsart/home/views/a;)V

    return-object p1

    :pswitch_5
    new-instance v0, Lmyobfuscated/hJ/c;

    const v1, 0x7f0d030f

    const/4 v2, 0x0

    invoke-static {p1, v1, p1, v2}, Lmyobfuscated/K9/q;->m(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    instance-of v3, v1, Landroid/view/ViewGroup;

    if-eqz v3, :cond_8

    check-cast v1, Landroid/view/ViewGroup;

    goto :goto_3

    :cond_8
    const/4 v1, 0x0

    :goto_3
    if-nez v1, :cond_9

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v1, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    :cond_9
    invoke-direct {v0, v1}, Lmyobfuscated/hJ/c;-><init>(Landroid/view/ViewGroup;)V

    sget-object p1, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    iget-object v1, v0, Lmyobfuscated/hJ/c;->c:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "getContext(...)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lmyobfuscated/K30/f;->A(Landroid/content/Context;)Z

    move-result v3

    invoke-virtual {p1, v3}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result p1

    invoke-virtual {v1, p1}, Lmyobfuscated/sb/h;->setTextColor(I)V

    new-instance p1, Lmyobfuscated/Ui0/c;

    sget-object v3, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    sget-object v5, Lcom/tokens/typography/api/FontWeights;->BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {p1, v3, v5}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v1, p1}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    sget-object p1, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    iget-object v1, v0, Lmyobfuscated/hJ/c;->b:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lmyobfuscated/K30/f;->A(Landroid/content/Context;)Z

    move-result v3

    invoke-virtual {p1, v3}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result p1

    invoke-virtual {v1, p1}, Lmyobfuscated/sb/h;->setTextColor(I)V

    new-instance p1, Lmyobfuscated/nJ/d;

    invoke-direct {p1}, Landroid/text/method/BaseMovementMethod;-><init>()V

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setLongClickable(Z)V

    const p1, 0x800033

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setGravity(I)V

    const/4 p1, 0x2

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v1, p1, v2}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    sget-object p1, Lmyobfuscated/Ci0/a;->e:Lmyobfuscated/Ei0/g;

    iget-object v1, v0, Lmyobfuscated/hJ/c;->d:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lmyobfuscated/K30/f;->A(Landroid/content/Context;)Z

    move-result v2

    invoke-virtual {p1, v2}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result p1

    invoke-virtual {v1, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(ILjava/lang/Object;)Z
    .locals 0

    iget p1, p0, Lmyobfuscated/cJ/e;->a:I

    packed-switch p1, :pswitch_data_0

    check-cast p2, Lmyobfuscated/cx/c;

    const-string p1, "item"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p2, Lmyobfuscated/cx/d;

    if-eqz p1, :cond_0

    check-cast p2, Lmyobfuscated/cx/d;

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1

    :pswitch_0
    check-cast p2, Lmyobfuscated/cx/c;

    const-string p1, "item"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p2, Lcom/picsart/discovery/impl/data/pills/main/entities/DiscoveryCategory;

    return p1

    :pswitch_1
    check-cast p2, Lmyobfuscated/cx/f;

    const-string p1, "item"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p2, Lmyobfuscated/cx/b;

    return p1

    :pswitch_2
    check-cast p2, Lmyobfuscated/kw/I;

    const-string p1, "item"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p2, Lmyobfuscated/kw/B;

    return p1

    :pswitch_3
    check-cast p2, Lmyobfuscated/kw/I;

    const-string p1, "item"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p2, Lmyobfuscated/kw/o;

    return p1

    :pswitch_4
    check-cast p2, Lmyobfuscated/wk/u;

    const-string p1, "item"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p2, Lmyobfuscated/iI/A0;

    return p1

    :pswitch_5
    check-cast p2, Lmyobfuscated/lJ/u;

    const-string p1, "item"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p2, Lmyobfuscated/lJ/i;

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public m(Landroidx/recyclerview/widget/t;)V
    .locals 4

    iget v0, p0, Lmyobfuscated/cJ/e;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lmyobfuscated/zk/d;->m(Landroidx/recyclerview/widget/t;)V

    return-void

    :pswitch_0
    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lmyobfuscated/vv/x;

    const/4 v0, 0x0

    iput-object v0, p1, Lmyobfuscated/vv/x;->e:Lmyobfuscated/kw/o;

    invoke-virtual {p1}, Lmyobfuscated/vv/x;->r()V

    iget-wide v0, p1, Lmyobfuscated/vv/x;->f:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p1, Lmyobfuscated/vv/x;->f:J

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final y(Ljava/lang/Object;ILandroidx/recyclerview/widget/t;Ljava/util/List;)V
    .locals 22

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p4

    iget v3, v0, Lmyobfuscated/cJ/e;->a:I

    const/4 v4, -0x1

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x6

    const-string v7, "itemView"

    iget-object v8, v0, Lmyobfuscated/cJ/e;->b:Ljava/lang/Object;

    const/4 v12, 0x0

    const-string v13, "payloads"

    const/4 v14, 0x0

    packed-switch v3, :pswitch_data_0

    move-object/from16 v3, p1

    check-cast v3, Lmyobfuscated/cx/d;

    move-object/from16 v4, p3

    check-cast v4, Lmyobfuscated/vx/d;

    invoke-static {v2, v13}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lmyobfuscated/A40/f;

    if-eqz v8, :cond_0

    iget-object v2, v4, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-static {v2, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v2, v3, v1}, Lcom/picsart/viewtracker/a;->addViewForAnalytics(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_0
    iget-object v1, v4, Lmyobfuscated/vx/d;->b:Lmyobfuscated/hR/n;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, Lmyobfuscated/hR/n;->e:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/YA/g;

    iget-object v5, v1, Lmyobfuscated/hR/n;->d:Landroid/view/View;

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "pill_"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v7, v4, Lmyobfuscated/YA/g;->d:Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v8, v3, Lmyobfuscated/cx/d;->a:Ljava/lang/String;

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v4, Lmyobfuscated/YA/g;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v7, v3, Lmyobfuscated/cx/d;->d:Ljava/lang/String;

    invoke-static {v4, v7, v12, v6}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    new-instance v4, Lmyobfuscated/G30/b;

    const/16 v6, 0xf

    invoke-direct {v4, v1, v2, v3, v6}, Lmyobfuscated/G30/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_0
    move-object/from16 v3, p1

    check-cast v3, Lcom/picsart/discovery/impl/data/pills/main/entities/DiscoveryCategory;

    move-object/from16 v4, p3

    check-cast v4, Lmyobfuscated/wx/a;

    invoke-static {v2, v13}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lmyobfuscated/A40/f;

    if-eqz v8, :cond_1

    iget-object v2, v4, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-static {v2, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v2, v3, v1}, Lcom/picsart/viewtracker/a;->addViewForAnalytics(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_1
    iget-object v1, v4, Lmyobfuscated/wx/a;->b:Lmyobfuscated/hR/n;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, Lmyobfuscated/hR/n;->e:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/YA/g;

    iget-object v5, v1, Lmyobfuscated/hR/n;->d:Landroid/view/View;

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v7, v3, Lcom/picsart/discovery/impl/data/pills/main/entities/DiscoveryCategory;->c:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "_"

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v7, v4, Lmyobfuscated/YA/g;->d:Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v8, v3, Lcom/picsart/discovery/impl/data/pills/main/entities/DiscoveryCategory;->a:Ljava/lang/String;

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v4, Lmyobfuscated/YA/g;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v7, v3, Lcom/picsart/discovery/impl/data/pills/main/entities/DiscoveryCategory;->b:Ljava/lang/String;

    invoke-static {v4, v7, v12, v6}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    new-instance v4, Lmyobfuscated/G30/b;

    const/16 v6, 0xe

    invoke-direct {v4, v1, v2, v3, v6}, Lmyobfuscated/G30/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/cx/b;

    move-object/from16 v3, p3

    check-cast v3, Lmyobfuscated/vx/a;

    invoke-static {v2, v13}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v3, Lmyobfuscated/vx/a;->b:Lmyobfuscated/hR/i;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v2, Lmyobfuscated/hR/i;->g:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/cR/j;

    iget-object v5, v4, Lmyobfuscated/cR/j;->b:Ljava/lang/Object;

    check-cast v5, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v4, v4, Lmyobfuscated/cR/j;->d:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/discovery/impl/ui/pills/HorizontalRecyclerView;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    instance-of v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v7, :cond_2

    move-object v12, v6

    check-cast v12, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_2
    if-eqz v12, :cond_3

    sget-object v6, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v6}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v7

    invoke-virtual {v6}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v6

    invoke-virtual {v12, v7, v14, v6, v14}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_3
    sget-object v6, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const-string v8, "getContext(...)"

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v7

    iget v7, v7, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v7, v7, 0x30

    const/16 v10, 0x20

    if-ne v7, v10, :cond_4

    const/4 v11, 0x1

    goto :goto_0

    :cond_4
    move v11, v14

    :goto_0
    invoke-virtual {v6, v11}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v6

    invoke-virtual {v5, v6}, Lmyobfuscated/sb/h;->setTextColor(I)V

    sget-object v6, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-virtual {v5, v6}, Lmyobfuscated/sb/h;->setFontWeights(Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v1}, Lmyobfuscated/cx/b;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_5

    const/16 v9, 0x8

    goto :goto_1

    :cond_5
    move v9, v14

    :goto_1
    invoke-virtual {v5, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lmyobfuscated/cx/b;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget v5, v1, Lmyobfuscated/cx/b;->c:I

    packed-switch v5, :pswitch_data_1

    :pswitch_2
    new-instance v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v5, v14}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    iget-object v2, v2, Lmyobfuscated/hR/i;->i:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Ck0/g;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/zk/c;

    iget v5, v1, Lmyobfuscated/cx/b;->c:I

    packed-switch v5, :pswitch_data_2

    iget-object v1, v1, Lmyobfuscated/cx/b;->e:Ljava/util/ArrayList;

    goto :goto_2

    :pswitch_3
    iget-object v1, v1, Lmyobfuscated/cx/b;->e:Ljava/util/ArrayList;

    :goto_2
    invoke-static {v2, v1}, Lmyobfuscated/zk/c;->y(Lmyobfuscated/zk/c;Ljava/util/List;)V

    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    invoke-static {v4}, Lmyobfuscated/zL/a;->c(Landroidx/recyclerview/widget/RecyclerView;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "scroll_carousel_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/kw/B;

    iget-object v3, v1, Lmyobfuscated/kw/B;->b:Ljava/lang/String;

    move-object/from16 v6, p3

    check-cast v6, Lmyobfuscated/vv/P;

    invoke-static {v2, v13}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lmyobfuscated/kw/B;->l:Lcom/picsart/createflow/dolphin3/presenter/model/SpanSize;

    iget-object v13, v6, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    instance-of v15, v13, Lmyobfuscated/K3/u0;

    if-eqz v15, :cond_6

    check-cast v13, Lmyobfuscated/K3/u0;

    goto :goto_3

    :cond_6
    move-object v13, v12

    :goto_3
    if-eqz v13, :cond_8

    sget-object v15, Lcom/picsart/createflow/dolphin3/presenter/model/SpanSize;->FULL:Lcom/picsart/createflow/dolphin3/presenter/model/SpanSize;

    if-ne v2, v15, :cond_7

    const/4 v11, 0x1

    goto :goto_4

    :cond_7
    move v11, v14

    :goto_4
    iput-boolean v11, v13, Lmyobfuscated/K3/u0;->f:Z

    :cond_8
    check-cast v8, Lmyobfuscated/rv/q;

    iget-object v2, v6, Lmyobfuscated/vv/P;->b:Lmyobfuscated/Ru/d;

    iget-boolean v11, v1, Lmyobfuscated/kw/B;->f:Z

    iget-object v13, v1, Lmyobfuscated/kw/B;->d:Ljava/lang/String;

    iget-object v15, v6, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v15

    if-eqz v15, :cond_a

    iget v15, v15, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    if-lez v15, :cond_9

    goto :goto_5

    :cond_9
    move-object/from16 v16, v12

    :goto_5
    if-eqz v16, :cond_a

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v15

    const/16 v16, 0x2

    goto :goto_6

    :cond_a
    iget-object v15, v6, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    invoke-virtual {v15}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v15

    iget v15, v15, Landroid/util/DisplayMetrics;->widthPixels:I

    const/16 v16, 0x2

    int-to-double v9, v15

    const-wide/high16 v18, 0x4012000000000000L    # 4.5

    div-double v9, v9, v18

    double-to-int v15, v9

    :goto_6
    iget v9, v6, Lmyobfuscated/vv/P;->c:I

    if-eq v15, v9, :cond_c

    iput v15, v6, Lmyobfuscated/vv/P;->c:I

    iget-object v9, v6, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-static {v9, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    if-eqz v7, :cond_b

    iput v15, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v10, -0x2

    iput v10, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v9, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_7

    :cond_b
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    :goto_7
    iget-object v7, v2, Lmyobfuscated/Ru/d;->h:Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v9, v2, Lmyobfuscated/Ru/d;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v10, v2, Lmyobfuscated/Ru/d;->d:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v13, :cond_e

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v15

    if-nez v15, :cond_d

    goto :goto_8

    :cond_d
    move v15, v14

    goto :goto_9

    :cond_e
    :goto_8
    const/16 v15, 0x8

    :goto_9
    invoke-virtual {v7, v15}, Landroid/view/View;->setVisibility(I)V

    iget-object v7, v2, Lmyobfuscated/Ru/d;->h:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v7, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v7, v2, Lmyobfuscated/Ru/d;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v7, v14}, Landroid/view/View;->setBackgroundColor(I)V

    iget v13, v6, Lmyobfuscated/vv/P;->d:F

    iget v15, v1, Lmyobfuscated/kw/B;->c:F

    cmpg-float v13, v13, v15

    if-nez v13, :cond_f

    goto :goto_a

    :cond_f
    iput v15, v6, Lmyobfuscated/vv/P;->d:F

    invoke-static {v7, v15}, Lmyobfuscated/RU/g;->M(Landroid/view/View;F)V

    :goto_a
    iget v13, v6, Lmyobfuscated/vv/P;->e:F

    cmpg-float v13, v13, v5

    if-nez v13, :cond_10

    goto :goto_b

    :cond_10
    iput v5, v6, Lmyobfuscated/vv/P;->e:F

    invoke-virtual {v7, v5}, Lmyobfuscated/Id/b;->setAspectRatio(F)V

    :goto_b
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_11

    invoke-virtual {v7, v4}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageResource(I)V

    goto :goto_d

    :cond_11
    iget-object v4, v6, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_13

    iget v4, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-lez v4, :cond_12

    move-object v12, v5

    :cond_12
    if-eqz v12, :cond_13

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_c

    :cond_13
    move v4, v14

    :goto_c
    div-int/lit8 v4, v4, 0x2

    new-instance v5, Lmyobfuscated/Cf0/j;

    const/16 v12, 0xc

    invoke-direct {v5, v4, v12}, Lmyobfuscated/Cf0/j;-><init>(II)V

    move/from16 v4, v16

    invoke-static {v7, v3, v5, v4}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    :goto_d
    if-eqz v11, :cond_14

    move v3, v14

    goto :goto_e

    :cond_14
    const/16 v3, 0x8

    :goto_e
    invoke-virtual {v10, v3}, Landroid/view/View;->setVisibility(I)V

    const-string v3, "temp_badge"

    invoke-virtual {v10, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v3, v2, Lmyobfuscated/Ru/d;->c:Landroidx/appcompat/widget/AppCompatImageView;

    iget-boolean v4, v1, Lmyobfuscated/kw/B;->e:Z

    if-eqz v4, :cond_15

    move v4, v14

    goto :goto_f

    :cond_15
    const/16 v4, 0x8

    :goto_f
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v2, Lmyobfuscated/Ru/d;->f:Landroid/widget/FrameLayout;

    iget-boolean v3, v1, Lmyobfuscated/kw/B;->g:Z

    if-eqz v3, :cond_16

    if-nez v11, :cond_16

    move v3, v14

    goto :goto_10

    :cond_16
    const/16 v3, 0x8

    :goto_10
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    new-instance v2, Lmyobfuscated/vv/N;

    invoke-direct {v2, v8, v14, v1, v6}, Lmyobfuscated/vv/N;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Lmyobfuscated/vv/O;

    invoke-direct {v2, v8, v1, v6}, Lmyobfuscated/vv/O;-><init>(Lmyobfuscated/rv/q;Lmyobfuscated/kw/B;Lmyobfuscated/vv/P;)V

    invoke-virtual {v9, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/kw/o;

    move-object/from16 v3, p3

    check-cast v3, Lmyobfuscated/vv/x;

    invoke-static {v2, v13}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lmyobfuscated/cJ/e;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/rv/q;

    iget-object v6, v3, Lmyobfuscated/vv/x;->c:Lmyobfuscated/BO/a;

    iget-boolean v7, v1, Lmyobfuscated/kw/o;->n:Z

    iget-object v8, v1, Lmyobfuscated/kw/o;->m:Ljava/lang/String;

    iput-object v1, v3, Lmyobfuscated/vv/x;->e:Lmyobfuscated/kw/o;

    invoke-virtual {v3}, Lmyobfuscated/vv/x;->r()V

    iget-wide v9, v3, Lmyobfuscated/vv/x;->f:J

    const-wide/16 v18, 0x1

    add-long v9, v9, v18

    iput-wide v9, v3, Lmyobfuscated/vv/x;->f:J

    iget-object v13, v1, Lmyobfuscated/kw/o;->c:Lcom/picsart/createflow/dolphin3/presenter/model/CreateFlowUiModel$HolidayCalendar$Status;

    sget-object v15, Lcom/picsart/createflow/dolphin3/presenter/model/CreateFlowUiModel$HolidayCalendar$Status;->ACTIVE:Lcom/picsart/createflow/dolphin3/presenter/model/CreateFlowUiModel$HolidayCalendar$Status;

    if-eq v13, v15, :cond_18

    sget-object v15, Lcom/picsart/createflow/dolphin3/presenter/model/CreateFlowUiModel$HolidayCalendar$Status;->VALID:Lcom/picsart/createflow/dolphin3/presenter/model/CreateFlowUiModel$HolidayCalendar$Status;

    if-ne v13, v15, :cond_17

    goto :goto_12

    :cond_17
    move v15, v14

    :goto_11
    move/from16 v18, v5

    goto :goto_13

    :cond_18
    :goto_12
    const/4 v15, 0x1

    goto :goto_11

    :goto_13
    iget-object v5, v6, Lmyobfuscated/BO/a;->b:Landroid/view/ViewGroup;

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v14, v6, Lmyobfuscated/BO/a;->e:Landroid/view/View;

    check-cast v14, Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v11, v1, Lmyobfuscated/kw/o;->g:Lmyobfuscated/Ei0/g;

    iget-object v4, v1, Lmyobfuscated/kw/o;->f:Lmyobfuscated/Ei0/c;

    new-instance v12, Lmyobfuscated/Ti0/c;

    move/from16 p1, v7

    new-instance v7, Lmyobfuscated/uy/h;

    const/16 v0, 0x8

    invoke-direct {v7, v0, v11, v4}, Lmyobfuscated/uy/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v12, v7}, Lmyobfuscated/Ti0/c;-><init>(Lmyobfuscated/Qk0/c;)V

    invoke-virtual {v5, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    if-eqz v8, :cond_1a

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_19

    goto :goto_14

    :cond_19
    invoke-static {v14}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-virtual {v14, v0}, Lmyobfuscated/Id/b;->setController(Lmyobfuscated/Hd/a;)V

    iget-object v0, v6, Lmyobfuscated/BO/a;->d:Landroid/view/View;

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v0}, Lcom/picsart/extensions/android/b;->j(Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->e()V

    invoke-virtual {v0, v8}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimationFromUrl(Ljava/lang/String;)V

    new-instance v4, Lmyobfuscated/vv/w;

    invoke-direct {v4, v9, v10, v3, v1}, Lmyobfuscated/vv/w;-><init>(JLmyobfuscated/vv/x;Lmyobfuscated/kw/o;)V

    invoke-virtual {v0, v4}, Lcom/airbnb/lottie/LottieAnimationView;->setFailureListener(Lmyobfuscated/R4/w;)V

    const/4 v4, -0x1

    invoke-virtual {v0, v4}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->i()V

    goto :goto_15

    :cond_1a
    :goto_14
    invoke-virtual {v3, v1}, Lmyobfuscated/vv/x;->o(Lmyobfuscated/kw/o;)V

    :cond_1b
    :goto_15
    iget-object v0, v6, Lmyobfuscated/BO/a;->f:Ljava/lang/Object;

    check-cast v0, Lcom/ds/picsart/view/text/PicsartTextView;

    iget v4, v1, Lmyobfuscated/kw/o;->e:I

    invoke-virtual {v0, v4}, Lmyobfuscated/sb/h;->setTextColor(I)V

    iget-object v4, v1, Lmyobfuscated/kw/o;->d:Ljava/lang/String;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v4, Lcom/picsart/createflow/dolphin3/presenter/model/CreateFlowUiModel$HolidayCalendar$Status;->MISSED:Lcom/picsart/createflow/dolphin3/presenter/model/CreateFlowUiModel$HolidayCalendar$Status;

    if-ne v13, v4, :cond_1c

    const v4, 0x3f19999a    # 0.6f

    goto :goto_16

    :cond_1c
    move/from16 v4, v18

    :goto_16
    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v6, Lmyobfuscated/BO/a;->c:Landroid/view/View;

    check-cast v0, Lcom/ds/picsart/view/button/PicsartButton;

    iget v4, v1, Lmyobfuscated/kw/o;->i:I

    if-eqz v4, :cond_1f

    const/4 v6, 0x1

    if-eq v4, v6, :cond_1e

    const/4 v6, 0x2

    if-eq v4, v6, :cond_1d

    sget-object v4, Lcom/ds/cascade/atoms/button/ButtonType;->FILLED:Lcom/ds/cascade/atoms/button/ButtonType;

    goto :goto_17

    :cond_1d
    sget-object v4, Lcom/ds/cascade/atoms/button/ButtonType;->TEXT:Lcom/ds/cascade/atoms/button/ButtonType;

    goto :goto_17

    :cond_1e
    sget-object v4, Lcom/ds/cascade/atoms/button/ButtonType;->OUTLINE:Lcom/ds/cascade/atoms/button/ButtonType;

    goto :goto_17

    :cond_1f
    sget-object v4, Lcom/ds/cascade/atoms/button/ButtonType;->FILLED:Lcom/ds/cascade/atoms/button/ButtonType;

    :goto_17
    invoke-virtual {v0, v4}, Lcom/ds/cascade/atoms/button/b;->setButtonType(Lcom/ds/cascade/atoms/button/ButtonType;)V

    iget v4, v1, Lmyobfuscated/kw/o;->h:I

    if-eqz v4, :cond_22

    const/4 v6, 0x1

    if-eq v4, v6, :cond_21

    const/4 v6, 0x2

    if-eq v4, v6, :cond_20

    sget-object v4, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    goto :goto_18

    :cond_20
    sget-object v4, Lmyobfuscated/Ci0/g;->l:Lmyobfuscated/Ei0/c;

    goto :goto_18

    :cond_21
    sget-object v4, Lmyobfuscated/Ci0/g;->i:Lmyobfuscated/Ei0/c;

    goto :goto_18

    :cond_22
    sget-object v4, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    :goto_18
    invoke-virtual {v0, v4}, Lcom/ds/cascade/atoms/button/b;->setButtonColor(Lmyobfuscated/Ei0/c;)V

    const/16 v4, 0x8c

    invoke-static {v4}, Lmyobfuscated/b6/s;->t(I)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setMinWidth(I)V

    iget v4, v1, Lmyobfuscated/kw/o;->j:I

    if-lez v4, :cond_23

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v4}, Lmyobfuscated/s1/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const/4 v6, 0x1

    invoke-virtual {v0, v4, v6}, Lcom/ds/cascade/atoms/button/a;->p(Landroid/graphics/drawable/Drawable;Z)V

    const/4 v4, 0x0

    goto :goto_19

    :cond_23
    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-virtual {v0, v4, v6}, Lcom/ds/cascade/atoms/button/a;->p(Landroid/graphics/drawable/Drawable;Z)V

    :goto_19
    invoke-virtual {v0, v15}, Lcom/ds/cascade/atoms/button/a;->setEnabled(Z)V

    const/16 v6, 0x1b

    if-eqz v15, :cond_24

    new-instance v7, Lmyobfuscated/ia0/d;

    invoke-direct {v7, v3, v6, v1, v2}, Lmyobfuscated/ia0/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1a

    :cond_24
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_1a
    iget-object v4, v1, Lmyobfuscated/kw/o;->k:Ljava/lang/String;

    if-eqz p1, :cond_29

    sget-object v7, Lcom/picsart/createflow/dolphin3/presenter/model/CreateFlowUiModel$HolidayCalendar$Status;->VALID:Lcom/picsart/createflow/dolphin3/presenter/model/CreateFlowUiModel$HolidayCalendar$Status;

    if-eq v13, v7, :cond_25

    goto :goto_1d

    :cond_25
    iget-object v7, v3, Lmyobfuscated/vv/x;->b:Lmyobfuscated/nv/h;

    iget-object v7, v7, Lmyobfuscated/nv/h;->a:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v7}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/nv/d;

    instance-of v8, v7, Lmyobfuscated/nv/c;

    if-eqz v8, :cond_26

    check-cast v7, Lmyobfuscated/nv/c;

    goto :goto_1b

    :cond_26
    const/4 v7, 0x0

    :goto_1b
    const-wide/16 v8, 0x0

    if-eqz v7, :cond_27

    invoke-virtual {v7}, Lmyobfuscated/nv/c;->b()J

    move-result-wide v10

    goto :goto_1c

    :cond_27
    move-wide v10, v8

    :goto_1c
    cmp-long v7, v10, v8

    if-lez v7, :cond_28

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v10, v11}, Ljava/util/concurrent/TimeUnit;->toHours(J)J

    move-result-wide v7

    invoke-virtual {v4, v10, v11}, Ljava/util/concurrent/TimeUnit;->toMinutes(J)J

    move-result-wide v17

    const/16 v9, 0x3c

    move-wide/from16 p3, v7

    int-to-long v6, v9

    rem-long v17, v17, v6

    invoke-virtual {v4, v10, v11}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v8

    rem-long/2addr v8, v6

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const/4 v9, 0x3

    new-array v10, v9, [Ljava/lang/Object;

    const/16 v19, 0x0

    aput-object v6, v10, v19

    const/16 v20, 0x1

    aput-object v7, v10, v20

    const/16 v16, 0x2

    aput-object v8, v10, v16

    invoke-static {v10, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    const-string v7, "%02d:%02d:%02d"

    invoke-static {v4, v7, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :cond_28
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1e

    :cond_29
    :goto_1d
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1e
    if-eqz v15, :cond_2a

    new-instance v0, Lmyobfuscated/ia0/d;

    const/16 v4, 0x1b

    invoke-direct {v0, v3, v4, v1, v2}, Lmyobfuscated/ia0/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1f

    :cond_2a
    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_1f
    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2c

    if-eqz p1, :cond_2b

    sget-object v0, Lcom/picsart/createflow/dolphin3/presenter/model/CreateFlowUiModel$HolidayCalendar$Status;->VALID:Lcom/picsart/createflow/dolphin3/presenter/model/CreateFlowUiModel$HolidayCalendar$Status;

    if-ne v13, v0, :cond_2b

    invoke-virtual {v3, v1}, Lmyobfuscated/vv/x;->q(Lmyobfuscated/kw/o;)V

    goto :goto_20

    :cond_2b
    invoke-virtual {v3}, Lmyobfuscated/vv/x;->r()V

    :cond_2c
    :goto_20
    return-void

    :pswitch_6
    move/from16 v18, v5

    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/iI/A0;

    move-object/from16 v3, p3

    check-cast v3, Lmyobfuscated/jI/o;

    invoke-static {v2, v13}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v3, Lmyobfuscated/jI/o;->b:Lcom/picsart/home/views/a;

    new-instance v3, Lmyobfuscated/CF/o;

    move-object/from16 v4, p0

    invoke-direct {v3, v4, v1, v0, v6}, Lmyobfuscated/CF/o;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    iget-object v1, v2, Lcom/picsart/home/views/a;->c:Lmyobfuscated/KI/c;

    iget-object v5, v2, Lcom/picsart/home/views/a;->f:Lcom/google/android/material/card/MaterialCardView;

    iget-object v6, v0, Lmyobfuscated/iI/A0;->f:Ljava/util/ArrayList;

    const/4 v7, 0x0

    iput-boolean v7, v2, Lcom/picsart/home/views/a;->e:Z

    iget-object v7, v2, Lcom/picsart/home/views/a;->d:Lmyobfuscated/dl0/u0;

    const/4 v8, 0x0

    if-eqz v7, :cond_2d

    invoke-virtual {v7, v8}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_2d
    iput-object v8, v2, Lcom/picsart/home/views/a;->d:Lmyobfuscated/dl0/u0;

    iget-object v7, v2, Lcom/picsart/home/views/a;->b:Lmyobfuscated/CO/l;

    iget-object v8, v7, Lmyobfuscated/CO/l;->i:Ljava/lang/Object;

    check-cast v8, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v9, v7, Lmyobfuscated/CO/l;->c:Ljava/lang/Object;

    check-cast v9, Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v10, v7, Lmyobfuscated/CO/l;->g:Ljava/lang/Object;

    check-cast v10, Lcom/picsart/home/views/IntentDrivenCardIndicator;

    iget-object v11, v0, Lmyobfuscated/iI/A0;->b:Ljava/lang/String;

    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v11, v7, Lmyobfuscated/CO/l;->e:Ljava/lang/Object;

    check-cast v11, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v12, v0, Lmyobfuscated/iI/A0;->c:Ljava/lang/String;

    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v12, v7, Lmyobfuscated/CO/l;->d:Landroid/view/View;

    check-cast v12, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v13, v0, Lmyobfuscated/iI/A0;->d:Ljava/lang/String;

    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v12, v13}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-boolean v13, v0, Lmyobfuscated/iI/A0;->g:Z

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    if-eqz v13, :cond_2e

    goto :goto_21

    :cond_2e
    const/4 v14, 0x0

    :goto_21
    if-eqz v14, :cond_30

    const-string v13, "IconAd"

    invoke-static {v13}, Lmyobfuscated/Ri0/a;->a(Ljava/lang/String;)I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    if-eqz v13, :cond_2f

    goto :goto_22

    :cond_2f
    const/4 v14, 0x0

    :goto_22
    if-eqz v14, :cond_30

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-static {v14, v13}, Lmyobfuscated/nd/k;->x(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    goto :goto_23

    :cond_30
    const/4 v13, 0x0

    :goto_23
    invoke-virtual {v9, v13}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz v13, :cond_31

    const/4 v13, 0x0

    goto :goto_24

    :cond_31
    const/16 v13, 0x8

    :goto_24
    invoke-virtual {v9, v13}, Landroid/view/View;->setVisibility(I)V

    sget-object v9, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v9, v9, Lmyobfuscated/Ei0/c;->b:Lmyobfuscated/Ei0/b;

    iget-object v9, v9, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    sget-object v13, Lmyobfuscated/Ci0/a;->i:Lmyobfuscated/Ei0/g;

    const/4 v14, 0x0

    invoke-virtual {v13, v14}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v13

    invoke-virtual {v8, v9}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    new-instance v14, Lmyobfuscated/Ui0/c;

    sget-object v15, Lcom/tokens/typography/api/Typography;->T5:Lcom/tokens/typography/api/Typography;

    move-object/from16 v21, v2

    sget-object v2, Lcom/tokens/typography/api/FontWeights;->BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v14, v15, v2}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v8, v14}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    const v2, -0x4c000001

    invoke-virtual {v11, v2}, Lmyobfuscated/sb/h;->setTextColor(I)V

    new-instance v2, Lmyobfuscated/Ui0/c;

    sget-object v8, Lcom/tokens/typography/api/Typography;->T3:Lcom/tokens/typography/api/Typography;

    sget-object v14, Lcom/tokens/typography/api/FontWeights;->MEDIUM:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v2, v8, v14}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v11, v2}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    iget-object v2, v7, Lmyobfuscated/CO/l;->j:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2, v13}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v12, v9}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    new-instance v2, Lmyobfuscated/Ui0/c;

    sget-object v8, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    sget-object v9, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v2, v8, v9}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v12, v2}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v14, 0x0

    invoke-virtual {v2, v14}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    const/high16 v9, 0x41c00000    # 24.0f

    mul-float/2addr v8, v9

    invoke-virtual {v2, v8}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    sget-object v8, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v8, v8, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v8, v8, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v8, v14}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v8

    invoke-virtual {v2, v8}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v12, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v8, 0x40800000    # 4.0f

    mul-float/2addr v2, v8

    float-to-int v2, v2

    invoke-virtual {v12, v2}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    const-string v9, "icon_arrow_right"

    const-string v11, "drawable"

    invoke-virtual {v2, v9, v11, v8}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v2, :cond_32

    goto :goto_25

    :cond_32
    const/4 v8, 0x0

    :goto_25
    if-eqz v8, :cond_34

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8, v2}, Lmyobfuscated/nd/k;->x(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_34

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-nez v2, :cond_33

    goto :goto_27

    :cond_33
    sget-object v8, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v8, v8, Lmyobfuscated/Ei0/c;->b:Lmyobfuscated/Ei0/b;

    iget-object v8, v8, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    const/4 v14, 0x0

    invoke-virtual {v8, v14}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v8

    invoke-static {v2, v8}, Lmyobfuscated/w1/a;->g(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    const/high16 v9, 0x41a00000    # 20.0f

    mul-float/2addr v8, v9

    float-to-int v8, v8

    invoke-virtual {v2, v14, v14, v8, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :goto_26
    const/4 v8, 0x0

    goto :goto_28

    :cond_34
    :goto_27
    const/4 v2, 0x0

    goto :goto_26

    :goto_28
    invoke-virtual {v12, v8, v8, v2, v8}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget v2, v0, Lmyobfuscated/iI/A0;->h:I

    iget v8, v0, Lmyobfuscated/iI/A0;->i:I

    if-lez v2, :cond_35

    if-lez v8, :cond_35

    int-to-float v8, v8

    int-to-float v2, v2

    div-float/2addr v8, v2

    goto :goto_29

    :cond_35
    const/high16 v8, 0x3f400000    # 0.75f

    :goto_29
    iget-object v2, v7, Lmyobfuscated/CO/l;->b:Landroid/view/ViewGroup;

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    const-string v11, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    if-eqz v9, :cond_3c

    check-cast v9, Lmyobfuscated/n1/f;

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "W,"

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v9, Lmyobfuscated/n1/f;->G:Ljava/lang/String;

    invoke-virtual {v2, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lmyobfuscated/KI/c;->i:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Landroidx/recyclerview/widget/l;->notifyDataSetChanged()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v6, 0x1

    if-le v1, v6, :cond_39

    const/4 v14, 0x0

    invoke-virtual {v10, v14}, Landroid/view/View;->setVisibility(I)V

    iget v6, v10, Lcom/picsart/home/views/IntentDrivenCardIndicator;->t:I

    iget v8, v10, Lcom/picsart/home/views/IntentDrivenCardIndicator;->u:I

    if-ne v1, v8, :cond_37

    invoke-virtual {v10}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v6, 0x0

    :goto_2a
    if-ge v6, v1, :cond_36

    invoke-static {v10, v6}, Lmyobfuscated/Cl/b;->M(Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v8

    invoke-static {}, Lcom/picsart/home/views/IntentDrivenCardIndicator;->t()Landroid/graphics/drawable/StateListDrawable;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_2a

    :cond_36
    const/4 v14, 0x0

    goto :goto_2c

    :cond_37
    invoke-virtual {v10}, Landroid/view/ViewGroup;->removeAllViews()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-array v9, v1, [F

    iput v1, v10, Lcom/picsart/home/views/IntentDrivenCardIndicator;->u:I

    const/4 v14, 0x0

    iput v14, v10, Lcom/picsart/home/views/IntentDrivenCardIndicator;->v:I

    const/4 v13, 0x0

    :goto_2b
    if-ge v13, v1, :cond_38

    new-instance v14, Landroid/view/View;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-direct {v14, v15}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    sget-object v15, Lmyobfuscated/F1/h0;->a:Ljava/util/WeakHashMap;

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v15

    invoke-virtual {v14, v15}, Landroid/view/View;->setId(I)V

    new-instance v15, Lmyobfuscated/n1/f;

    move/from16 p1, v1

    iget v1, v10, Lcom/picsart/home/views/IntentDrivenCardIndicator;->s:I

    invoke-direct {v15, v1, v1}, Lmyobfuscated/n1/f;-><init>(II)V

    invoke-virtual {v14, v15}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Lcom/picsart/home/views/IntentDrivenCardIndicator;->t()Landroid/graphics/drawable/StateListDrawable;

    move-result-object v1

    invoke-virtual {v14, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, v11}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lmyobfuscated/n1/f;

    invoke-virtual {v1, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    aput v18, v9, v13

    invoke-virtual {v14}, Landroid/view/View;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v13, v13, 0x1

    move/from16 v1, p1

    goto :goto_2b

    :cond_38
    new-instance v1, Lmyobfuscated/n1/p;

    invoke-direct {v1}, Lmyobfuscated/n1/p;-><init>()V

    invoke-virtual {v1, v10}, Lmyobfuscated/n1/p;->f(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-static {v8}, Lmyobfuscated/Dk0/u;->G1(Ljava/util/Collection;)[I

    move-result-object v6

    const/4 v14, 0x0

    invoke-virtual {v1, v6, v9, v14}, Lmyobfuscated/n1/p;->m([I[FI)V

    invoke-virtual {v1, v10}, Lmyobfuscated/n1/p;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :goto_2c
    invoke-virtual {v10, v14}, Lcom/picsart/home/views/IntentDrivenCardIndicator;->u(I)V

    goto :goto_2d

    :cond_39
    const/16 v1, 0x8

    const/4 v14, 0x0

    invoke-virtual {v10, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_2d
    new-instance v1, Lmyobfuscated/Jb/a;

    const/4 v6, 0x2

    invoke-direct {v1, v6, v0, v3}, Lmyobfuscated/Jb/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_3a

    iget-object v0, v7, Lmyobfuscated/CO/l;->h:Ljava/lang/Object;

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v14, v14}, Landroidx/viewpager2/widget/ViewPager2;->c(IZ)V

    :cond_3a
    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-virtual/range {v21 .. v21}, Lcom/picsart/home/views/a;->a()V

    :cond_3b
    return-void

    :cond_3c
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v11}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_7
    move-object v4, v0

    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/lJ/i;

    move-object/from16 v1, p3

    check-cast v1, Lmyobfuscated/hJ/c;

    invoke-static {v2, v13}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v3, v0, Lmyobfuscated/lJ/i;->f:Z

    if-eqz v3, :cond_3d

    new-instance v5, Lmyobfuscated/a20/e;

    const/16 v6, 0x17

    invoke-direct {v5, v6, v1, v4}, Lmyobfuscated/a20/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_2e
    const/4 v14, 0x0

    goto :goto_2f

    :cond_3d
    const/4 v5, 0x0

    goto :goto_2e

    :goto_2f
    invoke-static {v14, v2}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    instance-of v6, v2, Ljava/lang/Boolean;

    if-eqz v6, :cond_3e

    check-cast v2, Ljava/lang/Boolean;

    goto :goto_30

    :cond_3e
    const/4 v2, 0x0

    :goto_30
    if-eqz v2, :cond_3f

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move v6, v2

    goto :goto_31

    :cond_3f
    const/4 v6, 0x0

    :goto_31
    check-cast v8, Landroid/animation/ValueAnimator;

    iget-object v2, v1, Lmyobfuscated/hJ/c;->e:Landroid/view/View;

    iget-object v7, v1, Lmyobfuscated/hJ/c;->d:Landroid/view/View;

    iget-object v9, v1, Lmyobfuscated/hJ/c;->c:Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v10, v1, Lmyobfuscated/hJ/c;->b:Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v11, v0, Lmyobfuscated/lJ/i;->e:Landroid/text/SpannedString;

    iget-boolean v12, v0, Lmyobfuscated/lJ/i;->d:Z

    if-nez v12, :cond_40

    const/4 v14, 0x0

    invoke-virtual {v2, v14}, Landroid/view/View;->setVisibility(I)V

    const/16 v12, 0x8

    invoke-virtual {v10, v12}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v9, v12}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v7, v12}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_3b

    :cond_40
    const/16 v12, 0x8

    if-eqz v8, :cond_41

    iget-object v13, v1, Lmyobfuscated/hJ/c;->f:Lmyobfuscated/Bh/i;

    invoke-virtual {v8, v13}, Landroid/animation/ValueAnimator;->removeUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_41
    invoke-virtual {v2, v12}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v0, Lmyobfuscated/lJ/i;->b:Lmyobfuscated/bJ/d;

    if-eqz v0, :cond_42

    iget-object v2, v0, Lmyobfuscated/bJ/d;->a:Landroid/text/SpannedString;

    invoke-virtual {v2}, Landroid/text/SpannedString;->length()I

    move-result v8

    if-nez v8, :cond_43

    :cond_42
    const/16 v12, 0x8

    goto/16 :goto_3a

    :cond_43
    const/4 v14, 0x0

    invoke-virtual {v10, v14}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v9, v14}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v7, v14}, Landroid/view/View;->setVisibility(I)V

    if-nez v6, :cond_45

    iget-boolean v0, v0, Lmyobfuscated/bJ/d;->e:Z

    if-eqz v0, :cond_44

    goto :goto_32

    :cond_44
    move v0, v14

    goto :goto_33

    :cond_45
    :goto_32
    const/4 v0, 0x1

    :goto_33
    if-eqz v3, :cond_46

    if-nez v0, :cond_46

    if-eqz v11, :cond_46

    const/4 v14, 0x1

    :cond_46
    const/4 v3, 0x4

    if-eqz v0, :cond_4a

    iget-object v0, v1, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    instance-of v7, v0, Landroid/view/ViewGroup;

    if-eqz v7, :cond_47

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_34

    :cond_47
    const/4 v0, 0x0

    :goto_34
    if-eqz v0, :cond_49

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutTransition()Landroid/animation/LayoutTransition;

    move-result-object v0

    if-eqz v0, :cond_49

    if-eqz v6, :cond_48

    invoke-virtual {v0, v3}, Landroid/animation/LayoutTransition;->enableTransitionType(I)V

    goto :goto_35

    :cond_48
    invoke-virtual {v0, v3}, Landroid/animation/LayoutTransition;->disableTransitionType(I)V

    :cond_49
    :goto_35
    const v0, 0x7fffffff

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    const/4 v0, 0x0

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    goto :goto_37

    :cond_4a
    iget-object v0, v1, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    instance-of v6, v0, Landroid/view/ViewGroup;

    if-eqz v6, :cond_4b

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_36

    :cond_4b
    const/4 v0, 0x0

    :goto_36
    if-eqz v0, :cond_4c

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutTransition()Landroid/animation/LayoutTransition;

    move-result-object v0

    if-eqz v0, :cond_4c

    invoke-virtual {v0, v3}, Landroid/animation/LayoutTransition;->disableTransitionType(I)V

    :cond_4c
    const/4 v6, 0x1

    invoke-virtual {v10, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    if-eqz v14, :cond_4d

    if-eqz v11, :cond_4d

    const/4 v0, 0x0

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_37

    :cond_4d
    const/4 v0, 0x0

    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v10, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_37
    invoke-virtual {v10, v14}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v10, v14}, Landroid/view/View;->setFocusable(Z)V

    if-eqz v14, :cond_4e

    new-instance v2, Lmyobfuscated/Gb/c;

    const/16 v3, 0xb

    invoke-direct {v2, v3, v5}, Lmyobfuscated/Gb/c;-><init>(ILmyobfuscated/Qk0/a;)V

    goto :goto_38

    :cond_4e
    move-object v2, v0

    :goto_38
    invoke-virtual {v10, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz v14, :cond_4f

    iget-object v0, v1, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f140672

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_39

    :cond_4f
    move-object v12, v0

    :goto_39
    invoke-virtual {v10, v12}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_3b

    :goto_3a
    invoke-virtual {v10, v12}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v9, v12}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v7, v12}, Landroid/view/View;->setVisibility(I)V

    :goto_3b
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_2
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_3
    .end packed-switch
.end method

.method public z(Landroidx/recyclerview/widget/t;)V
    .locals 3

    iget v0, p0, Lmyobfuscated/cJ/e;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Lmyobfuscated/zk/d;->z(Landroidx/recyclerview/widget/t;)V

    return-void

    :pswitch_1
    check-cast p1, Lmyobfuscated/vv/x;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/vv/x;->p()V

    return-void

    :pswitch_2
    check-cast p1, Lmyobfuscated/hJ/c;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/cJ/e;->b:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ValueAnimator;

    new-instance v1, Lmyobfuscated/Bh/i;

    const/16 v2, 0x16

    invoke-direct {v1, p1, v2}, Lmyobfuscated/Bh/i;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p1, Lmyobfuscated/hJ/c;->f:Lmyobfuscated/Bh/i;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
