.class public final Lcom/picsart/subscription/transformable/SubscriptionTierHalfScreenFragment;
.super Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/picsart/subscription/transformable/SubscriptionTierHalfScreenFragment;",
        "Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;",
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


# static fields
.field public static final A0:I

.field public static final y0:F

.field public static final z0:F


# instance fields
.field public final p0:Ljava/lang/Object;

.field public final q0:Ljava/lang/Object;

.field public r0:Lcom/picsart/subscription/gold/TransformableScreenParams;

.field public s0:Lmyobfuscated/K70/h;

.field public t0:I

.field public u0:I

.field public v0:I

.field public final w0:Ljava/lang/Object;

.field public final x0:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x20

    invoke-static {v0}, Lmyobfuscated/b6/s;->t(I)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lcom/picsart/subscription/transformable/SubscriptionTierHalfScreenFragment;->y0:F

    const/16 v0, 0xc

    invoke-static {v0}, Lmyobfuscated/b6/s;->t(I)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lcom/picsart/subscription/transformable/SubscriptionTierHalfScreenFragment;->z0:F

    const/16 v0, 0x17

    invoke-static {v0}, Lmyobfuscated/b6/s;->t(I)I

    move-result v0

    sput v0, Lcom/picsart/subscription/transformable/SubscriptionTierHalfScreenFragment;->A0:I

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;-><init>()V

    new-instance v3, Lcom/picsart/subscription/transformable/SubscriptionTierHalfScreenFragment$special$$inlined$viewModel$default$1;

    invoke-direct {v3, p0}, Lcom/picsart/subscription/transformable/SubscriptionTierHalfScreenFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v6, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/picsart/subscription/transformable/SubscriptionTierHalfScreenFragment$special$$inlined$viewModel$default$2;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/subscription/transformable/SubscriptionTierHalfScreenFragment$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/subscription/transformable/SubscriptionTierHalfScreenFragment;->p0:Ljava/lang/Object;

    new-instance v10, Lcom/picsart/subscription/transformable/SubscriptionTierHalfScreenFragment$special$$inlined$sharedViewModel$default$1;

    invoke-direct {v10, p0}, Lcom/picsart/subscription/transformable/SubscriptionTierHalfScreenFragment$special$$inlined$sharedViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/subscription/transformable/SubscriptionTierHalfScreenFragment$special$$inlined$sharedViewModel$default$2;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v8, v1

    invoke-direct/range {v7 .. v12}, Lcom/picsart/subscription/transformable/SubscriptionTierHalfScreenFragment$special$$inlined$sharedViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/subscription/transformable/SubscriptionTierHalfScreenFragment;->q0:Ljava/lang/Object;

    const/4 v0, -0x1

    iput v0, v1, Lcom/picsart/subscription/transformable/SubscriptionTierHalfScreenFragment;->v0:I

    new-instance v0, Lmyobfuscated/ia0/T;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lmyobfuscated/ia0/T;-><init>(Lcom/picsart/subscription/transformable/SubscriptionTierHalfScreenFragment;I)V

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/subscription/transformable/SubscriptionTierHalfScreenFragment;->w0:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/ia0/T;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lmyobfuscated/ia0/T;-><init>(Lcom/picsart/subscription/transformable/SubscriptionTierHalfScreenFragment;I)V

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/subscription/transformable/SubscriptionTierHalfScreenFragment;->x0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final N1()I
    .locals 1

    const v0, 0x7f0d02a8

    return v0
.end method

