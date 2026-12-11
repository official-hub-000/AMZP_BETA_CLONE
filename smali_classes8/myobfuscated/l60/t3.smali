.class public final Lmyobfuscated/l60/t3;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/subscription/SubscriptionOfferMiniAppActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/subscription/SubscriptionOfferMiniAppActivity;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/l60/t3;->a:I

    iput-object p1, p0, Lmyobfuscated/l60/t3;->b:Lcom/picsart/subscription/SubscriptionOfferMiniAppActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 8

    iget p2, p0, Lmyobfuscated/l60/t3;->a:I

    iget-object v0, p0, Lmyobfuscated/l60/t3;->b:Lcom/picsart/subscription/SubscriptionOfferMiniAppActivity;

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    sget p1, Lcom/picsart/subscription/SubscriptionOfferMiniAppActivity;->l:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/picsart/subscription/SubscriptionOfferMiniAppActivity;->Q(Lcom/picsart/subscription/SubscriptionOfferMiniAppActivity;)V

    :cond_0
    return-object v1

    :pswitch_0
    check-cast p1, Lmyobfuscated/l60/b3;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p2

    if-nez p2, :cond_1

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    :cond_1
    invoke-virtual {p1}, Lmyobfuscated/l60/b3;->a()Lmyobfuscated/l60/w2;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string v2, "id"

    invoke-virtual {p1}, Lmyobfuscated/l60/w2;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "identifier"

    invoke-virtual {p1}, Lmyobfuscated/l60/w2;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "plan_replacement_mode"

    invoke-virtual {p1}, Lmyobfuscated/l60/w2;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object p1, v0, Lcom/picsart/subscription/SubscriptionOfferMiniAppActivity;->j:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {p2, p1}, Lmyobfuscated/fD/d;->F0(Landroid/os/Bundle;Lcom/picsart/subscription/gold/TransformableScreenParams;)V

    iget-object p1, v0, Lcom/picsart/subscription/SubscriptionOfferMiniAppActivity;->h:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/l60/H3;

    invoke-virtual {p1, v0, p2}, Lmyobfuscated/l60/H3;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    :goto_0
    return-object v1

    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    const p1, 0x7f140ed6

    iget-object v3, p0, Lmyobfuscated/l60/t3;->b:Lcom/picsart/subscription/SubscriptionOfferMiniAppActivity;

    invoke-virtual {v3, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string p1, "getString(...)"

    invoke-static {v4, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/w30/a;

    const/4 v6, 0x0

    const/16 v7, 0x3c

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/w30/a;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;II)V

    invoke-virtual {v2}, Lmyobfuscated/w30/a;->a()V

    return-object v1

    :pswitch_2
    check-cast p1, Lmyobfuscated/Ck0/w;

    new-instance v2, Lmyobfuscated/w30/a;

    const/4 v6, 0x0

    const/16 v7, 0x3c

    iget-object v3, p0, Lmyobfuscated/l60/t3;->b:Lcom/picsart/subscription/SubscriptionOfferMiniAppActivity;

    const-string v4, "Mini App not found"

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/w30/a;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;II)V

    invoke-virtual {v2}, Lmyobfuscated/w30/a;->a()V

    return-object v1

    :pswitch_3
    check-cast p1, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    new-instance p2, Lcom/picsart/jedi/api/launcher/a;

    iget-object v2, p1, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;->a:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    invoke-direct {p2, v2}, Lcom/picsart/jedi/api/launcher/a;-><init>(Lcom/picsart/jedi/api/portal/MiniAppEntity;)V

    iget-object p1, p1, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;->b:Lcom/picsart/jedi/api/launcher/Location;

    invoke-virtual {p2, p1}, Lcom/picsart/jedi/api/launcher/a;->b(Lcom/picsart/jedi/api/launcher/Location;)V

    invoke-virtual {p2}, Lcom/picsart/jedi/api/launcher/a;->a()Lcom/picsart/jedi/api/launcher/LauncherParams;

    move-result-object p1

    sget-object p2, Lcom/picsart/miniapp/MiniAppTouchpoint;->SUBSCRIPTION_OFFER:Lcom/picsart/miniapp/MiniAppTouchpoint;

    invoke-virtual {p2}, Lcom/picsart/miniapp/MiniAppTouchpoint;->getValue()Ljava/lang/String;

    move-result-object p2

    const-string v2, "touchpoint"

    invoke-static {p2, v2}, Lmyobfuscated/Qb0/i;->n(Ljava/lang/String;Ljava/lang/String;)Lcom/picsart/miniappcommon/MiniAppContainerFragment;

    move-result-object v3

    new-instance v4, Lkotlin/Pair;

    const-string v5, "params"

    invoke-direct {v4, v5, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v5, "origin"

    invoke-direct {v2, v5, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p2, 0x3

    new-array p2, p2, [Lkotlin/Pair;

    const/4 v5, 0x0

    aput-object v4, p2, v5

    const/4 v4, 0x1

    aput-object p1, p2, v4

    const/4 p1, 0x2

    aput-object v2, p2, p1

    invoke-static {p2}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v3, p1}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object p1

    const-string p2, "getSupportFragmentManager(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lmyobfuscated/NL/k;

    const/4 v2, 0x5

    invoke-direct {p2, v0, v2}, Lmyobfuscated/NL/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, p1, v0, p2}, Lcom/picsart/miniappcommon/MiniAppContainerFragment;->S1(Landroidx/fragment/app/k;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
