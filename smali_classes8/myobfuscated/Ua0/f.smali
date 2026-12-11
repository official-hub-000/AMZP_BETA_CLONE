.class public final synthetic Lmyobfuscated/Ua0/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/subscription/websubsmanagement/ui/WebSubscriptionManagementActivity;

.field public final synthetic c:Lmyobfuscated/Y/N;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/subscription/websubsmanagement/ui/WebSubscriptionManagementActivity;Lmyobfuscated/Y/N;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/Ua0/f;->a:I

    iput-object p1, p0, Lmyobfuscated/Ua0/f;->b:Lcom/picsart/subscription/websubsmanagement/ui/WebSubscriptionManagementActivity;

    iput-object p2, p0, Lmyobfuscated/Ua0/f;->c:Lmyobfuscated/Y/N;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lmyobfuscated/Ua0/f;->a:I

    const/4 v1, 0x2

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v3, 0x0

    iget-object v4, p0, Lmyobfuscated/Ua0/f;->c:Lmyobfuscated/Y/N;

    iget-object v5, p0, Lmyobfuscated/Ua0/f;->b:Lcom/picsart/subscription/websubsmanagement/ui/WebSubscriptionManagementActivity;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    sget v0, Lcom/picsart/subscription/websubsmanagement/ui/WebSubscriptionManagementActivity;->i:I

    const-string v0, "action"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Ra0/a;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/Ra0/a;->h:Lcom/picsart/subscription/websubsmanagement/data/Packages;

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    invoke-interface {v4}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Ra0/a;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lmyobfuscated/Ra0/a;->b:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v1, v3

    :goto_1
    const-string v6, ""

    if-nez v1, :cond_2

    move-object v1, v6

    :cond_2
    invoke-interface {v4}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Ra0/a;

    if-eqz v4, :cond_3

    iget-boolean v4, v4, Lmyobfuscated/Ra0/a;->f:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_2

    :cond_3
    move-object v4, v3

    :goto_2
    invoke-static {v4}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v4

    const-string v7, "cancel"

    invoke-virtual {p1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    const/4 v9, 0x1

    if-eqz v8, :cond_4

    if-eqz p2, :cond_4

    if-eqz v0, :cond_11

    new-instance p1, Landroid/content/Intent;

    const-class p2, Lcom/picsart/subscription/cancellationminiapp/SubscriptionCancellationMiniAppActivity;

    invoke-direct {p1, v5, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v5}, Lcom/picsart/subscription/websubsmanagement/ui/WebSubscriptionManagementActivity;->W()Lcom/picsart/subscription/websubsmanagement/c;

    move-result-object p2

    iput-boolean v9, p2, Lcom/picsart/subscription/websubsmanagement/c;->m:Z

    const-string p2, "cancellation_packages_extra_key"

    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v5, v7}, Lcom/picsart/subscription/websubsmanagement/ui/WebSubscriptionManagementActivity;->V(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_5

    :cond_4
    const-string p2, "open_half_screen"

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    const-string v0, "main"

    if-eqz p2, :cond_e

    invoke-virtual {v5, v0}, Lcom/picsart/subscription/websubsmanagement/ui/WebSubscriptionManagementActivity;->V(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/picsart/subscription/websubsmanagement/ui/WebSubscriptionManagementActivity;->W()Lcom/picsart/subscription/websubsmanagement/c;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/subscription/websubsmanagement/c;->f:Lmyobfuscated/kP/a;

    check-cast p1, Lcom/picsart/payment/impl/subscription/domain/d;

    invoke-virtual {p1}, Lcom/picsart/payment/impl/subscription/domain/d;->b()Lmyobfuscated/bP/a;

    move-result-object p1

    invoke-static {p1}, Lcom/picsart/payment/api/subscription/b;->g(Lmyobfuscated/bP/a;)Z

    move-result p2

    if-eqz p2, :cond_6

    if-eqz v4, :cond_5

    const-string v3, "picsart://subscription?type=full-screen-promotion&subscription_force_enabled=true&id=settings_free_plan_credit_plus"

    goto :goto_3

    :cond_5
    const-string v3, "picsart://subscription?type=full-screen-promotion&subscription_force_enabled=true&id=settings_free_plan_plus"

    goto :goto_3

    :cond_6
    invoke-static {p1}, Lcom/picsart/payment/api/subscription/b;->h(Lmyobfuscated/bP/a;)Z

    move-result p2

    if-eqz p2, :cond_8

    if-eqz v4, :cond_7

    const-string v3, "picsart://subscription?type=full-screen-promotion&subscription_force_enabled=true&id=settings_free_plan_credit_pro"

    goto :goto_3

    :cond_7
    const-string v3, "picsart://subscription?type=full-screen-promotion&subscription_force_enabled=true&id=settings_free_plan_pro"

    goto :goto_3

    :cond_8
    if-nez v4, :cond_9

    iget-object p2, p1, Lmyobfuscated/bP/a;->r:Lmyobfuscated/qP/q;

    sget-object v0, Lmyobfuscated/qP/o;->a:Lmyobfuscated/qP/o;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_a

    iget-object p1, p1, Lmyobfuscated/bP/a;->o:Lcom/picsart/payment/api/subscription/model/SubscriptionMarket;

    sget-object p2, Lcom/picsart/payment/api/subscription/model/SubscriptionMarket;->PROMO:Lcom/picsart/payment/api/subscription/model/SubscriptionMarket;

    if-eq p1, p2, :cond_a

    :cond_9
    const-string v3, "picsart://subscription?type=full-screen-promotion&subscription_force_enabled=true&id=settings_free_plan"

    :cond_a
    :goto_3
    if-nez v3, :cond_b

    goto :goto_4

    :cond_b
    move-object v6, v3

    :goto_4
    sget-object p1, Lcom/picsart/studio/common/constants/SourceParam;->PROFILE_SETTINGS:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p1

    const-string p2, "getValue(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, v5, Lcom/picsart/subscription/websubsmanagement/ui/WebSubscriptionManagementActivity;->d:Ljava/lang/Object;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/subscription/G;

    iget-object p2, p2, Lcom/picsart/subscription/G;->d:Lmyobfuscated/JS/a;

    invoke-virtual {p2}, Lmyobfuscated/JS/a;->a()Ljava/lang/String;

    move-result-object p2

    invoke-static {}, Lmyobfuscated/bd/s;->l()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_c

    goto/16 :goto_5

    :cond_c
    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    const-string v3, "source"

    invoke-static {v1, v3, p1}, Lmyobfuscated/b6/s;->i(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v3, "source_sid"

    invoke-static {v1, v3, p2}, Lmyobfuscated/b6/s;->i(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_d

    const-string p2, "analytic-origin"

    invoke-virtual {v1, p2, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_d
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    invoke-static {v5, p1, v0}, Lmyobfuscated/T50/h;->f(Landroid/content/Context;Landroid/net/Uri;Landroid/os/Bundle;)V

    goto :goto_5

    :cond_e
    invoke-static {p1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_11

    const-string p2, "https://picsart.com"

    const/4 v3, 0x0

    invoke-static {p1, p2, v3}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p2

    if-eqz p2, :cond_f

    invoke-virtual {v5, v0}, Lcom/picsart/subscription/websubsmanagement/ui/WebSubscriptionManagementActivity;->V(Ljava/lang/String;)V

    iget-object p2, v5, Lcom/picsart/subscription/websubsmanagement/ui/WebSubscriptionManagementActivity;->f:Ljava/lang/Object;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/l60/o4;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p2, Lmyobfuscated/l60/o4;->a:Lmyobfuscated/rm/c;

    invoke-virtual {p2, p1, v9}, Lmyobfuscated/rm/c;->a(Ljava/lang/String;Z)V

    goto :goto_5

    :cond_f
    const-string p2, "https://play.google.com/store/account/subscriptions"

    invoke-static {p1, p2, v3}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p2

    if-eqz p2, :cond_10

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p1

    const-string p2, "sku"

    invoke-virtual {p1, p2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    const-string p2, "package"

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    invoke-static {v5, p1}, Lmyobfuscated/T50/h;->a(Landroid/content/Context;Landroid/net/Uri;)V

    invoke-virtual {v5}, Lcom/picsart/subscription/websubsmanagement/ui/WebSubscriptionManagementActivity;->W()Lcom/picsart/subscription/websubsmanagement/c;

    move-result-object p1

    iput-boolean v9, p1, Lcom/picsart/subscription/websubsmanagement/c;->m:Z

    goto :goto_5

    :cond_10
    invoke-static {v5, p1}, Lmyobfuscated/T50/h;->c(Landroid/content/Context;Ljava/lang/String;)V

    :cond_11
    :goto_5
    return-object v2

    :pswitch_0
    check-cast p1, Lmyobfuscated/Y/f;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    sget v0, Lcom/picsart/subscription/websubsmanagement/ui/WebSubscriptionManagementActivity;->i:I

    and-int/lit8 p2, p2, 0x3

    if-ne p2, v1, :cond_13

    move-object p2, p1

    check-cast p2, Landroidx/compose/runtime/d;

    invoke-virtual {p2}, Landroidx/compose/runtime/d;->A()Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_6

    :cond_12
    invoke-virtual {p2}, Landroidx/compose/runtime/d;->P()V

    goto :goto_8

    :cond_13
    :goto_6
    invoke-interface {v4}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/Ra0/a;

    if-eqz p2, :cond_14

    iget-object p2, p2, Lmyobfuscated/Ra0/a;->d:Lmyobfuscated/Ra0/c;

    goto :goto_7

    :cond_14
    move-object p2, v3

    :goto_7
    invoke-interface {v4}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Ra0/a;

    if-eqz v0, :cond_15

    iget-object v3, v0, Lmyobfuscated/Ra0/a;->e:Lmyobfuscated/Ei0/c;

    :cond_15
    const/16 v0, 0x40

    invoke-static {p2, v3, v5, p1, v0}, Lmyobfuscated/RV/b;->a(Lmyobfuscated/Ra0/c;Lmyobfuscated/Ei0/c;Landroid/content/Context;Lmyobfuscated/Y/f;I)V

    :goto_8
    return-object v2

    :pswitch_1
    check-cast p1, Lmyobfuscated/Y/f;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    sget v0, Lcom/picsart/subscription/websubsmanagement/ui/WebSubscriptionManagementActivity;->i:I

    and-int/lit8 p2, p2, 0x3

    if-ne p2, v1, :cond_17

    move-object p2, p1

    check-cast p2, Landroidx/compose/runtime/d;

    invoke-virtual {p2}, Landroidx/compose/runtime/d;->A()Z

    move-result v0

    if-nez v0, :cond_16

    goto :goto_9

    :cond_16
    invoke-virtual {p2}, Landroidx/compose/runtime/d;->P()V

    goto :goto_b

    :cond_17
    :goto_9
    invoke-interface {v4}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/Ra0/a;

    if-eqz p2, :cond_18

    iget-object p2, p2, Lmyobfuscated/Ra0/a;->c:Lmyobfuscated/Ra0/d;

    move-object v6, p2

    goto :goto_a

    :cond_18
    move-object v6, v3

    :goto_a
    invoke-interface {v4}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/Ra0/a;

    if-eqz p2, :cond_19

    iget-object v3, p2, Lmyobfuscated/Ra0/a;->e:Lmyobfuscated/Ei0/c;

    :cond_19
    move-object v7, v3

    iget-object p2, v5, Lcom/picsart/subscription/websubsmanagement/ui/WebSubscriptionManagementActivity;->e:Ljava/lang/Object;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/ca0/b;

    check-cast p2, Lcom/picsart/subscription/widgets/ui/b;

    invoke-virtual {p2}, Lcom/picsart/subscription/widgets/ui/b;->b()Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v5}, Lcom/picsart/subscription/websubsmanagement/ui/WebSubscriptionManagementActivity;->W()Lcom/picsart/subscription/websubsmanagement/c;

    move-result-object v9

    move-object v11, p1

    check-cast v11, Landroidx/compose/runtime/d;

    invoke-virtual {v11, v5}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v11, v4}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p1, p2

    invoke-virtual {v11}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_1a

    sget-object p1, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-ne p2, p1, :cond_1b

    :cond_1a
    new-instance p2, Lmyobfuscated/Ua0/f;

    invoke-direct {p2, v5, v4, v1}, Lmyobfuscated/Ua0/f;-><init>(Lcom/picsart/subscription/websubsmanagement/ui/WebSubscriptionManagementActivity;Lmyobfuscated/Y/N;I)V

    invoke-virtual {v11, p2}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_1b
    move-object v10, p2

    check-cast v10, Lmyobfuscated/Qk0/e;

    const/16 v12, 0x40

    invoke-static/range {v6 .. v12}, Lmyobfuscated/RC/h;->c(Lmyobfuscated/Ra0/d;Lmyobfuscated/Ei0/c;Ljava/lang/Integer;Lcom/picsart/subscription/websubsmanagement/c;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;I)V

    :goto_b
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
