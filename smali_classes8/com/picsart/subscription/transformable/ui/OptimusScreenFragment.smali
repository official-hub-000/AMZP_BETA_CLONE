.class public final Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;
.super Landroidx/fragment/app/Fragment;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;",
        "Landroidx/fragment/app/Fragment;",
        "<init>",
        "()V",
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
.field public A0:Ljava/util/Map;

.field public B0:Ljava/util/Map;

.field public C0:Z

.field public D0:Z

.field public E0:Ljava/lang/String;

.field public d0:Lmyobfuscated/K70/g;

.field public final e0:Ljava/lang/Object;

.field public final f0:Ljava/lang/Object;

.field public final g0:Ljava/lang/Object;

.field public h0:Lcom/picsart/subscription/gold/TransformableScreenParams;

.field public i0:Lmyobfuscated/l60/N0;

.field public final j0:Ljava/lang/Object;

.field public k0:Lmyobfuscated/H60/a;

.field public l0:Ljava/util/List;

.field public m0:Ljava/util/Map;

.field public n0:Ljava/util/Map;

.field public o0:Ljava/lang/String;

.field public p0:Lmyobfuscated/V60/a;

.field public q0:Ljava/lang/String;

.field public r0:Z

.field public s0:Lmyobfuscated/j70/d;

.field public t0:Z

.field public u0:Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup;

.field public v0:Z

.field public w0:Z

.field public x0:Z

.field public final y0:Lmyobfuscated/Fn/d;

.field public z0:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    new-instance v3, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment$special$$inlined$viewModel$default$1;

    invoke-direct {v3, p0}, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v6, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment$special$$inlined$viewModel$default$2;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->e0:Ljava/lang/Object;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment$special$$inlined$inject$default$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3, v3}, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment$special$$inlined$inject$default$1;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v2

    iput-object v2, v1, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->f0:Ljava/lang/Object;

    new-instance v10, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment$special$$inlined$viewModel$default$3;

    invoke-direct {v10, p0}, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment$special$$inlined$viewModel$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment$special$$inlined$viewModel$default$4;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v8, v1

    invoke-direct/range {v7 .. v12}, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment$special$$inlined$viewModel$default$4;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v2

    iput-object v2, v1, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->g0:Ljava/lang/Object;

    new-instance v2, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment$special$$inlined$inject$default$2;

    invoke-direct {v2, p0, v3, v3}, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment$special$$inlined$inject$default$2;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->j0:Ljava/lang/Object;

    sget-object v0, Lmyobfuscated/j70/b;->a:Lmyobfuscated/j70/b;

    iput-object v0, v1, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->s0:Lmyobfuscated/j70/d;

    new-instance v0, Lmyobfuscated/Fn/d;

    const/16 v2, 0xe

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3, v2}, Lmyobfuscated/Fn/d;-><init>(Ljava/lang/Object;ZI)V

    iput-object v0, v1, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->y0:Lmyobfuscated/Fn/d;

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->A0:Ljava/util/Map;

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->B0:Ljava/util/Map;

    return-void
.end method

