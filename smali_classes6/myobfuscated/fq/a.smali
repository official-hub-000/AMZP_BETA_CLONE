.class public final synthetic Lmyobfuscated/fq/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/chooser/media/collections/tabs/TypeCollectionItemsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/chooser/media/collections/tabs/TypeCollectionItemsFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/fq/a;->a:I

    iput-object p1, p0, Lmyobfuscated/fq/a;->b:Lcom/picsart/chooser/media/collections/tabs/TypeCollectionItemsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/fq/a;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-string v4, "Required value was null."

    const/4 v5, 0x0

    iget-object v6, v0, Lmyobfuscated/fq/a;->b:Lcom/picsart/chooser/media/collections/tabs/TypeCollectionItemsFragment;

    packed-switch v1, :pswitch_data_0

    new-instance v7, Lmyobfuscated/Dq/j;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    invoke-virtual {v6}, Lcom/picsart/chooser/media/collections/tabs/TypeCollectionItemsFragment;->i2()Lcom/picsart/chooser/media/collections/tabs/a;

    move-result-object v9

    iget-object v1, v6, Lcom/picsart/chooser/root/tab/ChooserTabFragment;->j0:Lmyobfuscated/rr/e;

    if-eqz v1, :cond_0

    iget-object v5, v1, Lmyobfuscated/rr/e;->i:Lcom/picsart/chooser/view/zoom/ZoomingRecyclerView;

    :cond_0
    move-object v10, v5

    if-eqz v10, :cond_1

    invoke-virtual {v6}, Lcom/picsart/chooser/root/collections/presenter/d;->R1()Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v13

    iget-object v1, v6, Lcom/picsart/chooser/media/collections/tabs/TypeCollectionItemsFragment;->p0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lcom/picsart/chooser/media/a;

    invoke-virtual {v6}, Lcom/picsart/chooser/media/collections/tabs/TypeCollectionItemsFragment;->i2()Lcom/picsart/chooser/media/collections/tabs/a;

    move-result-object v1

    iget-object v15, v1, Lcom/picsart/chooser/root/collections/presenter/e;->t0:Lcom/wrapper/d;

    iget-object v1, v6, Lcom/picsart/chooser/media/collections/tabs/TypeCollectionItemsFragment;->q0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lmyobfuscated/Nr/c;

    const-string v11, "collections"

    const-string v12, "sticker_discover"

    invoke-direct/range {v7 .. v16}, Lmyobfuscated/Dq/j;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/picsart/chooser/root/tab/c;Lcom/picsart/chooser/view/zoom/ZoomingRecyclerView;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/ChooserAnalyticsData;Lcom/picsart/chooser/media/a;Lcom/wrapper/d;Lmyobfuscated/Nr/c;)V

    return-object v7

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-virtual {v6}, Lcom/picsart/chooser/view/root/tab/a;->S1()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/chooser/ChooserOpenConfig;->a:Lcom/picsart/chooser/ConfigType;

    invoke-static {v1}, Lmyobfuscated/K/F;->A(Lcom/picsart/chooser/ConfigType;)Lmyobfuscated/Ef0/b;

    move-result-object v1

    return-object v1

    :pswitch_1
    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v6}, Lcom/picsart/chooser/media/collections/tabs/TypeCollectionItemsFragment;->i2()Lcom/picsart/chooser/media/collections/tabs/a;

    move-result-object v2

    iget v2, v2, Lcom/picsart/chooser/media/collections/tabs/a;->I0:I

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    return-object v1

    :pswitch_2
    new-instance v1, Lmyobfuscated/Mr/g;

    iget-object v2, v6, Lcom/picsart/chooser/root/tab/ChooserTabFragment;->j0:Lmyobfuscated/rr/e;

    if-eqz v2, :cond_2

    iget-object v5, v2, Lmyobfuscated/rr/e;->i:Lcom/picsart/chooser/view/zoom/ZoomingRecyclerView;

    :cond_2
    if-eqz v5, :cond_3

    iget-object v2, v6, Lcom/picsart/chooser/media/collections/tabs/TypeCollectionItemsFragment;->r0:Lmyobfuscated/Ck0/g;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/eq/c;

    new-instance v4, Lmyobfuscated/J3/F;

    const-class v6, Ljava/lang/String;

    invoke-direct {v4, v3, v6}, Lmyobfuscated/J3/F;-><init>(ILjava/lang/Class;)V

    invoke-direct {v1, v5, v2, v4}, Lmyobfuscated/Mr/g;-><init>(Lcom/picsart/chooser/view/zoom/ZoomingRecyclerView;Lmyobfuscated/Mr/b;Lmyobfuscated/J3/F;)V

    return-object v1

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_3
    new-instance v5, Lmyobfuscated/eq/c;

    move-object v1, v6

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v1}, Lcom/picsart/chooser/media/collections/tabs/TypeCollectionItemsFragment;->i2()Lcom/picsart/chooser/media/collections/tabs/a;

    move-result-object v3

    iget v7, v3, Lcom/picsart/chooser/media/collections/tabs/a;->I0:I

    invoke-virtual {v1}, Lcom/picsart/chooser/media/collections/tabs/TypeCollectionItemsFragment;->i2()Lcom/picsart/chooser/media/collections/tabs/a;

    move-result-object v3

    iget-object v8, v3, Lcom/picsart/chooser/root/collections/presenter/e;->x0:Lmyobfuscated/uB/b;

    invoke-virtual {v1}, Lcom/picsart/chooser/media/collections/tabs/TypeCollectionItemsFragment;->i2()Lcom/picsart/chooser/media/collections/tabs/a;

    move-result-object v1

    iget-object v10, v1, Lcom/picsart/chooser/root/discover/presenter/b;->q0:Lcom/picsart/chooser/root/discover/presenter/a;

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v10}, Lmyobfuscated/eq/c;-><init>(Landroid/content/Context;ILmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/a;)V

    iput-boolean v2, v5, Lmyobfuscated/eq/c;->A:Z

    return-object v5

    :pswitch_4
    move-object v1, v6

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v1, :cond_4

    const-string v4, "ARG_COLLECTION_TYPE"

    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    sget-object v1, Lcom/picsart/chooser/collections/CollectionTabType;->PHOTO:Lcom/picsart/chooser/collections/CollectionTabType;

    :cond_5
    new-array v3, v3, [Ljava/lang/Object;

    aput-object v1, v3, v2

    invoke-static {v3}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v1

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
