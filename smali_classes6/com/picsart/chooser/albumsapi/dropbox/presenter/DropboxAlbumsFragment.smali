.class public final Lcom/picsart/chooser/albumsapi/dropbox/presenter/DropboxAlbumsFragment;
.super Lmyobfuscated/no/b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/picsart/chooser/albumsapi/dropbox/presenter/DropboxAlbumsFragment;",
        "Lmyobfuscated/no/b;",
        "<init>",
        "()V",
        "_chooser_reusable_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final f0:Ljava/lang/Object;

.field public final g0:Ljava/lang/Object;

.field public final h0:Lmyobfuscated/Ck0/g;

.field public final i0:Lmyobfuscated/Ck0/g;

.field public j0:Lmyobfuscated/rr/e;


# direct methods
.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, Lmyobfuscated/no/b;-><init>()V

    new-instance v3, Lcom/picsart/chooser/albumsapi/dropbox/presenter/DropboxAlbumsFragment$special$$inlined$sharedViewModel$default$1;

    invoke-direct {v3, p0}, Lcom/picsart/chooser/albumsapi/dropbox/presenter/DropboxAlbumsFragment$special$$inlined$sharedViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v6, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/picsart/chooser/albumsapi/dropbox/presenter/DropboxAlbumsFragment$special$$inlined$sharedViewModel$default$2;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/chooser/albumsapi/dropbox/presenter/DropboxAlbumsFragment$special$$inlined$sharedViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/chooser/albumsapi/dropbox/presenter/DropboxAlbumsFragment;->f0:Ljava/lang/Object;

    new-instance v10, Lcom/picsart/chooser/albumsapi/dropbox/presenter/DropboxAlbumsFragment$special$$inlined$viewModel$default$1;

    invoke-direct {v10, p0}, Lcom/picsart/chooser/albumsapi/dropbox/presenter/DropboxAlbumsFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/chooser/albumsapi/dropbox/presenter/DropboxAlbumsFragment$special$$inlined$viewModel$default$2;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v8, v1

    invoke-direct/range {v7 .. v12}, Lcom/picsart/chooser/albumsapi/dropbox/presenter/DropboxAlbumsFragment$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/chooser/albumsapi/dropbox/presenter/DropboxAlbumsFragment;->g0:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/wo/b;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lmyobfuscated/wo/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/chooser/albumsapi/dropbox/presenter/DropboxAlbumsFragment;->h0:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/vR/S0;

    const/16 v2, 0x10

    invoke-direct {v0, p0, v2}, Lmyobfuscated/vR/S0;-><init>(Lmyobfuscated/no/b;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/chooser/albumsapi/dropbox/presenter/DropboxAlbumsFragment;->i0:Lmyobfuscated/Ck0/g;

    return-void
.end method


# virtual methods
.method public final N1()I
    .locals 1

    const v0, 0x7f0d0207

    return v0
.end method

.method public final P1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    const-string p2, "view"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/rr/e;->a(Landroid/view/View;)Lmyobfuscated/rr/e;

    move-result-object p1

    iget-object p2, p1, Lmyobfuscated/rr/e;->n:Lcom/picsart/common/PicsartSwipeRefreshLayout;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    iget-object p2, p1, Lmyobfuscated/rr/e;->i:Lcom/picsart/chooser/view/zoom/ZoomingRecyclerView;

    iget-object v0, p0, Lcom/picsart/chooser/albumsapi/dropbox/presenter/DropboxAlbumsFragment;->h0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/wo/a;

    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    iget-object v1, p0, Lcom/picsart/chooser/albumsapi/dropbox/presenter/DropboxAlbumsFragment;->i0:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/n;

    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    invoke-static {p2}, Lmyobfuscated/zL/a;->c(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object p1, p0, Lcom/picsart/chooser/albumsapi/dropbox/presenter/DropboxAlbumsFragment;->j0:Lmyobfuscated/rr/e;

    invoke-virtual {p0}, Lcom/picsart/chooser/albumsapi/dropbox/presenter/DropboxAlbumsFragment;->Q1()Lcom/picsart/chooser/albumsapi/dropbox/presenter/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/chooser/albumsapi/dropbox/presenter/a;->q4()V

    iget-object p2, p1, Lcom/picsart/chooser/albumsapi/dropbox/presenter/a;->i:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    new-instance v2, Lcom/picsart/chooser/albumsapi/dropbox/presenter/DropboxAlbumsFragment$onLayoutReady$2$1;

    invoke-direct {v2, p0}, Lcom/picsart/chooser/albumsapi/dropbox/presenter/DropboxAlbumsFragment$onLayoutReady$2$1;-><init>(Ljava/lang/Object;)V

    new-instance v3, Lmyobfuscated/rv/w;

    const/16 v4, 0xe

    invoke-direct {v3, v4, v2}, Lmyobfuscated/rv/w;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p2, v1, v3}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object p2, p1, Lcom/picsart/chooser/albumsapi/dropbox/presenter/a;->n:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    new-instance v2, Lcom/picsart/chooser/albumsapi/dropbox/presenter/DropboxAlbumsFragment$onLayoutReady$2$2;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/wo/a;

    invoke-direct {v2, v0}, Lcom/picsart/chooser/albumsapi/dropbox/presenter/DropboxAlbumsFragment$onLayoutReady$2$2;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lmyobfuscated/rv/w;

    const/16 v3, 0xe

    invoke-direct {v0, v3, v2}, Lmyobfuscated/rv/w;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p2, v1, v0}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object p2, p1, Lcom/picsart/chooser/albumsapi/dropbox/presenter/a;->g:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    new-instance v1, Lmyobfuscated/vn/c;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, Lmyobfuscated/vn/c;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lmyobfuscated/rv/w;

    invoke-direct {v2, v3, v1}, Lmyobfuscated/rv/w;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p2, v0, v2}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object p2, p1, Lcom/picsart/chooser/albumsapi/dropbox/presenter/a;->k:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    new-instance v1, Lcom/picsart/chooser/albumsapi/dropbox/presenter/DropboxAlbumsFragment$onLayoutReady$2$4;

    invoke-direct {v1, p0}, Lcom/picsart/chooser/albumsapi/dropbox/presenter/DropboxAlbumsFragment$onLayoutReady$2$4;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lmyobfuscated/rv/w;

    invoke-direct {v2, v3, v1}, Lmyobfuscated/rv/w;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p2, v0, v2}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object p1, p1, Lcom/picsart/chooser/albumsapi/dropbox/presenter/a;->p:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    const-string v0, "getViewLifecycleOwner(...)"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/chooser/albumsapi/dropbox/presenter/DropboxAlbumsFragment$onLayoutReady$2$5;

    iget-object v1, p0, Lcom/picsart/chooser/albumsapi/dropbox/presenter/DropboxAlbumsFragment;->f0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/chooser/media/a;

    invoke-direct {v0, v1}, Lcom/picsart/chooser/albumsapi/dropbox/presenter/DropboxAlbumsFragment$onLayoutReady$2$5;-><init>(Ljava/lang/Object;)V

    invoke-static {p1, p2, v0}, Lmyobfuscated/w20/x;->H(Lmyobfuscated/e2/I;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/c;)V

    return-void
