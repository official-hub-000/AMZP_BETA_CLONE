.class public final Lcom/picsart/subscription/SubscriptionFullScreenVideoActivity;
.super Lcom/picsart/subscription/gold/SubscriptionFullScreenCallbackActivity;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/picsart/subscription/SubscriptionFullScreenVideoActivity;",
        "Lcom/picsart/subscription/gold/SubscriptionFullScreenCallbackActivity;",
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
.field public static final synthetic n:I


# instance fields
.field public i:Lmyobfuscated/CO/i;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public l:Lcom/picsart/subscription/gold/TransformableScreenParams;

.field public final m:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/picsart/subscription/gold/SubscriptionFullScreenCallbackActivity;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/subscription/SubscriptionFullScreenVideoActivity$special$$inlined$viewModel$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2, v2}, Lcom/picsart/subscription/SubscriptionFullScreenVideoActivity$special$$inlined$viewModel$default$1;-><init>(Landroidx/activity/ComponentActivity;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/subscription/SubscriptionFullScreenVideoActivity;->j:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/subscription/SubscriptionFullScreenVideoActivity$special$$inlined$viewModel$default$2;

    invoke-direct {v1, p0, v2, v2, v2}, Lcom/picsart/subscription/SubscriptionFullScreenVideoActivity$special$$inlined$viewModel$default$2;-><init>(Landroidx/activity/ComponentActivity;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/subscription/SubscriptionFullScreenVideoActivity;->k:Ljava/lang/Object;

    new-instance v1, Lmyobfuscated/jI/C;

    const/16 v2, 0x15

    invoke-direct {v1, p0, v2}, Lmyobfuscated/jI/C;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/subscription/SubscriptionFullScreenVideoActivity;->m:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 9

    invoke-super {p0, p1}, Lcom/picsart/subscription/gold/SubscriptionFullScreenCallbackActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d006a

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a0333

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/LinearLayout;

    if-eqz v5, :cond_4

    const v0, 0x7f0a041b

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v6, :cond_4

    const v0, 0x7f0a07c6

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/FragmentContainerView;

    if-eqz v1, :cond_4

    const v0, 0x7f0a0ba9

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/picsart/studio/reusableviews/mediaView/MediaView;

    if-eqz v7, :cond_4

    const v0, 0x7f0a0dc2

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/picsart/subscription/viewcomponent/SubscriptionPreloadingView;

    if-eqz v1, :cond_4

    new-instance v3, Lmyobfuscated/CO/i;

    move-object v4, p1

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v8, 0x13

    invoke-direct/range {v3 .. v8}, Lmyobfuscated/CO/i;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;I)V

    iput-object v3, p0, Lcom/picsart/subscription/SubscriptionFullScreenVideoActivity;->i:Lmyobfuscated/CO/i;

    invoke-virtual {p0, v4}, Lcom/picsart/studio/base/BaseActivity;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "extra.subscription.transformable.params"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    instance-of v0, p1, Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/picsart/subscription/gold/TransformableScreenParams;

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    iput-object p1, p0, Lcom/picsart/subscription/SubscriptionFullScreenVideoActivity;->l:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string v0, "video_welcome"

    invoke-virtual {p1, v0}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->setFullScreenOfferId(Ljava/lang/String;)V

    :cond_1
    iget-object p1, p0, Lcom/picsart/subscription/SubscriptionFullScreenVideoActivity;->j:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/l60/m2;

    iget-object v1, p0, Lcom/picsart/subscription/SubscriptionFullScreenVideoActivity;->l:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getTouchPoint()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    const-string v1, "default"

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/picsart/subscription/SubsFullscreenVideoViewModel$fetchFullScreenVideoScreenData$1;

    invoke-direct {v3, v0, v1, v2}, Lcom/picsart/subscription/SubsFullscreenVideoViewModel$fetchFullScreenVideoScreenData$1;-><init>(Lmyobfuscated/l60/m2;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v3}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/l60/m2;

    iget-object v6, p1, Lmyobfuscated/l60/m2;->e:Lmyobfuscated/gl0/s;

    sget-object v5, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    new-instance v3, Lcom/picsart/subscription/SubscriptionFullScreenVideoActivity$onCreate$$inlined$collectWithLifecycleState$default$1;

    const/4 v7, 0x0

    move-object v8, p0

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, Lcom/picsart/subscription/SubscriptionFullScreenVideoActivity$onCreate$$inlined$collectWithLifecycleState$default$1;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/subscription/SubscriptionFullScreenVideoActivity;)V

    const/4 v0, 0x3

    invoke-static {p1, v2, v2, v3, v0}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
