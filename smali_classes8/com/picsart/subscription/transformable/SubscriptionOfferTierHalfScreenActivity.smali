.class public final Lcom/picsart/subscription/transformable/SubscriptionOfferTierHalfScreenActivity;
.super Lcom/picsart/subscription/gold/OfferScreenBaseActivity;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/picsart/subscription/transformable/SubscriptionOfferTierHalfScreenActivity;",
        "Lcom/picsart/subscription/gold/OfferScreenBaseActivity;",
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
.field public static final synthetic A:I


# instance fields
.field public final y:Ljava/lang/Object;

.field public z:Lmyobfuscated/ia0/c;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/picsart/subscription/gold/OfferScreenBaseActivity;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/subscription/transformable/SubscriptionOfferTierHalfScreenActivity$special$$inlined$viewModel$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2, v2}, Lcom/picsart/subscription/transformable/SubscriptionOfferTierHalfScreenActivity$special$$inlined$viewModel$default$1;-><init>(Landroidx/activity/ComponentActivity;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/subscription/transformable/SubscriptionOfferTierHalfScreenActivity;->y:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/ia0/c;

    const/4 v1, 0x0

    const/16 v2, 0xe

    invoke-direct {v0, v1, v1, v2}, Lmyobfuscated/ia0/c;-><init>(ZZI)V

    iput-object v0, p0, Lcom/picsart/subscription/transformable/SubscriptionOfferTierHalfScreenActivity;->z:Lmyobfuscated/ia0/c;

    return-void
.end method


# virtual methods
.method public final W()Lmyobfuscated/ia0/c;
    .locals 1

    iget-object v0, p0, Lcom/picsart/subscription/transformable/SubscriptionOfferTierHalfScreenActivity;->z:Lmyobfuscated/ia0/c;

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/picsart/subscription/gold/OfferScreenBaseActivity;->onCreate(Landroid/os/Bundle;)V

    if-nez p1, :cond_0

    const p1, 0x7f0a0b7d

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0600e2

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    iget-object p1, p0, Lcom/picsart/subscription/gold/OfferScreenBaseActivity;->n:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz p1, :cond_1

    new-instance v0, Lcom/picsart/subscription/transformable/SubscriptionTierHalfScreenFragment;

    invoke-direct {v0}, Lcom/picsart/subscription/transformable/SubscriptionTierHalfScreenFragment;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "extra.subscription.transformable.params"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    new-instance p1, Ljava/util/Timer;

    invoke-direct {p1}, Ljava/util/Timer;-><init>()V

    new-instance v1, Lmyobfuscated/ia0/F;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v0, v2}, Lmyobfuscated/ia0/F;-><init>(Lcom/picsart/subscription/gold/OfferScreenBaseActivity;Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;I)V

    const-wide/16 v2, 0x64

    invoke-virtual {p1, v1, v2, v3}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    :cond_2
    const p1, 0x7f0a07c6

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, Lmyobfuscated/Bh/f;

    const/16 v1, 0x14

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Bh/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object p1, p0, Lcom/picsart/subscription/transformable/SubscriptionOfferTierHalfScreenActivity;->y:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/subscription/transformable/g;

    iget-object v0, v0, Lcom/picsart/subscription/transformable/g;->m:Lmyobfuscated/e2/M;

    new-instance v1, Lmyobfuscated/ia0/K;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lmyobfuscated/ia0/K;-><init>(Lcom/picsart/subscription/transformable/SubscriptionOfferTierHalfScreenActivity;I)V

    new-instance v2, Lmyobfuscated/ia0/G;

    const/4 v3, 0x2

    invoke-direct {v2, v3, v1}, Lmyobfuscated/ia0/G;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, p0, v2}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/transformable/g;

    iget-object p1, p1, Lcom/picsart/subscription/transformable/g;->o:Lmyobfuscated/e2/M;

    new-instance v0, Lmyobfuscated/ia0/K;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmyobfuscated/ia0/K;-><init>(Lcom/picsart/subscription/transformable/SubscriptionOfferTierHalfScreenActivity;I)V

    new-instance v1, Lmyobfuscated/ia0/G;

    const/4 v2, 0x2

    invoke-direct {v1, v2, v0}, Lmyobfuscated/ia0/G;-><init>(ILmyobfuscated/Qk0/c;)V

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
