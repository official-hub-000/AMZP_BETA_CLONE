.class public final Lmyobfuscated/U70/m;
.super Landroidx/recyclerview/widget/t;


# instance fields
.field public final b:Lmyobfuscated/K70/e;


# direct methods
.method public constructor <init>(Lmyobfuscated/K70/e;)V
    .locals 1

    iget-object v0, p1, Lmyobfuscated/K70/e;->b:Landroid/view/View;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lmyobfuscated/U70/m;->b:Lmyobfuscated/K70/e;

    return-void
.end method

.method public static o(Lmyobfuscated/U70/k;Lmyobfuscated/U70/i;Lmyobfuscated/U70/j;)V
    .locals 4

    iget-object p0, p0, Lmyobfuscated/U70/k;->c:Landroid/view/ViewGroup;

    iget-boolean v0, p1, Lmyobfuscated/U70/i;->a:Z

    if-eqz v0, :cond_2

    iget v0, p2, Lmyobfuscated/U70/j;->a:I

    iget p2, p2, Lmyobfuscated/U70/j;->c:F

    iget-boolean v1, p1, Lmyobfuscated/U70/i;->b:Z

    iget-boolean p1, p1, Lmyobfuscated/U70/i;->c:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v1, p2

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move p2, v2

    :goto_1
    const/4 p1, 0x0

    invoke-static {p1}, Lmyobfuscated/qu/f;->r(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    const/16 v3, 0x8

    new-array v3, v3, [F

    aput v1, v3, p1

    const/4 p1, 0x1

    aput v1, v3, p1

    const/4 p1, 0x2

    aput v1, v3, p1

    const/4 p1, 0x3

    aput v1, v3, p1

    const/4 p1, 0x4

    aput p2, v3, p1

    const/4 p1, 0x5

    aput p2, v3, p1

    const/4 p1, 0x6

    aput p2, v3, p1

    const/4 p1, 0x7

    aput p2, v3, p1

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    invoke-virtual {p0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static p(Landroid/content/Context;Lmyobfuscated/RC/h;Lmyobfuscated/U70/k;Lmyobfuscated/U70/i;)V
    .locals 7

    iget-object v0, p2, Lmyobfuscated/U70/k;->b:Landroid/widget/TextView;

    iget-object v1, p2, Lmyobfuscated/U70/k;->a:Landroid/widget/ImageView;

    iget-object v2, p3, Lmyobfuscated/U70/i;->d:Ljava/lang/String;

    sget-object v3, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->PRO:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    invoke-virtual {v3}, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/high16 v3, 0x41a00000    # 20.0f

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    sget-object v5, Lmyobfuscated/Ci0/g;->d:Lmyobfuscated/Ei0/d;

    iget-object v5, v5, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v5, v5, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v5, v4}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v5

    invoke-static {v3, v5}, Lmyobfuscated/w20/x;->a(FI)I

    move-result v3

    goto :goto_0

    :cond_0
    sget-object v5, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v5, v5, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v5, v5, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v5, v4}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v5

    invoke-static {v3, v5}, Lmyobfuscated/w20/x;->a(FI)I

    move-result v3

    :goto_0
    if-eqz v2, :cond_1

    sget-object v2, Lmyobfuscated/Ci0/g;->d:Lmyobfuscated/Ei0/d;

    iget-object v2, v2, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v2, v2, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v2}, Lmyobfuscated/Ei0/g;->c()I

    move-result v2

    goto :goto_1

    :cond_1
    sget-object v2, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v2, v2, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v2, v2, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v2}, Lmyobfuscated/Ei0/g;->c()I

    move-result v2

    :goto_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    const/high16 v6, 0x42200000    # 40.0f

    mul-float/2addr v5, v6

    new-instance v6, Lmyobfuscated/U70/j;

    invoke-direct {v6, v3, v2, v5}, Lmyobfuscated/U70/j;-><init>(IIF)V

    instance-of v2, p1, Lmyobfuscated/U70/t;

    const/16 v3, 0x8

    const/4 v5, 0x0

    if-eqz v2, :cond_5

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :try_start_0
    const-string p1, "ic_checkmark_active"

    invoke-static {p1}, Lmyobfuscated/Ri0/a;->a(Ljava/lang/String;)I

    move-result p1

    invoke-static {p0, p1}, Lmyobfuscated/s1/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :cond_2
    move-object p0, v5

    goto :goto_2

    :catch_0
    const p1, 0x108003e

    invoke-static {p0, p1}, Lmyobfuscated/s1/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    :goto_2
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    :cond_3
    if-eqz v5, :cond_4

    iget p0, v6, Lmyobfuscated/U70/j;->b:I

    invoke-virtual {v5, p0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_4
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {p2, p3, v6}, Lmyobfuscated/U70/m;->o(Lmyobfuscated/U70/k;Lmyobfuscated/U70/i;Lmyobfuscated/U70/j;)V

    goto :goto_3

    :cond_5
    instance-of v2, p1, Lmyobfuscated/U70/u;

    if-eqz v2, :cond_8

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :try_start_1
    const-string p1, "IconCross"

    invoke-static {p1}, Lmyobfuscated/Ri0/a;->a(Ljava/lang/String;)I

    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz p1, :cond_7

    invoke-static {p0, p1}, Lmyobfuscated/nd/k;->x(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_6

    sget-object p1, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-virtual {p1}, Lmyobfuscated/Ei0/g;->c()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_6
    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_7
    iget-object p0, p2, Lmyobfuscated/U70/k;->c:Landroid/view/ViewGroup;

    invoke-virtual {p0, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :catch_1
    :goto_3
    return-void

    :cond_8
    instance-of p0, p1, Lmyobfuscated/U70/v;

    if-eqz p0, :cond_9

    check-cast p1, Lmyobfuscated/U70/v;

    iget-object p0, p1, Lmyobfuscated/U70/v;->d:Ljava/lang/String;

    invoke-static {p2, p0, p3, v6}, Lmyobfuscated/U70/m;->q(Lmyobfuscated/U70/k;Ljava/lang/String;Lmyobfuscated/U70/i;Lmyobfuscated/U70/j;)V

    return-void

    :cond_9
    instance-of p0, p1, Lmyobfuscated/U70/w;

    if-eqz p0, :cond_a

    const-string p0, "\u2014"

    invoke-static {p2, p0, p3, v6}, Lmyobfuscated/U70/m;->q(Lmyobfuscated/U70/k;Ljava/lang/String;Lmyobfuscated/U70/i;Lmyobfuscated/U70/j;)V

    return-void

    :cond_a
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static q(Lmyobfuscated/U70/k;Ljava/lang/String;Lmyobfuscated/U70/i;Lmyobfuscated/U70/j;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/U70/k;->a:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lmyobfuscated/U70/k;->b:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean p1, p2, Lmyobfuscated/U70/i;->a:Z

    if-eqz p1, :cond_0

    iget p1, p3, Lmyobfuscated/U70/j;->b:I

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {p0, p2, p3}, Lmyobfuscated/U70/m;->o(Lmyobfuscated/U70/k;Lmyobfuscated/U70/i;Lmyobfuscated/U70/j;)V

    return-void

    :cond_0
    sget-object p1, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-virtual {p1}, Lmyobfuscated/Ei0/g;->c()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p0, p0, Lmyobfuscated/U70/k;->c:Landroid/view/ViewGroup;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
