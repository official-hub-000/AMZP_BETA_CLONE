.class public final Lcom/picsart/subscription/grace/GraceOnHoldActivity;
.super Lcom/picsart/subscription/gold/SubscriptionFullScreenCallbackActivity;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/picsart/subscription/grace/GraceOnHoldActivity;",
        "Lcom/picsart/subscription/gold/SubscriptionFullScreenCallbackActivity;",
        "Lmyobfuscated/qu/g;",
        "<init>",
        "()V",
        "myobfuscated/RU/g",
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
.field public final i:Ljava/lang/Object;

.field public j:Lcom/picsart/subscription/AnalyticCoreParams;

.field public k:Z

.field public final l:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/picsart/subscription/gold/SubscriptionFullScreenCallbackActivity;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/subscription/grace/GraceOnHoldActivity$special$$inlined$viewModel$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2, v2}, Lcom/picsart/subscription/grace/GraceOnHoldActivity$special$$inlined$viewModel$default$1;-><init>(Landroidx/activity/ComponentActivity;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/subscription/grace/GraceOnHoldActivity;->i:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/subscription/grace/GraceOnHoldActivity$special$$inlined$viewModel$default$2;

    invoke-direct {v1, p0, v2, v2, v2}, Lcom/picsart/subscription/grace/GraceOnHoldActivity$special$$inlined$viewModel$default$2;-><init>(Landroidx/activity/ComponentActivity;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/subscription/grace/GraceOnHoldActivity;->l:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final R(Lkotlin/Pair;)V
    .locals 4

    invoke-virtual {p0}, Lcom/picsart/subscription/grace/GraceOnHoldActivity;->S()Lcom/picsart/subscription/grace/d;

    move-result-object v0

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/subscription/DayType;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "dayType"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/picsart/subscription/grace/GraceOnHoldViewModel$getGracePeriodScreenByDay$1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lcom/picsart/subscription/grace/GraceOnHoldViewModel$getGracePeriodScreenByDay$1;-><init>(Lcom/picsart/subscription/grace/d;Lcom/picsart/subscription/DayType;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v2}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Lcom/picsart/subscription/grace/GraceOnHoldActivity;->S()Lcom/picsart/subscription/grace/d;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/subscription/grace/d;->h:Lmyobfuscated/e2/M;

    new-instance v1, Lcom/picsart/subscription/grace/b;

    invoke-direct {v1, p0, p1}, Lcom/picsart/subscription/grace/b;-><init>(Lcom/picsart/subscription/grace/GraceOnHoldActivity;Lkotlin/Pair;)V

    invoke-virtual {v0, p0, v1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    return-void
.end method

.method public final S()Lcom/picsart/subscription/grace/d;
    .locals 1

    iget-object v0, p0, Lcom/picsart/subscription/grace/GraceOnHoldActivity;->i:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/subscription/grace/d;

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 13

    invoke-super {p0, p1}, Lcom/picsart/subscription/gold/SubscriptionFullScreenCallbackActivity;->onCreate(Landroid/os/Bundle;)V

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lmyobfuscated/Vl/a;->n(ZLandroid/app/Activity;)V

    const v1, 0x7f0d003a

    invoke-virtual {p0, v1}, Lcom/picsart/studio/activity/SocialBaseActivity;->setContentView(I)V

    invoke-static {p0}, Lmyobfuscated/l60/X3;->h(Lcom/picsart/studio/activity/SocialBaseActivity;)V

    const v1, 0x7f0a041b

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    move-object v2, v4

    :goto_0
    if-eqz v2, :cond_9

    new-instance v3, Lmyobfuscated/Pc/a;

    invoke-direct {v3, v2}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v5, Lcom/tokens/spacing/Spacings;->S12:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v3, v5}, Lmyobfuscated/Pc/a;->a(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v3}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Lmyobfuscated/SX/l;

    const/4 v3, 0x5

    invoke-direct {v2, p0, v3}, Lmyobfuscated/SX/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "analytic.params"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v2, v1, Lcom/picsart/subscription/AnalyticCoreParams;

    if-eqz v2, :cond_1

    check-cast v1, Lcom/picsart/subscription/AnalyticCoreParams;

    goto :goto_1

    :cond_1
    move-object v1, v4

    :goto_1
    if-nez v1, :cond_2

    new-instance v5, Lcom/picsart/subscription/AnalyticCoreParams;

    const/16 v11, 0x1f

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v12}, Lcom/picsart/subscription/AnalyticCoreParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    move-object v1, v5

    :cond_2
    iput-object v1, p0, Lcom/picsart/subscription/grace/GraceOnHoldActivity;->j:Lcom/picsart/subscription/AnalyticCoreParams;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "survey_start_page"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "extra.is.not.external.sources"

    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/picsart/subscription/grace/GraceOnHoldActivity;->k:Z

    iget-object v0, p0, Lcom/picsart/subscription/grace/GraceOnHoldActivity;->l:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/U70/s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/picsart/subscription/grace/OnHoldViewModel$fetchOnHoldData$1;

    invoke-direct {v2, v0, v4}, Lcom/picsart/subscription/grace/OnHoldViewModel$fetchOnHoldData$1;-><init>(Lmyobfuscated/U70/s;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v2}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    if-nez p1, :cond_8

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result p1

    const v0, -0x3c6590c2

    if-eq p1, v0, :cond_6

    const v0, -0x3b5366d2

    if-eq p1, v0, :cond_4

    const v0, 0x5e0bfb8

    if-eq p1, v0, :cond_3

    goto/16 :goto_2

    :cond_3
    const-string p1, "grace"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Lcom/picsart/subscription/grace/GraceOnHoldActivity;->S()Lcom/picsart/subscription/grace/d;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/picsart/subscription/grace/GraceOnHoldViewModel$getGracePeriodInt$1;

    invoke-direct {v0, p1, v4}, Lcom/picsart/subscription/grace/GraceOnHoldViewModel$getGracePeriodInt$1;-><init>(Lcom/picsart/subscription/grace/d;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v0}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Lcom/picsart/subscription/grace/GraceOnHoldActivity;->S()Lcom/picsart/subscription/grace/d;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/subscription/grace/d;->j:Lmyobfuscated/e2/M;

    new-instance v0, Lcom/picsart/subscription/grace/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/subscription/grace/a;-><init>(Lcom/picsart/subscription/grace/GraceOnHoldActivity;I)V

    invoke-virtual {p1, p0, v0}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    goto :goto_2

    :cond_4
    const-string p1, "paused"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lcom/picsart/subscription/grace/GraceOnHoldActivity;->S()Lcom/picsart/subscription/grace/d;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/picsart/subscription/grace/GraceOnHoldViewModel$getPausedPageConfig$1;

    invoke-direct {v1, v0, v4}, Lcom/picsart/subscription/grace/GraceOnHoldViewModel$getPausedPageConfig$1;-><init>(Lcom/picsart/subscription/grace/d;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Lcom/picsart/subscription/grace/GraceOnHoldActivity;->S()Lcom/picsart/subscription/grace/d;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/subscription/grace/d;->n:Lmyobfuscated/e2/M;

    new-instance v1, Lmyobfuscated/AW/c;

    const/16 v2, 0xb

    invoke-direct {v1, v2, p0, p1}, Lmyobfuscated/AW/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p0, v1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    goto :goto_2

    :cond_6
    const-string p1, "onHold"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, Lcom/picsart/subscription/grace/GraceOnHoldActivity;->S()Lcom/picsart/subscription/grace/d;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/picsart/subscription/grace/GraceOnHoldViewModel$getOnHoldPageConfig$1;

    invoke-direct {v1, v0, v4}, Lcom/picsart/subscription/grace/GraceOnHoldViewModel$getOnHoldPageConfig$1;-><init>(Lcom/picsart/subscription/grace/d;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Lcom/picsart/subscription/grace/GraceOnHoldActivity;->S()Lcom/picsart/subscription/grace/d;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/subscription/grace/d;->n:Lmyobfuscated/e2/M;

    new-instance v1, Lmyobfuscated/AW/c;

    const/16 v2, 0xb

    invoke-direct {v1, v2, p0, p1}, Lmyobfuscated/AW/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p0, v1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_8
    :goto_2
    invoke-virtual {p0}, Lcom/picsart/subscription/grace/GraceOnHoldActivity;->S()Lcom/picsart/subscription/grace/d;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/subscription/grace/d;->w:Lmyobfuscated/e2/M;

    new-instance v0, Lmyobfuscated/Sq/a;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Sq/a;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lmyobfuscated/NZ/b;

    const/16 v2, 0x17

    invoke-direct {v1, v2, v0}, Lmyobfuscated/NZ/b;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, p0, v1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    return-void

    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "No MarginLayoutParams found"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/picsart/growth/launchorder/api/base/LaunchOrderSocialBaseActivity;->onDestroy()V

    invoke-virtual {p0}, Lcom/picsart/subscription/grace/GraceOnHoldActivity;->S()Lcom/picsart/subscription/grace/d;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/subscription/grace/d;->z:Lmyobfuscated/Bk/A;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->onDetachedFromWindow()V

    sget-object v0, Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;->SUBSCRIPTION_FULL_SCREEN:Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;

    invoke-static {v0}, Lmyobfuscated/T50/k;->d(Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;)V

    return-void
.end method
