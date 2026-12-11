.class public final synthetic Lmyobfuscated/Fs/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Fs/a;->a:I

    iput-object p1, p0, Lmyobfuscated/Fs/a;->b:Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lmyobfuscated/Fs/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Fs/a;->b:Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v0}, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersFragment;->i2()Lcom/picsart/chooser/sticker/collections/items/presenter/b;

    move-result-object v3

    iget-object v1, v0, Lcom/picsart/chooser/root/tab/ChooserTabFragment;->j0:Lmyobfuscated/rr/e;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lmyobfuscated/rr/e;->i:Lcom/picsart/chooser/view/zoom/ZoomingRecyclerView;

    :goto_0
    move-object v4, v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    if-eqz v4, :cond_1

    invoke-virtual {v0}, Lcom/picsart/chooser/root/collections/presenter/d;->R1()Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v6

    iget-object v1, v0, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersFragment;->q0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/picsart/chooser/sticker/a;

    invoke-virtual {v0}, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersFragment;->i2()Lcom/picsart/chooser/sticker/collections/items/presenter/b;

    move-result-object v0

    iget-object v8, v0, Lcom/picsart/chooser/root/collections/presenter/e;->t0:Lcom/wrapper/d;

    new-instance v1, Lmyobfuscated/Zs/f;

    const-string v5, "collections"

    const/16 v9, 0x80

    invoke-direct/range {v1 .. v9}, Lmyobfuscated/Zs/f;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/picsart/chooser/root/tab/c;Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/String;Lcom/picsart/chooser/ChooserAnalyticsData;Lcom/picsart/chooser/sticker/a;Lcom/wrapper/d;I)V

    return-object v1

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Required value was null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    new-instance v0, Lmyobfuscated/Mr/g;

    iget-object v1, p0, Lmyobfuscated/Fs/a;->b:Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersFragment;

    iget-object v2, v1, Lcom/picsart/chooser/root/tab/ChooserTabFragment;->j0:Lmyobfuscated/rr/e;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lmyobfuscated/rr/e;->i:Lcom/picsart/chooser/view/zoom/ZoomingRecyclerView;

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_3

    iget-object v1, v1, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersFragment;->s0:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Fs/e;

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
    iget-object v0, p0, Lmyobfuscated/Fs/a;->b:Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersFragment;

    invoke-virtual {v0}, Lcom/picsart/chooser/view/root/tab/a;->S1()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/chooser/ChooserOpenConfig;->a:Lcom/picsart/chooser/ConfigType;

    invoke-static {v0}, Lmyobfuscated/K/F;->A(Lcom/picsart/chooser/ConfigType;)Lmyobfuscated/Ef0/b;

    move-result-object v0

    return-object v0

    :pswitch_2
    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v1, p0, Lmyobfuscated/Fs/a;->b:Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersFragment;

    invoke-virtual {v1}, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersFragment;->i2()Lcom/picsart/chooser/sticker/collections/items/presenter/b;

    move-result-object v1

    iget v1, v1, Lcom/picsart/chooser/sticker/collections/items/presenter/b;->K0:I

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    return-object v0

    :pswitch_3
    new-instance v2, Lmyobfuscated/Fs/e;

    iget-object v0, p0, Lmyobfuscated/Fs/a;->b:Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v0}, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersFragment;->i2()Lcom/picsart/chooser/sticker/collections/items/presenter/b;

    move-result-object v1

    iget v4, v1, Lcom/picsart/chooser/sticker/collections/items/presenter/b;->K0:I

    invoke-virtual {v0}, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersFragment;->i2()Lcom/picsart/chooser/sticker/collections/items/presenter/b;

    move-result-object v1

    iget-object v5, v1, Lcom/picsart/chooser/sticker/collections/items/presenter/b;->L0:Lmyobfuscated/Bo/e;

    invoke-virtual {v0}, Lcom/picsart/chooser/view/root/tab/a;->S1()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v1

    iget-boolean v1, v1, Lcom/picsart/chooser/ChooserOpenConfig;->e:Z

    const/4 v6, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersFragment;->i2()Lcom/picsart/chooser/sticker/collections/items/presenter/b;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/chooser/root/tab/c;->k0:Lcom/picsart/chooser/root/tab/b;

    goto :goto_3

    :cond_4
    move-object v1, v6

    :goto_3
    invoke-virtual {v0}, Lcom/picsart/chooser/view/root/tab/a;->S1()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v7

    iget-boolean v7, v7, Lcom/picsart/chooser/ChooserOpenConfig;->e:Z

    if-nez v7, :cond_6

    invoke-virtual {v0}, Lcom/picsart/chooser/view/root/tab/a;->S1()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v7

    iget-boolean v7, v7, Lcom/picsart/chooser/ChooserOpenConfig;->n:Z

    if-eqz v7, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersFragment;->z()Lmyobfuscated/Or/o;

    move-result-object v6

    invoke-virtual {v6}, Lmyobfuscated/Or/o;->a()Lmyobfuscated/Qk0/e;

    move-result-object v6

    :cond_6
    :goto_4
    move-object v7, v6

    invoke-virtual {v0}, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersFragment;->i2()Lcom/picsart/chooser/sticker/collections/items/presenter/b;

    move-result-object v6

    iget-object v8, v6, Lcom/picsart/chooser/root/discover/presenter/b;->q0:Lcom/picsart/chooser/root/discover/presenter/a;

    iget-object v6, v0, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersFragment;->p0:Ljava/lang/Object;

    invoke-interface {v6}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Lmyobfuscated/ca0/b;

    move-object v6, v1

    invoke-direct/range {v2 .. v9}, Lmyobfuscated/Fs/e;-><init>(Landroid/content/Context;ILmyobfuscated/Qk0/e;Lcom/picsart/chooser/root/tab/b;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/a;Lmyobfuscated/ca0/b;)V

    invoke-virtual {v0}, Lcom/picsart/chooser/view/root/tab/a;->S1()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/picsart/chooser/ChooserOpenConfig;->e:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v2, Lmyobfuscated/Fs/e;->E:Z

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
