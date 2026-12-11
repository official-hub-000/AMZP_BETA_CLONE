.class public final Lmyobfuscated/l60/N3;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/subscription/SubscriptionPerksMiniAppActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/subscription/SubscriptionPerksMiniAppActivity;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/l60/N3;->a:I

    iput-object p1, p0, Lmyobfuscated/l60/N3;->b:Lcom/picsart/subscription/SubscriptionPerksMiniAppActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 7

    iget p2, p0, Lmyobfuscated/l60/N3;->a:I

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    const p1, 0x7f140ed6

    iget-object v2, p0, Lmyobfuscated/l60/N3;->b:Lcom/picsart/subscription/SubscriptionPerksMiniAppActivity;

    invoke-virtual {v2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string p1, "getString(...)"

    invoke-static {v3, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/w30/a;

    const/4 v5, 0x0

    const/16 v6, 0x3c

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/w30/a;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;II)V

    invoke-virtual {v1}, Lmyobfuscated/w30/a;->a()V

    return-object v0

    :pswitch_0
    check-cast p1, Lmyobfuscated/Ck0/w;

    new-instance v1, Lmyobfuscated/w30/a;

    const/4 v5, 0x0

    const/16 v6, 0x3c

    iget-object v2, p0, Lmyobfuscated/l60/N3;->b:Lcom/picsart/subscription/SubscriptionPerksMiniAppActivity;

    const-string v3, "Mini App not found"

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/w30/a;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;II)V

    invoke-virtual {v1}, Lmyobfuscated/w30/a;->a()V

    return-object v0

    :pswitch_1
    check-cast p1, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    new-instance p2, Lcom/picsart/jedi/api/launcher/a;

    iget-object v1, p1, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;->a:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    invoke-direct {p2, v1}, Lcom/picsart/jedi/api/launcher/a;-><init>(Lcom/picsart/jedi/api/portal/MiniAppEntity;)V

    iget-object p1, p1, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;->b:Lcom/picsart/jedi/api/launcher/Location;

    invoke-virtual {p2, p1}, Lcom/picsart/jedi/api/launcher/a;->b(Lcom/picsart/jedi/api/launcher/Location;)V

    invoke-virtual {p2}, Lcom/picsart/jedi/api/launcher/a;->a()Lcom/picsart/jedi/api/launcher/LauncherParams;

    move-result-object p1

    sget-object p2, Lcom/picsart/miniapp/MiniAppTouchpoint;->SUBSCRIPTION_PERKS:Lcom/picsart/miniapp/MiniAppTouchpoint;

    invoke-virtual {p2}, Lcom/picsart/miniapp/MiniAppTouchpoint;->getValue()Ljava/lang/String;

    move-result-object p2

    const-string v1, "touchpoint"

    invoke-static {p2, v1}, Lmyobfuscated/Qb0/i;->n(Ljava/lang/String;Ljava/lang/String;)Lcom/picsart/miniappcommon/MiniAppContainerFragment;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    const-string v4, "params"

    invoke-direct {v3, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v4, "origin"

    invoke-direct {v1, v4, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p2, 0x3

    new-array p2, p2, [Lkotlin/Pair;

    const/4 v4, 0x0

    aput-object v3, p2, v4

    const/4 v3, 0x1

    aput-object p1, p2, v3

    const/4 p1, 0x2

    aput-object v1, p2, p1

    invoke-static {p2}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    iget-object p1, p0, Lmyobfuscated/l60/N3;->b:Lcom/picsart/subscription/SubscriptionPerksMiniAppActivity;

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object p2

    const-string v1, "getSupportFragmentManager(...)"

    invoke-static {p2, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/NL/k;

    const/4 v3, 0x6

    invoke-direct {v1, p1, v3}, Lmyobfuscated/NL/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p2, p1, v1}, Lcom/picsart/miniappcommon/MiniAppContainerFragment;->S1(Landroidx/fragment/app/k;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
