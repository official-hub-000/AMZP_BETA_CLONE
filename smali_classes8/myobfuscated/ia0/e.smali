.class public final Lmyobfuscated/ia0/e;
.super Lcom/picsart/subscription/gold/SubsPackageBoxBaseFragment;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lmyobfuscated/ia0/e;",
        "Lcom/picsart/subscription/gold/SubsPackageBoxBaseFragment;",
        "<init>",
        "()V",
        "_monetization_offer-ui_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public u0:Landroid/widget/HorizontalScrollView;

.field public v0:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/picsart/subscription/gold/SubsPackageBoxBaseFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final N1()I
    .locals 1

    const v0, 0x7f0d022c

    return v0
.end method

.method public final P1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const-string p2, "view"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const p2, 0x7f0a0f7d

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "findViewById(...)"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/HorizontalScrollView;

    iput-object p2, p0, Lmyobfuscated/ia0/e;->u0:Landroid/widget/HorizontalScrollView;

    const p2, 0x7f0a0e60

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lmyobfuscated/ia0/e;->v0:Landroid/widget/LinearLayout;

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz p1, :cond_0

    sget p2, Lcom/picsart/subscription/gold/SubscriptionFullScreenCallbackActivity;->h:I

    const-string p2, "extra.subscription.transformable.params"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type com.picsart.subscription.gold.TransformableScreenParams"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/picsart/subscription/gold/TransformableScreenParams;

    iput-object p1, p0, Lcom/picsart/subscription/SubscriptionButtonComponent;->h0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/subscription/gold/SubsPackageBoxBaseFragment;->V1()Lcom/picsart/subscription/transformable/a;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/subscription/transformable/a;->n:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    new-instance v0, Lmyobfuscated/Nb/c;

    const/16 v1, 0x15

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Nb/c;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lmyobfuscated/NZ/b;

    const/16 v2, 0xf

    invoke-direct {v1, v2, v0}, Lmyobfuscated/NZ/b;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, p2, v1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    return-void
.end method

