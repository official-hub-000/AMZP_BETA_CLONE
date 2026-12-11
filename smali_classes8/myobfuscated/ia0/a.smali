.class public final Lmyobfuscated/ia0/a;
.super Lcom/picsart/subscription/gold/SubsPackageBoxBaseFragment;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lmyobfuscated/ia0/a;",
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
.field public u0:Lmyobfuscated/Bt/b;

.field public v0:Ljava/lang/Integer;

.field public final w0:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/picsart/subscription/gold/SubsPackageBoxBaseFragment;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmyobfuscated/ia0/a;->w0:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final N1()I
    .locals 1

    const v0, 0x7f0d01d4

    return v0
.end method

.method public final P1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const-string p2, "view"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const p2, 0x7f0a0d1c

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    new-instance p2, Lmyobfuscated/Bt/b;

    check-cast p1, Landroid/widget/FrameLayout;

    const/16 v1, 0x9

    invoke-direct {p2, p1, v0, v1}, Lmyobfuscated/Bt/b;-><init>(Landroid/view/View;Ljava/lang/Object;I)V

    iput-object p2, p0, Lmyobfuscated/ia0/a;->u0:Lmyobfuscated/Bt/b;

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

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final X1(Lmyobfuscated/l60/e1;Ljava/util/Map;Landroid/content/Context;)V
    .locals 10

    const-string p3, "buttonsMap"

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lmyobfuscated/ia0/a;->u0:Lmyobfuscated/Bt/b;

    if-eqz p2, :cond_12

    iget-object p2, p2, Lmyobfuscated/Bt/b;->c:Ljava/lang/Object;

    check-cast p2, Landroid/widget/LinearLayout;

    new-instance p3, Lmyobfuscated/l60/l;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p3, v0}, Lmyobfuscated/l60/l;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/picsart/subscription/gold/SubsPackageBoxBaseFragment;->q0:Lmyobfuscated/l60/f1;

    iget-boolean v1, p1, Lmyobfuscated/l60/e1;->l:Z

    iget-object v2, p1, Lmyobfuscated/l60/e1;->f:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/l60/e1;->b:Lcom/picsart/subscription/TextConfig;

    iget-object v4, p1, Lmyobfuscated/l60/e1;->s:Lcom/picsart/subscription/TextProcessorParam;

    iget-object v5, p3, Lmyobfuscated/l60/l;->s:Lmyobfuscated/CO/n;

    if-eqz v5, :cond_10

    iget-object v6, v5, Lmyobfuscated/CO/n;->c:Landroid/view/View;

    check-cast v6, Landroid/widget/TextView;

    iget-object v7, v5, Lmyobfuscated/CO/n;->g:Ljava/lang/Object;

    check-cast v7, Landroid/widget/TextView;

    const/4 v8, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/picsart/subscription/TextProcessorParam;->getText()Ljava/lang/CharSequence;

    move-result-object v9

    goto :goto_0

    :cond_0
    move-object v9, v8

    :goto_0
    if-eqz v9, :cond_4

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-nez v9, :cond_1

    goto :goto_3

    :cond_1
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/picsart/subscription/TextConfig;->getColor()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_1

    :cond_2
    move-object v3, v8

    :goto_1
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/picsart/subscription/TextProcessorParam;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    goto :goto_2

    :cond_3
    move-object v3, v8

    :goto_2
    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_4
    :goto_3
    invoke-static {v7, v3}, Lmyobfuscated/l60/l;->t(Landroid/widget/TextView;Lcom/picsart/subscription/TextConfig;)V

    :goto_4
    iget-object v3, p1, Lmyobfuscated/l60/e1;->c:Lcom/picsart/subscription/TextConfig;

    iget-object v4, v5, Lmyobfuscated/CO/n;->f:Ljava/lang/Object;

    check-cast v4, Landroid/widget/TextView;

    invoke-static {v4, v3}, Lmyobfuscated/l60/l;->t(Landroid/widget/TextView;Lcom/picsart/subscription/TextConfig;)V

    iget-object v3, p1, Lmyobfuscated/l60/e1;->a:Lcom/picsart/subscription/TextConfig;

    iget-object v4, v5, Lmyobfuscated/CO/n;->e:Landroid/view/View;

    check-cast v4, Landroid/widget/TextView;

    invoke-static {v4, v3}, Lmyobfuscated/l60/l;->t(Landroid/widget/TextView;Lcom/picsart/subscription/TextConfig;)V

    iget v3, p3, Lmyobfuscated/l60/l;->v:I

    if-eqz v0, :cond_7

    iget-object v4, v5, Lmyobfuscated/CO/n;->d:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    instance-of v5, v4, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v5, :cond_5

    check-cast v4, Landroid/graphics/drawable/GradientDrawable;

    goto :goto_5

    :cond_5
    move-object v4, v8

    :goto_5
    if-eqz v4, :cond_7

    iget-object v5, v0, Lmyobfuscated/l60/f1;->a:Ljava/lang/String;

    if-eqz v5, :cond_6

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    goto :goto_6

    :cond_6
    move v5, v3

    :goto_6
    iget v7, p3, Lmyobfuscated/l60/l;->t:I

    invoke-virtual {v4, v7, v5}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_7
    invoke-virtual {v6}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    instance-of v5, v4, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v5, :cond_8

    move-object v8, v4

    check-cast v8, Landroid/graphics/drawable/GradientDrawable;

    :cond_8
    if-eqz v8, :cond_a

    if-eqz v0, :cond_9

    iget-object v4, v0, Lmyobfuscated/l60/f1;->d:Ljava/lang/String;

    if-eqz v4, :cond_9

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    goto :goto_7

    :cond_9
    move v4, v3

    :goto_7
    iget v5, p3, Lmyobfuscated/l60/l;->u:I

    invoke-virtual {v8, v5, v4}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_a
    if-eqz v8, :cond_c

    if-eqz v0, :cond_b

    iget-object v4, v0, Lmyobfuscated/l60/f1;->e:Ljava/lang/String;

    if-eqz v4, :cond_b

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    :cond_b
    invoke-virtual {v8, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_c
    if-eqz v0, :cond_d

    iget-object v0, v0, Lmyobfuscated/l60/f1;->c:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_d
    if-eqz v2, :cond_f

    invoke-static {v2}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_8

    :cond_e
    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_9

    :cond_f
    :goto_8
    const/16 v0, 0x8

    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_9
    if-eqz v1, :cond_10

    invoke-virtual {p3}, Lmyobfuscated/l60/l;->u()V

    :cond_10
    iget-object v0, p0, Lmyobfuscated/ia0/a;->w0:Ljava/util/ArrayList;

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v1, :cond_11

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->J(Ljava/util/List;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/ia0/a;->v0:Ljava/lang/Integer;

    :cond_11
    new-instance v0, Lmyobfuscated/DM/j;

    const/16 v1, 0x1d

    invoke-direct {v0, p0, v1, p1, p3}, Lmyobfuscated/DM/j;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_12
    return-void
.end method

.method public final Y1(Lmyobfuscated/l60/f1;)V
    .locals 1

    const-string v0, "packageBoxView"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final Z1(Landroid/view/ViewGroup;)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/ia0/a;->v0:Ljava/lang/Integer;

    iget-object v1, p0, Lmyobfuscated/ia0/a;->w0:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/l60/l;

    iget-object v0, v0, Lmyobfuscated/l60/l;->s:Lmyobfuscated/CO/n;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lmyobfuscated/CO/n;->d:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    :cond_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Lmyobfuscated/CO/n;->d:Landroid/view/View;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    invoke-static {p1, v1}, Lmyobfuscated/Dk0/u;->T0(Ljava/lang/Object;Ljava/util/List;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/ia0/a;->v0:Ljava/lang/Integer;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/l60/l;

    invoke-virtual {v0}, Lmyobfuscated/l60/l;->u()V

    invoke-virtual {p0}, Lcom/picsart/subscription/gold/SubsPackageBoxBaseFragment;->V1()Lcom/picsart/subscription/transformable/a;

    move-result-object v0

    iput p1, v0, Lcom/picsart/subscription/transformable/a;->i:I

    return-void
.end method
