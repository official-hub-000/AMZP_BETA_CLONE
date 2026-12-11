.class public final synthetic Lmyobfuscated/jt/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/chooser/sticker/user/presenter/UserStickersFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/chooser/sticker/user/presenter/UserStickersFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/jt/a;->a:I

    iput-object p1, p0, Lmyobfuscated/jt/a;->b:Lcom/picsart/chooser/sticker/user/presenter/UserStickersFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lmyobfuscated/jt/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/jt/a;->b:Lcom/picsart/chooser/sticker/user/presenter/UserStickersFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v0}, Lcom/picsart/chooser/sticker/user/presenter/UserStickersFragment;->e2()Lcom/picsart/chooser/sticker/user/presenter/b;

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

    invoke-virtual {v0}, Lcom/picsart/chooser/sticker/user/presenter/UserStickersFragment;->e2()Lcom/picsart/chooser/sticker/user/presenter/b;

    move-result-object v1

    iget-object v6, v1, Lmyobfuscated/Nt/c;->w:Lcom/picsart/chooser/ChooserAnalyticsData;

    iget-object v0, v0, Lcom/picsart/chooser/sticker/user/presenter/UserStickersFragment;->m0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/picsart/chooser/sticker/a;

    new-instance v1, Lmyobfuscated/Zs/f;

    const/4 v8, 0x0

    const/16 v9, 0x108

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v9}, Lmyobfuscated/Zs/f;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/picsart/chooser/root/tab/c;Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/String;Lcom/picsart/chooser/ChooserAnalyticsData;Lcom/picsart/chooser/sticker/a;Lcom/wrapper/d;I)V

    return-object v1

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Required value was null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/jt/a;->b:Lcom/picsart/chooser/sticker/user/presenter/UserStickersFragment;

    invoke-virtual {v0}, Lcom/picsart/chooser/view/root/tab/a;->S1()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/chooser/ChooserOpenConfig;->a:Lcom/picsart/chooser/ConfigType;

    invoke-static {v0}, Lmyobfuscated/K/F;->A(Lcom/picsart/chooser/ConfigType;)Lmyobfuscated/Ef0/b;

    move-result-object v0

    return-object v0

    :pswitch_1
    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v1, p0, Lmyobfuscated/jt/a;->b:Lcom/picsart/chooser/sticker/user/presenter/UserStickersFragment;

    invoke-virtual {v1}, Lcom/picsart/chooser/sticker/user/presenter/UserStickersFragment;->e2()Lcom/picsart/chooser/sticker/user/presenter/b;

    move-result-object v1

    iget v1, v1, Lcom/picsart/chooser/sticker/user/presenter/b;->C0:I

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    return-object v0

    :pswitch_2
    new-instance v2, Lmyobfuscated/Zs/h;

    iget-object v0, p0, Lmyobfuscated/jt/a;->b:Lcom/picsart/chooser/sticker/user/presenter/UserStickersFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v0}, Lcom/picsart/chooser/sticker/user/presenter/UserStickersFragment;->e2()Lcom/picsart/chooser/sticker/user/presenter/b;

    move-result-object v1

    iget v4, v1, Lcom/picsart/chooser/sticker/user/presenter/b;->C0:I

    invoke-virtual {v0}, Lcom/picsart/chooser/sticker/user/presenter/UserStickersFragment;->e2()Lcom/picsart/chooser/sticker/user/presenter/b;

    move-result-object v1

    iget-object v5, v1, Lcom/picsart/chooser/root/tab/c;->j0:Lmyobfuscated/Bo/e;

    invoke-virtual {v0}, Lcom/picsart/chooser/sticker/user/presenter/UserStickersFragment;->z()Lmyobfuscated/Or/o;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/Or/o;->b()Lmyobfuscated/Ir/g;

    move-result-object v6

    invoke-virtual {v0}, Lcom/picsart/chooser/sticker/user/presenter/UserStickersFragment;->z()Lmyobfuscated/Or/o;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/Or/o;->a()Lmyobfuscated/Qk0/e;

    move-result-object v7

    invoke-virtual {v0}, Lcom/picsart/chooser/sticker/user/presenter/UserStickersFragment;->e2()Lcom/picsart/chooser/sticker/user/presenter/b;

    move-result-object v0

    iget-object v10, v0, Lcom/picsart/chooser/root/discover/presenter/b;->q0:Lcom/picsart/chooser/root/discover/presenter/a;

    const/16 v11, 0x60

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v11}, Lmyobfuscated/Zs/h;-><init>(Landroid/content/Context;ILmyobfuscated/Qk0/e;Lmyobfuscated/Ir/g;Lmyobfuscated/Qk0/e;Lcom/picsart/chooser/root/tab/b;Lmyobfuscated/ca0/b;Lmyobfuscated/Qk0/a;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
