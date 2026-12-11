.class public Lcom/picsart/subscription/gold/OfferScreenBaseActivity;
.super Lcom/picsart/subscription/gold/SubscriptionFullScreenCallbackActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/subscription/gold/OfferScreenBaseActivity$ScreenVersionType;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0017\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/picsart/subscription/gold/OfferScreenBaseActivity;",
        "Lcom/picsart/subscription/gold/SubscriptionFullScreenCallbackActivity;",
        "<init>",
        "()V",
        "ScreenVersionType",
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
.field public static final synthetic x:I


# instance fields
.field public i:Lcom/picsart/subscription/transformable/SubscriptionCloseView;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public l:Lcom/picsart/subscription/viewcomponent/SubscriptionPreloadingView;

.field public final m:Ljava/lang/Object;

.field public n:Lcom/picsart/subscription/gold/TransformableScreenParams;

.field public final o:Ljava/lang/Object;

.field public p:Lcom/picsart/subscription/gold/OfferScreenBaseActivity$ScreenVersionType;

.field public q:Z

.field public final r:Ljava/lang/Object;

.field public final s:Ljava/lang/Object;

.field public final t:Ljava/lang/Object;

.field public u:Z

.field public v:Ljava/lang/String;

.field public final w:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/picsart/subscription/gold/SubscriptionFullScreenCallbackActivity;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/subscription/gold/OfferScreenBaseActivity$special$$inlined$inject$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/subscription/gold/OfferScreenBaseActivity$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/subscription/gold/OfferScreenBaseActivity;->j:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/subscription/gold/OfferScreenBaseActivity$special$$inlined$inject$default$2;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/subscription/gold/OfferScreenBaseActivity$special$$inlined$inject$default$2;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/subscription/gold/OfferScreenBaseActivity;->k:Ljava/lang/Object;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lcom/picsart/subscription/gold/OfferScreenBaseActivity$special$$inlined$viewModel$default$1;

    invoke-direct {v3, p0, v2, v2, v2}, Lcom/picsart/subscription/gold/OfferScreenBaseActivity$special$$inlined$viewModel$default$1;-><init>(Landroidx/activity/ComponentActivity;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v3

    iput-object v3, p0, Lcom/picsart/subscription/gold/OfferScreenBaseActivity;->m:Ljava/lang/Object;

    new-instance v3, Lcom/picsart/subscription/gold/OfferScreenBaseActivity$special$$inlined$viewModel$default$2;

    invoke-direct {v3, p0, v2, v2, v2}, Lcom/picsart/subscription/gold/OfferScreenBaseActivity$special$$inlined$viewModel$default$2;-><init>(Landroidx/activity/ComponentActivity;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v3

    iput-object v3, p0, Lcom/picsart/subscription/gold/OfferScreenBaseActivity;->o:Ljava/lang/Object;

    sget-object v3, Lcom/picsart/subscription/gold/OfferScreenBaseActivity$ScreenVersionType;->DEFAULT:Lcom/picsart/subscription/gold/OfferScreenBaseActivity$ScreenVersionType;

    iput-object v3, p0, Lcom/picsart/subscription/gold/OfferScreenBaseActivity;->p:Lcom/picsart/subscription/gold/OfferScreenBaseActivity$ScreenVersionType;

    new-instance v3, Lcom/picsart/subscription/gold/OfferScreenBaseActivity$special$$inlined$viewModel$default$3;

    invoke-direct {v3, p0, v2, v2, v2}, Lcom/picsart/subscription/gold/OfferScreenBaseActivity$special$$inlined$viewModel$default$3;-><init>(Landroidx/activity/ComponentActivity;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v3

    iput-object v3, p0, Lcom/picsart/subscription/gold/OfferScreenBaseActivity;->r:Ljava/lang/Object;

    new-instance v3, Lcom/picsart/subscription/gold/OfferScreenBaseActivity$special$$inlined$viewModel$default$4;

    invoke-direct {v3, p0, v2, v2, v2}, Lcom/picsart/subscription/gold/OfferScreenBaseActivity$special$$inlined$viewModel$default$4;-><init>(Landroidx/activity/ComponentActivity;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v3

    iput-object v3, p0, Lcom/picsart/subscription/gold/OfferScreenBaseActivity;->s:Ljava/lang/Object;

    new-instance v3, Lcom/picsart/subscription/gold/OfferScreenBaseActivity$special$$inlined$inject$default$3;

    invoke-direct {v3, p0, v2, v2}, Lcom/picsart/subscription/gold/OfferScreenBaseActivity$special$$inlined$inject$default$3;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/subscription/gold/OfferScreenBaseActivity;->t:Ljava/lang/Object;

    new-instance v0, Lcom/picsart/subscription/gold/OfferScreenBaseActivity$special$$inlined$viewModel$default$5;

    invoke-direct {v0, p0, v2, v2, v2}, Lcom/picsart/subscription/gold/OfferScreenBaseActivity$special$$inlined$viewModel$default$5;-><init>(Landroidx/activity/ComponentActivity;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/subscription/gold/OfferScreenBaseActivity;->w:Ljava/lang/Object;

    return-void
.end method

.method public static final R(Lcom/picsart/subscription/gold/OfferScreenBaseActivity;)V
    .locals 18

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/picsart/subscription/gold/OfferScreenBaseActivity;->q:Z

    iget-object v2, v0, Lcom/picsart/subscription/gold/OfferScreenBaseActivity;->m:Ljava/lang/Object;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/picsart/subscription/gold/OfferScreenBaseActivity;->T()V

    :cond_0
    iget-object v1, v0, Lcom/picsart/subscription/gold/OfferScreenBaseActivity;->p:Lcom/picsart/subscription/gold/OfferScreenBaseActivity$ScreenVersionType;

    sget-object v3, Lcom/picsart/subscription/gold/a;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v1, v3, :cond_7

    const/4 v3, 0x2

    if-eq v1, v3, :cond_7

    const/4 v3, 0x3

    if-eq v1, v3, :cond_1

    const/4 v3, 0x4

    if-eq v1, v3, :cond_8

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/subscription/viewmodel/d;

    iget-object v2, v0, Lcom/picsart/subscription/gold/OfferScreenBaseActivity;->v:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/picsart/subscription/viewmodel/d;->y4(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_1
    iget-object v1, v0, Lcom/picsart/subscription/gold/OfferScreenBaseActivity;->n:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v1

    goto :goto_0

    :cond_2
    move-object v1, v4

    :goto_0
    if-eqz v1, :cond_8

    invoke-virtual {v0}, Lcom/picsart/subscription/gold/OfferScreenBaseActivity;->W()Lmyobfuscated/ia0/c;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-boolean v3, v3, Lmyobfuscated/ia0/c;->b:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_1

    :cond_3
    move-object v3, v4

    :goto_1
    invoke-static {v3}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v3

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/picsart/subscription/viewmodel/d;

    new-instance v6, Lcom/picsart/subscription/AnalyticCoreParams;

    invoke-virtual {v1}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSource()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSourceSid()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSubSid()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    const-string v2, ""

    :cond_4
    move-object v9, v2

    invoke-virtual {v1}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getType()Ljava/lang/String;

    move-result-object v2

    const-string v10, "winback_half"

    invoke-static {v2, v10}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_2

    :cond_5
    const-string v10, "trial_end_reminder"

    :goto_2
    const/16 v12, 0x10

    const/4 v13, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v13}, Lcom/picsart/subscription/AnalyticCoreParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    if-eqz v3, :cond_6

    const-string v2, "secondary"

    :goto_3
    move-object v7, v2

    goto :goto_4

    :cond_6
    const-string v2, "close"

    goto :goto_3

    :goto_4
    invoke-virtual {v1}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getTouchPoint()Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0x17fc

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v5 .. v17}, Lcom/picsart/subscription/viewmodel/d;->s4(Lcom/picsart/subscription/viewmodel/d;Lcom/picsart/subscription/AnalyticCoreParams;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_5

    :cond_7
    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/subscription/viewmodel/d;

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->CLOSE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getValue(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/picsart/subscription/viewmodel/d;->v4(Ljava/lang/String;)V

    :cond_8
    :goto_5
    const/4 v1, 0x0

    const/16 v2, 0x3e

    invoke-static {v0, v1, v4, v4, v2}, Lcom/picsart/subscription/gold/SubscriptionFullScreenCallbackActivity;->Q(Lcom/picsart/subscription/gold/SubscriptionFullScreenCallbackActivity;ZLandroid/content/Intent;Lcom/picsart/legacyuser/CreditRequestResult;I)V

    return-void
.end method


# virtual methods
.method public final S()Lcom/picsart/subscription/viewmodel/e;
    .locals 1

    iget-object v0, p0, Lcom/picsart/subscription/gold/OfferScreenBaseActivity;->o:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/subscription/viewmodel/e;

    return-object v0
.end method

.method public final T()V
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/subscription/gold/OfferScreenBaseActivity;->r:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/subscription/trialonboarding/ui/a;

    iget-object v2, v2, Lcom/picsart/subscription/trialonboarding/ui/a;->f:Lmyobfuscated/gl0/t;

    iget-object v2, v2, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v2}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/subscription/trialonboarding/ui/a;

    iget-object v2, v2, Lcom/picsart/subscription/trialonboarding/ui/a;->h:Lmyobfuscated/gl0/t;

    iget-object v2, v2, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v2}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    iget-object v5, v0, Lcom/picsart/subscription/gold/OfferScreenBaseActivity;->n:Lcom/picsart/subscription/gold/TransformableScreenParams;

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSource()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_1
    move-object v5, v6

    :goto_1
    new-instance v7, Lkotlin/Pair;

    const-string v8, "source"

    invoke-direct {v7, v8, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v0, Lcom/picsart/subscription/gold/OfferScreenBaseActivity;->n:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSourceSid()Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_2
    move-object v5, v6

    :goto_2
    new-instance v8, Lkotlin/Pair;

    const-string v9, "source_sid"

    invoke-direct {v8, v9, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lkotlin/Pair;

    const-string v9, "flow"

    const-string v10, "fullscreen_offer"

    invoke-direct {v5, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x3

    new-array v9, v9, [Lkotlin/Pair;

    aput-object v7, v9, v3

    aput-object v8, v9, v4

    const/4 v3, 0x2

    aput-object v5, v9, v3

    invoke-static {v9}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v12

    invoke-virtual {v0, v12, v2}, Lcom/picsart/subscription/gold/OfferScreenBaseActivity;->V(Landroid/os/Bundle;Z)Z

    move-result v3

    if-eqz v2, :cond_7

    if-nez v3, :cond_6

    iget-object v2, v0, Lcom/picsart/subscription/gold/SubscriptionFullScreenCallbackActivity;->g:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroid/content/Context;

    new-instance v13, Lmyobfuscated/l60/n2;

    iget-object v2, v0, Lcom/picsart/subscription/gold/OfferScreenBaseActivity;->n:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSource()Ljava/lang/String;

    move-result-object v2

    move-object v15, v2

    goto :goto_3

    :cond_3
    move-object v15, v6

    :goto_3
    iget-object v2, v0, Lcom/picsart/subscription/gold/OfferScreenBaseActivity;->n:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSourceSid()Ljava/lang/String;

    move-result-object v6

    :cond_4
    if-nez v6, :cond_5

    const-string v6, ""

    :cond_5
    move-object/from16 v17, v6

    const/16 v18, 0x0

    const/16 v14, 0xa

    const/16 v16, 0x0

    invoke-direct/range {v13 .. v18}, Lmyobfuscated/l60/n2;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v17, 0xf0

    const-string v10, "picsart://subscription?type=trial-onboarding"

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v10 .. v17}, Lmyobfuscated/l60/p;->r(Ljava/lang/String;Landroid/content/Context;Landroid/os/Bundle;Lmyobfuscated/l60/n2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_6
    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/subscription/trialonboarding/ui/a;

    invoke-virtual {v1}, Lcom/picsart/subscription/trialonboarding/ui/a;->s4()V

    :cond_7
    return-void
.end method

.method public final V(Landroid/os/Bundle;Z)Z
    .locals 6

    iget-boolean v0, p0, Lcom/picsart/subscription/gold/OfferScreenBaseActivity;->u:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/picsart/subscription/gold/OfferScreenBaseActivity;->s:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/subscription/trialcreditsinfo/ui/a;

    iget-object v0, v0, Lcom/picsart/subscription/trialcreditsinfo/ui/a;->e:Lmyobfuscated/gl0/t;

    iget-object v0, v0, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v0}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_1
    iget-object v0, p0, Lcom/picsart/subscription/gold/OfferScreenBaseActivity;->n:Lcom/picsart/subscription/gold/TransformableScreenParams;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/picsart/subscription/gold/OfferScreenBaseActivity;->u:Z

    iget-object v3, p0, Lcom/picsart/subscription/gold/OfferScreenBaseActivity;->t:Ljava/lang/Object;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/oa0/a;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getTouchPoint()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_3
    move-object v4, v1

    :goto_2
    if-nez v4, :cond_4

    const-string v4, ""

    :cond_4
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSource()Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_5
    move-object v5, v1

    :goto_3
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSourceSid()Ljava/lang/String;

    move-result-object v1

    :cond_6
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/content/Intent;

    const-class v3, Lcom/picsart/subscription/trialcreditsinfo/ui/TrialCreditsInfoActivity;

    invoke-direct {v0, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "trial_credits_info_touch_point"

    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "trial_credits_info_chain_onboarding"

    invoke-virtual {v0, v3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p2, "trial_credits_info_hook_source"

    invoke-virtual {v0, p2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, "trial_credits_info_hook_source_sid"

    invoke-virtual {v0, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, "trial_credits_info_hook_extras"

    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return v2
.end method

.method public W()Lmyobfuscated/ia0/c;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final handleBackNavigation()V
    .locals 2

    new-instance v0, Lcom/picsart/subscription/gold/OfferScreenBaseActivity$handleBackNavigation$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/subscription/gold/OfferScreenBaseActivity$handleBackNavigation$1;-><init>(Lcom/picsart/subscription/gold/OfferScreenBaseActivity;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lmyobfuscated/Eg0/g;->b0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lcom/picsart/studio/base/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 p1, 0x371

    if-ne p1, p2, :cond_0

    invoke-virtual {p0, p1, p3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    const/4 p1, 0x0

    const/16 p2, 0x36

    const/4 v0, 0x0

    invoke-static {p0, v0, p3, p1, p2}, Lcom/picsart/subscription/gold/SubscriptionFullScreenCallbackActivity;->Q(Lcom/picsart/subscription/gold/SubscriptionFullScreenCallbackActivity;ZLandroid/content/Intent;Lcom/picsart/legacyuser/CreditRequestResult;I)V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/picsart/subscription/gold/SubscriptionFullScreenCallbackActivity;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    invoke-static {p1, p0}, Lmyobfuscated/Vl/a;->n(ZLandroid/app/Activity;)V

    const v0, 0x7f0d0026

    invoke-virtual {p0, v0}, Lcom/picsart/studio/activity/SocialBaseActivity;->setContentView(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "extra.subscription.transformable.params"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    instance-of v1, v0, Lcom/picsart/subscription/gold/TransformableScreenParams;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/picsart/subscription/gold/TransformableScreenParams;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    iput-object v0, p0, Lcom/picsart/subscription/gold/OfferScreenBaseActivity;->n:Lcom/picsart/subscription/gold/TransformableScreenParams;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const-string v3, "is_opened_from_trial_discount"

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    invoke-static {v0}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/picsart/subscription/gold/OfferScreenBaseActivity;->q:Z

    iget-object v0, p0, Lcom/picsart/subscription/gold/OfferScreenBaseActivity;->n:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v3, p0, Lcom/picsart/subscription/gold/OfferScreenBaseActivity;->m:Ljava/lang/Object;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/subscription/viewmodel/d;

    invoke-virtual {v3, v0}, Lcom/picsart/subscription/viewmodel/d;->r4(Lcom/picsart/subscription/SubscriptionAnalyticsParam;)V

    :cond_2
    const v0, 0x7f0a0420

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/picsart/subscription/transformable/SubscriptionCloseView;

    iput-object v0, p0, Lcom/picsart/subscription/gold/OfferScreenBaseActivity;->i:Lcom/picsart/subscription/transformable/SubscriptionCloseView;

    const v0, 0x7f0a0dc2

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/picsart/subscription/viewcomponent/SubscriptionPreloadingView;

    iput-object v0, p0, Lcom/picsart/subscription/gold/OfferScreenBaseActivity;->l:Lcom/picsart/subscription/viewcomponent/SubscriptionPreloadingView;

    invoke-static {p0}, Lmyobfuscated/l60/X3;->h(Lcom/picsart/studio/activity/SocialBaseActivity;)V

    invoke-virtual {p0}, Lcom/picsart/subscription/gold/OfferScreenBaseActivity;->S()Lcom/picsart/subscription/viewmodel/e;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/subscription/viewmodel/e;->i:Lmyobfuscated/e2/M;

    new-instance v3, Lmyobfuscated/R70/h;

    invoke-direct {v3, p0, p1}, Lmyobfuscated/R70/h;-><init>(Lcom/picsart/subscription/gold/OfferScreenBaseActivity;I)V

    new-instance p1, Lmyobfuscated/NZ/o;

    const/16 v4, 0x15

    invoke-direct {p1, v4, v3}, Lmyobfuscated/NZ/o;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, p0, p1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object p1, p0, Lcom/picsart/subscription/gold/OfferScreenBaseActivity;->l:Lcom/picsart/subscription/viewcomponent/SubscriptionPreloadingView;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/picsart/subscription/viewcomponent/SubscriptionPreloadingView;->t()V

    :cond_3
    invoke-virtual {p0}, Lcom/picsart/subscription/gold/OfferScreenBaseActivity;->S()Lcom/picsart/subscription/viewmodel/e;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/subscription/viewmodel/e;->k:Lmyobfuscated/e2/M;

    new-instance v0, Lmyobfuscated/R70/h;

    invoke-direct {v0, p0, v1}, Lmyobfuscated/R70/h;-><init>(Lcom/picsart/subscription/gold/OfferScreenBaseActivity;I)V

    new-instance v1, Lmyobfuscated/NZ/o;

    invoke-direct {v1, v4, v0}, Lmyobfuscated/NZ/o;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, p0, v1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object p1, p0, Lcom/picsart/subscription/gold/OfferScreenBaseActivity;->r:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/subscription/trialonboarding/ui/a;

    iget-object v1, p0, Lcom/picsart/subscription/gold/OfferScreenBaseActivity;->n:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getTouchPoint()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_4
    move-object v1, v2

    :goto_2
    const-string v3, ""

    if-nez v1, :cond_5

    move-object v1, v3

    :cond_5
    invoke-virtual {v0, v1}, Lcom/picsart/subscription/trialonboarding/ui/a;->q4(Ljava/lang/String;)V

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/trialonboarding/ui/a;

    invoke-virtual {p1}, Lcom/picsart/subscription/trialonboarding/ui/a;->r4()V

    iget-object p1, p0, Lcom/picsart/subscription/gold/OfferScreenBaseActivity;->s:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/trialcreditsinfo/ui/a;

    iget-object v0, p0, Lcom/picsart/subscription/gold/OfferScreenBaseActivity;->n:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getTouchPoint()Ljava/lang/String;

    move-result-object v2

    :cond_6
    if-nez v2, :cond_7

    goto :goto_3

    :cond_7
    move-object v3, v2

    :goto_3
    invoke-virtual {p1, v3}, Lcom/picsart/subscription/trialcreditsinfo/ui/a;->q4(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/picsart/subscription/gold/OfferScreenBaseActivity;->l:Lcom/picsart/subscription/viewcomponent/SubscriptionPreloadingView;

    if-eqz p1, :cond_8

    new-instance v0, Lmyobfuscated/Kh0/a;

    const/16 v1, 0x17

    invoke-direct {v0, p1, v1}, Lmyobfuscated/Kh0/a;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v1, 0xbb8

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_8
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object p1

    new-instance v0, Lmyobfuscated/R70/g;

    invoke-direct {v0, p0}, Lmyobfuscated/R70/g;-><init>(Lcom/picsart/subscription/gold/OfferScreenBaseActivity;)V

    const-string v1, "offer_screen_params"

    invoke-virtual {p1, v1, p0, v0}, Landroidx/fragment/app/k;->q0(Ljava/lang/String;Lmyobfuscated/e2/A;Lmyobfuscated/a2/N;)V

    iget-object p1, p0, Lcom/picsart/subscription/gold/OfferScreenBaseActivity;->n:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getTouchPoint()Ljava/lang/String;

    :cond_9
    sget-object p1, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/picsart/growth/launchorder/api/base/LaunchOrderSocialBaseActivity;->onDestroy()V

    sget-object v0, Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;->SUBSCRIPTION_FULL_SCREEN:Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;

    invoke-static {v0}, Lmyobfuscated/T50/k;->d(Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;)V

    return-void
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, Lcom/picsart/studio/base/BaseActivity;->onStop()V

    iget-object v0, p0, Lcom/picsart/subscription/gold/OfferScreenBaseActivity;->w:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/subscription/touchpoint/ui/a;

    invoke-virtual {v0}, Lcom/picsart/subscription/touchpoint/ui/a;->q4()V

    return-void
.end method
