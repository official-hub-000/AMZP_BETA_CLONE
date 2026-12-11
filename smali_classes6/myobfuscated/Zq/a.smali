.class public final synthetic Lmyobfuscated/Zq/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/chooser/replay/collections/items/presenter/CollectionReplaysFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/chooser/replay/collections/items/presenter/CollectionReplaysFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Zq/a;->a:I

    iput-object p1, p0, Lmyobfuscated/Zq/a;->b:Lcom/picsart/chooser/replay/collections/items/presenter/CollectionReplaysFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lmyobfuscated/Zq/a;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lmyobfuscated/Mr/g;

    iget-object v1, p0, Lmyobfuscated/Zq/a;->b:Lcom/picsart/chooser/replay/collections/items/presenter/CollectionReplaysFragment;

    iget-object v2, v1, Lcom/picsart/chooser/root/tab/ChooserTabFragment;->j0:Lmyobfuscated/rr/e;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lmyobfuscated/rr/e;->i:Lcom/picsart/chooser/view/zoom/ZoomingRecyclerView;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    iget-object v1, v1, Lcom/picsart/chooser/replay/collections/items/presenter/CollectionReplaysFragment;->q0:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Zq/c;

    new-instance v3, Lmyobfuscated/J3/F;

    const-class v4, Ljava/lang/String;

    const/4 v5, 0x1

    invoke-direct {v3, v5, v4}, Lmyobfuscated/J3/F;-><init>(ILjava/lang/Class;)V

    invoke-direct {v0, v2, v1, v3}, Lmyobfuscated/Mr/g;-><init>(Lcom/picsart/chooser/view/zoom/ZoomingRecyclerView;Lmyobfuscated/Mr/b;Lmyobfuscated/J3/F;)V

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Required value was null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    new-instance v0, Lcom/picsart/social/media/a;

    iget-object v1, p0, Lmyobfuscated/Zq/a;->b:Lcom/picsart/chooser/replay/collections/items/presenter/CollectionReplaysFragment;

    iget-object v2, v1, Lcom/picsart/chooser/replay/collections/items/presenter/CollectionReplaysFragment;->q0:Lmyobfuscated/Ck0/g;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Zq/c;

    invoke-virtual {v1}, Lcom/picsart/chooser/replay/collections/items/presenter/CollectionReplaysFragment;->i2()Lcom/picsart/chooser/replay/collections/items/presenter/a;

    move-result-object v3

    iget v3, v3, Lcom/picsart/chooser/replay/collections/items/presenter/a;->M0:I

    new-instance v4, Lmyobfuscated/YS/Z;

    const/16 v5, 0x15

    invoke-direct {v4, v5}, Lmyobfuscated/YS/Z;-><init>(I)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    const-string v5, "getViewLifecycleOwner(...)"

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lmyobfuscated/a2/a0;

    invoke-direct {v0, v2, v3, v4, v1}, Lcom/picsart/social/media/a;-><init>(Lmyobfuscated/AU/b;ILmyobfuscated/Qk0/a;Lmyobfuscated/a2/a0;)V

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/Zq/a;->b:Lcom/picsart/chooser/replay/collections/items/presenter/CollectionReplaysFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v0}, Lcom/picsart/chooser/replay/collections/items/presenter/CollectionReplaysFragment;->i2()Lcom/picsart/chooser/replay/collections/items/presenter/a;

    move-result-object v3

    invoke-virtual {v0}, Lcom/picsart/chooser/replay/collections/items/presenter/CollectionReplaysFragment;->R1()Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v7

    iget-object v1, v0, Lcom/picsart/chooser/replay/collections/items/presenter/CollectionReplaysFragment;->o0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lmyobfuscated/Vq/e;

    iget-object v1, v0, Lcom/picsart/chooser/root/tab/ChooserTabFragment;->j0:Lmyobfuscated/rr/e;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lmyobfuscated/rr/e;->i:Lcom/picsart/chooser/view/zoom/ZoomingRecyclerView;

    :goto_1
    move-object v4, v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :goto_2
    if-eqz v4, :cond_3

    invoke-virtual {v0}, Lcom/picsart/chooser/replay/collections/items/presenter/CollectionReplaysFragment;->i2()Lcom/picsart/chooser/replay/collections/items/presenter/a;

    move-result-object v0

    iget-object v9, v0, Lcom/picsart/chooser/root/collections/presenter/e;->t0:Lcom/wrapper/d;

    new-instance v1, Lmyobfuscated/Ct/c;

    const-string v5, "discover"

    const-string v6, "replay_collection"

    invoke-direct/range {v1 .. v9}, Lmyobfuscated/Ct/c;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/picsart/chooser/root/tab/c;Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/ChooserAnalyticsData;Lmyobfuscated/Vq/e;Lcom/wrapper/d;)V

    return-object v1

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Required value was null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_2
    new-instance v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget-object v1, p0, Lmyobfuscated/Zq/a;->b:Lcom/picsart/chooser/replay/collections/items/presenter/CollectionReplaysFragment;

    invoke-virtual {v1}, Lcom/picsart/chooser/replay/collections/items/presenter/CollectionReplaysFragment;->i2()Lcom/picsart/chooser/replay/collections/items/presenter/a;

    move-result-object v1

    iget v1, v1, Lcom/picsart/chooser/replay/collections/items/presenter/a;->M0:I

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;-><init>(II)V

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lmyobfuscated/Zq/a;->b:Lcom/picsart/chooser/replay/collections/items/presenter/CollectionReplaysFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0}, Lcom/picsart/chooser/replay/collections/items/presenter/CollectionReplaysFragment;->i2()Lcom/picsart/chooser/replay/collections/items/presenter/a;

    move-result-object v1

    iget-object v7, v1, Lcom/picsart/chooser/root/discover/presenter/b;->q0:Lcom/picsart/chooser/root/discover/presenter/a;

    invoke-virtual {v0}, Lcom/picsart/chooser/replay/collections/items/presenter/CollectionReplaysFragment;->i2()Lcom/picsart/chooser/replay/collections/items/presenter/a;

    move-result-object v1

    iget v3, v1, Lcom/picsart/chooser/replay/collections/items/presenter/a;->M0:I

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    const-string v4, "getViewLifecycleOwner(...)"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/picsart/chooser/replay/collections/items/presenter/CollectionReplaysFragment;->i2()Lcom/picsart/chooser/replay/collections/items/presenter/a;

    move-result-object v4

    iget-object v5, v4, Lcom/picsart/chooser/root/collections/presenter/e;->x0:Lmyobfuscated/uB/b;

    invoke-virtual {v0}, Lcom/picsart/chooser/replay/collections/items/presenter/CollectionReplaysFragment;->z()Lmyobfuscated/Or/o;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/Or/o;->a()Lmyobfuscated/Qk0/e;

    move-result-object v6

    move-object v0, v1

    new-instance v1, Lmyobfuscated/Zq/c;

    move-object v4, v0

    check-cast v4, Lmyobfuscated/a2/a0;

    invoke-direct/range {v1 .. v7}, Lmyobfuscated/Zq/c;-><init>(Landroid/content/Context;ILmyobfuscated/a2/a0;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/a;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
