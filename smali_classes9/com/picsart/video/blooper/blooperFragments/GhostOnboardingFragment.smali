.class public final Lcom/picsart/video/blooper/blooperFragments/GhostOnboardingFragment;
.super Landroidx/fragment/app/Fragment;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/picsart/video/blooper/blooperFragments/GhostOnboardingFragment;",
        "Landroidx/fragment/app/Fragment;",
        "<init>",
        "()V",
        "_editor_blooper_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic h0:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final d0:Ljava/lang/Object;

.field public final e0:Lmyobfuscated/A2/m;

.field public f0:Landroid/animation/ValueAnimator;

.field public final g0:F


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/picsart/video/blooper/blooperFragments/GhostOnboardingFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/picsart/video/blooper/databinding/FragmentGhostOnboardingBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v1, v4

    sput-object v1, Lcom/picsart/video/blooper/blooperFragments/GhostOnboardingFragment;->h0:[Lmyobfuscated/Yk0/p;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const v0, 0x7f0d0221

    invoke-direct {p0, v0}, Landroidx/fragment/app/Fragment;-><init>(I)V

    invoke-static {}, Lorg/koin/androidx/viewmodel/scope/a;->a()Lmyobfuscated/Qk0/a;

    move-result-object v4

    new-instance v5, Lcom/picsart/video/blooper/blooperFragments/GhostOnboardingFragment$special$$inlined$sharedStateViewModel$default$1;

    invoke-direct {v5, p0}, Lcom/picsart/video/blooper/blooperFragments/GhostOnboardingFragment$special$$inlined$sharedStateViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/video/blooper/blooperFragments/GhostOnboardingFragment$special$$inlined$sharedStateViewModel$default$2;

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/picsart/video/blooper/blooperFragments/GhostOnboardingFragment$special$$inlined$sharedStateViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v2, Lcom/picsart/video/blooper/blooperFragments/GhostOnboardingFragment;->d0:Ljava/lang/Object;

    sget-object v0, Lcom/picsart/video/blooper/blooperFragments/GhostOnboardingFragment$binding$2;->INSTANCE:Lcom/picsart/video/blooper/blooperFragments/GhostOnboardingFragment$binding$2;

    invoke-static {p0, v0}, Lcom/facebook/appevents/q;->a(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/c;)Lmyobfuscated/A2/m;

    move-result-object v0

    iput-object v0, v2, Lcom/picsart/video/blooper/blooperFragments/GhostOnboardingFragment;->e0:Lmyobfuscated/A2/m;

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v0}, Lmyobfuscated/Fm0/b;->q(F)F

    move-result v0

    iput v0, v2, Lcom/picsart/video/blooper/blooperFragments/GhostOnboardingFragment;->g0:F

    return-void
.end method


