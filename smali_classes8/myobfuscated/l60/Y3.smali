.class public final Lmyobfuscated/l60/Y3;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/subscription/SubscriptionReferralsMiniAppActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/subscription/SubscriptionReferralsMiniAppActivity;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/l60/Y3;->a:I

    iput-object p1, p0, Lmyobfuscated/l60/Y3;->b:Lcom/picsart/subscription/SubscriptionReferralsMiniAppActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 8

    iget p2, p0, Lmyobfuscated/l60/Y3;->a:I

    iget-object v0, p0, Lmyobfuscated/l60/Y3;->b:Lcom/picsart/subscription/SubscriptionReferralsMiniAppActivity;

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lmyobfuscated/Ma0/b;

    invoke-virtual {p1}, Lmyobfuscated/Ma0/b;->b()Ljava/lang/String;

    move-result-object p2

    const-string v2, "OpenActivityShareScreen"

    invoke-static {p2, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/Ma0/b;->a()Lmyobfuscated/Ma0/d;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/Ma0/d;->a()Ljava/lang/String;

    move-result-object p1

    sget p2, Lcom/picsart/subscription/SubscriptionReferralsMiniAppActivity;->f:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    const-string v2, "android.intent.action.SEND"

    invoke-virtual {p2, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "android.intent.extra.TEXT"

    invoke-virtual {p2, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "text/plain"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, ""

    invoke-static {p2, p1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-object v1

    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    const p1, 0x7f140ed6

    iget-object v3, p0, Lmyobfuscated/l60/Y3;->b:Lcom/picsart/subscription/SubscriptionReferralsMiniAppActivity;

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

    :pswitch_1
    check-cast p1, Lmyobfuscated/Ck0/w;

    new-instance v2, Lmyobfuscated/w30/a;

    const/4 v6, 0x0

    const/16 v7, 0x3c

    iget-object v3, p0, Lmyobfuscated/l60/Y3;->b:Lcom/picsart/subscription/SubscriptionReferralsMiniAppActivity;

    const-string v4, "Mini App not found"

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/w30/a;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;II)V

    invoke-virtual {v2}, Lmyobfuscated/w30/a;->a()V

    return-object v1

    :pswitch_2
    check-cast p1, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    new-instance p2, Lcom/picsart/jedi/api/launcher/a;

    iget-object v2, p1, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;->a:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    invoke-direct {p2, v2}, Lcom/picsart/jedi/api/launcher/a;-><init>(Lcom/picsart/jedi/api/portal/MiniAppEntity;)V

    iget-object p1, p1, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;->b:Lcom/picsart/jedi/api/launcher/Location;

    invoke-virtual {p2, p1}, Lcom/picsart/jedi/api/launcher/a;->b(Lcom/picsart/jedi/api/launcher/Location;)V

    invoke-virtual {p2}, Lcom/picsart/jedi/api/launcher/a;->a()Lcom/picsart/jedi/api/launcher/LauncherParams;

    move-result-object p1

    sget-object p2, Lcom/picsart/miniapp/MiniAppTouchpoint;->SUBSCRIPTION_REFERRAL:Lcom/picsart/miniapp/MiniAppTouchpoint;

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

    const/4 v2, 0x7

    invoke-direct {p2, v0, v2}, Lmyobfuscated/NL/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, p1, v0, p2}, Lcom/picsart/miniappcommon/MiniAppContainerFragment;->S1(Landroidx/fragment/app/k;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
