.class public final synthetic Lmyobfuscated/lq/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/chooser/media/discover/presenter/DiscoverPhotosFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/chooser/media/discover/presenter/DiscoverPhotosFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/lq/a;->a:I

    iput-object p1, p0, Lmyobfuscated/lq/a;->b:Lcom/picsart/chooser/media/discover/presenter/DiscoverPhotosFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/lq/a;->a:I

    packed-switch v1, :pswitch_data_0

    new-instance v2, Lmyobfuscated/Dq/j;

    iget-object v1, v0, Lmyobfuscated/lq/a;->b:Lcom/picsart/chooser/media/discover/presenter/DiscoverPhotosFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v1}, Lcom/picsart/chooser/media/discover/presenter/DiscoverPhotosFragment;->e2()Lcom/picsart/chooser/media/discover/presenter/a;

    move-result-object v4

    iget-object v5, v1, Lcom/picsart/chooser/root/tab/ChooserTabFragment;->j0:Lmyobfuscated/rr/e;

    if-eqz v5, :cond_0

    iget-object v5, v5, Lmyobfuscated/rr/e;->i:Lcom/picsart/chooser/view/zoom/ZoomingRecyclerView;

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    if-eqz v5, :cond_1

    invoke-virtual {v1}, Lcom/picsart/chooser/root/discover/presenter/ChooserDiscoverFragment;->R1()Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v8

    iget-object v6, v1, Lcom/picsart/chooser/media/discover/presenter/DiscoverPhotosFragment;->n0:Ljava/lang/Object;

    invoke-interface {v6}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Lcom/picsart/chooser/media/a;

    invoke-virtual {v1}, Lcom/picsart/chooser/media/discover/presenter/DiscoverPhotosFragment;->e2()Lcom/picsart/chooser/media/discover/presenter/a;

    move-result-object v6

    iget-object v10, v6, Lcom/picsart/chooser/media/discover/presenter/a;->w0:Lcom/wrapper/d;

    iget-object v1, v1, Lcom/picsart/chooser/media/discover/presenter/DiscoverPhotosFragment;->p0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lmyobfuscated/Nr/c;

    const-string v6, "discover"

    const-string v7, "photo_chooser"

    invoke-direct/range {v2 .. v11}, Lmyobfuscated/Dq/j;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/picsart/chooser/root/tab/c;Lcom/picsart/chooser/view/zoom/ZoomingRecyclerView;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/ChooserAnalyticsData;Lcom/picsart/chooser/media/a;Lcom/wrapper/d;Lmyobfuscated/Nr/c;)V

    return-object v2

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Required value was null."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-object v1, v0, Lmyobfuscated/lq/a;->b:Lcom/picsart/chooser/media/discover/presenter/DiscoverPhotosFragment;

    invoke-virtual {v1}, Lcom/picsart/chooser/view/root/tab/a;->S1()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/chooser/ChooserOpenConfig;->a:Lcom/picsart/chooser/ConfigType;

    invoke-static {v1}, Lmyobfuscated/K/F;->A(Lcom/picsart/chooser/ConfigType;)Lmyobfuscated/Ef0/b;

    move-result-object v1

    return-object v1

    :pswitch_1
    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v2, v0, Lmyobfuscated/lq/a;->b:Lcom/picsart/chooser/media/discover/presenter/DiscoverPhotosFragment;

    invoke-virtual {v2}, Lcom/picsart/chooser/media/discover/presenter/DiscoverPhotosFragment;->e2()Lcom/picsart/chooser/media/discover/presenter/a;

    move-result-object v2

    iget v2, v2, Lcom/picsart/chooser/media/discover/presenter/a;->z0:I

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    return-object v1

    :pswitch_2
    new-instance v3, Lmyobfuscated/Dq/n;

    iget-object v1, v0, Lmyobfuscated/lq/a;->b:Lcom/picsart/chooser/media/discover/presenter/DiscoverPhotosFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v1}, Lcom/picsart/chooser/media/discover/presenter/DiscoverPhotosFragment;->e2()Lcom/picsart/chooser/media/discover/presenter/a;

    move-result-object v2

    iget v5, v2, Lcom/picsart/chooser/media/discover/presenter/a;->z0:I

    invoke-virtual {v1}, Lcom/picsart/chooser/media/discover/presenter/DiscoverPhotosFragment;->e2()Lcom/picsart/chooser/media/discover/presenter/a;

    move-result-object v2

    iget-object v6, v2, Lcom/picsart/chooser/root/tab/c;->j0:Lmyobfuscated/Bo/e;

    invoke-virtual {v1}, Lcom/picsart/chooser/media/discover/presenter/DiscoverPhotosFragment;->z()Lmyobfuscated/Or/o;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/Or/o;->b()Lmyobfuscated/Ir/g;

    move-result-object v8

    invoke-virtual {v1}, Lcom/picsart/chooser/media/discover/presenter/DiscoverPhotosFragment;->z()Lmyobfuscated/Or/o;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/Or/o;->a()Lmyobfuscated/Qk0/e;

    move-result-object v9

    invoke-virtual {v1}, Lcom/picsart/chooser/media/discover/presenter/DiscoverPhotosFragment;->e2()Lcom/picsart/chooser/media/discover/presenter/a;

    move-result-object v1

    iget-object v15, v1, Lcom/picsart/chooser/root/discover/presenter/b;->q0:Lcom/picsart/chooser/root/discover/presenter/a;

    const/16 v16, 0x1fc8

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v16}, Lmyobfuscated/Dq/n;-><init>(Landroid/content/Context;ILmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/e;Lmyobfuscated/Ir/g;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/c;ZZZZLmyobfuscated/Qk0/a;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
