.class public final synthetic Lmyobfuscated/pr/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/chooser/replay/recent/presenter/RecentReplaysFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/chooser/replay/recent/presenter/RecentReplaysFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/pr/b;->a:I

    iput-object p1, p0, Lmyobfuscated/pr/b;->b:Lcom/picsart/chooser/replay/recent/presenter/RecentReplaysFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lmyobfuscated/pr/b;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcom/picsart/social/media/a;

    iget-object v1, p0, Lmyobfuscated/pr/b;->b:Lcom/picsart/chooser/replay/recent/presenter/RecentReplaysFragment;

    iget-object v2, v1, Lcom/picsart/chooser/replay/recent/presenter/RecentReplaysFragment;->o0:Lmyobfuscated/Ck0/g;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/chooser/replay/presenter/c;

    invoke-virtual {v1}, Lcom/picsart/chooser/replay/recent/presenter/RecentReplaysFragment;->e2()Lcom/picsart/chooser/replay/recent/presenter/a;

    move-result-object v3

    iget v3, v3, Lcom/picsart/chooser/replay/recent/presenter/a;->u0:I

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

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/pr/b;->b:Lcom/picsart/chooser/replay/recent/presenter/RecentReplaysFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v0}, Lcom/picsart/chooser/replay/recent/presenter/RecentReplaysFragment;->e2()Lcom/picsart/chooser/replay/recent/presenter/a;

    move-result-object v3

    iget-object v1, v0, Lcom/picsart/chooser/root/tab/ChooserTabFragment;->j0:Lmyobfuscated/rr/e;

    if-eqz v1, :cond_0

    iget-object v4, v1, Lmyobfuscated/rr/e;->i:Lcom/picsart/chooser/view/zoom/ZoomingRecyclerView;

    invoke-virtual {v0}, Lcom/picsart/chooser/replay/recent/presenter/RecentReplaysFragment;->e2()Lcom/picsart/chooser/replay/recent/presenter/a;

    move-result-object v1

    iget-object v7, v1, Lmyobfuscated/Nt/c;->w:Lcom/picsart/chooser/ChooserAnalyticsData;

    iget-object v1, v0, Lcom/picsart/chooser/replay/recent/presenter/RecentReplaysFragment;->m0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lmyobfuscated/Vq/e;

    invoke-virtual {v0}, Lcom/picsart/chooser/replay/recent/presenter/RecentReplaysFragment;->e2()Lcom/picsart/chooser/replay/recent/presenter/a;

    move-result-object v0

    iget-object v9, v0, Lcom/picsart/chooser/replay/recent/presenter/a;->o0:Lcom/wrapper/d;

    new-instance v1, Lmyobfuscated/Ct/c;

    const-string v5, "recent"

    const-string v6, "replay_recent"

    invoke-direct/range {v1 .. v9}, Lmyobfuscated/Ct/c;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/picsart/chooser/root/tab/c;Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/ChooserAnalyticsData;Lmyobfuscated/Vq/e;Lcom/wrapper/d;)V

    return-object v1

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Required value was null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    new-instance v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget-object v1, p0, Lmyobfuscated/pr/b;->b:Lcom/picsart/chooser/replay/recent/presenter/RecentReplaysFragment;

    invoke-virtual {v1}, Lcom/picsart/chooser/replay/recent/presenter/RecentReplaysFragment;->e2()Lcom/picsart/chooser/replay/recent/presenter/a;

    move-result-object v1

    iget v1, v1, Lcom/picsart/chooser/replay/recent/presenter/a;->u0:I

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;-><init>(II)V

    return-object v0

    :pswitch_2
    new-instance v3, Lcom/picsart/chooser/replay/presenter/c;

    iget-object v0, p0, Lmyobfuscated/pr/b;->b:Lcom/picsart/chooser/replay/recent/presenter/RecentReplaysFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v0}, Lcom/picsart/chooser/replay/recent/presenter/RecentReplaysFragment;->e2()Lcom/picsart/chooser/replay/recent/presenter/a;

    move-result-object v1

    iget v5, v1, Lcom/picsart/chooser/replay/recent/presenter/a;->u0:I

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    const-string v2, "getViewLifecycleOwner(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/picsart/chooser/replay/recent/presenter/RecentReplaysFragment;->e2()Lcom/picsart/chooser/replay/recent/presenter/a;

    move-result-object v0

    iget-object v7, v0, Lcom/picsart/chooser/root/tab/c;->j0:Lmyobfuscated/Bo/e;

    new-instance v9, Lmyobfuscated/mk0/l;

    const/4 v0, 0x4

    invoke-direct {v9, v0}, Lmyobfuscated/mk0/l;-><init>(I)V

    move-object v6, v1

    check-cast v6, Lmyobfuscated/a2/a0;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v9}, Lcom/picsart/chooser/replay/presenter/c;-><init>(Landroid/content/Context;ILmyobfuscated/a2/a0;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/a;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
