.class public final Lcom/picsart/subscription/components/buttons/ui/ctaButton/SimpleCtaButton;
.super Lcom/ds/clean/viewGroup/container/ConstraintLayout;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u00020\u0001B\u001b\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000f\u001a\u00020\n2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0012\u001a\u00020\n2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\u0012\u0010\u0010\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/picsart/subscription/components/buttons/ui/ctaButton/SimpleCtaButton;",
        "Lcom/ds/clean/viewGroup/container/ConstraintLayout;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attributeSet",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "Lmyobfuscated/T60/c;",
        "ctaButton",
        "Lmyobfuscated/Ck0/w;",
        "setStyle",
        "(Lmyobfuscated/T60/c;)V",
        "",
        "title",
        "setTitle",
        "(Ljava/lang/String;)V",
        "subtitle",
        "setSubtitle",
        "_monetization_impl_compileReleaseKotlin"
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
.field public final u:Lcom/ds/picsart/view/text/PicsartTextView;

.field public final v:Lcom/ds/picsart/view/text/PicsartTextView;

.field public final w:Landroidx/appcompat/widget/AppCompatImageView;

.field public final x:Lcom/ds/clean/viewGroup/container/ConstraintLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/ds/clean/viewGroup/container/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p2, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-direct {p2, p1}, Lmyobfuscated/sb/h;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setId(I)V

    sget-object v0, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    invoke-virtual {p2, v0}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    sget-object v1, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-virtual {p2, v1}, Lmyobfuscated/sb/h;->setFontWeights(Lcom/tokens/typography/api/FontWeights;)V

    const/16 v1, 0x11

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setGravity(I)V

    iput-object p2, p0, Lcom/picsart/subscription/components/buttons/ui/ctaButton/SimpleCtaButton;->u:Lcom/ds/picsart/view/text/PicsartTextView;

    new-instance v2, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-direct {v2, p1}, Lmyobfuscated/sb/h;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    invoke-virtual {v2, v0}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    sget-object v0, Lcom/tokens/typography/api/FontWeights;->REGULAR:Lcom/tokens/typography/api/FontWeights;

    invoke-virtual {v2, v0}, Lmyobfuscated/sb/h;->setFontWeights(Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setGravity(I)V

    iput-object v2, p0, Lcom/picsart/subscription/components/buttons/ui/ctaButton/SimpleCtaButton;->v:Lcom/ds/picsart/view/text/PicsartTextView;

    new-instance v0, Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/view/View;->setId(I)V

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iput-object v0, p0, Lcom/picsart/subscription/components/buttons/ui/ctaButton/SimpleCtaButton;->w:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v3, Lcom/ds/clean/viewGroup/container/ConstraintLayout;

    invoke-direct {v3, p1}, Lcom/ds/clean/viewGroup/container/ConstraintLayout;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result p1

    invoke-virtual {v3, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setId(I)V

    iput-object v3, p0, Lcom/picsart/subscription/components/buttons/ui/ctaButton/SimpleCtaButton;->x:Lcom/ds/clean/viewGroup/container/ConstraintLayout;

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v3, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p1, Lmyobfuscated/n1/p;

    invoke-direct {p1}, Lmyobfuscated/n1/p;-><init>()V

    invoke-virtual {p1, p0}, Lmyobfuscated/n1/p;->f(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v4, -0x2

    invoke-virtual {p1, v0, v4}, Lmyobfuscated/n1/p;->k(II)V

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {p1, v0, v4}, Lmyobfuscated/n1/p;->j(II)V

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-virtual {p1, v0, v5, v6, v5}, Lmyobfuscated/n1/p;->h(IIII)V

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v5, 0x4

    invoke-virtual {p1, v0, v5, v6, v5}, Lmyobfuscated/n1/p;->h(IIII)V

    invoke-virtual {p1, p0}, Lmyobfuscated/n1/p;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    new-instance p1, Lmyobfuscated/n1/p;

    invoke-direct {p1}, Lmyobfuscated/n1/p;-><init>()V

    invoke-virtual {p1, v3}, Lmyobfuscated/n1/p;->f(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {p1, v0, v4}, Lmyobfuscated/n1/p;->k(II)V

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {p1, v0, v4}, Lmyobfuscated/n1/p;->j(II)V

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {p1, v0, v4}, Lmyobfuscated/n1/p;->k(II)V

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {p1, v0, v4}, Lmyobfuscated/n1/p;->j(II)V

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v4, 0x6

    invoke-virtual {p1, v0, v4, v6, v4}, Lmyobfuscated/n1/p;->h(IIII)V

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v5, 0x7

    invoke-virtual {p1, v0, v5, v6, v5}, Lmyobfuscated/n1/p;->h(IIII)V

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {p1, v0, v4, v6, v4}, Lmyobfuscated/n1/p;->h(IIII)V

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {p1, v0, v5, v6, v5}, Lmyobfuscated/n1/p;->h(IIII)V

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result p2

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v0

    filled-new-array {p2, v0}, [I

    move-result-object p2

    const/4 v0, 0x2

    invoke-virtual {p1, p2, v1, v0}, Lmyobfuscated/n1/p;->n([I[FI)V

    invoke-virtual {p1, v3}, Lmyobfuscated/n1/p;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void
.end method


# virtual methods
.method public final setStyle(Lmyobfuscated/T60/c;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v3, v1, Lmyobfuscated/T60/c;->d:Lcom/picsart/subscription/components/buttons/data/ButtonStyle;

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    sget-object v4, Lmyobfuscated/Ci0/g;->a:Lmyobfuscated/Ci0/g;

    if-eqz v1, :cond_1

    iget-object v4, v1, Lmyobfuscated/T60/c;->b:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v4, v2

    :goto_1
    const-string v5, ""

    if-nez v4, :cond_2

    move-object v4, v5

    :cond_2
    sget-object v6, Lmyobfuscated/Ci0/g;->e:Lmyobfuscated/Ei0/d;

    iget-object v6, v6, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v6, v6, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-static {v4, v6}, Lmyobfuscated/Ci0/g;->a(Ljava/lang/String;Lmyobfuscated/Ei0/e;)Lmyobfuscated/Ei0/e;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Ei0/g;

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v4

    if-eqz v1, :cond_3

    iget-object v7, v1, Lmyobfuscated/T60/c;->a:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v7, v2

    :goto_2
    if-nez v7, :cond_4

    move-object v7, v5

    :cond_4
    sget-object v8, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    iget-object v8, v8, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v8, v8, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-static {v7, v8}, Lmyobfuscated/Ci0/g;->a(Ljava/lang/String;Lmyobfuscated/Ei0/e;)Lmyobfuscated/Ei0/e;

    move-result-object v7

    check-cast v7, Lmyobfuscated/Ei0/g;

    invoke-virtual {v7, v6}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v7

    if-eqz v1, :cond_5

    iget-object v8, v1, Lmyobfuscated/T60/c;->c:Ljava/lang/String;

    goto :goto_3

    :cond_5
    move-object v8, v2

    :goto_3
    if-nez v8, :cond_6

    goto :goto_4

    :cond_6
    move-object v5, v8

    :goto_4
    sget-object v8, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    iget-object v8, v8, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v8, v8, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-static {v5, v8}, Lmyobfuscated/Ci0/g;->a(Ljava/lang/String;Lmyobfuscated/Ei0/e;)Lmyobfuscated/Ei0/e;

    move-result-object v5

    check-cast v5, Lmyobfuscated/Ei0/g;

    invoke-virtual {v5, v6}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v5

    iget-object v8, v0, Lcom/picsart/subscription/components/buttons/ui/ctaButton/SimpleCtaButton;->u:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v8, v7}, Lmyobfuscated/sb/h;->setTextColor(I)V

    iget-object v8, v0, Lcom/picsart/subscription/components/buttons/ui/ctaButton/SimpleCtaButton;->v:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v8, v5}, Lmyobfuscated/sb/h;->setTextColor(I)V

    if-eqz v1, :cond_7

    iget-object v5, v1, Lmyobfuscated/T60/c;->f:Lmyobfuscated/T60/d;

    goto :goto_5

    :cond_7
    move-object v5, v2

    :goto_5
    if-eqz v5, :cond_8

    iget-object v5, v5, Lmyobfuscated/T60/d;->a:Ljava/lang/String;

    goto :goto_6

    :cond_8
    move-object v5, v2

    :goto_6
    const/16 v8, 0x8

    iget-object v9, v0, Lcom/picsart/subscription/components/buttons/ui/ctaButton/SimpleCtaButton;->w:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_9

    goto :goto_7

    :cond_9
    invoke-virtual {v9, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v5}, Lmyobfuscated/Ri0/a;->a(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v9, v5}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    invoke-static {v7}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v5

    invoke-virtual {v9, v5}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    goto :goto_8

    :cond_a
    :goto_7
    invoke-virtual {v9, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v9, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_8
    if-eqz v1, :cond_b

    iget-object v1, v1, Lmyobfuscated/T60/c;->f:Lmyobfuscated/T60/d;

    iget-object v1, v1, Lmyobfuscated/T60/d;->b:Lmyobfuscated/RU/g;

    goto :goto_9

    :cond_b
    move-object v1, v2

    :goto_9
    sget-object v5, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v5}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v5

    sget-object v7, Lcom/tokens/spacing/Spacings;->S0:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v7}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v10

    new-instance v11, Lmyobfuscated/n1/p;

    invoke-direct {v11}, Lmyobfuscated/n1/p;-><init>()V

    invoke-virtual {v11, v0}, Lmyobfuscated/n1/p;->f(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v12, v0, Lcom/picsart/subscription/components/buttons/ui/ctaButton/SimpleCtaButton;->x:Lcom/ds/clean/viewGroup/container/ConstraintLayout;

    invoke-virtual {v12}, Landroid/view/View;->getId()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v14, v11, Lmyobfuscated/n1/p;->f:Ljava/util/HashMap;

    invoke-virtual {v14, v13}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v14, v13}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12}, Landroid/view/View;->getId()I

    move-result v13

    const/4 v14, -0x2

    invoke-virtual {v11, v13, v14}, Lmyobfuscated/n1/p;->k(II)V

    invoke-virtual {v12}, Landroid/view/View;->getId()I

    move-result v13

    invoke-virtual {v11, v13, v14}, Lmyobfuscated/n1/p;->j(II)V

    invoke-virtual {v12}, Landroid/view/View;->getId()I

    move-result v13

    const/4 v14, 0x3

    invoke-virtual {v11, v13, v14, v6, v14}, Lmyobfuscated/n1/p;->h(IIII)V

    invoke-virtual {v12}, Landroid/view/View;->getId()I

    move-result v13

    const/4 v15, 0x4

    invoke-virtual {v11, v13, v15, v6, v15}, Lmyobfuscated/n1/p;->h(IIII)V

    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    move-result v13

    const/16 v16, 0x1

    const/4 v2, 0x6

    if-ne v13, v8, :cond_c

    invoke-virtual {v12}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v11, v1, v2, v6, v2}, Lmyobfuscated/n1/p;->h(IIII)V

    invoke-virtual {v12}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v2, 0x7

    invoke-virtual {v11, v1, v2, v6, v2}, Lmyobfuscated/n1/p;->h(IIII)V

    goto/16 :goto_c

    :cond_c
    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v8

    sget-object v13, Lcom/tokens/spacing/Spacings;->S24:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v13}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v2

    invoke-virtual {v11, v8, v2}, Lmyobfuscated/n1/p;->k(II)V

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v13}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v8

    invoke-virtual {v11, v2, v8}, Lmyobfuscated/n1/p;->j(II)V

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v11, v2, v14, v6, v14}, Lmyobfuscated/n1/p;->h(IIII)V

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v11, v2, v15, v6, v15}, Lmyobfuscated/n1/p;->h(IIII)V

    sget-object v2, Lmyobfuscated/T60/e;->c:Lmyobfuscated/T60/e;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_d

    const/4 v8, 0x2

    new-array v13, v8, [I

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v14

    aput v14, v13, v6

    invoke-virtual {v12}, Landroid/view/View;->getId()I

    move-result v14

    aput v14, v13, v16

    :goto_a
    const/4 v14, 0x0

    goto :goto_b

    :cond_d
    const/4 v8, 0x2

    new-array v13, v8, [I

    invoke-virtual {v12}, Landroid/view/View;->getId()I

    move-result v14

    aput v14, v13, v6

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v14

    aput v14, v13, v16

    goto :goto_a

    :goto_b
    invoke-virtual {v11, v13, v14, v8}, Lmyobfuscated/n1/p;->m([I[FI)V

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v12}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v2, 0x6

    invoke-virtual {v11, v1, v2, v5}, Lmyobfuscated/n1/p;->x(III)V

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v11, v1, v2, v10}, Lmyobfuscated/n1/p;->x(III)V

    goto :goto_c

    :cond_e
    const/4 v2, 0x6

    invoke-virtual {v12}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v11, v1, v2, v10}, Lmyobfuscated/n1/p;->x(III)V

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v11, v1, v2, v5}, Lmyobfuscated/n1/p;->x(III)V

    :goto_c
    invoke-virtual {v11, v0}, Lmyobfuscated/n1/p;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    sget-object v1, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v1}, Lcom/tokens/spacing/Spacings;->getDpValue()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    sget-object v2, Lcom/tokens/spacing/Spacings;->S48:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v2}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v2

    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setMinHeight(I)V

    if-nez v3, :cond_f

    const/4 v2, -0x1

    :goto_d
    move/from16 v3, v16

    goto :goto_e

    :cond_f
    sget-object v2, Lmyobfuscated/U60/a;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    goto :goto_d

    :goto_e
    if-eq v2, v3, :cond_11

    const/4 v8, 0x2

    if-eq v2, v8, :cond_10

    invoke-static {v6}, Lmyobfuscated/qu/f;->r(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    sget-object v2, Lcom/tokens/spacing/Spacings;->S72:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v2}, Lcom/tokens/spacing/Spacings;->getDpValue()F

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v1, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_10
    invoke-static {v6}, Lmyobfuscated/qu/f;->r(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    sget-object v2, Lcom/tokens/spacing/Spacings;->S72:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v2}, Lcom/tokens/spacing/Spacings;->getDpValue()F

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    sget-object v2, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    iget-object v2, v2, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v2, v2, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v2, v6}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    sget-object v2, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v2}, Lcom/tokens/spacing/Spacings;->getDpValue()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {v1, v2, v4}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_11
    invoke-virtual {v1}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setMinHeight(I)V

    invoke-virtual {v7}, Lcom/tokens/spacing/Spacings;->getDpValue()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    const/4 v14, 0x0

    invoke-virtual {v0, v14}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final setSubtitle(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/picsart/subscription/components/buttons/ui/ctaButton/SimpleCtaButton;->v:Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    :goto_0
    const/16 p1, 0x8

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/picsart/subscription/components/buttons/ui/ctaButton/SimpleCtaButton;->u:Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    :goto_0
    const/16 p1, 0x8

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
