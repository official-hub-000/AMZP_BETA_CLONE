.class public final synthetic Lmyobfuscated/Ts/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/chooser/sticker/discover/tags/presenter/TagStickersFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/chooser/sticker/discover/tags/presenter/TagStickersFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Ts/a;->a:I

    iput-object p1, p0, Lmyobfuscated/Ts/a;->b:Lcom/picsart/chooser/sticker/discover/tags/presenter/TagStickersFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lmyobfuscated/Ts/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Ts/a;->b:Lcom/picsart/chooser/sticker/discover/tags/presenter/TagStickersFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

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

    invoke-virtual {v0}, Lcom/picsart/chooser/sticker/discover/tags/presenter/TagStickersFragment;->e2()Lcom/picsart/chooser/sticker/discover/tags/presenter/a;

    move-result-object v3

    invoke-virtual {v0}, Lcom/picsart/chooser/sticker/discover/tags/presenter/TagStickersFragment;->e2()Lcom/picsart/chooser/sticker/discover/tags/presenter/a;

    move-result-object v1

    iget-object v6, v1, Lmyobfuscated/Nt/c;->w:Lcom/picsart/chooser/ChooserAnalyticsData;

    iget-object v1, v0, Lcom/picsart/chooser/sticker/discover/tags/presenter/TagStickersFragment;->o0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/picsart/chooser/sticker/a;

    invoke-virtual {v0}, Lcom/picsart/chooser/sticker/discover/tags/presenter/TagStickersFragment;->e2()Lcom/picsart/chooser/sticker/discover/tags/presenter/a;

    move-result-object v0

    iget-object v8, v0, Lcom/picsart/chooser/sticker/discover/tags/presenter/a;->w0:Lcom/wrapper/d;

    new-instance v1, Lmyobfuscated/Zs/f;

    const-string v5, "discover"

    const/16 v9, 0x80

    invoke-direct/range {v1 .. v9}, Lmyobfuscated/Zs/f;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/picsart/chooser/root/tab/c;Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/String;Lcom/picsart/chooser/ChooserAnalyticsData;Lcom/picsart/chooser/sticker/a;Lcom/wrapper/d;I)V

    return-object v1

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Required value was null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Ts/a;->b:Lcom/picsart/chooser/sticker/discover/tags/presenter/TagStickersFragment;

    invoke-virtual {v0}, Lcom/picsart/chooser/view/root/tab/a;->S1()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/chooser/ChooserOpenConfig;->a:Lcom/picsart/chooser/ConfigType;

    invoke-static {v0}, Lmyobfuscated/K/F;->A(Lcom/picsart/chooser/ConfigType;)Lmyobfuscated/Ef0/b;

    move-result-object v0

    return-object v0

    :pswitch_1
    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v1, p0, Lmyobfuscated/Ts/a;->b:Lcom/picsart/chooser/sticker/discover/tags/presenter/TagStickersFragment;

    invoke-virtual {v1}, Lcom/picsart/chooser/sticker/discover/tags/presenter/TagStickersFragment;->e2()Lcom/picsart/chooser/sticker/discover/tags/presenter/a;

    move-result-object v1

    iget v1, v1, Lcom/picsart/chooser/sticker/discover/tags/presenter/a;->y0:I

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/Ts/a;->b:Lcom/picsart/chooser/sticker/discover/tags/presenter/TagStickersFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0}, Lcom/picsart/chooser/sticker/discover/tags/presenter/TagStickersFragment;->e2()Lcom/picsart/chooser/sticker/discover/tags/presenter/a;

    move-result-object v1

    iget v3, v1, Lcom/picsart/chooser/sticker/discover/tags/presenter/a;->y0:I

    invoke-virtual {v0}, Lcom/picsart/chooser/sticker/discover/tags/presenter/TagStickersFragment;->e2()Lcom/picsart/chooser/sticker/discover/tags/presenter/a;

    move-result-object v1

    iget-object v4, v1, Lcom/picsart/chooser/root/tab/c;->j0:Lmyobfuscated/Bo/e;

    invoke-virtual {v0}, Lcom/picsart/chooser/view/root/tab/a;->S1()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v1

    iget-boolean v1, v1, Lcom/picsart/chooser/ChooserOpenConfig;->e:Z

    const/4 v10, 0x0

    if-eqz v1, :cond_2

    move-object v5, v10

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lcom/picsart/chooser/sticker/discover/tags/presenter/TagStickersFragment;->z()Lmyobfuscated/Or/o;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/Or/o;->b()Lmyobfuscated/Ir/g;

    move-result-object v1

    move-object v5, v1

    :goto_2
    invoke-virtual {v0}, Lcom/picsart/chooser/view/root/tab/a;->S1()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v1

    iget-boolean v1, v1, Lcom/picsart/chooser/ChooserOpenConfig;->e:Z

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/picsart/chooser/sticker/discover/tags/presenter/TagStickersFragment;->e2()Lcom/picsart/chooser/sticker/discover/tags/presenter/a;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/chooser/root/tab/c;->k0:Lcom/picsart/chooser/root/tab/b;

    move-object v7, v1

    goto :goto_3

    :cond_3
    move-object v7, v10

    :goto_3
    invoke-virtual {v0}, Lcom/picsart/chooser/view/root/tab/a;->S1()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v1

    iget-boolean v1, v1, Lcom/picsart/chooser/ChooserOpenConfig;->e:Z

    if-eqz v1, :cond_4

    move-object v6, v10

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Lcom/picsart/chooser/sticker/discover/tags/presenter/TagStickersFragment;->z()Lmyobfuscated/Or/o;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/Or/o;->a()Lmyobfuscated/Qk0/e;

    move-result-object v1

    move-object v6, v1

    :goto_4
    invoke-virtual {v0}, Lcom/picsart/chooser/sticker/discover/tags/presenter/TagStickersFragment;->e2()Lcom/picsart/chooser/sticker/discover/tags/presenter/a;

    move-result-object v1

    iget-object v9, v1, Lcom/picsart/chooser/root/discover/presenter/b;->q0:Lcom/picsart/chooser/root/discover/presenter/a;

    iget-object v1, v0, Lcom/picsart/chooser/sticker/discover/tags/presenter/TagStickersFragment;->m0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lmyobfuscated/ca0/b;

    new-instance v1, Lmyobfuscated/Zs/h;

    invoke-direct/range {v1 .. v9}, Lmyobfuscated/Zs/h;-><init>(Landroid/content/Context;ILmyobfuscated/Qk0/e;Lmyobfuscated/Ir/g;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/e;Lmyobfuscated/ca0/b;Lmyobfuscated/Qk0/a;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v10, Lcom/picsart/chooser/view/root/tracker/ChooserItemsViewTracker;

    iget-object v0, v0, Lcom/picsart/chooser/sticker/discover/tags/presenter/TagStickersFragment;->n0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Au/b;

    invoke-direct {v10, v2, v0}, Lcom/picsart/chooser/view/root/tracker/ChooserItemsViewTracker;-><init>(Landroid/content/Context;Lmyobfuscated/Au/b;)V

    :cond_5
    iput-object v10, v1, Lmyobfuscated/Mt/a;->k:Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
