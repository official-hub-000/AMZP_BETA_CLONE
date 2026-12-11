.class public final synthetic Lcom/picsart/discovery/impl/ui/pills/main/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:Lcom/picsart/discovery/impl/ui/pills/main/DiscoveryPillsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/discovery/impl/ui/pills/main/DiscoveryPillsFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/discovery/impl/ui/pills/main/a;->a:Lcom/picsart/discovery/impl/ui/pills/main/DiscoveryPillsFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/picsart/home/DisplayStateType;

    sget-object v0, Lcom/picsart/discovery/impl/ui/pills/main/DiscoveryPillsFragment;->o0:Lmyobfuscated/up/b;

    const-string v0, "type"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/discovery/impl/ui/pills/main/a;->a:Lcom/picsart/discovery/impl/ui/pills/main/DiscoveryPillsFragment;

    invoke-virtual {v0}, Lcom/picsart/discovery/impl/ui/pills/main/DiscoveryPillsFragment;->Q1()Lcom/picsart/discovery/impl/ui/pills/main/c;

    move-result-object v1

    new-instance v2, Lmyobfuscated/Jk/e;

    const-string v3, "empty_state_view_action"

    invoke-static {p1}, Lmyobfuscated/RU/g;->s(Lcom/picsart/home/DisplayStateType;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1, v2}, Lcom/picsart/discovery/impl/ui/pills/main/c;->q4(Lmyobfuscated/Jk/e;)V

    sget-object v1, Lmyobfuscated/ux/c;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_4

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    invoke-virtual {v0}, Lcom/picsart/discovery/impl/ui/pills/main/DiscoveryPillsFragment;->Q1()Lcom/picsart/discovery/impl/ui/pills/main/c;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/picsart/discovery/impl/ui/pills/main/DiscoveryPillsViewModel$loadDiscoveryData$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/picsart/discovery/impl/ui/pills/main/DiscoveryPillsViewModel$loadDiscoveryData$1;-><init>(Lcom/picsart/discovery/impl/ui/pills/main/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v0}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/HV/a;->a(Landroid/content/Intent;)Lmyobfuscated/HV/a;

    move-result-object p1

    iget-object v1, v0, Lcom/picsart/discovery/impl/ui/pills/main/DiscoveryPillsFragment;->i0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lmyobfuscated/VT/L0;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    iget-object v4, p1, Lmyobfuscated/HV/a;->a:Ljava/lang/String;

    const-string p1, "getSessionId(...)"

    invoke-static {v4, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/16 v7, 0x18

    const-string v5, "hashtag_discovery_page"

    invoke-static/range {v2 .. v7}, Lmyobfuscated/GR/c;->D(Lmyobfuscated/VT/L0;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_4
    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