.method public final P1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 12

    const-string p2, "view"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->m0:Z

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v3, "isOpenFromCancelationSurvey"

    invoke-virtual {v1, v3, p2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, v2

    :goto_0
    invoke-static {p2}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result p2

    iput-boolean p2, p0, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->n0:Z

    sget p2, Lcom/picsart/subscription/gold/SubscriptionFullScreenCallbackActivity;->h:I

    const-string p2, "extra.subscription.transformable.params"

    invoke-virtual {v0, p2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p2

    instance-of v0, p2, Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v0, :cond_1

    check-cast p2, Lcom/picsart/subscription/gold/TransformableScreenParams;

    iput-object p2, p0, Lcom/picsart/subscription/transformable/SubscriptionTierHalfScreenFragment;->r0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    :cond_1
    invoke-static {p1}, Lmyobfuscated/K70/h;->a(Landroid/view/View;)Lmyobfuscated/K70/h;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/subscription/transformable/SubscriptionTierHalfScreenFragment;->s0:Lmyobfuscated/K70/h;

    iget-object p1, p0, Lcom/picsart/subscription/transformable/SubscriptionTierHalfScreenFragment;->r0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string p2, "trial_end_reminder_welcome"

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->setFullScreenOfferId(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->S1()Lcom/picsart/subscription/viewmodel/d;

    move-result-object v3

    new-instance v4, Lcom/picsart/subscription/AnalyticCoreParams;

    iget-object p1, p0, Lcom/picsart/subscription/transformable/SubscriptionTierHalfScreenFragment;->r0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSubSid()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_3
    move-object p1, v2

    :goto_1
    const-string p2, ""

    if-nez p1, :cond_4

    move-object v7, p2

    goto :goto_2

    :cond_4
    move-object v7, p1

    :goto_2
    iget-object p1, p0, Lcom/picsart/subscription/transformable/SubscriptionTierHalfScreenFragment;->r0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getFullScreenOfferId()Ljava/lang/String;

    move-result-object v2

    :cond_5
    if-nez v2, :cond_6

    move-object v8, p2

    goto :goto_3

    :cond_6
    move-object v8, v2

    :goto_3
    const/16 v10, 0x13

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v11}, Lcom/picsart/subscription/AnalyticCoreParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    const/16 v10, 0x1fe

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v10}, Lcom/picsart/subscription/viewmodel/d;->t4(Lcom/picsart/subscription/viewmodel/d;Lcom/picsart/subscription/AnalyticCoreParams;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Cl0/b;->N(Landroid/app/Activity;)I

    move-result p1

    iput p1, p0, Lcom/picsart/subscription/transformable/SubscriptionTierHalfScreenFragment;->t0:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Cl0/b;->J(Landroid/app/Activity;)I

    move-result p1

    iput p1, p0, Lcom/picsart/subscription/transformable/SubscriptionTierHalfScreenFragment;->u0:I

    :cond_7
    iget-object p1, p0, Lcom/picsart/subscription/transformable/SubscriptionTierHalfScreenFragment;->p0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/subscription/s0;

    invoke-virtual {p2}, Lcom/picsart/subscription/s0;->q4()V

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/s0;

    iget-object p1, p1, Lcom/picsart/subscription/s0;->h:Lmyobfuscated/e2/M;

    new-instance p2, Lmyobfuscated/hc/a;

    const/16 v0, 0x10

    invoke-direct {p2, p0, v0}, Lmyobfuscated/hc/a;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lmyobfuscated/ia0/G;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p2}, Lmyobfuscated/ia0/G;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, p0, v0}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    return-void
.end method

.method public final b2(FZ)V
    .locals 5

    iget-object v0, p0, Lcom/picsart/subscription/transformable/SubscriptionTierHalfScreenFragment;->s0:Lmyobfuscated/K70/h;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lmyobfuscated/K70/h;->l:Landroid/view/View;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v2

    const/4 v3, 0x2

    new-array v3, v3, [F

    const/4 v4, 0x0

    aput v2, v3, v4

    const/4 v2, 0x1

    aput p1, v3, v2

    invoke-static {v0, v1, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const-wide/16 v1, 0x96

    invoke-virtual {p1, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const-string v1, "setDuration(...)"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/GX/h;

    invoke-direct {v1, p2, p0, v0}, Lmyobfuscated/GX/h;-><init>(ZLcom/picsart/subscription/transformable/SubscriptionTierHalfScreenFragment;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {p1, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    :cond_1
    :goto_0
    return-void
.end method
