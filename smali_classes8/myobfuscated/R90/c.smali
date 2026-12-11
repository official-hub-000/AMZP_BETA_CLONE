.class public final synthetic Lmyobfuscated/R90/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/f;


# instance fields
.field public final synthetic a:Lcom/picsart/subscription/switcher/SubscriptionOfferScreenSwitcherFragment;

.field public final synthetic b:Lcom/picsart/subscription/gold/TransformableScreenParams;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/subscription/switcher/SubscriptionOfferScreenSwitcherFragment;Lcom/picsart/subscription/gold/TransformableScreenParams;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/R90/c;->a:Lcom/picsart/subscription/switcher/SubscriptionOfferScreenSwitcherFragment;

    iput-object p2, p0, Lmyobfuscated/R90/c;->b:Lcom/picsart/subscription/gold/TransformableScreenParams;

    iput-boolean p3, p0, Lmyobfuscated/R90/c;->c:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lmyobfuscated/l60/v2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p3, Lmyobfuscated/ia0/f;

    sget-object p2, Lcom/picsart/subscription/switcher/SubscriptionOfferScreenSwitcherFragment;->m0:Lmyobfuscated/Pe/b;

    const-string p2, "button"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "<unused var>"

    invoke-static {p3, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p1, Lmyobfuscated/l60/v2;->e:Ljava/lang/String;

    const-string p3, "switcher_half"

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const/4 p3, 0x0

    iget-object v0, p0, Lmyobfuscated/R90/c;->a:Lcom/picsart/subscription/switcher/SubscriptionOfferScreenSwitcherFragment;

    iget-object v1, p0, Lmyobfuscated/R90/c;->b:Lcom/picsart/subscription/gold/TransformableScreenParams;

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    iget-object p1, v0, Lcom/picsart/subscription/switcher/SubscriptionOfferScreenSwitcherFragment;->l0:Ljava/lang/String;

    const-string p2, "selectedId"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/picsart/subscription/switcher/SubscriptionSwitcherTiersHalfFragment;

    invoke-direct {p2}, Lcom/picsart/subscription/switcher/SubscriptionSwitcherTiersHalfFragment;-><init>()V

    sget v3, Lcom/picsart/subscription/gold/SubscriptionFullScreenCallbackActivity;->h:I

    new-instance v3, Lkotlin/Pair;

    const-string v4, "extra.subscription.transformable.params"

    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v1, p0, Lmyobfuscated/R90/c;->c:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v4, Lkotlin/Pair;

    const-string v5, "isPlussubscribed"

    invoke-direct {v4, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v5, "selectedTabId"

    invoke-direct {v1, v5, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x3

    new-array p1, p1, [Lkotlin/Pair;

    aput-object v3, p1, p3

    const/4 p3, 0x1

    aput-object v4, p1, p3

    const/4 p3, 0x2

    aput-object v1, p1, p3

    invoke-static {p1}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object p1

    invoke-virtual {p2, p1, v2}, Lmyobfuscated/a2/n;->W1(Landroidx/fragment/app/k;Ljava/lang/String;)V

    iget-object p1, v0, Lcom/picsart/subscription/switcher/SubscriptionOfferScreenSwitcherFragment;->k0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/viewmodel/d;

    const-string p2, "continue"

    invoke-virtual {p1, v2, p2}, Lcom/picsart/subscription/viewmodel/d;->B4(Ljava/lang/Boolean;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p2, v0, Lcom/picsart/subscription/switcher/SubscriptionOfferScreenSwitcherFragment;->k0:Ljava/lang/Object;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/subscription/viewmodel/d;

    iget-object p1, p1, Lmyobfuscated/l60/v2;->d:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSubSid()Ljava/lang/String;

    move-result-object v2

    :cond_1
    if-nez v2, :cond_2

    const-string v2, ""

    :cond_2
    invoke-virtual {p2, p3, p1, v2}, Lcom/picsart/subscription/viewmodel/d;->x4(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
