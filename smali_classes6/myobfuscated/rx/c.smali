.class public final synthetic Lmyobfuscated/rx/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/rx/c;->a:I

    iput-object p1, p0, Lmyobfuscated/rx/c;->b:Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lmyobfuscated/rx/c;->a:I

    iget-object v1, p0, Lmyobfuscated/rx/c;->b:Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->Y(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    goto :goto_0

    :cond_0
    const/16 v0, 0xa

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Lcom/picsart/discovery/impl/ui/pills/details/b;

    invoke-direct {v0, v1}, Lcom/picsart/discovery/impl/ui/pills/details/b;-><init>(Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;)V

    return-object v0

    :pswitch_1
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v2, 0x2

    if-eqz v0, :cond_1

    new-instance v3, Lcom/picsart/discovery/impl/analytics/pills/details/GroupedFeedViewTracker;

    invoke-virtual {v1}, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;->P1()Lcom/picsart/discovery/impl/ui/pills/details/c;

    move-result-object v4

    iget-object v4, v4, Lcom/picsart/discovery/impl/ui/pills/details/c;->o:Ljava/lang/String;

    new-instance v5, Lmyobfuscated/rx/d;

    invoke-direct {v5, v1, v2}, Lmyobfuscated/rx/d;-><init>(Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;I)V

    iget-object v6, v1, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;->o0:Ljava/lang/Object;

    invoke-interface {v6}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/Au/b;

    invoke-direct {v3, v0, v4, v5, v6}, Lcom/picsart/discovery/impl/analytics/pills/details/GroupedFeedViewTracker;-><init>(Landroid/content/Context;Ljava/lang/String;Lmyobfuscated/Qk0/c;Lmyobfuscated/Au/b;)V

    iput-object v3, v1, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;->h0:Lcom/picsart/discovery/impl/analytics/pills/details/GroupedFeedViewTracker;

    :cond_1
    new-instance v0, Lmyobfuscated/ox/b;

    invoke-direct {v0, v1}, Lmyobfuscated/ox/b;-><init>(Lmyobfuscated/cI/a;)V

    new-instance v3, Lmyobfuscated/sx/b;

    invoke-direct {v3, v1}, Lmyobfuscated/sx/b;-><init>(Lmyobfuscated/cI/a;)V

    new-instance v4, Lmyobfuscated/sx/d;

    iget-object v5, v1, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;->g0:Ljava/lang/Object;

    invoke-interface {v5}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/sh0/e;

    invoke-direct {v4, v5, v1}, Lmyobfuscated/sx/d;-><init>(Lmyobfuscated/sh0/e;Lmyobfuscated/cI/a;)V

    new-instance v5, Lmyobfuscated/rx/b;

    invoke-direct {v5, v1}, Lmyobfuscated/rx/b;-><init>(Lmyobfuscated/cI/a;)V

    const/4 v6, 0x4

    new-array v6, v6, [Lmyobfuscated/zk/a;

    const/4 v7, 0x0

    aput-object v0, v6, v7

    const/4 v0, 0x1

    aput-object v3, v6, v0

    aput-object v4, v6, v2

    const/4 v0, 0x3

    aput-object v5, v6, v0

    iget-object v0, v1, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;->l0:Lcom/picsart/discovery/impl/ui/pills/details/a;

    iget-object v1, v1, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;->h0:Lcom/picsart/discovery/impl/analytics/pills/details/GroupedFeedViewTracker;

    new-instance v2, Lmyobfuscated/WT/b;

    sget-object v3, Lmyobfuscated/Ax/a;->a:Lmyobfuscated/AO/c;

    invoke-direct {v2, v6, v0, v3, v1}, Lmyobfuscated/WT/b;-><init>([Lmyobfuscated/zk/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/K3/x;Lcom/picsart/viewtracker/ViewTrackerWrapper;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
