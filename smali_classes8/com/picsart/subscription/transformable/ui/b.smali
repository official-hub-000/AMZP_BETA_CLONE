.class public final Lcom/picsart/subscription/transformable/ui/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/transformable/ui/b;->a:Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/ia0/h;

    if-nez v0, :cond_0

    move-object/from16 v9, p0

    goto/16 :goto_24

    :cond_0
    iget-object v1, v0, Lmyobfuscated/ia0/h;->n:Lmyobfuscated/H60/a;

    move-object/from16 v9, p0

    iget-object v10, v9, Lcom/picsart/subscription/transformable/ui/b;->a:Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;

    iput-object v1, v10, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->k0:Lmyobfuscated/H60/a;

    iget-object v1, v0, Lmyobfuscated/ia0/h;->q:Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup;

    iput-object v1, v10, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->u0:Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup;

    iget-object v2, v10, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->y0:Lmyobfuscated/Fn/d;

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v1, :cond_1

    iget-boolean v1, v10, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->v0:Z

    if-nez v1, :cond_1

    move v1, v11

    goto :goto_0

    :cond_1
    move v1, v12

    :goto_0
    invoke-virtual {v2, v1}, Lmyobfuscated/h/x;->f(Z)V

    iget-object v1, v10, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->d0:Lmyobfuscated/K70/g;

    const v13, 0x7f0a0cef

    const/4 v14, -0x2

    const/4 v15, -0x1

    const-string v2, "getContext(...)"

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    iget-object v1, v1, Lmyobfuscated/K70/g;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_4

    iget-object v4, v0, Lmyobfuscated/ia0/h;->f:Lmyobfuscated/ia0/v;

    const-string v5, "type"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x7f0a0e68

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/FrameLayout;

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    if-nez v6, :cond_4

    sget-object v6, Lmyobfuscated/ia0/u;->a:Lmyobfuscated/ia0/u;

    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    new-instance v4, Lcom/picsart/subscription/optimushalf/radiobuttons/OptimusHalfRadioButtonComponent;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v1, v3}, Lcom/picsart/subscription/optimushalf/radiobuttons/OptimusHalfRadioButtonComponent;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_1

    :cond_2
    sget-object v6, Lmyobfuscated/ia0/t;->a:Lmyobfuscated/ia0/t;

    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    new-instance v4, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/a;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v1}, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/a;-><init>(Landroid/content/Context;)V

    :goto_1
    invoke-virtual {v4, v13}, Landroidx/constraintlayout/widget/ConstraintLayout;->setId(I)V

    new-instance v1, Lmyobfuscated/n1/f;

    invoke-direct {v1, v15, v14}, Lmyobfuscated/n1/f;-><init>(II)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_2

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_4
    :goto_2
    iget-object v1, v10, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->d0:Lmyobfuscated/K70/g;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lmyobfuscated/K70/g;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_5

    sget-object v4, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    iget-object v4, v4, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v4, v4, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v4, v12}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_5
    iget-object v1, v0, Lmyobfuscated/ia0/h;->a:Lmyobfuscated/F80/b;

    iget-object v4, v10, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->d0:Lmyobfuscated/K70/g;

    if-eqz v4, :cond_7

    iget-object v4, v4, Lmyobfuscated/K70/g;->s:Lcom/picsart/subscription/components/banner/ui/SimpleSubscriptionBanner;

    if-nez v1, :cond_6

    goto :goto_3

    :cond_6
    new-instance v5, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment$initBannerView$1;

    invoke-direct {v5, v10}, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment$initBannerView$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v1, v5}, Lcom/picsart/subscription/components/banner/ui/SimpleSubscriptionBanner;->w(Lmyobfuscated/F80/b;Lmyobfuscated/Qk0/c;)V

    :cond_7
    :goto_3
    iget-object v1, v0, Lmyobfuscated/ia0/h;->c:Lcom/picsart/subscription/TextConfig;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_8
    move-object v4, v3

    :goto_4
    const/16 v5, 0x8

    if-nez v4, :cond_9

    iget-object v1, v10, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->d0:Lmyobfuscated/K70/g;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lmyobfuscated/K70/g;->u:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    :cond_9
    iget-object v4, v10, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->d0:Lmyobfuscated/K70/g;

    if-eqz v4, :cond_a

    iget-object v4, v4, Lmyobfuscated/K70/g;->u:Lcom/ds/picsart/view/text/PicsartTextView;

    sget-object v6, Lcom/tokens/typography/api/Typography;->T6:Lcom/tokens/typography/api/Typography;

    sget-object v7, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-virtual {v1}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lcom/picsart/subscription/TextConfig;->getColor()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v6, v7, v8, v1}, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->Y1(Lcom/ds/picsart/view/text/PicsartTextView;Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v12}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    :goto_5
    iget-object v1, v0, Lmyobfuscated/ia0/h;->b:Lmyobfuscated/O60/a;

    if-nez v1, :cond_b

    goto :goto_6

    :cond_b
    iget-object v4, v1, Lmyobfuscated/O60/a;->a:Lcom/picsart/subscription/TextConfig;

    iget-object v6, v10, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->d0:Lmyobfuscated/K70/g;

    if-eqz v6, :cond_c

    iget-object v6, v6, Lmyobfuscated/K70/g;->q:Lcom/ds/picsart/view/text/PicsartTextView;

    sget-object v7, Lcom/tokens/typography/api/FontWeights;->BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-virtual {v4}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object v8

    sget-object v3, Lcom/tokens/typography/api/Typography;->T11:Lcom/tokens/typography/api/Typography;

    invoke-virtual {v4}, Lcom/picsart/subscription/TextConfig;->getColor()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v3, v7, v8, v4}, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->Y1(Lcom/ds/picsart/view/text/PicsartTextView;Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/ma0/f;

    invoke-direct {v3, v6, v12}, Lmyobfuscated/ma0/f;-><init>(Lcom/ds/picsart/view/text/PicsartTextView;I)V

    invoke-virtual {v6, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v6, v12}, Landroid/view/View;->setVisibility(I)V

    :cond_c
    iget-object v3, v1, Lmyobfuscated/O60/a;->b:Ljava/lang/String;

    iget-object v4, v10, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->d0:Lmyobfuscated/K70/g;

    if-eqz v4, :cond_d

    iget-object v4, v4, Lmyobfuscated/K70/g;->r:Landroid/widget/ImageView;

    invoke-virtual {v4, v12}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v4, v3}, Lmyobfuscated/nd/d;->U(Landroid/widget/ImageView;Ljava/lang/String;)V

    :cond_d
    iget-boolean v1, v1, Lmyobfuscated/O60/a;->c:Z

    if-eqz v1, :cond_e

    iget-object v1, v10, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->d0:Lmyobfuscated/K70/g;

    if-eqz v1, :cond_e

    iget-object v1, v1, Lmyobfuscated/K70/g;->b:Landroid/view/View;

    invoke-virtual {v1, v12}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v10, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->d0:Lmyobfuscated/K70/g;

    if-eqz v1, :cond_e

    iget-object v1, v1, Lmyobfuscated/K70/g;->b:Landroid/view/View;

    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    sget-object v4, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    sget-object v6, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    iget-object v6, v6, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v6, v6, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v6}, Lmyobfuscated/Ei0/g;->c()I

    move-result v6

    filled-new-array {v6, v12}, [I

    move-result-object v6

    invoke-direct {v3, v4, v6}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_e
    :goto_6
    iget-object v1, v0, Lmyobfuscated/ia0/h;->d:Lcom/picsart/subscription/TextConfig;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object v3

    goto :goto_7

    :cond_f
    const/4 v3, 0x0

    :goto_7
    if-nez v3, :cond_10

    iget-object v1, v10, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->d0:Lmyobfuscated/K70/g;

    if-eqz v1, :cond_11

    iget-object v1, v1, Lmyobfuscated/K70/g;->p:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_8

    :cond_10
    iget-object v3, v10, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->d0:Lmyobfuscated/K70/g;

    if-eqz v3, :cond_11

    iget-object v3, v3, Lmyobfuscated/K70/g;->p:Lcom/ds/picsart/view/text/PicsartTextView;

    sget-object v4, Lcom/tokens/typography/api/Typography;->T5:Lcom/tokens/typography/api/Typography;

    sget-object v6, Lcom/tokens/typography/api/FontWeights;->MEDIUM:Lcom/tokens/typography/api/FontWeights;

    invoke-virtual {v1}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lcom/picsart/subscription/TextConfig;->getColor()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v4, v6, v7, v1}, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->Y1(Lcom/ds/picsart/view/text/PicsartTextView;Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v12}, Landroid/view/View;->setVisibility(I)V

    :cond_11
    :goto_8
    iget-object v1, v0, Lmyobfuscated/ia0/h;->g:Ljava/util/List;

    if-nez v1, :cond_12

    const/4 v1, 0x0

    goto/16 :goto_d

    :cond_12
    move-object v3, v1

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lmyobfuscated/T60/n;

    iget-object v6, v6, Lmyobfuscated/T60/n;->b:Ljava/lang/Boolean;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_13

    goto :goto_9

    :cond_14
    const/4 v4, 0x0

    :goto_9
    check-cast v4, Lmyobfuscated/T60/n;

    if-nez v4, :cond_15

    goto :goto_d

    :cond_15
    iget-object v3, v4, Lmyobfuscated/T60/n;->p:Lmyobfuscated/j70/a;

    if-nez v3, :cond_16

    goto :goto_d

    :cond_16
    invoke-virtual {v10}, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->S1()Lcom/picsart/subscription/transformable/c;

    move-result-object v6

    iget-object v7, v4, Lmyobfuscated/T60/n;->o:Ljava/lang/String;

    iget-object v6, v6, Lcom/picsart/subscription/transformable/c;->f:Lmyobfuscated/ia0/r;

    invoke-virtual {v6, v7}, Lmyobfuscated/ia0/r;->a(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_1d

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v3, v3, Lmyobfuscated/j70/a;->h:Ljava/util/List;

    invoke-static {v6, v3}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/j70/e;

    if-eqz v3, :cond_1d

    iget-object v3, v3, Lmyobfuscated/j70/e;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_17

    goto :goto_a

    :cond_17
    const/4 v3, 0x0

    :goto_a
    if-nez v3, :cond_18

    goto :goto_d

    :cond_18
    iget-object v6, v4, Lmyobfuscated/T60/n;->q:Ljava/util/Map;

    if-eqz v6, :cond_19

    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/O90/a;

    if-eqz v6, :cond_19

    iget-object v6, v6, Lmyobfuscated/O90/a;->c:Ljava/lang/String;

    goto :goto_b

    :cond_19
    const/4 v6, 0x0

    :goto_b
    iget-object v4, v4, Lmyobfuscated/T60/n;->j:Lmyobfuscated/O90/a;

    if-eqz v4, :cond_1a

    iget-object v4, v4, Lmyobfuscated/O90/a;->c:Ljava/lang/String;

    goto :goto_c

    :cond_1a
    const/4 v4, 0x0

    :goto_c
    invoke-static {v6, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1b

    goto :goto_d

    :cond_1b
    invoke-virtual {v10}, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->S1()Lcom/picsart/subscription/transformable/c;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lcom/picsart/subscription/transformable/c;->v4(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    if-nez v3, :cond_1c

    goto :goto_d

    :cond_1c
    move-object v1, v3

    :cond_1d
    :goto_d
    const/4 v7, 0x0

    const v8, 0x3ffbf

    move v3, v5

    move-object v5, v1

    const/4 v1, 0x0

    move-object v4, v2

    const/4 v2, 0x0

    move v6, v3

    const/4 v3, 0x0

    move-object/from16 v16, v4

    const/4 v4, 0x0

    move/from16 v17, v6

    const/4 v6, 0x0

    move-object/from16 v18, v16

    move/from16 v14, v17

    const/4 v15, 0x0

    invoke-static/range {v0 .. v8}, Lmyobfuscated/ia0/h;->a(Lmyobfuscated/ia0/h;Lmyobfuscated/F80/b;Lmyobfuscated/O60/a;Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/TextConfig;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;I)Lmyobfuscated/ia0/h;

    move-result-object v1

    iget-object v2, v1, Lmyobfuscated/ia0/h;->g:Ljava/util/List;

    iput-object v2, v10, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->l0:Ljava/util/List;

    iget-object v3, v1, Lmyobfuscated/ia0/h;->p:Ljava/util/Map;

    iput-object v3, v10, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->m0:Ljava/util/Map;

    iput-object v15, v10, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->q0:Ljava/lang/String;

    iget-object v3, v10, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->d0:Lmyobfuscated/K70/g;

    if-eqz v3, :cond_1e

    iget-object v3, v3, Lmyobfuscated/K70/g;->j:Lcom/picsart/subscription/creditmultipack/MultipackView;

    new-instance v4, Lcom/picsart/subscription/transformable/ui/a;

    invoke-direct {v4, v12, v10}, Lcom/picsart/subscription/transformable/ui/a;-><init>(ILandroidx/fragment/app/Fragment;)V

    invoke-virtual {v3, v4}, Lcom/picsart/subscription/creditmultipack/MultipackView;->setEventReceiver(Lmyobfuscated/Wa0/i;)V

    :cond_1e
    if-eqz v2, :cond_21

    move-object v3, v2

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lmyobfuscated/T60/n;

    iget-object v5, v5, Lmyobfuscated/T60/n;->b:Ljava/lang/Boolean;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1f

    move-object v3, v4

    goto :goto_e

    :cond_20
    move-object v3, v15

    :goto_e
    check-cast v3, Lmyobfuscated/T60/n;

    if-eqz v3, :cond_21

    iget-object v3, v3, Lmyobfuscated/T60/n;->j:Lmyobfuscated/O90/a;

    if-eqz v3, :cond_21

    iget-object v3, v3, Lmyobfuscated/O90/a;->c:Ljava/lang/String;

    goto :goto_f

    :cond_21
    move-object v3, v15

    :goto_f
    iget-boolean v4, v10, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->C0:Z

    invoke-virtual {v10, v3, v4}, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->Z1(Ljava/lang/String;Z)V

    iget-object v3, v10, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->d0:Lmyobfuscated/K70/g;

    if-eqz v3, :cond_22

    iget-object v3, v3, Lmyobfuscated/K70/g;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v3, :cond_22

    invoke-virtual {v3, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    goto :goto_10

    :cond_22
    move-object v3, v15

    :goto_10
    instance-of v4, v3, Lmyobfuscated/V60/a;

    if-eqz v4, :cond_23

    check-cast v3, Lmyobfuscated/V60/a;

    goto :goto_11

    :cond_23
    move-object v3, v15

    :goto_11
    if-eqz v3, :cond_2c

    iput-object v3, v10, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->p0:Lmyobfuscated/V60/a;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v4

    const-string v5, "getViewLifecycleOwner(...)"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lmyobfuscated/a2/a0;

    invoke-interface {v3, v4}, Lmyobfuscated/V60/a;->e(Lmyobfuscated/a2/a0;)V

    new-instance v4, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment$initRadioButtons$1$1;

    invoke-direct {v4, v10}, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment$initRadioButtons$1$1;-><init>(Ljava/lang/Object;)V

    iget-object v5, v10, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->d0:Lmyobfuscated/K70/g;

    if-eqz v5, :cond_24

    iget-object v5, v5, Lmyobfuscated/K70/g;->l:Landroid/widget/LinearLayout;

    goto :goto_12

    :cond_24
    move-object v5, v15

    :goto_12
    invoke-interface {v3, v2, v4, v5}, Lmyobfuscated/V60/a;->g(Ljava/util/List;Lmyobfuscated/Qk0/c;Landroid/widget/LinearLayout;)V

    iget-object v4, v1, Lmyobfuscated/ia0/h;->h:Lmyobfuscated/d70/b;

    invoke-interface {v3, v4}, Lmyobfuscated/V60/a;->f(Lmyobfuscated/d70/b;)V

    iget-object v4, v1, Lmyobfuscated/ia0/h;->j:Lmyobfuscated/d70/b;

    invoke-interface {v3, v4}, Lmyobfuscated/V60/a;->a(Lmyobfuscated/d70/b;)V

    new-instance v4, Lmyobfuscated/iY/s;

    const/16 v5, 0x10

    invoke-direct {v4, v10, v5}, Lmyobfuscated/iY/s;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v4}, Lmyobfuscated/V60/a;->setToggleCheckedCallback(Lmyobfuscated/Qk0/e;)V

    iget-object v1, v1, Lmyobfuscated/ia0/h;->i:Ljava/lang/Boolean;

    invoke-static {v1}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz v1, :cond_2b

    if-eqz v2, :cond_27

    move-object v1, v2

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_25
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_26

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lmyobfuscated/T60/n;

    iget-object v5, v5, Lmyobfuscated/T60/n;->b:Ljava/lang/Boolean;

    invoke-static {v5}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v5

    if-eqz v5, :cond_25

    goto :goto_13

    :cond_26
    move-object v4, v15

    :goto_13
    move-object v1, v4

    check-cast v1, Lmyobfuscated/T60/n;

    if-nez v1, :cond_29

    :cond_27
    if-eqz v2, :cond_28

    invoke-static {v2}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/T60/n;

    goto :goto_14

    :cond_28
    move-object v1, v15

    :cond_29
    :goto_14
    if-eqz v1, :cond_2a

    iget-object v1, v1, Lmyobfuscated/T60/n;->n:Lmyobfuscated/T60/a;

    goto :goto_15

    :cond_2a
    move-object v1, v15

    :goto_15
    invoke-virtual {v10, v1}, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->O1(Lmyobfuscated/T60/a;)V

    new-instance v1, Lmyobfuscated/ma0/c;

    invoke-direct {v1, v10, v11}, Lmyobfuscated/ma0/c;-><init>(Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;I)V

    invoke-interface {v3, v1}, Lmyobfuscated/V60/a;->setOnHeaderChangeCallback(Lmyobfuscated/Qk0/c;)V

    new-instance v1, Lmyobfuscated/ma0/d;

    invoke-direct {v1, v10, v12}, Lmyobfuscated/ma0/d;-><init>(Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;I)V

    invoke-interface {v3, v1}, Lmyobfuscated/V60/a;->setPlanOptionsButtonCallback(Lmyobfuscated/Qk0/a;)V

    :cond_2b
    iput-boolean v12, v10, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->D0:Z

    new-instance v1, Lmyobfuscated/ma0/c;

    invoke-direct {v1, v10, v12}, Lmyobfuscated/ma0/c;-><init>(Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;I)V

    invoke-interface {v3, v1}, Lmyobfuscated/V60/a;->setOnSelectionChangeCallback(Lmyobfuscated/Qk0/c;)V

    new-instance v1, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment$initRadioButtons$1$4;

    invoke-direct {v1, v10}, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment$initRadioButtons$1$4;-><init>(Ljava/lang/Object;)V

    invoke-interface {v3, v1}, Lmyobfuscated/V60/a;->h(Lmyobfuscated/Qk0/c;)V

    invoke-virtual {v10}, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->S1()Lcom/picsart/subscription/transformable/c;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/subscription/transformable/c;->p:Lmyobfuscated/gl0/t;

    iget-object v1, v1, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v1}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-interface {v3, v1}, Lmyobfuscated/V60/a;->setPurchasedPackageIds(Ljava/util/Set;)V

    :cond_2c
    iget-object v1, v0, Lmyobfuscated/ia0/h;->e:Lcom/picsart/subscription/SubscriptionCloseButton;

    if-nez v1, :cond_2d

    iget-object v1, v10, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->d0:Lmyobfuscated/K70/g;

    if-eqz v1, :cond_37

    iget-object v1, v1, Lmyobfuscated/K70/g;->e:Landroid/widget/ImageView;

    invoke-virtual {v1, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    new-instance v2, Lmyobfuscated/ma0/g;

    invoke-direct {v2, v10, v12}, Lmyobfuscated/ma0/g;-><init>(Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_1a

    :cond_2d
    invoke-virtual {v1}, Lcom/picsart/subscription/SubscriptionCloseButton;->getShow()Z

    move-result v2

    if-eqz v2, :cond_37

    iget-object v2, v10, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->d0:Lmyobfuscated/K70/g;

    if-eqz v2, :cond_37

    iget-object v2, v2, Lmyobfuscated/K70/g;->e:Landroid/widget/ImageView;

    invoke-virtual {v2, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v1}, Lcom/picsart/subscription/SubscriptionCloseButton;->getAlignment()Lcom/picsart/subscription/CloseButtonAlignment;

    move-result-object v3

    new-instance v4, Lmyobfuscated/n1/p;

    invoke-direct {v4}, Lmyobfuscated/n1/p;-><init>()V

    iget-object v5, v10, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->d0:Lmyobfuscated/K70/g;

    if-eqz v5, :cond_2e

    iget-object v5, v5, Lmyobfuscated/K70/g;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    goto :goto_16

    :cond_2e
    move-object v5, v15

    :goto_16
    invoke-virtual {v4, v5}, Lmyobfuscated/n1/p;->f(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v5, v10, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->d0:Lmyobfuscated/K70/g;

    if-eqz v5, :cond_30

    iget-object v6, v5, Lmyobfuscated/K70/g;->e:Landroid/widget/ImageView;

    if-nez v3, :cond_2f

    const/4 v3, -0x1

    goto :goto_17

    :cond_2f
    sget-object v7, Lmyobfuscated/ma0/h;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v7, v3

    :goto_17
    if-ne v3, v11, :cond_30

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v3

    const/4 v7, 0x6

    invoke-virtual {v4, v3, v7}, Lmyobfuscated/n1/p;->e(II)V

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v3

    const/4 v6, 0x7

    invoke-virtual {v4, v3, v6, v12, v6}, Lmyobfuscated/n1/p;->h(IIII)V

    iget-object v3, v5, Lmyobfuscated/K70/g;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4, v3}, Lmyobfuscated/n1/p;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_30
    iget-object v3, v10, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->d0:Lmyobfuscated/K70/g;

    if-eqz v3, :cond_35

    iget-object v3, v3, Lmyobfuscated/K70/g;->e:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_34

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1}, Lcom/picsart/subscription/SubscriptionCloseButton;->getTopMargin()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_31

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    int-to-float v5, v5

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v5, v6

    float-to-int v5, v5

    iput v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_31
    invoke-virtual {v1}, Lcom/picsart/subscription/SubscriptionCloseButton;->getSideMargin()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_33

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v1}, Lcom/picsart/subscription/SubscriptionCloseButton;->getAlignment()Lcom/picsart/subscription/CloseButtonAlignment;

    move-result-object v6

    sget-object v7, Lcom/picsart/subscription/CloseButtonAlignment;->RIGHT:Lcom/picsart/subscription/CloseButtonAlignment;

    if-ne v6, v7, :cond_32

    int-to-float v5, v5

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v5, v6

    float-to-int v5, v5

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    goto :goto_18

    :cond_32
    int-to-float v5, v5

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v5, v6

    float-to-int v5, v5

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_33
    :goto_18
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_19

    :cond_34
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_35
    :goto_19
    new-instance v3, Lmyobfuscated/ma0/g;

    invoke-direct {v3, v10, v11}, Lmyobfuscated/ma0/g;-><init>(Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1}, Lcom/picsart/subscription/SubscriptionCloseButton;->getIcUrl()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_36

    goto :goto_1a

    :cond_36
    invoke-static {v2, v1}, Lmyobfuscated/nd/d;->U(Landroid/widget/ImageView;Ljava/lang/String;)V

    :cond_37
    :goto_1a
    iget-object v1, v0, Lmyobfuscated/ia0/h;->l:Lmyobfuscated/Y60/a;

    if-nez v1, :cond_38

    iget-object v1, v10, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->d0:Lmyobfuscated/K70/g;

    if-eqz v1, :cond_39

    iget-object v1, v1, Lmyobfuscated/K70/g;->o:Landroid/widget/TextView;

    invoke-virtual {v1, v14}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1b

    :cond_38
    iget-object v2, v1, Lmyobfuscated/Y60/a;->a:Ljava/lang/String;

    iget-object v3, v10, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->d0:Lmyobfuscated/K70/g;

    if-eqz v3, :cond_39

    iget-object v3, v3, Lmyobfuscated/K70/g;->o:Landroid/widget/TextView;

    new-instance v4, Landroid/text/SpannableString;

    invoke-direct {v4, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v5, Landroid/text/style/UnderlineSpan;

    invoke-direct {v5}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v4, v5, v12, v2, v12}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v2, Lmyobfuscated/Ci0/g;->a:Lmyobfuscated/Ci0/g;

    iget-object v2, v1, Lmyobfuscated/Y60/a;->b:Ljava/lang/String;

    sget-object v4, Lmyobfuscated/Ci0/a;->e:Lmyobfuscated/Ei0/g;

    invoke-static {v2, v4}, Lmyobfuscated/Ci0/g;->a(Ljava/lang/String;Lmyobfuscated/Ei0/e;)Lmyobfuscated/Ei0/e;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Ei0/g;

    invoke-virtual {v2, v12}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v2, Lmyobfuscated/ia0/d;

    invoke-direct {v2, v10, v14, v1, v3}, Lmyobfuscated/ia0/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3, v12}, Landroid/view/View;->setVisibility(I)V

    :cond_39
    :goto_1b
    iget-object v0, v0, Lmyobfuscated/ia0/h;->r:Ljava/util/List;

    iget-object v1, v10, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->d0:Lmyobfuscated/K70/g;

    if-nez v1, :cond_3a

    goto/16 :goto_23

    :cond_3a
    iget-object v2, v1, Lmyobfuscated/K70/g;->f:Lcom/picsart/subscription/termsconditions/SubscriptionFooterLinksView;

    iget-object v1, v1, Lmyobfuscated/K70/g;->i:Lcom/picsart/subscription/termsconditions/TermsAndConditionsView;

    if-nez v0, :cond_3b

    move v5, v12

    goto :goto_1c

    :cond_3b
    move v5, v14

    :goto_1c
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    if-eqz v0, :cond_3c

    move v5, v12

    goto :goto_1d

    :cond_3c
    move v5, v14

    :goto_1d
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    if-eqz v0, :cond_45

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v3, v10, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->h0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v3, :cond_3d

    invoke-virtual {v3}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v3

    goto :goto_1e

    :cond_3d
    move-object v3, v15

    :goto_1e
    invoke-virtual {v10}, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->S1()Lcom/picsart/subscription/transformable/c;

    move-result-object v4

    iget-object v4, v4, Lcom/picsart/subscription/transformable/c;->A:Ljava/lang/String;

    const-string v5, "offerVariant"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v2, Lcom/picsart/subscription/termsconditions/SubscriptionFooterLinksView;->a:Lmyobfuscated/X90/a;

    if-nez v5, :cond_3f

    if-eqz v1, :cond_3e

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->getViewModelStore()Lmyobfuscated/e2/l0;

    move-result-object v20

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->getDefaultViewModelCreationExtras()Lmyobfuscated/g2/c;

    move-result-object v5

    const-string v6, "<get-defaultViewModelCreationExtras>(...)"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/b6/s;->s(Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/a;

    move-result-object v23

    const-class v1, Lmyobfuscated/X90/a;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v19

    invoke-static/range {v20 .. v20}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    const/16 v22, 0x0

    const/16 v24, 0x0

    move-object/from16 v21, v5

    invoke-static/range {v19 .. v24}, Lmyobfuscated/fD/c;->P(Lmyobfuscated/Rk0/c;Lmyobfuscated/e2/l0;Lmyobfuscated/g2/c;Lmyobfuscated/rm0/a;Lorg/koin/core/scope/a;Lmyobfuscated/Qk0/a;)Lmyobfuscated/e2/f0;

    move-result-object v1

    check-cast v1, Lmyobfuscated/X90/a;

    goto :goto_1f

    :cond_3e
    move-object v1, v15

    :goto_1f
    iput-object v1, v2, Lcom/picsart/subscription/termsconditions/SubscriptionFooterLinksView;->a:Lmyobfuscated/X90/a;

    :cond_3f
    iget-object v1, v2, Lcom/picsart/subscription/termsconditions/SubscriptionFooterLinksView;->a:Lmyobfuscated/X90/a;

    if-eqz v1, :cond_40

    iput-object v3, v1, Lmyobfuscated/X90/a;->d:Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    iput-object v4, v1, Lmyobfuscated/X90/a;->e:Ljava/lang/String;

    :cond_40
    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v1, v12

    :goto_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_46

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v1, 0x1

    if-ltz v1, :cond_44

    check-cast v3, Lmyobfuscated/l60/G2;

    if-lez v1, :cond_43

    new-instance v1, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v1, v5}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    int-to-float v6, v11

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v6, v7

    float-to-int v6, v6

    sget-object v7, Lcom/tokens/spacing/Spacings;->S12:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v7}, Lcom/tokens/spacing/Spacings;->getPxValue()F

    move-result v7

    float-to-int v7, v7

    invoke-direct {v5, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v6, :cond_41

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_21

    :cond_41
    move-object v5, v15

    :goto_21
    if-eqz v5, :cond_42

    new-instance v6, Lmyobfuscated/Pc/a;

    invoke-direct {v6, v5}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v7, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v6, v7}, Lmyobfuscated/Pc/a;->e(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v6}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v5, Lmyobfuscated/Ci0/f;->d:Lmyobfuscated/Ei0/h;

    invoke-virtual {v5, v12}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v5

    invoke-virtual {v1, v5}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_22

    :cond_42
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "No MarginLayoutParams found"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_43
    :goto_22
    new-instance v1, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    move-object/from16 v6, v18

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v5}, Lmyobfuscated/sb/h;-><init>(Landroid/content/Context;)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, -0x2

    invoke-direct {v5, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v5

    invoke-virtual {v1, v5}, Landroid/view/View;->setId(I)V

    sget-object v5, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    invoke-virtual {v1, v5}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    sget-object v5, Lcom/tokens/typography/api/FontWeights;->MEDIUM:Lcom/tokens/typography/api/FontWeights;

    invoke-virtual {v1, v5}, Lmyobfuscated/sb/h;->setFontWeights(Lcom/tokens/typography/api/FontWeights;)V

    sget-object v5, Lmyobfuscated/Ci0/f;->d:Lmyobfuscated/Ei0/h;

    invoke-virtual {v5, v12}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v5

    invoke-virtual {v1, v5}, Lmyobfuscated/sb/h;->setTextColor(I)V

    iget-object v5, v3, Lmyobfuscated/l60/G2;->a:Ljava/lang/String;

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setMaxLines(I)V

    new-instance v5, Lmyobfuscated/Pc/b;

    invoke-direct {v5, v1}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object v8, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v5, v8}, Lmyobfuscated/Pc/b;->i(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v5}, Lmyobfuscated/Pc/b;->c()V

    new-instance v5, Lcom/picsart/subscription/termsconditions/a;

    invoke-direct {v5, v3, v1, v2}, Lcom/picsart/subscription/termsconditions/a;-><init>(Lmyobfuscated/l60/G2;Lcom/ds/picsart/view/text/PicsartTextView;Lcom/picsart/subscription/termsconditions/SubscriptionFooterLinksView;)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move v1, v4

    goto/16 :goto_20

    :cond_44
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v15

    :cond_45
    sget-object v0, Lmyobfuscated/Ci0/g;->e:Lmyobfuscated/Ei0/d;

    iget-object v0, v0, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v0, v0, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    sget-object v2, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    iget-object v2, v2, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v2, v2, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v2}, Lmyobfuscated/Ei0/g;->c()I

    move-result v2

    if-eqz v0, :cond_46

    invoke-virtual {v0}, Lmyobfuscated/Ei0/g;->c()I

    move-result v0

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v1, v0, v15, v3, v15}, Lcom/picsart/subscription/termsconditions/TermsAndConditionsView;->t(ILcom/picsart/subscription/SubscriptionAnalyticsParam;Landroidx/fragment/app/FragmentActivity;Ljava/lang/Integer;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_46
    :goto_23
    iget-object v0, v10, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->i0:Lmyobfuscated/l60/N0;

    if-eqz v0, :cond_47

    invoke-interface {v0}, Lmyobfuscated/l60/N0;->n()V

    :cond_47
    iput-boolean v11, v10, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->C0:Z

    :goto_24
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method