# virtual methods
.method public final N1()Lmyobfuscated/Nf0/f;
    .locals 2

    sget-object v0, Lcom/picsart/video/blooper/blooperFragments/GhostOnboardingFragment;->h0:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/video/blooper/blooperFragments/GhostOnboardingFragment;->e0:Lmyobfuscated/A2/m;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/A2/m;->g0(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Lmyobfuscated/f4/a;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Nf0/f;

    return-object v0
.end method

.method public final O1(FFJZ)V
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [F

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x1

    aput p2, v0, p1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p2

    const-wide/16 v2, 0x12c

    invoke-virtual {p2, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {p2, p3, p4}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    new-instance p3, Lmyobfuscated/Kf0/f;

    invoke-direct {p3, p0, p5, p1}, Lmyobfuscated/Kf0/f;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p2, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance p3, Lmyobfuscated/Kf0/o;

    invoke-direct {p3, p0, p1}, Lmyobfuscated/Kf0/o;-><init>(Lcom/picsart/video/blooper/blooperFragments/GhostOnboardingFragment;I)V

    invoke-virtual {p2, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance p1, Lmyobfuscated/Kf0/o;

    invoke-direct {p1, p0, v1}, Lmyobfuscated/Kf0/o;-><init>(Lcom/picsart/video/blooper/blooperFragments/GhostOnboardingFragment;I)V

    invoke-virtual {p2, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance p1, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {p1}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    invoke-virtual {p2, p1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iput-object p2, p0, Lcom/picsart/video/blooper/blooperFragments/GhostOnboardingFragment;->f0:Landroid/animation/ValueAnimator;

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final c1(Z)V
    .locals 13

    iget-object v0, p0, Lcom/picsart/video/blooper/blooperFragments/GhostOnboardingFragment;->f0:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->reverse()V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/picsart/video/blooper/blooperFragments/GhostOnboardingFragment;->N1()Lmyobfuscated/Nf0/f;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Nf0/f;->b:Landroid/widget/ImageView;

    const v1, 0x3e99999a    # 0.3f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0}, Lcom/picsart/video/blooper/blooperFragments/GhostOnboardingFragment;->N1()Lmyobfuscated/Nf0/f;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Nf0/f;->c:Lcom/ds/picsart/view/text/PicsartTextView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/picsart/video/blooper/blooperFragments/GhostOnboardingFragment;->N1()Lmyobfuscated/Nf0/f;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Nf0/f;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/high16 v4, 0x3f800000    # 1.0f

    const-wide/16 v5, 0x12c

    const/4 v3, 0x0

    move-object v2, p0

    move v7, p1

    invoke-virtual/range {v2 .. v7}, Lcom/picsart/video/blooper/blooperFragments/GhostOnboardingFragment;->O1(FFJZ)V

    goto :goto_0

    :cond_1
    move v7, p1

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    move v12, v7

    move-object v7, p0

    invoke-virtual/range {v7 .. v12}, Lcom/picsart/video/blooper/blooperFragments/GhostOnboardingFragment;->O1(FFJZ)V

    :goto_0
    return-void
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    const-string p2, "view"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Landroid/graphics/drawable/ColorDrawable;

    sget-object v0, Lmyobfuscated/Ci0/a;->i:Lmyobfuscated/Ei0/g;

    invoke-static {v0}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v0

    invoke-direct {p2, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lcom/picsart/video/blooper/blooperFragments/GhostOnboardingFragment;->N1()Lmyobfuscated/Nf0/f;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/Nf0/f;->f:Lcom/ds/picsart/view/text/PicsartTextView;

    sget-object p2, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    invoke-virtual {p1, p2}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    sget-object v0, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-static {v0}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v0

    invoke-virtual {p1, v0}, Lmyobfuscated/sb/h;->setTextColor(I)V

    invoke-virtual {p0}, Lcom/picsart/video/blooper/blooperFragments/GhostOnboardingFragment;->N1()Lmyobfuscated/Nf0/f;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/Nf0/f;->e:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {p1, p2}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    sget-object v0, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-static {v0}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v0

    invoke-virtual {p1, v0}, Lmyobfuscated/sb/h;->setTextColor(I)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v1

    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sget-object v4, Lcom/tokens/spacing/Spacings;->S12:Lcom/tokens/spacing/Spacings;

    const-string v5, "value"

    invoke-static {v4, v5, v0, v1}, Lmyobfuscated/qu/f;->o(Lcom/tokens/spacing/Spacings;Ljava/lang/String;Landroid/view/ViewGroup$MarginLayoutParams;I)I

    move-result v1

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/picsart/video/blooper/blooperFragments/GhostOnboardingFragment;->N1()Lmyobfuscated/Nf0/f;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/Nf0/f;->c:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {p1, p2}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    sget-object p2, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-virtual {p1, p2}, Lmyobfuscated/sb/h;->setFontWeights(Lcom/tokens/typography/api/FontWeights;)V

    sget-object p2, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-static {p2}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result p2

    invoke-virtual {p1, p2}, Lmyobfuscated/sb/h;->setTextColor(I)V

    new-instance p2, Lmyobfuscated/Fn/i;

    const/16 v0, 0x19

    invoke-direct {p2, p1, v0}, Lmyobfuscated/Fn/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/picsart/video/blooper/blooperFragments/GhostOnboardingFragment;->N1()Lmyobfuscated/Nf0/f;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/Nf0/f;->b:Landroid/widget/ImageView;

    new-instance p2, Lmyobfuscated/Fn/i;

    const/16 v0, 0x1a

    invoke-direct {p2, p0, v0}, Lmyobfuscated/Fn/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "No MarginLayoutParams found"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