.method public static Y1(Lcom/ds/picsart/view/text/PicsartTextView;Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lmyobfuscated/Ci0/g;->a:Lmyobfuscated/Ci0/g;

    sget-object v0, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    iget-object v0, v0, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v0, v0, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-static {p4, v0}, Lmyobfuscated/Ci0/g;->a(Ljava/lang/String;Lmyobfuscated/Ei0/e;)Lmyobfuscated/Ei0/e;

    move-result-object p4

    check-cast p4, Lmyobfuscated/Ei0/g;

    invoke-virtual {p0, p1}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    invoke-virtual {p0, p2}, Lmyobfuscated/sb/h;->setFontWeights(Lcom/tokens/typography/api/FontWeights;)V

    const/4 p1, 0x0

    invoke-virtual {p4, p1}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result p1

    invoke-virtual {p0, p1}, Lmyobfuscated/sb/h;->setTextColor(I)V

    invoke-virtual {p0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final N1()V
    .locals 5

    iget-object v0, p0, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->d0:Lmyobfuscated/K70/g;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Landroid/view/animation/PathInterpolator;

    const v2, 0x3e4ccccd    # 0.2f

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    invoke-direct {v1, v4, v4, v2, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    new-instance v2, Landroid/transition/TransitionSet;

    invoke-direct {v2}, Landroid/transition/TransitionSet;-><init>()V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/transition/TransitionSet;->setOrdering(I)Landroid/transition/TransitionSet;

    new-instance v3, Landroid/transition/ChangeBounds;

    invoke-direct {v3}, Landroid/transition/ChangeBounds;-><init>()V

    invoke-virtual {v2, v3}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    new-instance v3, Landroid/transition/Fade;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Landroid/transition/Fade;-><init>(I)V

    iget-object v4, v0, Lmyobfuscated/K70/g;->v:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v3, v4}, Landroid/transition/Transition;->addTarget(Landroid/view/View;)Landroid/transition/Transition;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    const-wide/16 v3, 0xc8

    invoke-virtual {v2, v3, v4}, Landroid/transition/TransitionSet;->setDuration(J)Landroid/transition/TransitionSet;

    invoke-virtual {v2, v1}, Landroid/transition/TransitionSet;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/transition/TransitionSet;

    iget-object v0, v0, Lmyobfuscated/K70/g;->n:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v2}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    return-void
.end method

.method public final O1(Lmyobfuscated/T60/a;)V
    .locals 12

    iget-object v0, p0, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->d0:Lmyobfuscated/K70/g;

    if-eqz v0, :cond_11

    iget-object v1, v0, Lmyobfuscated/K70/g;->d:Landroidx/cardview/widget/CardView;

    iget-object v0, v0, Lmyobfuscated/K70/g;->k:Lcom/airbnb/lottie/LottieAnimationView;

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz p1, :cond_10

    iget-object v4, p1, Lmyobfuscated/T60/a;->e:Ljava/lang/String;

    iget-object v5, p1, Lmyobfuscated/T60/a;->c:Ljava/lang/String;

    iget-boolean v6, p1, Lmyobfuscated/T60/a;->h:Z

    if-eqz v4, :cond_10

    invoke-static {v4}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_0

    goto/16 :goto_8

    :cond_0
    const/4 v7, 0x0

    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    sget-object v8, Lmyobfuscated/Ci0/g;->a:Lmyobfuscated/Ci0/g;

    iget-object v8, p1, Lmyobfuscated/T60/a;->d:Ljava/lang/String;

    iget-object v9, p1, Lmyobfuscated/T60/a;->g:Ljava/lang/String;

    const-string v10, ""

    if-eqz v6, :cond_1

    if-nez v8, :cond_4

    goto :goto_1

    :cond_1
    if-eqz v9, :cond_3

    invoke-static {v9}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_2

    goto :goto_0

    :cond_2
    move-object v8, v9

    goto :goto_2

    :cond_3
    :goto_0
    if-nez v8, :cond_4

    :goto_1
    move-object v8, v10

    :cond_4
    :goto_2
    sget-object v9, Lmyobfuscated/Ci0/g;->e:Lmyobfuscated/Ei0/d;

    iget-object v9, v9, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v9, v9, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-static {v8, v9}, Lmyobfuscated/Ci0/g;->a(Ljava/lang/String;Lmyobfuscated/Ei0/e;)Lmyobfuscated/Ei0/e;

    move-result-object v8

    check-cast v8, Lmyobfuscated/Ei0/g;

    invoke-virtual {v8, v7}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v8

    iget-object v9, p0, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->d0:Lmyobfuscated/K70/g;

    if-eqz v9, :cond_5

    iget-object v9, v9, Lmyobfuscated/K70/g;->h:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v4, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    invoke-virtual {v9, v4}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    sget-object v4, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-virtual {v9, v4}, Lmyobfuscated/sb/h;->setFontWeights(Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v9, v8}, Lmyobfuscated/sb/h;->setTextColor(I)V

    invoke-virtual {v9, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    iget-object v4, p1, Lmyobfuscated/T60/a;->a:Ljava/lang/String;

    iget-object v9, p0, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->d0:Lmyobfuscated/K70/g;

    if-eqz v9, :cond_9

    iget-object v9, v9, Lmyobfuscated/K70/g;->g:Landroid/widget/ImageView;

    if-eqz v4, :cond_8

    invoke-static {v4}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_6

    goto :goto_3

    :cond_6
    invoke-static {v4}, Lmyobfuscated/Ri0/a;->a(Ljava/lang/String;)I

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v9, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {v8}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v4

    invoke-virtual {v9, v4}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v9, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_4

    :cond_7
    invoke-virtual {v9, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_4

    :cond_8
    :goto_3
    invoke-virtual {v9, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_9
    :goto_4
    if-eqz v6, :cond_b

    if-eqz v5, :cond_b

    invoke-static {v5}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {v1, v7}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->E0:Ljava/lang/String;

    invoke-static {p1, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_11

    iput-object v5, p0, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->E0:Ljava/lang/String;

    invoke-virtual {v0, v5}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimationFromUrl(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->i()V

    return-void

    :cond_b
    :goto_5
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->e()V

    invoke-virtual {v0, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iput-object v3, p0, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->E0:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Lmyobfuscated/T60/a;->b:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/T60/a;->f:Ljava/lang/String;

    if-eqz v6, :cond_d

    if-nez v0, :cond_c

    goto :goto_7

    :cond_c
    move-object v10, v0

    goto :goto_7

    :cond_d
    if-eqz p1, :cond_f

    invoke-static {p1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_e

    goto :goto_6

    :cond_e
    move-object v10, p1

    goto :goto_7

    :cond_f
    :goto_6
    if-nez v0, :cond_c

    :goto_7
    sget-object p1, Lmyobfuscated/Ci0/a;->b:Lmyobfuscated/Ei0/g;

    invoke-static {v10, p1}, Lmyobfuscated/Ci0/g;->a(Ljava/lang/String;Lmyobfuscated/Ei0/e;)Lmyobfuscated/Ei0/e;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Ei0/g;

    invoke-virtual {p1, v7}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result p1

    invoke-virtual {v1, p1}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    return-void

    :cond_10
    :goto_8
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->e()V

    invoke-virtual {v0, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iput-object v3, p0, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->E0:Ljava/lang/String;

    :cond_11
    return-void
.end method

.method public final P1(ZLmyobfuscated/j70/d;Z)V
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    iput-boolean v1, v0, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->r0:Z

    iput-object v2, v0, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->s0:Lmyobfuscated/j70/d;

    move/from16 v3, p3

    iput-boolean v3, v0, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->t0:Z

    iget-object v4, v0, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->d0:Lmyobfuscated/K70/g;

    if-nez v4, :cond_0

    goto/16 :goto_7

    :cond_0
    iget-object v5, v4, Lmyobfuscated/K70/g;->j:Lcom/picsart/subscription/creditmultipack/MultipackView;

    iget-object v6, v4, Lmyobfuscated/K70/g;->d:Landroidx/cardview/widget/CardView;

    iget-object v7, v4, Lmyobfuscated/K70/g;->l:Landroid/widget/LinearLayout;

    iget-object v8, v4, Lmyobfuscated/K70/g;->c:Lcom/picsart/subscription/components/benefits/ui/OptimusBenefitsView;

    iget-object v9, v4, Lmyobfuscated/K70/g;->v:Lcom/ds/picsart/view/text/PicsartTextView;

    const/16 v10, 0x8

    int-to-float v10, v10

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v10, v11

    float-to-int v10, v10

    const/16 v11, 0x10

    int-to-float v11, v11

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    iget v12, v12, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v11, v12

    float-to-int v11, v11

    const/4 v14, 0x2

    const/4 v15, 0x5

    const/16 v16, 0x1

    const/16 v17, 0x0

    if-eqz v1, :cond_1

    instance-of v2, v2, Lmyobfuscated/j70/c;

    if-eqz v2, :cond_1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v18, 0x4

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v19, 0x3

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v9, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v2, v15, [Lkotlin/Pair;

    aput-object v12, v2, v17

    aput-object v13, v2, v16

    aput-object v6, v2, v14

    aput-object v7, v2, v19

    aput-object v10, v2, v18

    invoke-static {v2}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/16 v18, 0x4

    const/16 v19, 0x3

    const/16 v2, 0xc

    int-to-float v2, v2

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    iget v12, v12, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v12

    float-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v9, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v2, v15, [Lkotlin/Pair;

    aput-object v12, v2, v17

    aput-object v6, v2, v16

    aput-object v7, v2, v14

    aput-object v11, v2, v19

    aput-object v10, v2, v18

    invoke-static {v2}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {v2, v6}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v7

    const/4 v10, -0x1

    if-eqz v7, :cond_7

    invoke-interface {v6}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/Pair;

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v7

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v11

    if-ne v7, v11, :cond_3

    move v7, v1

    goto :goto_1

    :cond_3
    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v11

    if-ne v7, v11, :cond_4

    move v7, v3

    goto :goto_1

    :cond_4
    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v11

    if-ne v7, v11, :cond_5

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v7

    if-nez v7, :cond_6

    :cond_5
    move/from16 v7, v16

    goto :goto_1

    :cond_6
    move/from16 v7, v17

    :goto_1
    if-eqz v7, :cond_2

    invoke-interface {v6}, Ljava/util/ListIterator;->nextIndex()I

    move-result v1

    goto :goto_2

    :cond_7
    move v1, v10

    :goto_2
    iget-object v3, v4, Lmyobfuscated/K70/g;->o:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move/from16 v4, v17

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    const/4 v7, 0x0

    if-ltz v4, :cond_c

    check-cast v5, Lkotlin/Pair;

    invoke-virtual {v5}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    invoke-virtual {v5}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-ne v4, v1, :cond_8

    move/from16 v4, v16

    goto :goto_4

    :cond_8
    move/from16 v4, v17

    :goto_4
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    instance-of v11, v9, Lmyobfuscated/n1/f;

    if-eqz v11, :cond_9

    move-object v7, v9

    check-cast v7, Lmyobfuscated/n1/f;

    :cond_9
    if-nez v7, :cond_a

    goto :goto_6

    :cond_a
    iput v3, v7, Lmyobfuscated/n1/f;->j:I

    iput v5, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-eqz v4, :cond_b

    move/from16 v3, v17

    goto :goto_5

    :cond_b
    move v3, v10

    :goto_5
    iput v3, v7, Lmyobfuscated/n1/f;->l:I

    invoke-virtual {v8, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_6
    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v3

    move v4, v6

    goto :goto_3

    :cond_c
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v7

    :cond_d
    :goto_7
    return-void
.end method

.method public final Q1(Lmyobfuscated/T60/n;Z)V
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->d0:Lmyobfuscated/K70/g;

    if-eqz v2, :cond_34

    iget-object v2, v2, Lmyobfuscated/K70/g;->c:Lcom/picsart/subscription/components/benefits/ui/OptimusBenefitsView;

    if-eqz v1, :cond_0

    iget-object v4, v1, Lmyobfuscated/T60/n;->j:Lmyobfuscated/O90/a;

    if-eqz v4, :cond_0

    iget-object v4, v4, Lmyobfuscated/O90/a;->c:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_2

    iget-object v5, v0, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->n0:Ljava/util/Map;

    if-eqz v5, :cond_1

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/Q60/a;

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    if-nez v5, :cond_4

    :cond_2
    iget-object v5, v0, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->m0:Ljava/util/Map;

    if-eqz v1, :cond_3

    iget-object v6, v1, Lmyobfuscated/T60/n;->j:Lmyobfuscated/O90/a;

    if-eqz v6, :cond_3

    iget-object v6, v6, Lmyobfuscated/O90/a;->c:Ljava/lang/String;

    goto :goto_2

    :cond_3
    const/4 v6, 0x0

    :goto_2
    invoke-static {v5, v1, v6}, Lmyobfuscated/Ny/s;->H(Ljava/util/Map;Lmyobfuscated/T60/n;Ljava/lang/String;)Lmyobfuscated/Q60/a;

    move-result-object v5

    :cond_4
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-nez v6, :cond_5

    move v6, v8

    goto :goto_3

    :cond_5
    move v6, v7

    :goto_3
    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    if-eqz v5, :cond_6

    iget-object v9, v5, Lmyobfuscated/Q60/a;->a:Lmyobfuscated/Q60/d;

    goto :goto_4

    :cond_6
    const/4 v9, 0x0

    :goto_4
    if-eqz v5, :cond_7

    iget-object v10, v5, Lmyobfuscated/Q60/a;->b:Lmyobfuscated/Q60/d;

    goto :goto_5

    :cond_7
    const/4 v10, 0x0

    :goto_5
    const/4 v11, 0x2

    new-array v12, v11, [Lmyobfuscated/Q60/d;

    aput-object v9, v12, v7

    aput-object v10, v12, v8

    invoke-static {v12}, Lmyobfuscated/Dk0/t;->N0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_8
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v13, v10

    check-cast v13, Lmyobfuscated/Q60/d;

    iget-object v13, v13, Lmyobfuscated/Q60/d;->b:Ljava/util/List;

    check-cast v13, Ljava/util/Collection;

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_8

    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_a

    move v9, v7

    goto :goto_7

    :cond_a
    const/16 v9, 0x8

    :goto_7
    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    const-string v13, "optimus_benefits"

    if-nez v9, :cond_b

    new-instance v9, Lmyobfuscated/QY/f;

    const/16 v14, 0xd

    invoke-direct {v9, v14}, Lmyobfuscated/QY/f;-><init>(I)V

    const/16 v17, 0x1f

    move-object v14, v13

    const/4 v13, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v32, v16

    move-object/from16 v16, v9

    move-object/from16 v9, v32

    invoke-static/range {v12 .. v17}, Lmyobfuscated/Dk0/u;->X0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/c;I)Ljava/lang/String;

    move-result-object v13

    const-string v14, "view: "

    invoke-static {v14, v13, v9}, Lmyobfuscated/k0/j;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_b
    move-object v9, v13

    :goto_8
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move v13, v7

    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_2e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v15, v13, 0x1

    if-ltz v13, :cond_2d

    check-cast v14, Lmyobfuscated/Q60/d;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v16

    const/16 v17, 0x0

    invoke-static/range {v16 .. v16}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v10, 0x7f0d04b6

    invoke-virtual {v3, v10, v2, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object v10, v3

    check-cast v10, Landroid/widget/LinearLayout;

    const v11, 0x7f0a0fd3

    invoke-static {v11, v3}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v18

    move-object/from16 v11, v18

    check-cast v11, Lcom/ds/picsart/view/text/PicsartTextView;

    const-string v8, "Missing required view with ID: "

    if-eqz v11, :cond_2c

    new-instance v3, Lmyobfuscated/Ti0/c;

    new-instance v7, Lmyobfuscated/Nb/c;

    move-object/from16 v20, v5

    const/16 v5, 0x14

    invoke-direct {v7, v2, v5}, Lmyobfuscated/Nb/c;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v3, v7}, Lmyobfuscated/Ti0/c;-><init>(Lmyobfuscated/Qk0/c;)V

    invoke-virtual {v10, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v3, Lmyobfuscated/Pc/b;

    invoke-direct {v3, v10}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object v5, Lcom/picsart/subscription/components/benefits/ui/OptimusBenefitsView;->a:Lcom/tokens/spacing/Spacings;

    sget-object v5, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v3, v5}, Lmyobfuscated/Pc/b;->a(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v3}, Lmyobfuscated/Pc/b;->c()V

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_c

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_a

    :cond_c
    move-object/from16 v3, v17

    :goto_a
    const-string v5, "No MarginLayoutParams found"

    if-eqz v3, :cond_2b

    new-instance v7, Lmyobfuscated/Pc/a;

    invoke-direct {v7, v3}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v19, Lcom/picsart/subscription/components/benefits/ui/OptimusBenefitsView;->a:Lcom/tokens/spacing/Spacings;

    move-object/from16 v21, v2

    sget-object v2, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v7, v2}, Lmyobfuscated/Pc/a;->b(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v7}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v11, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v2, Lcom/tokens/typography/api/Typography;->T5:Lcom/tokens/typography/api/Typography;

    sget-object v3, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    const/4 v7, 0x0

    invoke-static {v11, v2, v3, v7}, Lcom/picsart/subscription/components/benefits/ui/OptimusBenefitsView;->a(Lcom/ds/picsart/view/text/PicsartTextView;Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;Z)V

    iget-object v2, v14, Lmyobfuscated/Q60/d;->d:Ljava/lang/CharSequence;

    iget-object v3, v14, Lmyobfuscated/Q60/d;->b:Ljava/util/List;

    invoke-virtual {v11, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v14, Lmyobfuscated/Q60/d;->d:Ljava/lang/CharSequence;

    invoke-static {v2}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_d

    const/4 v2, 0x0

    goto :goto_b

    :cond_d
    const/16 v2, 0x8

    :goto_b
    invoke-virtual {v11, v2}, Landroid/view/View;->setVisibility(I)V

    move-object v2, v3

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v7, 0x0

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    move-object/from16 v19, v2

    const-string v2, "value"

    if-eqz v11, :cond_27

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v22, v7, 0x1

    if-ltz v7, :cond_26

    check-cast v11, Lmyobfuscated/Q60/b;

    move-object/from16 v23, v3

    invoke-static/range {v23 .. v23}, Lmyobfuscated/Ck0/l;->J(Ljava/util/List;)I

    move-result v3

    if-ne v7, v3, :cond_e

    const/4 v7, 0x1

    goto :goto_d

    :cond_e
    const/4 v7, 0x0

    :goto_d
    iget-object v3, v14, Lmyobfuscated/Q60/d;->c:Lcom/picsart/subscription/components/benefits/model/OptimusBenefitsLayout;

    sget-object v24, Lmyobfuscated/R60/a;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v24, v3

    move/from16 v24, v7

    const-string v7, "getRoot(...)"

    move-object/from16 v26, v12

    const/4 v12, 0x1

    if-eq v3, v12, :cond_1b

    const/4 v12, 0x2

    if-ne v3, v12, :cond_1a

    invoke-virtual/range {v21 .. v21}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v3, 0x7f0d04b5

    const/4 v12, 0x0

    invoke-virtual {v2, v3, v10, v12}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v10, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v3, 0x7f0a049d

    invoke-static {v3, v2}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v12

    if-eqz v12, :cond_19

    const v3, 0x7f0a0f2d

    invoke-static {v3, v2}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v27

    check-cast v27, Landroidx/constraintlayout/widget/Barrier;

    if-eqz v27, :cond_19

    const v3, 0x7f0a115a

    invoke-static {v3, v2}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v27

    move-object/from16 v3, v27

    check-cast v3, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v3, :cond_18

    move/from16 v27, v13

    const v13, 0x7f0a11d4

    invoke-static {v13, v2}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v28

    move-object/from16 v13, v28

    check-cast v13, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v13, :cond_17

    move-object/from16 v29, v14

    const v14, 0x7f0a12ce

    invoke-static {v14, v2}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v25

    move-object/from16 v14, v25

    check-cast v14, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v14, :cond_16

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v14, v13, v11}, Lcom/picsart/subscription/components/benefits/ui/OptimusBenefitsView;->b(Lcom/ds/picsart/view/text/PicsartTextView;Lcom/ds/picsart/view/text/PicsartTextView;Lmyobfuscated/Q60/b;)V

    iget-object v11, v11, Lmyobfuscated/Q60/b;->c:Ljava/lang/String;

    invoke-static {v11}, Lcom/picsart/subscription/components/benefits/ui/OptimusBenefitsView;->c(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v11

    if-eqz v11, :cond_f

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    const/4 v13, 0x0

    goto :goto_e

    :cond_f
    sget-object v11, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v11, v11, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v11, v11, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    const/4 v13, 0x0

    invoke-virtual {v11, v13}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v11

    :goto_e
    invoke-static/range {v22 .. v22}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v3, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v14, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    move/from16 v30, v15

    sget-object v15, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-static {v3, v14, v15, v13}, Lcom/picsart/subscription/components/benefits/ui/OptimusBenefitsView;->a(Lcom/ds/picsart/view/text/PicsartTextView;Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;Z)V

    invoke-virtual {v3, v11}, Lmyobfuscated/sb/h;->setTextColor(I)V

    new-instance v13, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v13}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v14, 0x1

    invoke-virtual {v13, v14}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v13, v11}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/16 v15, 0x1a

    invoke-virtual {v13, v15}, Landroid/graphics/drawable/GradientDrawable;->setAlpha(I)V

    invoke-virtual {v3, v13}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v12, v11}, Landroid/view/View;->setBackgroundColor(I)V

    if-nez v24, :cond_10

    const/4 v3, 0x0

    goto :goto_f

    :cond_10
    const/16 v3, 0x8

    :goto_f
    invoke-virtual {v12, v3}, Landroid/view/View;->setVisibility(I)V

    if-nez v24, :cond_15

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v11, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v11, :cond_11

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_10

    :cond_11
    move-object/from16 v3, v17

    :goto_10
    if-eqz v3, :cond_14

    new-instance v11, Lmyobfuscated/Pc/a;

    invoke-direct {v11, v3}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v13, Lcom/picsart/subscription/components/benefits/ui/OptimusBenefitsView;->a:Lcom/tokens/spacing/Spacings;

    sget-object v13, Lcom/picsart/subscription/components/benefits/ui/OptimusBenefitsView;->a:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v11, v13}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v11}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v12, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v2, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v7, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v7, :cond_12

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_11

    :cond_12
    move-object/from16 v3, v17

    :goto_11
    if-eqz v3, :cond_13

    new-instance v7, Lmyobfuscated/Pc/a;

    invoke-direct {v7, v3}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v11, Lcom/picsart/subscription/components/benefits/ui/OptimusBenefitsView;->a:Lcom/tokens/spacing/Spacings;

    sget-object v11, Lcom/picsart/subscription/components/benefits/ui/OptimusBenefitsView;->a:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v7, v11}, Lmyobfuscated/Pc/a;->b(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v7}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_12

    :cond_13
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_14
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_15
    :goto_12
    move-object/from16 v24, v4

    move/from16 v31, v6

    const/16 v4, 0x8

    :goto_13
    const/4 v13, 0x0

    goto/16 :goto_19

    :cond_16
    const v7, 0x7f0a12ce

    goto :goto_14

    :cond_17
    const v7, 0x7f0a11d4

    goto :goto_14

    :cond_18
    const v7, 0x7f0a115a

    goto :goto_14

    :cond_19
    move v7, v3

    :goto_14
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v7}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/NullPointerException;

    invoke-virtual {v8, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1a
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_1b
    move/from16 v27, v13

    move-object/from16 v29, v14

    move/from16 v30, v15

    move v14, v12

    invoke-virtual/range {v21 .. v21}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v12, 0x7f0d04b4

    const/4 v13, 0x0

    invoke-virtual {v3, v12, v10, v13}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v10, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v12, 0x7f0a05ee

    invoke-static {v12, v3}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v13

    if-eqz v13, :cond_25

    const v12, 0x7f0a0950

    invoke-static {v12, v3}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/widget/ImageView;

    if-eqz v15, :cond_24

    const v12, 0x7f0a11d4

    invoke-static {v12, v3}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v18

    move-object/from16 v12, v18

    check-cast v12, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v12, :cond_23

    const v14, 0x7f0a12ce

    invoke-static {v14, v3}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v18

    move-object/from16 v14, v18

    check-cast v14, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v14, :cond_22

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v14, v12, v11}, Lcom/picsart/subscription/components/benefits/ui/OptimusBenefitsView;->b(Lcom/ds/picsart/view/text/PicsartTextView;Lcom/ds/picsart/view/text/PicsartTextView;Lmyobfuscated/Q60/b;)V

    iget-object v12, v11, Lmyobfuscated/Q60/b;->d:Ljava/lang/String;

    if-nez v24, :cond_1c

    const/4 v14, 0x0

    goto :goto_15

    :cond_1c
    const/16 v14, 0x8

    :goto_15
    invoke-virtual {v13, v14}, Landroid/view/View;->setVisibility(I)V

    sget-object v14, Lmyobfuscated/Ci0/a;->f:Lmyobfuscated/Ei0/g;

    move/from16 v31, v6

    const/4 v6, 0x0

    invoke-virtual {v14, v6}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v14

    invoke-virtual {v13, v14}, Landroid/view/View;->setBackgroundColor(I)V

    if-nez v24, :cond_1f

    invoke-static {v3, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    instance-of v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v7, :cond_1d

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_16

    :cond_1d
    move-object/from16 v6, v17

    :goto_16
    if-eqz v6, :cond_1e

    invoke-virtual {v6}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v7

    iget v13, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v6}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v14

    move-object/from16 v24, v4

    sget-object v4, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-static {v4, v2, v6, v7}, Lmyobfuscated/qu/f;->o(Lcom/tokens/spacing/Spacings;Ljava/lang/String;Landroid/view/ViewGroup$MarginLayoutParams;I)I

    move-result v2

    iput v13, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v6, v14}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v2, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v3, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_17

    :cond_1e
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1f
    move-object/from16 v24, v4

    :goto_17
    invoke-static {v12}, Lmyobfuscated/Ri0/a;->a(Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_20

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "view: no drawable for icon_name \'"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\', row icon hidden"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v4, 0x8

    invoke-virtual {v15, v4}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_13

    :cond_20
    const/16 v4, 0x8

    const/4 v13, 0x0

    invoke-virtual {v15, v13}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v15, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v2, v11, Lmyobfuscated/Q60/b;->c:Ljava/lang/String;

    invoke-static {v2}, Lcom/picsart/subscription/components/benefits/ui/OptimusBenefitsView;->c(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_21

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_18

    :cond_21
    sget-object v2, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v2, v2, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v2, v2, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v2, v13}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v2

    :goto_18
    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v15, v2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :goto_19
    move-object/from16 v2, v19

    move/from16 v7, v22

    move-object/from16 v3, v23

    move-object/from16 v4, v24

    move-object/from16 v12, v26

    move/from16 v13, v27

    move-object/from16 v14, v29

    move/from16 v15, v30

    move/from16 v6, v31

    goto/16 :goto_c

    :cond_22
    const v7, 0x7f0a12ce

    goto :goto_1a

    :cond_23
    const v7, 0x7f0a11d4

    goto :goto_1a

    :cond_24
    const v7, 0x7f0a0950

    goto :goto_1a

    :cond_25
    move v7, v12

    :goto_1a
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v7}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/NullPointerException;

    invoke-virtual {v8, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_26
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v17

    :cond_27
    move-object/from16 v24, v4

    move/from16 v31, v6

    move-object/from16 v26, v12

    move/from16 v27, v13

    move/from16 v30, v15

    const/16 v4, 0x8

    const/4 v13, 0x0

    if-lez v27, :cond_2a

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v6, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v6, :cond_28

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_1b

    :cond_28
    move-object/from16 v3, v17

    :goto_1b
    if-eqz v3, :cond_29

    invoke-virtual {v3}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v5

    invoke-virtual {v3}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v6

    iget v7, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sget-object v8, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-static {v8, v2, v3, v5}, Lmyobfuscated/qu/f;->o(Lcom/tokens/spacing/Spacings;Ljava/lang/String;Landroid/view/ViewGroup$MarginLayoutParams;I)I

    move-result v2

    iput v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v3, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v7, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v10, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1c

    :cond_29
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2a
    :goto_1c
    move v7, v13

    move-object/from16 v5, v20

    move-object/from16 v2, v21

    move-object/from16 v4, v24

    move-object/from16 v12, v26

    move/from16 v13, v30

    move/from16 v6, v31

    const/4 v8, 0x1

    const/4 v11, 0x2

    goto/16 :goto_9

    :cond_2b
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2c
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0a0fd3

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/NullPointerException;

    invoke-virtual {v8, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_2d
    const/16 v17, 0x0

    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v17

    :cond_2e
    move-object/from16 v21, v2

    move-object/from16 v24, v4

    move-object/from16 v20, v5

    move/from16 v31, v6

    move v13, v7

    const/16 v17, 0x0

    iget-object v2, v0, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->n0:Ljava/util/Map;

    if-eqz v2, :cond_2f

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    goto :goto_1d

    :cond_2f
    move-object/from16 v2, v17

    :goto_1d
    if-eqz v1, :cond_30

    iget-object v3, v1, Lmyobfuscated/T60/n;->j:Lmyobfuscated/O90/a;

    if-eqz v3, :cond_30

    iget-object v3, v3, Lmyobfuscated/O90/a;->c:Ljava/lang/String;

    goto :goto_1e

    :cond_30
    move-object/from16 v3, v17

    :goto_1e
    invoke-static {v1, v3}, Lmyobfuscated/Ny/s;->l(Lmyobfuscated/T60/n;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    iget-object v3, v0, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->m0:Ljava/util/Map;

    if-eqz v3, :cond_31

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    goto :goto_1f

    :cond_31
    move-object/from16 v3, v17

    :goto_1f
    if-nez v20, :cond_32

    const-string v4, "no section"

    goto :goto_20

    :cond_32
    const-string v4, "section"

    :goto_20
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "screen: package \'"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v6, v24

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "\' resolved "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " / ids "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " vs "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " -> "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_34

    invoke-virtual/range {v21 .. v21}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_33

    const/4 v7, 0x1

    :goto_21
    move/from16 v8, v31

    goto :goto_22

    :cond_33
    move v7, v13

    goto :goto_21

    :goto_22
    if-eq v7, v8, :cond_34

    iget-boolean v1, v0, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->r0:Z

    iget-object v2, v0, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->s0:Lmyobfuscated/j70/d;

    iget-boolean v3, v0, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->t0:Z

    invoke-virtual {v0, v1, v2, v3}, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->P1(ZLmyobfuscated/j70/d;Z)V

    :cond_34
    return-void
.end method

.method public final R1()Lcom/picsart/subscription/G;
    .locals 1

    iget-object v0, p0, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->g0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/subscription/G;

    return-object v0
.end method

.method public final S1()Lcom/picsart/subscription/transformable/c;
    .locals 1

    iget-object v0, p0, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->e0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/subscription/transformable/c;

    return-object v0
.end method

.method public final T1(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->l0:Ljava/util/List;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->S1()Lcom/picsart/subscription/transformable/c;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lcom/picsart/subscription/transformable/c;->v4(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    iput-object p1, p0, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->l0:Ljava/util/List;

    iget-object v0, p0, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->p0:Lmyobfuscated/V60/a;

    if-eqz v0, :cond_3

    new-instance v1, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment$onSliderOptionSelected$1;

    invoke-direct {v1, p0}, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment$onSliderOptionSelected$1;-><init>(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->d0:Lmyobfuscated/K70/g;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lmyobfuscated/K70/g;->l:Landroid/widget/LinearLayout;

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0, p1, v1, v2}, Lmyobfuscated/V60/a;->g(Ljava/util/List;Lmyobfuscated/Qk0/c;Landroid/widget/LinearLayout;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final U1(Lcom/picsart/subscription/components/buttons/ui/radiobuttons/SubscriptionPurchaseParams;)V
    .locals 7

    iget-object v1, p1, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/SubscriptionPurchaseParams;->a:Ljava/lang/String;

    iget v0, p1, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/SubscriptionPurchaseParams;->b:I

    const/4 v6, 0x1

    add-int/lit8 v2, v0, 0x1

    iget-boolean v5, p1, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/SubscriptionPurchaseParams;->e:Z

    invoke-virtual {p0}, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->R1()Lcom/picsart/subscription/G;

    move-result-object v0

    iget-object v3, p0, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->h0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    invoke-virtual {p0}, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->S1()Lcom/picsart/subscription/transformable/c;

    move-result-object v4

    iget-object v4, v4, Lcom/picsart/subscription/transformable/c;->A:Ljava/lang/String;

    invoke-virtual/range {v0 .. v5}, Lcom/picsart/subscription/G;->A4(Ljava/lang/String;ILcom/picsart/subscription/gold/TransformableScreenParams;Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->k0:Lmyobfuscated/H60/a;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lmyobfuscated/H60/a;->b:Z

    if-ne v0, v6, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    const-string v1, "getChildFragmentManager(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    new-instance v2, Lmyobfuscated/ma0/e;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p0, p1}, Lmyobfuscated/ma0/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string p1, "choose_how_to_pay_request_key"

    invoke-virtual {v0, p1, v1, v2}, Landroidx/fragment/app/k;->q0(Ljava/lang/String;Lmyobfuscated/e2/A;Lmyobfuscated/a2/N;)V

    sget p1, Lcom/picsart/subscription/choosehowtopay/ui/ChooseHowToPayBottomSheetFragment;->A0:I

    iget-object p1, p0, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->k0:Lmyobfuscated/H60/a;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lmyobfuscated/H60/a;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v1, p0, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->h0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    new-instance v2, Lcom/picsart/subscription/choosehowtopay/ui/ChooseHowToPayBottomSheetFragment;

    invoke-direct {v2}, Lcom/picsart/subscription/choosehowtopay/ui/ChooseHowToPayBottomSheetFragment;-><init>()V

    new-instance v4, Lkotlin/Pair;

    const-string v5, "arg_choose_how_to_pay_config_id"

    invoke-direct {v4, v5, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v5, "arg_choose_how_to_pay_screen_params"

    invoke-direct {p1, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    new-array v1, v1, [Lkotlin/Pair;

    aput-object v4, v1, v3

    aput-object p1, v1, v6

    invoke-static {v1}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    const-string p1, "choose_how_to_pay_dialog"

    invoke-virtual {v2, v0, p1}, Lmyobfuscated/a2/n;->W1(Landroidx/fragment/app/k;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->V1(Lcom/picsart/subscription/components/buttons/ui/radiobuttons/SubscriptionPurchaseParams;)V

    return-void
.end method

.method public final V1(Lcom/picsart/subscription/components/buttons/ui/radiobuttons/SubscriptionPurchaseParams;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/SubscriptionPurchaseParams;->d:Lcom/picsart/subscription/subspacakages/data/CtaAction;

    iget-object v3, v1, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/SubscriptionPurchaseParams;->a:Ljava/lang/String;

    iget-object v4, v1, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/SubscriptionPurchaseParams;->c:Lcom/picsart/subscription/subspacakages/domain/WebPaymentInfo;

    sget-object v5, Lcom/picsart/subscription/subspacakages/data/CtaAction;->WEB:Lcom/picsart/subscription/subspacakages/data/CtaAction;

    if-ne v2, v5, :cond_1

    if-eqz v4, :cond_1

    iget-object v5, v4, Lcom/picsart/subscription/subspacakages/domain/WebPaymentInfo;->a:Ljava/lang/String;

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    move-object v3, v5

    :cond_1
    :goto_0
    iget-object v5, v0, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->f0:Ljava/lang/Object;

    invoke-interface {v5}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/l60/H3;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-nez v6, :cond_2

    return-void

    :cond_2
    new-instance v7, Lkotlin/Pair;

    const-string v8, "id"

    invoke-direct {v7, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v1, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/SubscriptionPurchaseParams;->g:Ljava/lang/String;

    new-instance v8, Lkotlin/Pair;

    const-string v9, "identifier"

    invoke-direct {v8, v9, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->h0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSubSid()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    :goto_1
    new-instance v10, Lkotlin/Pair;

    const-string v11, "sub_sid"

    invoke-direct {v10, v11, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->h0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSource()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    new-instance v11, Lkotlin/Pair;

    const-string v12, "source"

    invoke-direct {v11, v12, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->h0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSubSource()Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_5
    const/4 v3, 0x0

    :goto_3
    new-instance v12, Lkotlin/Pair;

    const-string v13, "sub_source"

    invoke-direct {v12, v13, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->h0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getTouchPoint()Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_6
    const/4 v3, 0x0

    :goto_4
    new-instance v13, Lkotlin/Pair;

    const-string v14, "extra.subscription.touchpoint"

    invoke-direct {v13, v14, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->h0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSourceSid()Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_7
    const/4 v3, 0x0

    :goto_5
    new-instance v14, Lkotlin/Pair;

    const-string v15, "source_sid"

    invoke-direct {v14, v15, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->h0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSection()Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :cond_8
    const/4 v3, 0x0

    :goto_6
    new-instance v15, Lkotlin/Pair;

    const-string v9, "feature_section_param"

    invoke-direct {v15, v9, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->h0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getFeatureGroup()Ljava/lang/String;

    move-result-object v3

    goto :goto_7

    :cond_9
    const/4 v3, 0x0

    :goto_7
    new-instance v9, Lkotlin/Pair;

    move-object/from16 v17, v7

    const-string v7, "feature_feature_group_param"

    invoke-direct {v9, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->h0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->isW2m()Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_8

    :cond_a
    const/4 v3, 0x0

    :goto_8
    new-instance v7, Lkotlin/Pair;

    move-object/from16 v18, v8

    const-string v8, "is_w2m"

    invoke-direct {v7, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->h0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getNewToolNames()Ljava/lang/String;

    move-result-object v3

    goto :goto_9

    :cond_b
    const/4 v3, 0x0

    :goto_9
    new-instance v8, Lkotlin/Pair;

    const-string v0, "new_tool_names"

    invoke-direct {v8, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->S1()Lcom/picsart/subscription/transformable/c;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/subscription/transformable/c;->A:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    move-object/from16 v16, v7

    const-string v7, "offer_variant_name_param"

    invoke-direct {v3, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v7, Lkotlin/Pair;

    move-object/from16 v19, v3

    const-string v3, "direct_purchase"

    invoke-direct {v7, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xd

    new-array v0, v0, [Lkotlin/Pair;

    const/4 v3, 0x0

    aput-object v17, v0, v3

    const/4 v3, 0x1

    aput-object v18, v0, v3

    const/4 v3, 0x2

    aput-object v10, v0, v3

    const/4 v3, 0x3

    aput-object v11, v0, v3

    const/4 v3, 0x4

    aput-object v12, v0, v3

    const/4 v3, 0x5

    aput-object v13, v0, v3

    const/4 v3, 0x6

    aput-object v14, v0, v3

    const/4 v3, 0x7

    aput-object v15, v0, v3

    const/16 v3, 0x8

    aput-object v9, v0, v3

    const/16 v3, 0x9

    aput-object v16, v0, v3

    const/16 v3, 0xa

    aput-object v8, v0, v3

    const/16 v3, 0xb

    aput-object v19, v0, v3

    const/16 v3, 0xc

    aput-object v7, v0, v3

    invoke-static {v0}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v4, v0, v2}, Lmyobfuscated/id/b;->N(Lcom/picsart/subscription/subspacakages/domain/WebPaymentInfo;Landroid/os/Bundle;Lcom/picsart/subscription/subspacakages/data/CtaAction;)V

    iget-object v1, v1, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/SubscriptionPurchaseParams;->f:Lcom/picsart/subscription/config/PlanReplacementMode;

    if-eqz v1, :cond_c

    const-string v2, "plan_replacement_mode"

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-virtual {v5, v6, v0}, Lmyobfuscated/l60/H3;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void
.end method

.method public final W1()V
    .locals 4

    iget-object v0, p0, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->u0:Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->v0:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->v0:Z

    iget-object v1, p0, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->y0:Lmyobfuscated/Fn/d;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lmyobfuscated/h/x;->f(Z)V

    invoke-virtual {v0}, Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup;->getId()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "close: offering popup \'"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\'"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "skip_trial_popup"

    invoke-static {v2, v1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/subscription/skiptrial/c;

    invoke-direct {v1}, Lcom/picsart/subscription/skiptrial/c;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "arg_skip_trial_popup"

    invoke-virtual {v2, v3, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    new-instance v0, Lmyobfuscated/ma0/c;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v2}, Lmyobfuscated/ma0/c;-><init>(Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;I)V

    iput-object v0, v1, Lcom/picsart/subscription/skiptrial/c;->v0:Lmyobfuscated/ma0/c;

    new-instance v0, Lmyobfuscated/ma0/d;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lmyobfuscated/ma0/d;-><init>(Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;I)V

    iput-object v0, v1, Lcom/picsart/subscription/skiptrial/c;->w0:Lmyobfuscated/ma0/d;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v0

    const-string v2, "skip.trial.deplete.popup"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/a2/n;->W1(Landroidx/fragment/app/k;Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->i0:Lmyobfuscated/l60/N0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lmyobfuscated/l60/N0;->l()V

    :cond_2
    return-void
.end method

.method public final X1()V
    .locals 4

    iget-object v0, p0, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->B0:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    const-string v2, "getViewLifecycleOwner(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v1

    new-instance v2, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment$resolveMultipackInfoTexts$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, v3}, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment$resolveMultipackInfoTexts$1;-><init>(Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;Ljava/util/Map;Lmyobfuscated/Gk0/b;)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v2, v0}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final Z0(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->Z0(Landroid/content/Context;)V

    instance-of v0, p1, Lmyobfuscated/l60/N0;

    if-eqz v0, :cond_0

    check-cast p1, Lmyobfuscated/l60/N0;

    iput-object p1, p0, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->i0:Lmyobfuscated/l60/N0;

    :cond_0
    return-void
.end method

.method public final Z1(Ljava/lang/String;Z)V
    .locals 9

    iget-object v0, p0, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->l0:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_0
    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lmyobfuscated/T60/n;

    iget-object v4, v4, Lmyobfuscated/T60/n;->j:Lmyobfuscated/O90/a;

    if-eqz v4, :cond_2

    iget-object v4, v4, Lmyobfuscated/O90/a;->c:Ljava/lang/String;

    goto :goto_0

    :cond_2
    move-object v4, v3

    :goto_0
    invoke-static {v4, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_3
    move-object v2, v3

    :goto_1
    check-cast v2, Lmyobfuscated/T60/n;

    if-eqz v2, :cond_4

    iget-object p1, v2, Lmyobfuscated/T60/n;->j:Lmyobfuscated/O90/a;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lmyobfuscated/O90/a;->c:Ljava/lang/String;

    goto :goto_2

    :cond_4
    move-object p1, v3

    :goto_2
    iput-object p1, p0, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->o0:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-virtual {p0, v2, p1}, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->Q1(Lmyobfuscated/T60/n;Z)V

    iget-object v1, p0, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->o0:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->a2(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz p2, :cond_5

    invoke-virtual {p0}, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->N1()V

    :cond_5
    iget-object p2, p0, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->d0:Lmyobfuscated/K70/g;

    const/16 v4, 0x8

    if-eqz p2, :cond_7

    iget-object p2, p2, Lmyobfuscated/K70/g;->v:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-static {v1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_6
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    :goto_3
    invoke-static {v0, v2}, Lmyobfuscated/id/b;->S(Ljava/util/List;Lmyobfuscated/T60/n;)Lmyobfuscated/ma0/a;

    move-result-object p2

    iget-object v0, p0, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->d0:Lmyobfuscated/K70/g;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lmyobfuscated/K70/g;->j:Lcom/picsart/subscription/creditmultipack/MultipackView;

    if-eqz p2, :cond_8

    move v4, p1

    :cond_8
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    const/4 v0, 0x1

    if-nez p2, :cond_a

    invoke-static {v1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result p2

    xor-int/2addr p2, v0

    sget-object v0, Lmyobfuscated/j70/b;->a:Lmyobfuscated/j70/b;

    invoke-virtual {p0, p1, v0, p2}, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->P1(ZLmyobfuscated/j70/d;Z)V

    iput-object v3, p0, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->q0:Ljava/lang/String;

    iput-object v3, p0, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->z0:Ljava/lang/String;

    return-void

    :cond_a
    iget-object p1, p2, Lmyobfuscated/ma0/a;->b:Lmyobfuscated/j70/a;

    iget-object p2, p2, Lmyobfuscated/ma0/a;->a:Lmyobfuscated/T60/n;

    iget-object v2, p2, Lmyobfuscated/T60/n;->o:Ljava/lang/String;

    iput-object v2, p0, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->z0:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->S1()Lcom/picsart/subscription/transformable/c;

    move-result-object v4

    iget-object v4, v4, Lcom/picsart/subscription/transformable/c;->f:Lmyobfuscated/ia0/r;

    invoke-virtual {v4, v2}, Lmyobfuscated/ia0/r;->a(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {p1, v5}, Lmyobfuscated/ii/c;->S(Lmyobfuscated/j70/a;I)Lmyobfuscated/j70/a;

    move-result-object p1

    :cond_b
    iget-object v5, p1, Lmyobfuscated/j70/a;->a:Lmyobfuscated/j70/d;

    invoke-static {v1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/2addr v1, v0

    invoke-virtual {p0, v0, v5, v1}, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->P1(ZLmyobfuscated/j70/d;Z)V

    iget-object v0, p1, Lmyobfuscated/j70/a;->h:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/j70/e;

    iget-object v6, p2, Lmyobfuscated/T60/n;->q:Ljava/util/Map;

    if-eqz v6, :cond_d

    iget-object v7, v5, Lmyobfuscated/j70/e;->a:Ljava/lang/String;

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/O90/a;

    if-eqz v6, :cond_d

    iget-object v6, v6, Lmyobfuscated/O90/a;->c:Ljava/lang/String;

    goto :goto_5

    :cond_d
    move-object v6, v3

    :goto_5
    iget-object v7, v5, Lmyobfuscated/j70/e;->m:Ljava/lang/String;

    invoke-static {v7}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_f

    if-eqz v6, :cond_f

    invoke-static {v6}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_e

    goto :goto_6

    :cond_e
    iget-object v7, v5, Lmyobfuscated/j70/e;->a:Ljava/lang/String;

    new-instance v8, Lmyobfuscated/g70/a;

    iget-object v5, v5, Lmyobfuscated/j70/e;->m:Ljava/lang/String;

    invoke-direct {v8, v5, v6}, Lmyobfuscated/g70/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :cond_f
    :goto_6
    move-object v5, v3

    :goto_7
    if-eqz v5, :cond_c

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_10
    invoke-static {v1}, Lkotlin/collections/a;->o(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->B0:Ljava/util/Map;

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->A0:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->X1()V

    iget-boolean p2, p1, Lmyobfuscated/j70/a;->j:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->q0:Ljava/lang/String;

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_8

    :cond_11
    iput-object p2, p0, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->q0:Ljava/lang/String;

    iget-object p2, p0, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->d0:Lmyobfuscated/K70/g;

    if-eqz p2, :cond_12

    iget-object p2, p2, Lmyobfuscated/K70/g;->j:Lcom/picsart/subscription/creditmultipack/MultipackView;

    invoke-virtual {p2, p1}, Lcom/picsart/subscription/creditmultipack/MultipackView;->t(Lmyobfuscated/j70/a;)V

    :cond_12
    :goto_8
    return-void
.end method

.method public final a2(Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->S1()Lcom/picsart/subscription/transformable/c;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/subscription/transformable/c;->r:Lmyobfuscated/gl0/t;

    iget-object v1, v1, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v1}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    iget-object v1, p0, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->l0:Ljava/util/List;

    if-eqz v1, :cond_5

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lmyobfuscated/T60/n;

    iget-object v3, v3, Lmyobfuscated/T60/n;->j:Lmyobfuscated/O90/a;

    if-eqz v3, :cond_3

    iget-object v3, v3, Lmyobfuscated/O90/a;->c:Ljava/lang/String;

    goto :goto_1

    :cond_3
    move-object v3, v0

    :goto_1
    invoke-static {v3, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_4
    move-object v2, v0

    :goto_2
    check-cast v2, Lmyobfuscated/T60/n;

    if-eqz v2, :cond_5

    iget-object v0, v2, Lmyobfuscated/T60/n;->j:Lmyobfuscated/O90/a;

    :cond_5
    if-eqz v0, :cond_7

    iget-object p1, v0, Lmyobfuscated/O90/a;->q:Lmyobfuscated/O90/d;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lmyobfuscated/O90/d;->b:Ljava/lang/CharSequence;

    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    return-object p1

    :cond_7
    :goto_3
    const-string p1, ""

    return-object p1
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 25

    const-string v0, "inflater"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d025f

    const/4 v2, 0x0

    move-object/from16 v3, p2

    invoke-virtual {v0, v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a0185

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_0

    const v1, 0x7f0a01b9

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/picsart/subscription/components/benefits/ui/OptimusBenefitsView;

    if-eqz v5, :cond_0

    const v1, 0x7f0a0323

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroidx/cardview/widget/CardView;

    if-eqz v6, :cond_0

    const v1, 0x7f0a041b

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/widget/ImageView;

    if-eqz v7, :cond_0

    const v1, 0x7f0a07a6

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/picsart/subscription/termsconditions/SubscriptionFooterLinksView;

    if-eqz v8, :cond_0

    const v1, 0x7f0a08c0

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/widget/ImageView;

    if-eqz v9, :cond_0

    const v1, 0x7f0a08c9

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v10, :cond_0

    const v1, 0x7f0a0b04

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/picsart/subscription/termsconditions/TermsAndConditionsView;

    if-eqz v11, :cond_0

    const v1, 0x7f0a0c21

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/picsart/subscription/creditmultipack/MultipackView;

    if-eqz v12, :cond_0

    const v1, 0x7f0a0e67

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v13, :cond_0

    const v1, 0x7f0a0e5d

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroid/widget/LinearLayout;

    if-eqz v14, :cond_0

    const v1, 0x7f0a0e68

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroid/widget/FrameLayout;

    if-eqz v15, :cond_0

    const v1, 0x7f0a0f7c

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/core/widget/NestedScrollView;

    if-eqz v2, :cond_0

    const v1, 0x7f0a0f82

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v16, :cond_0

    const v1, 0x7f0a0fc1

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Landroid/widget/TextView;

    if-eqz v17, :cond_0

    const v1, 0x7f0a11ab

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v18, :cond_0

    const v1, 0x7f0a11be

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v19, :cond_0

    const v1, 0x7f0a11bf

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Landroid/widget/ImageView;

    if-eqz v20, :cond_0

    const v1, 0x7f0a11c0

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Lcom/picsart/subscription/components/banner/ui/SimpleSubscriptionBanner;

    if-eqz v21, :cond_0

    const v1, 0x7f0a1213

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Lcom/picsart/subscription/components/tabswitcher/TabsSwitcherView;

    if-eqz v22, :cond_0

    const v1, 0x7f0a12ec

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v23, v2

    check-cast v23, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v23, :cond_0

    const v1, 0x7f0a1383

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v24, :cond_0

    new-instance v2, Lmyobfuscated/K70/g;

    move-object v3, v0

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v2 .. v24}, Lmyobfuscated/K70/g;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Lcom/picsart/subscription/components/benefits/ui/OptimusBenefitsView;Landroidx/cardview/widget/CardView;Landroid/widget/ImageView;Lcom/picsart/subscription/termsconditions/SubscriptionFooterLinksView;Landroid/widget/ImageView;Lcom/ds/picsart/view/text/PicsartTextView;Lcom/picsart/subscription/termsconditions/TermsAndConditionsView;Lcom/picsart/subscription/creditmultipack/MultipackView;Lcom/airbnb/lottie/LottieAnimationView;Landroid/widget/LinearLayout;Landroid/widget/FrameLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Lcom/ds/picsart/view/text/PicsartTextView;Lcom/ds/picsart/view/text/PicsartTextView;Landroid/widget/ImageView;Lcom/picsart/subscription/components/banner/ui/SimpleSubscriptionBanner;Lcom/picsart/subscription/components/tabswitcher/TabsSwitcherView;Lcom/ds/picsart/view/text/PicsartTextView;Lcom/ds/picsart/view/text/PicsartTextView;)V

    move-object v0, v2

    move-object/from16 v2, p0

    iput-object v0, v2, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->d0:Lmyobfuscated/K70/g;

    const-string v0, "getRoot(...)"

    invoke-static {v3, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v3

    :cond_0
    move-object/from16 v2, p0

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final h1()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->i0:Lmyobfuscated/l60/N0;

    return-void
.end method

.method public final p1()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    iget-boolean v0, p0, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->x0:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->x0:Z

    iput-boolean v0, p0, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->w0:Z

    const-string v0, "skip_trial_popup"

    const-string v1, "cta: returned, closing the offer underneath"

    invoke-static {v0, v1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->i0:Lmyobfuscated/l60/N0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lmyobfuscated/l60/N0;->l()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final s1()V
    .locals 2

    iget-boolean v0, p0, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->w0:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->x0:Z

    :cond_0
    iput-boolean v1, p0, Landroidx/fragment/app/Fragment;->I:Z

    return-void
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    const-string p2, "view"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const-string p2, "getViewLifecycleOwner(...)"

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/c;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    invoke-static {v0, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->y0:Lmyobfuscated/Fn/d;

    invoke-virtual {p1, v0, v1}, Landroidx/activity/c;->a(Lmyobfuscated/e2/A;Lmyobfuscated/h/x;)V

    :cond_0
    iget-object p1, p0, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->d0:Lmyobfuscated/K70/g;

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p1, :cond_11

    iget-object v2, p1, Lmyobfuscated/K70/g;->m:Landroid/widget/FrameLayout;

    iget-object v3, p1, Lmyobfuscated/K70/g;->e:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_1

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_1
    move-object v4, v1

    :goto_0
    const-string v5, "No MarginLayoutParams found"

    if-eqz v4, :cond_10

    new-instance v6, Lmyobfuscated/Pc/a;

    invoke-direct {v6, v4}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v7, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v6, v7}, Lmyobfuscated/Pc/a;->g(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v6, v7}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v6, v7}, Lmyobfuscated/Pc/a;->d(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v6}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, p1, Lmyobfuscated/K70/g;->q:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v6, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v6, :cond_2

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_1

    :cond_2
    move-object v4, v1

    :goto_1
    if-eqz v4, :cond_f

    new-instance v6, Lmyobfuscated/Pc/a;

    invoke-direct {v6, v4}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v7, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v6, v7}, Lmyobfuscated/Pc/a;->e(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v6}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, p1, Lmyobfuscated/K70/g;->u:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v6, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v6, :cond_3

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_2

    :cond_3
    move-object v4, v1

    :goto_2
    if-eqz v4, :cond_e

    new-instance v6, Lmyobfuscated/Pc/a;

    invoke-direct {v6, v4}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v7, Lcom/tokens/spacing/Spacings;->S24:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v6, v7}, Lmyobfuscated/Pc/a;->e(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v6, v7}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v6}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, p1, Lmyobfuscated/K70/g;->p:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v6, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v6, :cond_4

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_3

    :cond_4
    move-object v4, v1

    :goto_3
    if-eqz v4, :cond_d

    new-instance v6, Lmyobfuscated/Pc/a;

    invoke-direct {v6, v4}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v7, Lcom/tokens/spacing/Spacings;->S24:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v6, v7}, Lmyobfuscated/Pc/a;->e(Lcom/tokens/spacing/Spacings;)V

    sget-object v7, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-static {v6, v7, v3, v4}, Lmyobfuscated/GR/c;->z(Lmyobfuscated/Pc/a;Lcom/tokens/spacing/Spacings;Lcom/ds/picsart/view/text/PicsartTextView;Landroid/view/ViewGroup$MarginLayoutParams;)V

    iget-object v3, p1, Lmyobfuscated/K70/g;->o:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v6, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v6, :cond_5

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_4

    :cond_5
    move-object v4, v1

    :goto_4
    if-eqz v4, :cond_c

    new-instance v6, Lmyobfuscated/Pc/a;

    invoke-direct {v6, v4}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v7, Lcom/tokens/spacing/Spacings;->S24:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v6, v7}, Lmyobfuscated/Pc/a;->e(Lcom/tokens/spacing/Spacings;)V

    sget-object v7, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v6, v7}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    sget-object v7, Lcom/tokens/spacing/Spacings;->S12:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v6, v7}, Lmyobfuscated/Pc/a;->b(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v6}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, p1, Lmyobfuscated/K70/g;->l:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v6, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v6, :cond_6

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_5

    :cond_6
    move-object v4, v1

    :goto_5
    if-eqz v4, :cond_b

    new-instance v6, Lmyobfuscated/Pc/a;

    invoke-direct {v6, v4}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v7, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v6, v7}, Lmyobfuscated/Pc/a;->e(Lcom/tokens/spacing/Spacings;)V

    sget-object v7, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v6, v7}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v6}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, p1, Lmyobfuscated/K70/g;->v:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v6, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v6, :cond_7

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_6

    :cond_7
    move-object v4, v1

    :goto_6
    if-eqz v4, :cond_a

    new-instance v6, Lmyobfuscated/Pc/a;

    invoke-direct {v6, v4}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v7, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v6, v7}, Lmyobfuscated/Pc/a;->e(Lcom/tokens/spacing/Spacings;)V

    sget-object v7, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-static {v6, v7, v3, v4}, Lmyobfuscated/GR/c;->z(Lmyobfuscated/Pc/a;Lcom/tokens/spacing/Spacings;Lcom/ds/picsart/view/text/PicsartTextView;Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v4, Lcom/tokens/typography/api/Typography;->T3:Lcom/tokens/typography/api/Typography;

    invoke-virtual {v3, v4}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    sget-object v4, Lcom/tokens/typography/api/FontWeights;->MEDIUM:Lcom/tokens/typography/api/FontWeights;

    invoke-virtual {v3, v4}, Lmyobfuscated/sb/h;->setFontWeights(Lcom/tokens/typography/api/FontWeights;)V

    sget-object v4, Lmyobfuscated/Ci0/f;->d:Lmyobfuscated/Ei0/h;

    invoke-virtual {v4, v0}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v4

    invoke-virtual {v3, v4}, Lmyobfuscated/sb/h;->setTextColor(I)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_8

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_7

    :cond_8
    move-object v3, v1

    :goto_7
    if-eqz v3, :cond_9

    new-instance v4, Lmyobfuscated/Pc/a;

    invoke-direct {v4, v3}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v5, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v4, v5}, Lmyobfuscated/Pc/a;->e(Lcom/tokens/spacing/Spacings;)V

    sget-object v5, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v4, v5}, Lmyobfuscated/Pc/a;->b(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v4}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Lmyobfuscated/Pc/b;

    invoke-direct {v3, v2}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object v2, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v3, v2}, Lmyobfuscated/Pc/b;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v3}, Lmyobfuscated/Pc/b;->c()V

    iget-object v2, p1, Lmyobfuscated/K70/g;->i:Lcom/picsart/subscription/termsconditions/TermsAndConditionsView;

    new-instance v3, Lmyobfuscated/Pc/b;

    invoke-direct {v3, v2}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object v2, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v3, v2}, Lmyobfuscated/Pc/b;->b(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v3}, Lmyobfuscated/Pc/b;->c()V

    iget-object p1, p1, Lmyobfuscated/K70/g;->f:Lcom/picsart/subscription/termsconditions/SubscriptionFooterLinksView;

    new-instance v2, Lmyobfuscated/Pc/b;

    invoke-direct {v2, p1}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object p1, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v2, p1}, Lmyobfuscated/Pc/b;->b(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v2}, Lmyobfuscated/Pc/b;->c()V

    goto :goto_8

    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_10
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_11
    :goto_8
    iget-object p1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz p1, :cond_13

    const-string v2, "extra_subscription_offer_params"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    instance-of v2, p1, Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v2, :cond_12

    check-cast p1, Lcom/picsart/subscription/gold/TransformableScreenParams;

    iput-object p1, p0, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->h0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    :cond_12
    iget-object p1, p0, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->h0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz p1, :cond_13

    invoke-virtual {p1}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object p1

    if-eqz p1, :cond_13

    invoke-virtual {p0}, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->R1()Lcom/picsart/subscription/G;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/picsart/subscription/G;->q4(Lcom/picsart/subscription/SubscriptionAnalyticsParam;)V

    :cond_13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_14

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object p1

    if-eqz p1, :cond_14

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v3, Lmyobfuscated/ma0/b;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lmyobfuscated/ma0/b;-><init>(Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;I)V

    const-string v4, "PlanOptionsHalfScreenFragment.purchase"

    invoke-virtual {p1, v4, v2, v3}, Landroidx/fragment/app/k;->q0(Ljava/lang/String;Lmyobfuscated/e2/A;Lmyobfuscated/a2/N;)V

    :cond_14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_15

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object p1

    if-eqz p1, :cond_15

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v3, Lmyobfuscated/ma0/b;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v4}, Lmyobfuscated/ma0/b;-><init>(Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;I)V

    const-string v4, "PlanOptionsHalfScreenFragment.slider"

    invoke-virtual {p1, v4, v2, v3}, Landroidx/fragment/app/k;->q0(Ljava/lang/String;Lmyobfuscated/e2/A;Lmyobfuscated/a2/N;)V

    :cond_15
    sget-object v7, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p0}, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->S1()Lcom/picsart/subscription/transformable/c;

    move-result-object p1

    iget-object v8, p1, Lcom/picsart/subscription/transformable/c;->x:Lmyobfuscated/gl0/t;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v6

    invoke-static {v6, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    new-instance v5, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment$observeForOfferOpen$$inlined$collectWithLifecycle$1;

    const/4 v9, 0x0

    move-object v10, p0

    invoke-direct/range {v5 .. v10}, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment$observeForOfferOpen$$inlined$collectWithLifecycle$1;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;)V

    const/4 v2, 0x3

    invoke-static {p1, v1, v1, v5, v2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->S1()Lcom/picsart/subscription/transformable/c;

    move-result-object p1

    iget-object v8, p1, Lcom/picsart/subscription/transformable/c;->n:Lmyobfuscated/gl0/t;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v6

    invoke-static {v6, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    new-instance v5, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment$onViewCreated$$inlined$collectWithLifecycle$1;

    invoke-direct/range {v5 .. v10}, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment$onViewCreated$$inlined$collectWithLifecycle$1;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;)V

    invoke-static {p1, v1, v1, v5, v2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->S1()Lcom/picsart/subscription/transformable/c;

    move-result-object p1

    iget-object v8, p1, Lcom/picsart/subscription/transformable/c;->p:Lmyobfuscated/gl0/t;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v6

    invoke-static {v6, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    new-instance v5, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment$onViewCreated$$inlined$collectWithLifecycle$2;

    invoke-direct/range {v5 .. v10}, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment$onViewCreated$$inlined$collectWithLifecycle$2;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;)V

    invoke-static {p1, v1, v1, v5, v2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->S1()Lcom/picsart/subscription/transformable/c;

    move-result-object p1

    iget-object v8, p1, Lcom/picsart/subscription/transformable/c;->r:Lmyobfuscated/gl0/t;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v6

    invoke-static {v6, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    new-instance v5, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment$onViewCreated$$inlined$collectWithLifecycle$3;

    invoke-direct/range {v5 .. v10}, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment$onViewCreated$$inlined$collectWithLifecycle$3;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;)V

    invoke-static {p1, v1, v1, v5, v2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->S1()Lcom/picsart/subscription/transformable/c;

    move-result-object p1

    iget-object v8, p1, Lcom/picsart/subscription/transformable/c;->t:Lmyobfuscated/gl0/t;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v6

    invoke-static {v6, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    new-instance v5, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment$onViewCreated$$inlined$collectWithLifecycle$4;

    invoke-direct/range {v5 .. v10}, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment$onViewCreated$$inlined$collectWithLifecycle$4;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;)V

    invoke-static {p1, v1, v1, v5, v2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->S1()Lcom/picsart/subscription/transformable/c;

    move-result-object p1

    iget-object v8, p1, Lcom/picsart/subscription/transformable/c;->v:Lmyobfuscated/gl0/t;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v6

    invoke-static {v6, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    new-instance v5, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment$onViewCreated$$inlined$collectWithLifecycle$5;

    invoke-direct/range {v5 .. v10}, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment$onViewCreated$$inlined$collectWithLifecycle$5;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;)V

    invoke-static {p1, v1, v1, v5, v2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    iget-object p1, v10, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->d0:Lmyobfuscated/K70/g;

    if-eqz p1, :cond_16

    iget-object p1, p1, Lmyobfuscated/K70/g;->t:Lcom/picsart/subscription/components/tabswitcher/TabsSwitcherView;

    new-instance p2, Lmyobfuscated/ma0/b;

    const/4 v2, 0x0

    invoke-direct {p2, p0, v2}, Lmyobfuscated/ma0/b;-><init>(Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;I)V

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/components/tabswitcher/TabsSwitcherView;->setEventReceiver(Lmyobfuscated/Wa0/i;)V

    :cond_16
    invoke-virtual {p0}, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->S1()Lcom/picsart/subscription/transformable/c;

    move-result-object p1

    iget-object p2, v10, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->h0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz p2, :cond_17

    invoke-virtual {p2}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getContentVariant()Ljava/lang/String;

    move-result-object p2

    goto :goto_9

    :cond_17
    move-object p2, v1

    :goto_9
    if-eqz p2, :cond_18

    invoke-static {p2}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_19

    :cond_18
    const-string p2, "default"

    :cond_19
    iget-object v2, v10, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->h0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getEditorUsedToolsGroups()Ljava/util/List;

    move-result-object v1

    :cond_1a
    if-nez v1, :cond_1b

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_1b
    invoke-virtual {p1, p2, v1, v0}, Lcom/picsart/subscription/transformable/c;->t4(Ljava/lang/String;Ljava/util/List;Z)V

    return-void
.end method
