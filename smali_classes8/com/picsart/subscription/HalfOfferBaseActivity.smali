.class public final Lcom/picsart/subscription/HalfOfferBaseActivity;
.super Lcom/picsart/subscription/gold/SubscriptionFullScreenCallbackActivity;

# interfaces
.implements Lmyobfuscated/l60/N0;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/picsart/subscription/HalfOfferBaseActivity;",
        "Lcom/picsart/subscription/gold/SubscriptionFullScreenCallbackActivity;",
        "Lmyobfuscated/l60/N0;",
        "<init>",
        "()V",
        "myobfuscated/l60/p",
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
.field public static final synthetic m:I


# instance fields
.field public i:Lmyobfuscated/Bt/b;

.field public final j:Ljava/lang/Object;

.field public k:Lcom/picsart/subscription/gold/TransformableScreenParams;

.field public final l:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/picsart/subscription/gold/SubscriptionFullScreenCallbackActivity;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/subscription/HalfOfferBaseActivity$special$$inlined$viewModel$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2, v2}, Lcom/picsart/subscription/HalfOfferBaseActivity$special$$inlined$viewModel$default$1;-><init>(Landroidx/activity/ComponentActivity;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/subscription/HalfOfferBaseActivity;->j:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/subscription/HalfOfferBaseActivity$special$$inlined$viewModel$default$2;

    invoke-direct {v1, p0, v2, v2, v2}, Lcom/picsart/subscription/HalfOfferBaseActivity$special$$inlined$viewModel$default$2;-><init>(Landroidx/activity/ComponentActivity;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/subscription/HalfOfferBaseActivity;->l:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final R()V
    .locals 4

    iget-object v0, p0, Lcom/picsart/subscription/HalfOfferBaseActivity;->k:Lcom/picsart/subscription/gold/TransformableScreenParams;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getOfferScreenPendingTransactions()Lcom/picsart/subscription/gold/OfferScreenPendingTransactions;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/subscription/gold/OfferScreenPendingTransactions;->getExitAnimation()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    iget-object v0, p0, Lcom/picsart/subscription/HalfOfferBaseActivity;->k:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v0, :cond_1

    new-instance v1, Lmyobfuscated/l60/r0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lmyobfuscated/l60/r0;-><init>(Lcom/picsart/subscription/HalfOfferBaseActivity;I)V

    new-instance v2, Lmyobfuscated/jI/C;

    const/16 v3, 0x14

    invoke-direct {v2, p0, v3}, Lmyobfuscated/jI/C;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2, v0}, Lmyobfuscated/x80/a;->a(Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lcom/picsart/subscription/gold/TransformableScreenParams;)V

    :cond_1
    return-void
.end method

.method public final handleBackNavigation()V
    .locals 2

    iget-object v0, p0, Lcom/picsart/subscription/HalfOfferBaseActivity;->j:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/subscription/viewmodel/d;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/picsart/subscription/viewmodel/d;->y4(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/subscription/HalfOfferBaseActivity;->R()V

    return-void
.end method

.method public final l()V
    .locals 2

    iget-object v0, p0, Lcom/picsart/subscription/HalfOfferBaseActivity;->l:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/subscription/viewmodel/e;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/picsart/subscription/viewmodel/e;->t4(Z)V

    return-void
.end method

.method public final n()V
    .locals 2

    iget-object v0, p0, Lcom/picsart/subscription/HalfOfferBaseActivity;->l:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/subscription/viewmodel/e;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/picsart/subscription/viewmodel/e;->y4(Z)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 11

    invoke-super {p0, p1}, Lcom/picsart/subscription/gold/SubscriptionFullScreenCallbackActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Bt/b;->b(Landroid/view/LayoutInflater;)Lmyobfuscated/Bt/b;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/subscription/HalfOfferBaseActivity;->i:Lmyobfuscated/Bt/b;

    iget-object p1, p1, Lmyobfuscated/Bt/b;->b:Landroid/view/View;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, p1}, Lcom/picsart/studio/base/BaseActivity;->setContentView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/picsart/subscription/HalfOfferBaseActivity;->i:Lmyobfuscated/Bt/b;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lmyobfuscated/Bt/b;->c:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/subscription/viewcomponent/SubscriptionPreloadingView;

    invoke-virtual {p1}, Lcom/picsart/subscription/viewcomponent/SubscriptionPreloadingView;->t()V

    :cond_0
    iget-object p1, p0, Lcom/picsart/subscription/HalfOfferBaseActivity;->l:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/subscription/viewmodel/e;

    iget-object v0, v0, Lcom/picsart/subscription/viewmodel/e;->k:Lmyobfuscated/e2/M;

    new-instance v1, Lmyobfuscated/l60/r0;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lmyobfuscated/l60/r0;-><init>(Lcom/picsart/subscription/HalfOfferBaseActivity;I)V

    new-instance v2, Lmyobfuscated/ia0/G;

    const/16 v3, 0xa

    invoke-direct {v2, v3, v1}, Lmyobfuscated/ia0/G;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, p0, v2}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "fragment_name"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "extra.subscription.transformable.params"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    instance-of v4, v2, Lcom/picsart/subscription/gold/TransformableScreenParams;

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    check-cast v2, Lcom/picsart/subscription/gold/TransformableScreenParams;

    goto :goto_0

    :cond_2
    move-object v2, v5

    :goto_0
    iput-object v2, p0, Lcom/picsart/subscription/HalfOfferBaseActivity;->k:Lcom/picsart/subscription/gold/TransformableScreenParams;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v4, "is_dark_mode"

    const/4 v6, 0x0

    invoke-virtual {v2, v4, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v7

    invoke-virtual {v7, v3}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v3

    instance-of v7, v3, Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v7, :cond_3

    check-cast v3, Lcom/picsart/subscription/gold/TransformableScreenParams;

    goto :goto_1

    :cond_3
    move-object v3, v5

    :goto_1
    if-eqz v3, :cond_8

    invoke-static {}, Lcom/picsart/subscription/SubscriptionOfferNames;->values()[Lcom/picsart/subscription/SubscriptionOfferNames;

    move-result-object v7

    array-length v8, v7

    :goto_2
    if-ge v6, v8, :cond_5

    aget-object v9, v7, v6

    invoke-virtual {v9}, Lcom/picsart/subscription/SubscriptionOfferNames;->getValue()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_5
    move-object v9, v5

    :goto_3
    if-eqz v9, :cond_6

    invoke-virtual {v9, v3}, Lcom/picsart/subscription/SubscriptionOfferNames;->getFragment(Lcom/picsart/subscription/gold/TransformableScreenParams;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    :cond_6
    instance-of v0, v5, Lmyobfuscated/ih/e;

    if-eqz v0, :cond_8

    check-cast v5, Lmyobfuscated/ih/e;

    iget-object v0, v5, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-nez v0, :cond_7

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :cond_7
    invoke-virtual {v0, v4, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Lmyobfuscated/a2/n;->W1(Landroidx/fragment/app/k;Ljava/lang/String;)V

    :cond_8
    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/subscription/viewmodel/e;

    iget-object v0, v0, Lcom/picsart/subscription/viewmodel/e;->i:Lmyobfuscated/e2/M;

    new-instance v1, Lmyobfuscated/l60/r0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lmyobfuscated/l60/r0;-><init>(Lcom/picsart/subscription/HalfOfferBaseActivity;I)V

    new-instance v2, Lmyobfuscated/ia0/G;

    const/16 v3, 0xa

    invoke-direct {v2, v3, v1}, Lmyobfuscated/ia0/G;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, p0, v2}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/viewmodel/e;

    iget-object p1, p1, Lcom/picsart/subscription/viewmodel/e;->v:Lmyobfuscated/e2/M;

    new-instance v0, Lmyobfuscated/l60/r0;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lmyobfuscated/l60/r0;-><init>(Lcom/picsart/subscription/HalfOfferBaseActivity;I)V

    new-instance v1, Lmyobfuscated/ia0/G;

    const/16 v2, 0xa

    invoke-direct {v1, v2, v0}, Lmyobfuscated/ia0/G;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, p0, v1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    return-void
.end method
