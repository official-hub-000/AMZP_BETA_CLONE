.class public final synthetic Lmyobfuscated/ux/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/discovery/impl/ui/pills/main/DiscoveryPillsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/discovery/impl/ui/pills/main/DiscoveryPillsFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/ux/a;->a:I

    iput-object p1, p0, Lmyobfuscated/ux/a;->b:Lcom/picsart/discovery/impl/ui/pills/main/DiscoveryPillsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lmyobfuscated/ux/a;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/16 v3, 0xa

    const/4 v4, 0x0

    iget-object v5, p0, Lmyobfuscated/ux/a;->b:Lcom/picsart/discovery/impl/ui/pills/main/DiscoveryPillsFragment;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/picsart/discovery/impl/ui/pills/main/DiscoveryPillsFragment;->o0:Lmyobfuscated/up/b;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    const-string v6, "getViewLifecycleOwner(...)"

    invoke-static {v0, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_0

    new-instance v4, Lcom/picsart/discovery/impl/analytics/banner/HashtagBannerItemViewTracker;

    new-instance v7, Lmyobfuscated/rv/a;

    const/16 v8, 0x1a

    invoke-direct {v7, v5, v8}, Lmyobfuscated/rv/a;-><init>(Ljava/lang/Object;I)V

    iget-object v8, v5, Lcom/picsart/discovery/impl/ui/pills/main/DiscoveryPillsFragment;->j0:Ljava/lang/Object;

    invoke-interface {v8}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/Au/b;

    invoke-direct {v4, v6, v7, v8}, Lcom/picsart/discovery/impl/analytics/banner/HashtagBannerItemViewTracker;-><init>(Landroid/content/Context;Lmyobfuscated/Qk0/c;Lmyobfuscated/Au/b;)V

    :cond_0
    new-instance v6, Lmyobfuscated/ux/b;

    const/4 v7, 0x2

    invoke-direct {v6, v5, v7}, Lmyobfuscated/ux/b;-><init>(Lcom/picsart/discovery/impl/ui/pills/main/DiscoveryPillsFragment;I)V

    new-instance v8, Lmyobfuscated/cJ/k;

    check-cast v0, Lmyobfuscated/a2/a0;

    invoke-direct {v8, v0, v4, v6}, Lmyobfuscated/cJ/k;-><init>(Lmyobfuscated/a2/a0;Lcom/picsart/discovery/impl/analytics/banner/HashtagBannerItemViewTracker;Lmyobfuscated/ux/b;)V

    new-instance v0, Lmyobfuscated/cJ/g;

    invoke-direct {v0, v3}, Lmyobfuscated/cJ/g;-><init>(I)V

    new-instance v3, Lmyobfuscated/cJ/e;

    iget-object v4, v5, Lcom/picsart/discovery/impl/ui/pills/main/DiscoveryPillsFragment;->l0:Lmyobfuscated/A40/f;

    iget-object v6, v5, Lcom/picsart/discovery/impl/ui/pills/main/DiscoveryPillsFragment;->k0:Lcom/picsart/discovery/impl/ui/pills/main/b;

    invoke-direct {v3, v4, v6}, Lmyobfuscated/cJ/e;-><init>(Lmyobfuscated/A40/f;Lcom/picsart/discovery/impl/ui/pills/main/b;)V

    new-instance v4, Lmyobfuscated/vx/f;

    iget-object v6, v5, Lcom/picsart/discovery/impl/ui/pills/main/DiscoveryPillsFragment;->m0:Lmyobfuscated/Uw/b;

    new-instance v9, Lcom/picsart/discovery/impl/ui/pills/main/a;

    invoke-direct {v9, v5}, Lcom/picsart/discovery/impl/ui/pills/main/a;-><init>(Lcom/picsart/discovery/impl/ui/pills/main/DiscoveryPillsFragment;)V

    invoke-direct {v4, v6, v9}, Lmyobfuscated/vx/f;-><init>(Lmyobfuscated/Uw/b;Lcom/picsart/discovery/impl/ui/pills/main/a;)V

    const/4 v5, 0x4

    new-array v5, v5, [Lmyobfuscated/zk/a;

    aput-object v8, v5, v2

    aput-object v0, v5, v1

    aput-object v3, v5, v7

    const/4 v0, 0x3

    aput-object v4, v5, v0

    new-instance v0, Lmyobfuscated/zk/c;

    sget-object v1, Lmyobfuscated/vx/b;->a:Lmyobfuscated/mH/a;

    invoke-direct {v0, v1, v5}, Lmyobfuscated/zk/c;-><init>(Lmyobfuscated/K3/x;[Lmyobfuscated/zk/a;)V

    return-object v0

    :pswitch_0
    sget-object v0, Lcom/picsart/discovery/impl/ui/pills/main/DiscoveryPillsFragment;->o0:Lmyobfuscated/up/b;

    invoke-virtual {v5}, Lcom/picsart/discovery/impl/ui/pills/main/DiscoveryPillsFragment;->P1()Ljava/util/Map;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v0, v1, v2

    invoke-static {v1}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_1
    sget-object v0, Lcom/picsart/discovery/impl/ui/pills/main/DiscoveryPillsFragment;->o0:Lmyobfuscated/up/b;

    iget-object v0, v5, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v0, :cond_1

    const-string v1, "discover_query"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    :cond_1
    if-nez v4, :cond_2

    sget-object v4, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_2
    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4, v3}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/a;->e(I)I

    move-result v0

    const/16 v1, 0x10

    if-ge v0, v1, :cond_3

    move v0, v1

    :cond_3
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/home/FeedRequestParams$ExtraQuery;

    iget-object v3, v2, Lcom/picsart/home/FeedRequestParams$ExtraQuery;->a:Ljava/lang/String;

    iget-object v2, v2, Lcom/picsart/home/FeedRequestParams$ExtraQuery;->b:Ljava/lang/String;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
