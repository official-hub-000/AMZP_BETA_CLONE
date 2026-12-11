.class public Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenFragment;
.super Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0017\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenFragment;",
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
.field public static final A0:F

.field public static final B0:I

.field public static final C0:I

.field public static final D0:F

.field public static final z0:Ljava/lang/String;


# instance fields
.field public p0:Lcom/picsart/subscription/gold/TransformableScreenParams;

.field public q0:Ljava/lang/Boolean;

.field public final r0:Ljava/lang/Object;

.field public s0:Lmyobfuscated/K70/h;

.field public t0:I

.field public u0:I

.field public v0:I

.field public w0:Ljava/lang/String;

.field public x0:F

.field public final y0:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lcom/picsart/subscription/gold/OfferScreenBaseActivity$ScreenVersionType;->ONE_DAY_PASS:Lcom/picsart/subscription/gold/OfferScreenBaseActivity$ScreenVersionType;

    invoke-virtual {v0}, Lcom/picsart/subscription/gold/OfferScreenBaseActivity$ScreenVersionType;->getValue()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenFragment;->z0:Ljava/lang/String;

    const/16 v0, 0xc

    invoke-static {v0}, Lmyobfuscated/b6/s;->t(I)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenFragment;->A0:F

    const/16 v0, 0x20

    invoke-static {v0}, Lmyobfuscated/b6/s;->t(I)I

    move-result v1

    sput v1, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenFragment;->B0:I

    invoke-static {v0}, Lmyobfuscated/b6/s;->t(I)I

    move-result v1

    sput v1, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenFragment;->C0:I

    invoke-static {v0}, Lmyobfuscated/b6/s;->t(I)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenFragment;->D0:F

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenFragment;->q0:Ljava/lang/Boolean;

    new-instance v4, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenFragment$special$$inlined$sharedViewModel$default$1;

    invoke-direct {v4, p0}, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenFragment$special$$inlined$sharedViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenFragment$special$$inlined$sharedViewModel$default$2;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenFragment$special$$inlined$sharedViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v2, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenFragment;->r0:Ljava/lang/Object;

    const/4 v0, -0x1

    iput v0, v2, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenFragment;->v0:I

    const-string v0, ""

    iput-object v0, v2, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenFragment;->w0:Ljava/lang/String;

    const/16 v0, 0x78

    invoke-static {v0}, Lmyobfuscated/b6/s;->t(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, v2, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenFragment;->x0:F

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenFragment$special$$inlined$inject$default$1;

    invoke-direct {v1, p0, v3, v3}, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenFragment$special$$inlined$inject$default$1;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v2, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenFragment;->y0:Ljava/lang/Object;

    return-void
.end method

.method public static i2(Lcom/ds/picsart/view/text/PicsartTextView;Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;Ljava/lang/String;Ljava/lang/String;)V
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

.method public static synthetic l2(Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenFragment;FI)V
    .locals 1

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    const/4 p2, 0x1

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenFragment;->k2(FLjava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final N1()I
    .locals 1

    const v0, 0x7f0d02a8

    return v0
.end method

.method public P1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    const-string p2, "view"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz p2, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v3, "isOpenFromCancelationSurvey"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->n0:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "trial_reminder_toggle_state"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_1
    invoke-static {v1}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenFragment;->q0:Ljava/lang/Boolean;

    sget v0, Lcom/picsart/subscription/gold/SubscriptionFullScreenCallbackActivity;->h:I

    const-string v0, "extra.subscription.transformable.params"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p2

    instance-of v0, p2, Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v0, :cond_2

    check-cast p2, Lcom/picsart/subscription/gold/TransformableScreenParams;

    iput-object p2, p0, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenFragment;->p0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    :cond_2
    iget-object p2, p0, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenFragment;->p0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object p2

    if-eqz p2, :cond_3

    sget-object v0, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenFragment;->z0:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->setFullScreenOfferId(Ljava/lang/String;)V

    :cond_3
    invoke-static {p1}, Lmyobfuscated/K70/h;->a(Landroid/view/View;)Lmyobfuscated/K70/h;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenFragment;->s0:Lmyobfuscated/K70/h;

    invoke-virtual {p0}, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenFragment;->g2()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Cl0/b;->N(Landroid/app/Activity;)I

    move-result p1

    iput p1, p0, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenFragment;->t0:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Cl0/b;->J(Landroid/app/Activity;)I

    move-result p1

    iput p1, p0, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenFragment;->u0:I

    invoke-virtual {p0}, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenFragment;->d2()Lcom/picsart/subscription/transformable/g;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/subscription/transformable/g;->k:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    const-string v0, "getViewLifecycleOwner(...)"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/aw/h;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Lmyobfuscated/aw/h;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2, v0}, Lcom/picsart/extensions/android/b;->d(Lmyobfuscated/e2/I;Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenFragment;->d2()Lcom/picsart/subscription/transformable/g;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/subscription/transformable/g;->l:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    new-instance v0, Lmyobfuscated/hc/a;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v1}, Lmyobfuscated/hc/a;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lmyobfuscated/ia0/G;

    invoke-direct {v1, v2, v0}, Lmyobfuscated/ia0/G;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, p2, v1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_4
    return-void
.end method

.method public final b2(ZZ)V
    .locals 3

    const-string v0, "should_close_screen"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lmyobfuscated/Wh0/c;->r(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, -0x1

    invoke-virtual {v1, v2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenFragment;->d2()Lcom/picsart/subscription/transformable/g;

    move-result-object v0

    new-instance v1, Lmyobfuscated/ia0/c;

    const/16 v2, 0x8

    invoke-direct {v1, p1, p2, v2}, Lmyobfuscated/ia0/c;-><init>(ZZI)V

    iget-object p1, v0, Lcom/picsart/subscription/transformable/g;->m:Lmyobfuscated/e2/M;

    invoke-virtual {p1, v1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    return-void
.end method

.method public final c2()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenFragment;->d2()Lcom/picsart/subscription/transformable/g;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/subscription/transformable/g;->p:Lcom/picsart/subscription/cancellation/CancellationWinBackFlowsStatus;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/subscription/cancellation/CancellationWinBackFlowsStatus;->getValue()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, ""

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    sget-object v2, Lcom/picsart/subscription/cancellation/CancellationWinBackFlowsStatus;->FREE_TRIAL_FLOW:Lcom/picsart/subscription/cancellation/CancellationWinBackFlowsStatus;

    invoke-virtual {v2}, Lcom/picsart/subscription/cancellation/CancellationWinBackFlowsStatus;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    sget-object v2, Lcom/picsart/subscription/cancellation/CancellationWinBackFlowsStatus;->FREE_TRIAL_MONTHLY:Lcom/picsart/subscription/cancellation/CancellationWinBackFlowsStatus;

    invoke-virtual {v2}, Lcom/picsart/subscription/cancellation/CancellationWinBackFlowsStatus;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    sget-object v2, Lcom/picsart/subscription/cancellation/CancellationWinBackFlowsStatus;->FREE_TRIAL_YEARLY:Lcom/picsart/subscription/cancellation/CancellationWinBackFlowsStatus;

    invoke-virtual {v2}, Lcom/picsart/subscription/cancellation/CancellationWinBackFlowsStatus;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    sget-object v2, Lcom/picsart/subscription/cancellation/CancellationWinBackFlowsStatus;->EXPIRED:Lcom/picsart/subscription/cancellation/CancellationWinBackFlowsStatus;

    invoke-virtual {v2}, Lcom/picsart/subscription/cancellation/CancellationWinBackFlowsStatus;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "paid"

    return-object v0

    :cond_3
    return-object v1

    :cond_4
    :goto_1
    const-string v0, "trial"

    return-object v0
.end method

.method public final d2()Lcom/picsart/subscription/transformable/g;
    .locals 1

    iget-object v0, p0, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenFragment;->r0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/subscription/transformable/g;

    return-object v0
.end method

.method public e2()V
    .locals 37

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenFragment;->p0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->S1()Lcom/picsart/subscription/viewmodel/d;

    move-result-object v3

    sget-object v4, Lcom/picsart/studio/common/constants/SourceParam;->ACTION_BUTTON:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v4

    const-string v5, "getValue(...)"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lcom/picsart/subscription/viewmodel/d;->v4(Ljava/lang/String;)V

    sget-object v3, Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;->SUBSCRIPTION_FULL_SCREEN:Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;

    invoke-static {v3}, Lmyobfuscated/T50/k;->d(Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;)V

    invoke-virtual {v0}, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenFragment;->d2()Lcom/picsart/subscription/transformable/g;

    move-result-object v3

    iget-object v7, v0, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenFragment;->w0:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "popupTipSid"

    invoke-static {v7, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v4

    invoke-virtual {v4}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getTouchPoint()Ljava/lang/String;

    move-result-object v4

    const-string v5, "_half_screen"

    invoke-static {v4, v5}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-instance v36, Lmyobfuscated/l60/a1;

    new-instance v4, Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    invoke-virtual {v1}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v5

    invoke-virtual {v5}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSource()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/picsart/studio/common/constants/SourceParam;->FULLSCREEN:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v8

    invoke-virtual {v8}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSource()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSubSid()Ljava/lang/String;

    move-result-object v9

    const v34, 0x1fffffc0

    const/16 v35, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-direct/range {v4 .. v35}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    const v23, 0x1ffffe

    const/4 v13, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    move-object v12, v4

    move-object/from16 v11, v36

    invoke-direct/range {v11 .. v23}, Lmyobfuscated/l60/a1;-><init>(Lcom/picsart/subscription/SubscriptionAnalyticsParam;ZLjava/lang/String;ZLcom/picsart/subscription/AnalyticParamsFromEditor;Ljava/util/List;ZZZLjava/lang/String;Ljava/util/List;I)V

    iget-object v1, v3, Lcom/picsart/subscription/transformable/g;->i:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/wrapper/d;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v11, v3}, Lcom/wrapper/d;->o(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/a1;Lmyobfuscated/l60/F3;)V

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v0}, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenFragment;->d2()Lcom/picsart/subscription/transformable/g;

    move-result-object v1

    invoke-static {v1}, Lcom/picsart/subscription/transformable/g;->r4(Lcom/picsart/subscription/transformable/g;)V

    :cond_0
    return-void
.end method

.method public final f2(Ljava/lang/String;)V
    .locals 23

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenFragment;->d2()Lcom/picsart/subscription/transformable/g;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/subscription/transformable/g;->q:Ljava/lang/Boolean;

    invoke-static {v1}, Lmyobfuscated/fD/a;->F(Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_8

    :cond_0
    new-instance v2, Lmyobfuscated/l60/n2;

    iget-object v1, v0, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenFragment;->p0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    const/4 v8, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSource()Ljava/lang/String;

    move-result-object v1

    move-object v4, v1

    goto :goto_0

    :cond_1
    move-object v4, v8

    :goto_0
    iget-object v1, v0, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenFragment;->p0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSourceSid()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v8

    :goto_1
    const-string v9, ""

    if-nez v1, :cond_3

    move-object v6, v9

    goto :goto_2

    :cond_3
    move-object v6, v1

    :goto_2
    const/4 v7, 0x0

    const/16 v3, 0xa

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/l60/n2;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v14, v2

    iget-object v1, v0, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenFragment;->p0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v1, :cond_6

    new-instance v15, Lcom/picsart/subscription/AnalyticCoreParams;

    invoke-virtual {v1}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSource()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v1}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSourceSid()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v1}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSubSid()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    move-object/from16 v18, v9

    goto :goto_3

    :cond_4
    move-object/from16 v18, v2

    :goto_3
    invoke-virtual {v1}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getType()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    const-string v1, "trial_end_reminder"

    :cond_5
    move-object/from16 v19, v1

    const/16 v21, 0x10

    const/16 v22, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v15 .. v22}, Lcom/picsart/subscription/AnalyticCoreParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    move-object v2, v15

    goto :goto_4

    :cond_6
    move-object v2, v8

    :goto_4
    if-eqz v2, :cond_9

    invoke-virtual {v0}, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->S1()Lcom/picsart/subscription/viewmodel/d;

    move-result-object v1

    invoke-virtual {v0}, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenFragment;->c2()Ljava/lang/String;

    move-result-object v5

    iget-object v3, v0, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenFragment;->p0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-static {v3}, Lmyobfuscated/l60/p;->o(Lcom/picsart/subscription/SubscriptionAnalyticsParam;)Ljava/lang/String;

    move-result-object v8

    :cond_7
    if-nez v8, :cond_8

    move-object v11, v9

    goto :goto_5

    :cond_8
    move-object v11, v8

    :goto_5
    const/4 v10, 0x0

    const/16 v13, 0x7ec

    const-string v3, "main"

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v12, p1

    invoke-static/range {v1 .. v13}, Lcom/picsart/subscription/viewmodel/d;->s4(Lcom/picsart/subscription/viewmodel/d;Lcom/picsart/subscription/AnalyticCoreParams;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move-object v1, v12

    goto :goto_6

    :cond_9
    move-object/from16 v1, p1

    :goto_6
    const-string v2, "https://"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_a

    iget-object v2, v0, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenFragment;->y0:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/rm/c;

    invoke-virtual {v2, v1, v3}, Lmyobfuscated/rm/c;->a(Ljava/lang/String;Z)V

    goto :goto_7

    :cond_a
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v4, "is_opened_from_trial_discount"

    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    move-object v3, v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_b

    goto :goto_8

    :cond_b
    const/4 v7, 0x0

    const/16 v8, 0xf0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v4, v14

    invoke-static/range {v1 .. v8}, Lmyobfuscated/l60/p;->r(Ljava/lang/String;Landroid/content/Context;Landroid/os/Bundle;Lmyobfuscated/l60/n2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_7
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_c

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/app/Activity;->setResult(I)V

    :cond_c
    :goto_8
    return-void
.end method

.method public g2()V
    .locals 4

    invoke-virtual {p0}, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenFragment;->d2()Lcom/picsart/subscription/transformable/g;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenFragment;->p0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getTouchPoint()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/picsart/subscription/transformable/SubscriptionHalfOfferScreenViewModel$getSubscriptionOfferScreen$1;

    invoke-direct {v3, v0, v1, v2}, Lcom/picsart/subscription/transformable/SubscriptionHalfOfferScreenViewModel$getSubscriptionOfferScreen$1;-><init>(Lcom/picsart/subscription/transformable/g;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v3}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public j2(Lmyobfuscated/l60/p3;)V
    .locals 4

    const-string v0, "screenData"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/subscription/gold/OfferScreenBaseActivity$ScreenVersionType;->ONE_DAY_PASS:Lcom/picsart/subscription/gold/OfferScreenBaseActivity$ScreenVersionType;

    iget-object v1, p0, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenFragment;->p0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getType()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const-string v3, "winback_half"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/picsart/subscription/gold/OfferScreenBaseActivity$ScreenVersionType;->WINBACK_HALF:Lcom/picsart/subscription/gold/OfferScreenBaseActivity$ScreenVersionType;

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    iget-object v3, p1, Lmyobfuscated/l60/p3;->a:Lcom/picsart/subscription/SubscriptionSimpleBanner;

    if-nez v3, :cond_2

    sget-object v1, Lcom/picsart/subscription/gold/OfferScreenBaseActivity$ScreenVersionType;->POPUP_HALF_V3:Lcom/picsart/subscription/gold/OfferScreenBaseActivity$ScreenVersionType;

    goto :goto_3

    :cond_2
    iget-object p1, p1, Lmyobfuscated/l60/p3;->g:Lmyobfuscated/l60/v2;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lmyobfuscated/l60/v2;->d:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object p1, v2

    :goto_2
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_5

    :cond_4
    sget-object v1, Lcom/picsart/subscription/gold/OfferScreenBaseActivity$ScreenVersionType;->POPUP_HALF_V2:Lcom/picsart/subscription/gold/OfferScreenBaseActivity$ScreenVersionType;

    :cond_5
    :goto_3
    invoke-virtual {p0}, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenFragment;->d2()Lcom/picsart/subscription/transformable/g;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "type"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/picsart/subscription/transformable/g;->o:Lmyobfuscated/e2/M;

    invoke-virtual {p1, v1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    if-ne v0, v1, :cond_7

    invoke-virtual {p0}, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->S1()Lcom/picsart/subscription/viewmodel/d;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenFragment;->p0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getAnalyticParamsFromEditor()Lcom/picsart/subscription/AnalyticParamsFromEditor;

    move-result-object v2

    :cond_6
    invoke-virtual {p1, v2}, Lcom/picsart/subscription/viewmodel/d;->z4(Lcom/picsart/subscription/AnalyticParamsFromEditor;)V

    return-void

    :cond_7
    invoke-virtual {p0}, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->S1()Lcom/picsart/subscription/viewmodel/d;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/subscription/viewmodel/d;->d:Lmyobfuscated/JS/a;

    invoke-virtual {p1}, Lmyobfuscated/JS/a;->a()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenFragment;->w0:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->S1()Lcom/picsart/subscription/viewmodel/d;

    move-result-object p1

    invoke-virtual {v1}, Lcom/picsart/subscription/gold/OfferScreenBaseActivity$ScreenVersionType;->getValue()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenFragment;->w0:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/picsart/subscription/viewmodel/d;->w4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->S1()Lcom/picsart/subscription/viewmodel/d;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenFragment;->w0:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "tipSid"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/picsart/subscription/viewmodel/d;->k:Lmyobfuscated/e2/M;

    invoke-virtual {p1, v0}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    return-void
.end method

.method public final k2(FLjava/lang/String;Z)V
    .locals 5

    iget-object v0, p0, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenFragment;->s0:Lmyobfuscated/K70/h;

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

    new-instance v1, Lcom/picsart/subscription/transformable/i;

    invoke-direct {v1, p3, p0, p2, v0}, Lcom/picsart/subscription/transformable/i;-><init>(ZLcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenFragment;Ljava/lang/String;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {p1, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    :cond_1
    :goto_0
    return-void
.end method

.method public p1()V
    .locals 1

    invoke-super {p0}, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->p1()V

    invoke-virtual {p0}, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenFragment;->d2()Lcom/picsart/subscription/transformable/g;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
