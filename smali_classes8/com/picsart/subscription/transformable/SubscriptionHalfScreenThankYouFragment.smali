.class public final Lcom/picsart/subscription/transformable/SubscriptionHalfScreenThankYouFragment;
.super Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenFragment;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/picsart/subscription/transformable/SubscriptionHalfScreenThankYouFragment;",
        "Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenFragment;",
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
.field public static final synthetic K0:I


# instance fields
.field public final E0:Ljava/lang/Object;

.field public final F0:Ljava/lang/Object;

.field public G0:Z

.field public H0:Ljava/lang/Boolean;

.field public I0:Landroid/view/ViewGroup;

.field public final J0:Lmyobfuscated/a2/o;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenFragment;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/subscription/transformable/SubscriptionHalfScreenThankYouFragment$special$$inlined$inject$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/subscription/transformable/SubscriptionHalfScreenThankYouFragment$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/subscription/transformable/SubscriptionHalfScreenThankYouFragment;->E0:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/subscription/transformable/SubscriptionHalfScreenThankYouFragment$special$$inlined$inject$default$2;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/subscription/transformable/SubscriptionHalfScreenThankYouFragment$special$$inlined$inject$default$2;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/subscription/transformable/SubscriptionHalfScreenThankYouFragment;->F0:Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/picsart/subscription/transformable/SubscriptionHalfScreenThankYouFragment;->H0:Ljava/lang/Boolean;

    new-instance v0, Lcom/facebook/login/u;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lcom/facebook/login/u;-><init>(I)V

    new-instance v1, Lmyobfuscated/Zi0/a;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lmyobfuscated/Zi0/a;-><init>(I)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->w1(Lmyobfuscated/l/a;Lmyobfuscated/k/a;)Lmyobfuscated/k/b;

    move-result-object v0

    check-cast v0, Lmyobfuscated/a2/o;

    iput-object v0, p0, Lcom/picsart/subscription/transformable/SubscriptionHalfScreenThankYouFragment;->J0:Lmyobfuscated/a2/o;

    return-void
.end method


# virtual methods
.method public final P1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenFragment;->P1(Landroid/view/View;Landroid/os/Bundle;)V

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->m0:Z

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lcom/picsart/subscription/transformable/SubscriptionHalfScreenThankYouFragment;->I0:Landroid/view/ViewGroup;

    return-void
.end method