.method public final W1(Lmyobfuscated/l60/e1;Landroid/view/ViewGroup;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/picsart/subscription/gold/SubsPackageBoxBaseFragment;->W1(Lmyobfuscated/l60/e1;Landroid/view/ViewGroup;)V

    iget-object p1, p0, Lmyobfuscated/ia0/e;->v0:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p1

    iget-object v1, p0, Lmyobfuscated/ia0/e;->u0:Landroid/widget/HorizontalScrollView;

    if-eqz v1, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p2

    mul-int/2addr p2, p1

    const/4 p1, 0x0

    invoke-virtual {v1, p2, p1}, Landroid/widget/HorizontalScrollView;->smoothScrollTo(II)V

    return-void

    :cond_0
    const-string p1, "scrollView"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "radioBtnContainer"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v0
.end method

.method public final X1(Lmyobfuscated/l60/e1;Ljava/util/Map;Landroid/content/Context;)V
    .locals 4

    const-string v0, "buttonsMap"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ge v0, v1, :cond_3

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result p2

    if-ne p2, v3, :cond_0

    move v2, v3

    :cond_0
    invoke-virtual {p0, p1, v2, p3}, Lmyobfuscated/ia0/e;->a2(Lmyobfuscated/l60/e1;ZLandroid/content/Context;)V

    iget-object p1, p0, Lmyobfuscated/ia0/e;->v0:Landroid/widget/LinearLayout;

    const/4 p2, 0x0

    const-string p3, "radioBtnContainer"

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0x11

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, p0, Lmyobfuscated/ia0/e;->v0:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_1
    invoke-static {p3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw p2

    :cond_2
    invoke-static {p3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw p2

    :cond_3
    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result p2

    if-ne p2, v3, :cond_4

    move v2, v3

    :cond_4
    invoke-virtual {p0, p1, v2, p3}, Lmyobfuscated/ia0/e;->a2(Lmyobfuscated/l60/e1;ZLandroid/content/Context;)V

    return-void
.end method

.method public final Y1(Lmyobfuscated/l60/f1;)V
    .locals 1

    const-string v0, "packageBoxView"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final Z1(Landroid/view/ViewGroup;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ia0/e;->v0:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p1

    invoke-virtual {p0}, Lcom/picsart/subscription/gold/SubsPackageBoxBaseFragment;->V1()Lcom/picsart/subscription/transformable/a;

    move-result-object v0

    iput p1, v0, Lcom/picsart/subscription/transformable/a;->i:I

    return-void

    :cond_0
    const-string p1, "radioBtnContainer"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final a2(Lmyobfuscated/l60/e1;ZLandroid/content/Context;)V
    .locals 7

    new-instance v0, Lmyobfuscated/Q90/a;

    invoke-direct {v0, p3, p2}, Lmyobfuscated/Q90/a;-><init>(Landroid/content/Context;Z)V

    const-string p2, "payment_radio_button"

    invoke-virtual {v0, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance p2, Lmyobfuscated/ia0/d;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3, p1, v0}, Lmyobfuscated/ia0/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lcom/picsart/subscription/gold/SubsPackageBoxBaseFragment;->q0:Lmyobfuscated/l60/f1;

    const/4 p3, 0x0

    const-string v1, "radioBtnContainer"

    if-eqz p2, :cond_b

    iget-object v2, p2, Lmyobfuscated/l60/f1;->a:Ljava/lang/String;

    const-string v3, "#158380"

    invoke-static {v2, v3}, Lmyobfuscated/l60/X3;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lmyobfuscated/Q90/a;->i:Ljava/lang/String;

    iget-object v2, p2, Lmyobfuscated/l60/f1;->b:Ljava/lang/String;

    invoke-static {v2, v3}, Lmyobfuscated/l60/X3;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lmyobfuscated/Q90/a;->j:Ljava/lang/String;

    invoke-virtual {v0}, Lmyobfuscated/l60/u0;->getLottieAnimationView()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/airbnb/lottie/LottieAnimationView;->e()V

    invoke-virtual {v0}, Lmyobfuscated/l60/u0;->getLottieAnimationView()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v2

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p1, Lmyobfuscated/l60/e1;->f:Ljava/lang/String;

    if-eqz v2, :cond_6

    const-string v3, "labelTextView"

    iget-object v4, v0, Lmyobfuscated/Q90/a;->h:Landroid/widget/TextView;

    if-eqz v4, :cond_5

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v0, Lmyobfuscated/Q90/a;->h:Landroid/widget/TextView;

    if-eqz v4, :cond_4

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p2, Lmyobfuscated/l60/f1;->f:Ljava/lang/String;

    if-eqz p2, :cond_1

    iget-object v2, v0, Lmyobfuscated/Q90/a;->h:Landroid/widget/TextView;

    if-eqz v2, :cond_0

    const/4 v4, -0x1

    invoke-static {v4, p2}, Lmyobfuscated/b6/k;->c0(ILjava/lang/String;)I

    move-result p2

    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw p3

    :cond_1
    :goto_0
    iget-object p2, v0, Lmyobfuscated/Q90/a;->h:Landroid/widget/TextView;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    const-string v2, "getBackground(...)"

    invoke-static {p2, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lmyobfuscated/Q90/a;->i:Ljava/lang/String;

    sget-object v3, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v3, v3, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v3, v3, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v6, "getContext(...)"

    invoke-static {v4, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    iget v4, v4, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v4, v4, 0x30

    const/16 v6, 0x20

    if-ne v4, v6, :cond_2

    const/4 v5, 0x1

    :cond_2
    invoke-virtual {v3, v5}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v3

    invoke-static {v3, v2}, Lmyobfuscated/b6/k;->c0(ILjava/lang/String;)I

    move-result v2

    instance-of v3, p2, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v3, :cond_6

    check-cast p2, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p2, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw p3

    :cond_4
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw p3

    :cond_5
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw p3

    :cond_6
    :goto_1
    invoke-virtual {v0}, Lmyobfuscated/l60/u0;->getTitleTextView()Landroid/widget/TextView;

    move-result-object p2

    const-string v2, "#888888"

    if-eqz p2, :cond_7

    iget-object v3, p1, Lmyobfuscated/l60/e1;->a:Lcom/picsart/subscription/TextConfig;

    invoke-static {p2, v3, v2}, Lmyobfuscated/l60/u0;->a(Landroid/widget/TextView;Lcom/picsart/subscription/TextConfig;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v0}, Lmyobfuscated/l60/u0;->getPriceTextView()Landroid/widget/TextView;

    move-result-object p2

    if-eqz p2, :cond_8

    iget-object v3, p1, Lmyobfuscated/l60/e1;->b:Lcom/picsart/subscription/TextConfig;

    const-string v4, "#222222"

    invoke-static {p2, v3, v4}, Lmyobfuscated/l60/u0;->a(Landroid/widget/TextView;Lcom/picsart/subscription/TextConfig;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v0}, Lmyobfuscated/l60/u0;->getDescriptionTextView()Landroid/widget/TextView;

    move-result-object p2

    if-eqz p2, :cond_9

    iget-object v3, p1, Lmyobfuscated/l60/e1;->c:Lcom/picsart/subscription/TextConfig;

    invoke-static {p2, v3, v2}, Lmyobfuscated/l60/u0;->a(Landroid/widget/TextView;Lcom/picsart/subscription/TextConfig;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v0, p1, v0}, Lmyobfuscated/Q90/a;->b(Lmyobfuscated/l60/e1;Lmyobfuscated/l60/u0;)V

    iget-object p1, p1, Lmyobfuscated/l60/e1;->i:Ljava/lang/String;

    if-eqz p1, :cond_b

    iget-object p2, p0, Lcom/picsart/subscription/gold/SubsPackageBoxBaseFragment;->t0:Ljava/util/HashMap;

    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lmyobfuscated/ia0/e;->v0:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_a

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_2

    :cond_a
    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw p3

    :cond_b
    :goto_2
    iget-object p1, p0, Lmyobfuscated/ia0/e;->v0:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_c

    sget p2, Lmyobfuscated/ia0/d0;->c:I

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result p3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {p1, p2, p3, p2, v0}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :cond_c
    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw p3
.end method
