.class public final Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenActivity;
.super Lcom/picsart/subscription/gold/OfferScreenBaseActivity;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenActivity;",
        "Lcom/picsart/subscription/gold/OfferScreenBaseActivity;",
        "<init>",
        "()V",
        "myobfuscated/ga/c",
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
.field public static final synthetic B:I


# instance fields
.field public A:Lmyobfuscated/ia0/c;

.field public final y:Ljava/lang/Object;

.field public final z:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/picsart/subscription/gold/OfferScreenBaseActivity;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenActivity$special$$inlined$viewModel$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2, v2}, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenActivity$special$$inlined$viewModel$default$1;-><init>(Landroidx/activity/ComponentActivity;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenActivity;->y:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenActivity$special$$inlined$viewModel$default$2;

    invoke-direct {v1, p0, v2, v2, v2}, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenActivity$special$$inlined$viewModel$default$2;-><init>(Landroidx/activity/ComponentActivity;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenActivity;->z:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/ia0/c;

    const/4 v1, 0x0

    const/16 v2, 0xe

    invoke-direct {v0, v1, v1, v2}, Lmyobfuscated/ia0/c;-><init>(ZZI)V

    iput-object v0, p0, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenActivity;->A:Lmyobfuscated/ia0/c;

    return-void
.end method


# virtual methods
.method public final W()Lmyobfuscated/ia0/c;
    .locals 1

    iget-object v0, p0, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenActivity;->A:Lmyobfuscated/ia0/c;

    return-object v0
.end method

.method public final X()Lcom/picsart/subscription/trialonboarding/ui/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenActivity;->z:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/subscription/trialonboarding/ui/a;

    return-object v0
.end method

.method public final Y()Landroid/os/Bundle;
    .locals 5

    iget-object v0, p0, Lcom/picsart/subscription/gold/OfferScreenBaseActivity;->n:Lcom/picsart/subscription/gold/TransformableScreenParams;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSource()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    new-instance v2, Lkotlin/Pair;

    const-string v3, "source"

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/picsart/subscription/gold/OfferScreenBaseActivity;->n:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSourceSid()Ljava/lang/String;

    move-result-object v1

    :cond_1
    new-instance v0, Lkotlin/Pair;

    const-string v3, "source_sid"

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v3, "flow"

    const-string v4, "half_screen"

    invoke-direct {v1, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x3

    new-array v3, v3, [Lkotlin/Pair;

    const/4 v4, 0x0

    aput-object v2, v3, v4

    const/4 v2, 0x1

    aput-object v0, v3, v2

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1}, Lcom/picsart/subscription/gold/OfferScreenBaseActivity;->onCreate(Landroid/os/Bundle;)V

    const/4 v0, 0x0

    if-nez p1, :cond_2

    const p1, 0x7f0a0b7d

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v1, 0x7f0600e2

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {p0}, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenActivity;->X()Lcom/picsart/subscription/trialonboarding/ui/a;

    move-result-object p1

    iget-object v1, p0, Lcom/picsart/subscription/gold/OfferScreenBaseActivity;->n:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getTouchPoint()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    invoke-virtual {p1, v1}, Lcom/picsart/subscription/trialonboarding/ui/a;->q4(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenActivity;->X()Lcom/picsart/subscription/trialonboarding/ui/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/subscription/trialonboarding/ui/a;->r4()V

    :cond_2
    iget-object p1, p0, Lcom/picsart/subscription/gold/OfferScreenBaseActivity;->n:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getThankYouPopupId()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_3
    move-object p1, v0

    :goto_1
    const-string v1, "TRIAL_END"

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    const-wide/16 v1, 0x64

    const-string v3, "extra.subscription.transformable.params"

    const/4 v4, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v5, "trial_reminder_toggle_state"

    invoke-virtual {p1, v5, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    iget-object v4, p0, Lcom/picsart/subscription/gold/OfferScreenBaseActivity;->n:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v4, :cond_4

    new-instance v0, Lcom/picsart/subscription/transformable/SubscriptionHalfScreenThankYouFragment;

    invoke-direct {v0}, Lcom/picsart/subscription/transformable/SubscriptionHalfScreenThankYouFragment;-><init>()V

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v6, v3, v4}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v6, v5, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v0, v6}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    :cond_4
    if-eqz v0, :cond_6

    new-instance p1, Ljava/util/Timer;

    invoke-direct {p1}, Ljava/util/Timer;-><init>()V

    new-instance v3, Lmyobfuscated/ia0/F;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v0, v4}, Lmyobfuscated/ia0/F;-><init>(Lcom/picsart/subscription/gold/OfferScreenBaseActivity;Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;I)V

    invoke-virtual {p1, v3, v1, v2}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "is_open_from_perfect_discount_screen"

    invoke-virtual {p1, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    iget-object v4, p0, Lcom/picsart/subscription/gold/OfferScreenBaseActivity;->n:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v4, :cond_6

    new-instance v5, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenFragment;

    invoke-direct {v5}, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenFragment;-><init>()V

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v6, v3, v4}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v6, v0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v5, v6}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    new-instance p1, Ljava/util/Timer;

    invoke-direct {p1}, Ljava/util/Timer;-><init>()V

    new-instance v0, Lmyobfuscated/ia0/F;

    const/4 v3, 0x0

    invoke-direct {v0, p0, v5, v3}, Lmyobfuscated/ia0/F;-><init>(Lcom/picsart/subscription/gold/OfferScreenBaseActivity;Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;I)V

    invoke-virtual {p1, v0, v1, v2}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    :cond_6
    :goto_2
    const p1, 0x7f0a07c6

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, Lmyobfuscated/Bh/f;

    const/16 v1, 0x13

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Bh/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object p1, p0, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenActivity;->y:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/subscription/transformable/g;

    iget-object v0, v0, Lcom/picsart/subscription/transformable/g;->m:Lmyobfuscated/e2/M;

    new-instance v1, Lcom/picsart/subscription/transformable/h;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/picsart/subscription/transformable/h;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lmyobfuscated/c10/k;

    const/16 v3, 0x1d

    invoke-direct {v2, v3, v1}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, p0, v2}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/transformable/g;

    iget-object p1, p1, Lcom/picsart/subscription/transformable/g;->o:Lmyobfuscated/e2/M;

    new-instance v0, Lmyobfuscated/hc/a;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, Lmyobfuscated/hc/a;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lmyobfuscated/c10/k;

    const/16 v2, 0x1d

    invoke-direct {v1, v2, v0}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, p0, v1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->onDetachedFromWindow()V

    invoke-static {}, Lmyobfuscated/x80/a;->b()V

    sget-object v0, Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;->SUBSCRIPTION_FULL_SCREEN:Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;

    invoke-static {v0}, Lmyobfuscated/T50/k;->d(Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;)V

    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public final onStart()V
    .locals 2

    const/4 v0, 0x0

    const v1, 0x7f01003b

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    invoke-super {p0}, Lcom/picsart/studio/base/BaseActivity;->onStart()V

    return-void
.end method