.method public final e2()V
    .locals 5

    iget-object v0, p0, Lcom/picsart/subscription/transformable/SubscriptionHalfScreenThankYouFragment;->E0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/wk/K;

    sget-object v1, Lcom/picsart/studio/permission/Permission;->NOTIFICATION_PERMISSION:Lcom/picsart/studio/permission/Permission;

    invoke-virtual {v0, v1}, Lmyobfuscated/wk/K;->a(Lcom/picsart/studio/permission/Permission;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, Lcom/picsart/subscription/transformable/SubscriptionHalfScreenThankYouFragment;->H0:Ljava/lang/Boolean;

    invoke-static {v1}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v1

    if-nez v1, :cond_4

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "android.settings.APP_NOTIFICATION_SETTINGS"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/16 v2, 0x1a

    invoke-static {v2}, Lmyobfuscated/Cl0/b;->p(I)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    :cond_0
    const-string v2, "android.provider.extra.APP_PACKAGE"

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_2
    move-object v2, v3

    :goto_0
    const-string v4, "app_package"

    invoke-virtual {v1, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    if-eqz v2, :cond_3

    iget v2, v2, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_3
    const-string v2, "app_uid"

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :goto_1
    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/picsart/subscription/transformable/SubscriptionHalfScreenThankYouFragment;->G0:Z

    invoke-static {p0, v1}, Lmyobfuscated/b6/a;->S(Landroidx/fragment/app/Fragment;Landroid/content/Intent;)V

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    invoke-virtual {p0, v1, v1}, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenFragment;->b2(ZZ)V

    :goto_2
    if-eqz v0, :cond_5

    sget-object v0, Lcom/picsart/subscription/MonetizationNotificationStatus;->SUCCESS:Lcom/picsart/subscription/MonetizationNotificationStatus;

    goto :goto_3

    :cond_5
    sget-object v0, Lcom/picsart/subscription/MonetizationNotificationStatus;->PENDING:Lcom/picsart/subscription/MonetizationNotificationStatus;

    :goto_3
    invoke-virtual {p0, v0}, Lcom/picsart/subscription/transformable/SubscriptionHalfScreenThankYouFragment;->m2(Lcom/picsart/subscription/MonetizationNotificationStatus;)V

    return-void
.end method

.method public final g2()V
    .locals 4

    iget-object v0, p0, Lcom/picsart/subscription/transformable/SubscriptionHalfScreenThankYouFragment;->H0:Ljava/lang/Boolean;

    invoke-static {v0}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenFragment;->p0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getTouchPoint()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-string v2, "_payment_reminder"

    invoke-static {v0, v2}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenFragment;->p0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getTouchPoint()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    :goto_2
    invoke-virtual {p0}, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenFragment;->d2()Lcom/picsart/subscription/transformable/g;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "touchPoint"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/picsart/subscription/transformable/SubscriptionHalfOfferScreenViewModel$getDataForThankYou$1;

    invoke-direct {v3, v2, v0, v1}, Lcom/picsart/subscription/transformable/SubscriptionHalfOfferScreenViewModel$getDataForThankYou$1;-><init>(Lcom/picsart/subscription/transformable/g;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v3}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final j2(Lmyobfuscated/l60/p3;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "screenData"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/picsart/subscription/transformable/SubscriptionHalfScreenThankYouFragment;->E0:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/wk/K;

    sget-object v3, Lcom/picsart/studio/permission/Permission;->NOTIFICATION_PERMISSION:Lcom/picsart/studio/permission/Permission;

    invoke-virtual {v2, v3}, Lmyobfuscated/wk/K;->a(Lcom/picsart/studio/permission/Permission;)Z

    move-result v2

    iget-object v3, v0, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenFragment;->q0:Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    iget-object v3, v1, Lmyobfuscated/l60/p3;->j:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    if-nez v2, :cond_0

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    if-lt v2, v3, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v2

    const-string v3, "android.permission.POST_NOTIFICATIONS"

    invoke-static {v2, v3}, Lmyobfuscated/s1/h;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/picsart/subscription/transformable/SubscriptionHalfScreenThankYouFragment;->J0:Lmyobfuscated/a2/o;

    invoke-virtual {v2, v3, v5}, Lmyobfuscated/a2/o;->a(Ljava/lang/Object;Lmyobfuscated/pV/j;)V

    :cond_0
    iget-object v2, v0, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenFragment;->p0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v3

    invoke-virtual {v3}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getType()Ljava/lang/String;

    move-result-object v3

    const-string v4, "trial_end_reminder"

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_1

    move-object v3, v4

    :cond_1
    move-object v10, v3

    goto :goto_0

    :cond_2
    move-object v10, v5

    :goto_0
    const-string v3, "winback_half"

    invoke-static {v10, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v6, ""

    if-eqz v3, :cond_4

    invoke-virtual {v0}, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->S1()Lcom/picsart/subscription/viewmodel/d;

    move-result-object v1

    new-instance v12, Lcom/picsart/subscription/AnalyticCoreParams;

    invoke-virtual {v2}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v3

    invoke-virtual {v3}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSource()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v3

    invoke-virtual {v3}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSourceSid()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSubSid()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    move-object v9, v6

    goto :goto_1

    :cond_3
    move-object v9, v2

    :goto_1
    invoke-virtual {v0}, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenFragment;->c2()Ljava/lang/String;

    move-result-object v11

    move-object v6, v12

    invoke-direct/range {v6 .. v11}, Lcom/picsart/subscription/AnalyticCoreParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v17, 0x0

    const/16 v18, 0x1fe

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v11, v1

    invoke-static/range {v11 .. v18}, Lcom/picsart/subscription/viewmodel/d;->t4(Lcom/picsart/subscription/viewmodel/d;Lcom/picsart/subscription/AnalyticCoreParams;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->S1()Lcom/picsart/subscription/viewmodel/d;

    move-result-object v11

    new-instance v12, Lcom/picsart/subscription/AnalyticCoreParams;

    invoke-virtual {v2}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v3

    invoke-virtual {v3}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSource()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSubSid()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    move-object v15, v6

    goto :goto_2

    :cond_5
    move-object v15, v2

    :goto_2
    if-nez v10, :cond_6

    move-object/from16 v16, v4

    goto :goto_3

    :cond_6
    move-object/from16 v16, v10

    :goto_3
    const/16 v18, 0x12

    const/16 v19, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v12 .. v19}, Lcom/picsart/subscription/AnalyticCoreParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    iget-object v1, v1, Lmyobfuscated/l60/p3;->g:Lmyobfuscated/l60/v2;

    if-eqz v1, :cond_7

    iget-object v5, v1, Lmyobfuscated/l60/v2;->e:Ljava/lang/String;

    :cond_7
    move-object/from16 v17, v5

    const/16 v18, 0xfe

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v11 .. v18}, Lcom/picsart/subscription/viewmodel/d;->t4(Lcom/picsart/subscription/viewmodel/d;Lcom/picsart/subscription/AnalyticCoreParams;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_4
    invoke-virtual {v0}, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenFragment;->d2()Lcom/picsart/subscription/transformable/g;

    move-result-object v1

    sget-object v2, Lcom/picsart/subscription/gold/OfferScreenBaseActivity$ScreenVersionType;->TRIAL_END:Lcom/picsart/subscription/gold/OfferScreenBaseActivity$ScreenVersionType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "type"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/picsart/subscription/transformable/g;->o:Lmyobfuscated/e2/M;

    invoke-virtual {v1, v2}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    :cond_8
    return-void
.end method

.method public final m2(Lcom/picsart/subscription/MonetizationNotificationStatus;)V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenFragment;->p0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    const/4 v2, 0x0

    const-string v3, ""

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getType()Ljava/lang/String;

    move-result-object v4

    const-string v5, "trial_end_reminder"

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getType()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_1
    :goto_0
    move-object v4, v5

    :goto_1
    new-instance v6, Lcom/picsart/subscription/AnalyticCoreParams;

    invoke-virtual {v1}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSource()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSourceSid()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSubSid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    move-object v9, v3

    goto :goto_2

    :cond_2
    move-object v9, v1

    :goto_2
    if-nez v4, :cond_3

    move-object v10, v5

    goto :goto_3

    :cond_3
    move-object v10, v4

    :goto_3
    const/16 v12, 0x10

    const/4 v13, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v13}, Lcom/picsart/subscription/AnalyticCoreParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    move-object v8, v6

    goto :goto_4

    :cond_4
    move-object v8, v2

    :goto_4
    if-eqz v8, :cond_8

    invoke-virtual {v0}, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->S1()Lcom/picsart/subscription/viewmodel/d;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenFragment;->c2()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0}, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenFragment;->d2()Lcom/picsart/subscription/transformable/g;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/subscription/transformable/g;->h:Ljava/lang/Long;

    if-eqz v1, :cond_5

    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v4, "yyyy-MM-dd"

    invoke-direct {v1, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenFragment;->d2()Lcom/picsart/subscription/transformable/g;

    move-result-object v4

    iget-object v4, v4, Lcom/picsart/subscription/transformable/g;->h:Ljava/lang/Long;

    invoke-virtual {v1, v4}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_5
    move-object v1, v3

    :goto_5
    const-string v4, "getExpiration(...)"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenFragment;->p0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-static {v4}, Lmyobfuscated/l60/p;->o(Lcom/picsart/subscription/SubscriptionAnalyticsParam;)Ljava/lang/String;

    move-result-object v2

    :cond_6
    if-nez v2, :cond_7

    move-object/from16 v17, v3

    goto :goto_6

    :cond_7
    move-object/from16 v17, v2

    :goto_6
    const/16 v18, 0x0

    const/16 v19, 0x11ec

    const-string v9, "main"

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v7 .. v19}, Lcom/picsart/subscription/viewmodel/d;->s4(Lcom/picsart/subscription/viewmodel/d;Lcom/picsart/subscription/AnalyticCoreParams;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_8
    return-void
.end method

.method public final p1()V
    .locals 4

    invoke-super {p0}, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenFragment;->p1()V

    iget-boolean v0, p0, Lcom/picsart/subscription/transformable/SubscriptionHalfScreenThankYouFragment;->G0:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/picsart/subscription/transformable/SubscriptionHalfScreenThankYouFragment;->G0:Z

    iget-object v1, p0, Lcom/picsart/subscription/transformable/SubscriptionHalfScreenThankYouFragment;->E0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/wk/K;

    sget-object v2, Lcom/picsart/studio/permission/Permission;->NOTIFICATION_PERMISSION:Lcom/picsart/studio/permission/Permission;

    invoke-virtual {v1, v2}, Lmyobfuscated/wk/K;->a(Lcom/picsart/studio/permission/Permission;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/picsart/subscription/MonetizationNotificationStatus;->SUCCESS:Lcom/picsart/subscription/MonetizationNotificationStatus;

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/picsart/subscription/MonetizationNotificationStatus;->FAIL:Lcom/picsart/subscription/MonetizationNotificationStatus;

    :goto_0
    invoke-virtual {p0, v1}, Lcom/picsart/subscription/transformable/SubscriptionHalfScreenThankYouFragment;->m2(Lcom/picsart/subscription/MonetizationNotificationStatus;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setResult(I)V

    :cond_1
    invoke-virtual {p0}, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenFragment;->d2()Lcom/picsart/subscription/transformable/g;

    move-result-object v0

    invoke-static {v0}, Lcom/picsart/subscription/transformable/g;->r4(Lcom/picsart/subscription/transformable/g;)V

    :cond_2
    iget-object v0, p0, Lcom/picsart/subscription/transformable/SubscriptionHalfScreenThankYouFragment;->F0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/subscription/paymentreminder/b;

    invoke-virtual {v1}, Lcom/picsart/subscription/paymentreminder/b;->q4()V

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/subscription/paymentreminder/b;

    iget-object v0, v0, Lcom/picsart/subscription/paymentreminder/b;->g:Lmyobfuscated/e2/M;

    new-instance v1, Lmyobfuscated/hc/a;

    const/16 v2, 0xc

    invoke-direct {v1, p0, v2}, Lmyobfuscated/hc/a;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lmyobfuscated/Zs/c;

    const/16 v3, 0x14

    invoke-direct {v2, v3, v1}, Lmyobfuscated/Zs/c;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, p0, v2}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    return-void
.end method
