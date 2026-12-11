.class public final synthetic Lmyobfuscated/eq/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/chooser/media/collections/items/presenter/CollectionPhotosFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/chooser/media/collections/items/presenter/CollectionPhotosFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/eq/a;->a:I

    iput-object p1, p0, Lmyobfuscated/eq/a;->b:Lcom/picsart/chooser/media/collections/items/presenter/CollectionPhotosFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lmyobfuscated/eq/a;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v1, Lmyobfuscated/Dq/j;

    iget-object v0, p0, Lmyobfuscated/eq/a;->b:Lcom/picsart/chooser/media/collections/items/presenter/CollectionPhotosFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v0}, Lcom/picsart/chooser/media/collections/items/presenter/CollectionPhotosFragment;->i2()Lcom/picsart/chooser/media/collections/items/presenter/a;

    move-result-object v3

    iget-object v4, v0, Lcom/picsart/chooser/root/tab/ChooserTabFragment;->j0:Lmyobfuscated/rr/e;

    if-eqz v4, :cond_0

    iget-object v4, v4, Lmyobfuscated/rr/e;->i:Lcom/picsart/chooser/view/zoom/ZoomingRecyclerView;

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_1

    invoke-virtual {v0}, Lcom/picsart/chooser/root/collections/presenter/d;->R1()Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v7

    iget-object v5, v0, Lcom/picsart/chooser/media/collections/items/presenter/CollectionPhotosFragment;->o0:Ljava/lang/Object;

    invoke-interface {v5}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lcom/picsart/chooser/media/a;

    invoke-virtual {v0}, Lcom/picsart/chooser/media/collections/items/presenter/CollectionPhotosFragment;->i2()Lcom/picsart/chooser/media/collections/items/presenter/a;

    move-result-object v5

    iget-object v9, v5, Lcom/picsart/chooser/root/collections/presenter/e;->t0:Lcom/wrapper/d;

    iget-object v0, v0, Lcom/picsart/chooser/media/collections/items/presenter/CollectionPhotosFragment;->q0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lmyobfuscated/Nr/c;

    const-string v5, "collections"

    const-string v6, "sticker_discover"

    invoke-direct/range {v1 .. v10}, Lmyobfuscated/Dq/j;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/picsart/chooser/root/tab/c;Lcom/picsart/chooser/view/zoom/ZoomingRecyclerView;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/ChooserAnalyticsData;Lcom/picsart/chooser/media/a;Lcom/wrapper/d;Lmyobfuscated/Nr/c;)V

    return-object v1

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Required value was null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    new-instance v0, Lmyobfuscated/Mr/g;

    iget-object v1, p0, Lmyobfuscated/eq/a;->b:Lcom/picsart/chooser/media/collections/items/presenter/CollectionPhotosFragment;

    iget-object v2, v1, Lcom/picsart/chooser/root/tab/ChooserTabFragment;->j0:Lmyobfuscated/rr/e;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lmyobfuscated/rr/e;->i:Lcom/picsart/chooser/view/zoom/ZoomingRecyclerView;

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_3

    iget-object v1, v1, Lcom/picsart/chooser/media/collections/items/presenter/CollectionPhotosFragment;->r0:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/eq/c;

    new-instance v3, Lmyobfuscated/J3/F;

    const-class v4, Ljava/lang/String;

    const/4 v5, 0x1

    invoke-direct {v3, v5, v4}, Lmyobfuscated/J3/F;-><init>(ILjava/lang/Class;)V

    invoke-direct {v0, v2, v1, v3}, Lmyobfuscated/Mr/g;-><init>(Lcom/picsart/chooser/view/zoom/ZoomingRecyclerView;Lmyobfuscated/Mr/b;Lmyobfuscated/J3/F;)V

    return-object v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Required value was null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/eq/a;->b:Lcom/picsart/chooser/media/collections/items/presenter/CollectionPhotosFragment;

    invoke-virtual {v0}, Lcom/picsart/chooser/view/root/tab/a;->S1()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/chooser/ChooserOpenConfig;->a:Lcom/picsart/chooser/ConfigType;

    invoke-static {v0}, Lmyobfuscated/K/F;->A(Lcom/picsart/chooser/ConfigType;)Lmyobfuscated/Ef0/b;

    move-result-object v0

    return-object v0

    :pswitch_2
    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v1, p0, Lmyobfuscated/eq/a;->b:Lcom/picsart/chooser/media/collections/items/presenter/CollectionPhotosFragment;

    invoke-virtual {v1}, Lcom/picsart/chooser/media/collections/items/presenter/CollectionPhotosFragment;->i2()Lcom/picsart/chooser/media/collections/items/presenter/a;

    move-result-object v1

    iget v1, v1, Lcom/picsart/chooser/media/collections/items/presenter/a;->H0:I

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    return-object v0

    :pswitch_3
    new-instance v2, Lmyobfuscated/eq/c;

    iget-object v0, p0, Lmyobfuscated/eq/a;->b:Lcom/picsart/chooser/media/collections/items/presenter/CollectionPhotosFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v0}, Lcom/picsart/chooser/media/collections/items/presenter/CollectionPhotosFragment;->i2()Lcom/picsart/chooser/media/collections/items/presenter/a;

    move-result-object v1

    iget v4, v1, Lcom/picsart/chooser/media/collections/items/presenter/a;->H0:I

    invoke-virtual {v0}, Lcom/picsart/chooser/media/collections/items/presenter/CollectionPhotosFragment;->i2()Lcom/picsart/chooser/media/collections/items/presenter/a;

    move-result-object v1

    iget-object v5, v1, Lcom/picsart/chooser/root/collections/presenter/e;->x0:Lmyobfuscated/uB/b;

    invoke-virtual {v0}, Lcom/picsart/chooser/view/root/tab/a;->S1()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v1

    iget-boolean v1, v1, Lcom/picsart/chooser/ChooserOpenConfig;->c:Z

    if-nez v1, :cond_5

    invoke-virtual {v0}, Lcom/picsart/chooser/view/root/tab/a;->S1()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v1

    iget-boolean v1, v1, Lcom/picsart/chooser/ChooserOpenConfig;->j:Z

    if-nez v1, :cond_5

    invoke-virtual {v0}, Lcom/picsart/chooser/view/root/tab/a;->S1()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v1

    iget-boolean v1, v1, Lcom/picsart/chooser/ChooserOpenConfig;->n:Z

    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Lcom/picsart/chooser/media/collections/items/presenter/CollectionPhotosFragment;->z()Lmyobfuscated/Or/o;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/Or/o;->a()Lmyobfuscated/Qk0/e;

    move-result-object v1

    :goto_2
    move-object v6, v1

    goto :goto_4

    :cond_5
    :goto_3
    const/4 v1, 0x0

    goto :goto_2

    :goto_4
    invoke-virtual {v0}, Lcom/picsart/chooser/media/collections/items/presenter/CollectionPhotosFragment;->i2()Lcom/picsart/chooser/media/collections/items/presenter/a;

    move-result-object v1

    iget-object v7, v1, Lcom/picsart/chooser/root/discover/presenter/b;->q0:Lcom/picsart/chooser/root/discover/presenter/a;

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/eq/c;-><init>(Landroid/content/Context;ILmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/a;)V

    invoke-virtual {v0}, Lcom/picsart/chooser/view/root/tab/a;->S1()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/picsart/chooser/ChooserOpenConfig;->c:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v2, Lmyobfuscated/eq/c;->A:Z

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