.end method

.method public final Q1()Lcom/picsart/chooser/albumsapi/dropbox/presenter/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/albumsapi/dropbox/presenter/DropboxAlbumsFragment;->g0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/chooser/albumsapi/dropbox/presenter/a;

    return-object v0
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lmyobfuscated/no/b;->b1(Landroid/os/Bundle;)V

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/picsart/chooser/albumsapi/dropbox/presenter/DropboxAlbumsFragment;->Q1()Lcom/picsart/chooser/albumsapi/dropbox/presenter/a;

    move-result-object v0

    const-string v1, "ARG_ALBUM_PATH"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/picsart/chooser/albumsapi/dropbox/presenter/a;->d:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/picsart/chooser/albumsapi/dropbox/presenter/DropboxAlbumsFragment;->Q1()Lcom/picsart/chooser/albumsapi/dropbox/presenter/a;

    move-result-object v0

    const-string v1, "ARG_ALBUM_NAME"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/picsart/chooser/albumsapi/dropbox/presenter/a;->e:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public final g1()V
    .locals 2

    iget-object v0, p0, Lcom/picsart/chooser/albumsapi/dropbox/presenter/DropboxAlbumsFragment;->j0:Lmyobfuscated/rr/e;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/rr/e;->i:Lcom/picsart/chooser/view/zoom/ZoomingRecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    :cond_0
    iput-object v1, p0, Lcom/picsart/chooser/albumsapi/dropbox/presenter/DropboxAlbumsFragment;->j0:Lmyobfuscated/rr/e;

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    return-void
.end method

.method public final p1()V
    .locals 3

    invoke-super {p0}, Lmyobfuscated/no/b;->p1()V

    iget-object v0, p0, Lcom/picsart/chooser/albumsapi/dropbox/presenter/DropboxAlbumsFragment;->f0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/chooser/media/a;

    invoke-virtual {p0}, Lcom/picsart/chooser/albumsapi/dropbox/presenter/DropboxAlbumsFragment;->Q1()Lcom/picsart/chooser/albumsapi/dropbox/presenter/a;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/chooser/albumsapi/dropbox/presenter/a;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "name"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/picsart/chooser/media/a;->D0:Lmyobfuscated/e2/M;

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    return-void
.end method
