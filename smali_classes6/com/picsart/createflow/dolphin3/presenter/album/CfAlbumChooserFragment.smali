.class public final Lcom/picsart/createflow/dolphin3/presenter/album/CfAlbumChooserFragment;
.super Lcom/picsart/chooser/albumsapi/presenter/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/picsart/chooser/albumsapi/presenter/b<",
        "Lcom/picsart/createflow/dolphin3/presenter/album/b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/picsart/createflow/dolphin3/presenter/album/CfAlbumChooserFragment;",
        "Lcom/picsart/chooser/albumsapi/presenter/b;",
        "Lcom/picsart/createflow/dolphin3/presenter/album/b;",
        "Lmyobfuscated/so/b;",
        "<init>",
        "()V",
        "_growth_createflow_compileReleaseKotlin"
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
.field public final n0:Ljava/lang/Object;

.field public final o0:Ljava/lang/Object;

.field public final p0:Ljava/lang/Object;

.field public q0:Z

.field public r0:Z

.field public final s0:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, Lcom/picsart/chooser/albumsapi/presenter/b;-><init>()V

    new-instance v3, Lcom/picsart/createflow/dolphin3/presenter/album/CfAlbumChooserFragment$special$$inlined$viewModel$default$1;

    invoke-direct {v3, p0}, Lcom/picsart/createflow/dolphin3/presenter/album/CfAlbumChooserFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v6, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/album/CfAlbumChooserFragment$special$$inlined$viewModel$default$2;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/createflow/dolphin3/presenter/album/CfAlbumChooserFragment$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    move-object v8, v1

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v8, Lcom/picsart/createflow/dolphin3/presenter/album/CfAlbumChooserFragment;->n0:Ljava/lang/Object;

    new-instance v10, Lcom/picsart/createflow/dolphin3/presenter/album/CfAlbumChooserFragment$special$$inlined$sharedViewModel$default$1;

    invoke-direct {v10, p0}, Lcom/picsart/createflow/dolphin3/presenter/album/CfAlbumChooserFragment$special$$inlined$sharedViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/createflow/dolphin3/presenter/album/CfAlbumChooserFragment$special$$inlined$sharedViewModel$default$2;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Lcom/picsart/createflow/dolphin3/presenter/album/CfAlbumChooserFragment$special$$inlined$sharedViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v8, Lcom/picsart/createflow/dolphin3/presenter/album/CfAlbumChooserFragment;->o0:Ljava/lang/Object;

    new-instance v10, Lcom/picsart/createflow/dolphin3/presenter/album/CfAlbumChooserFragment$special$$inlined$sharedViewModel$default$3;

    invoke-direct {v10, p0}, Lcom/picsart/createflow/dolphin3/presenter/album/CfAlbumChooserFragment$special$$inlined$sharedViewModel$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/createflow/dolphin3/presenter/album/CfAlbumChooserFragment$special$$inlined$sharedViewModel$default$4;

    invoke-direct/range {v7 .. v12}, Lcom/picsart/createflow/dolphin3/presenter/album/CfAlbumChooserFragment$special$$inlined$sharedViewModel$default$4;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v8, Lcom/picsart/createflow/dolphin3/presenter/album/CfAlbumChooserFragment;->p0:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v8, Lcom/picsart/createflow/dolphin3/presenter/album/CfAlbumChooserFragment;->q0:Z

    new-instance v0, Lmyobfuscated/yj/a0;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lmyobfuscated/yj/a0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v8, Lcom/picsart/createflow/dolphin3/presenter/album/CfAlbumChooserFragment;->s0:Lmyobfuscated/Ck0/g;

    return-void
.end method


# virtual methods
.method public final P1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/picsart/chooser/albumsapi/presenter/b;->P1(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/picsart/createflow/dolphin3/presenter/album/CfAlbumChooserFragment;->b2()Lcom/picsart/createflow/dolphin3/presenter/album/b;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/chooser/albumsapi/presenter/e;->O:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    const-string v0, "getViewLifecycleOwner(...)"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/yv/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lmyobfuscated/yv/a;-><init>(Lcom/picsart/createflow/dolphin3/presenter/album/CfAlbumChooserFragment;I)V

    invoke-static {p1, p2, v1}, Lmyobfuscated/w20/x;->H(Lmyobfuscated/e2/I;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/c;)V

    invoke-virtual {p0}, Lcom/picsart/createflow/dolphin3/presenter/album/CfAlbumChooserFragment;->b2()Lcom/picsart/createflow/dolphin3/presenter/album/b;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/chooser/albumsapi/presenter/e;->Q:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/yv/a;

    const/16 v3, 0x8

    invoke-direct {v1, p0, v3}, Lmyobfuscated/yv/a;-><init>(Lcom/picsart/createflow/dolphin3/presenter/album/CfAlbumChooserFragment;I)V

    invoke-static {p1, p2, v1}, Lmyobfuscated/w20/x;->H(Lmyobfuscated/e2/I;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/c;)V

    invoke-virtual {p0}, Lcom/picsart/createflow/dolphin3/presenter/album/CfAlbumChooserFragment;->b2()Lcom/picsart/createflow/dolphin3/presenter/album/b;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/chooser/albumsapi/presenter/e;->c0:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/yv/a;

    const/16 v3, 0x9

    invoke-direct {v1, p0, v3}, Lmyobfuscated/yv/a;-><init>(Lcom/picsart/createflow/dolphin3/presenter/album/CfAlbumChooserFragment;I)V

    invoke-static {p1, p2, v1}, Lmyobfuscated/w20/x;->H(Lmyobfuscated/e2/I;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/c;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p1

    sget-object p2, Lcom/picsart/studio/permission/Permission;->STORAGE_PERMISSION:Lcom/picsart/studio/permission/Permission;

    invoke-static {p1, p2}, Lcom/facebook/b;->f0(Landroid/content/Context;Lcom/picsart/studio/permission/Permission;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/picsart/createflow/dolphin3/presenter/album/CfAlbumChooserFragment;->b2()Lcom/picsart/createflow/dolphin3/presenter/album/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/chooser/albumsapi/presenter/e;->K4()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/createflow/dolphin3/presenter/album/CfAlbumChooserFragment;->Z1()Lcom/picsart/chooser/media/a;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/chooser/media/a;->G0:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/yv/a;

    const/16 v3, 0xa

    invoke-direct {v1, p0, v3}, Lmyobfuscated/yv/a;-><init>(Lcom/picsart/createflow/dolphin3/presenter/album/CfAlbumChooserFragment;I)V

    invoke-static {p1, p2, v1}, Lmyobfuscated/w20/x;->H(Lmyobfuscated/e2/I;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/c;)V

    :goto_0
    invoke-virtual {p0}, Lcom/picsart/createflow/dolphin3/presenter/album/CfAlbumChooserFragment;->Z1()Lcom/picsart/chooser/media/a;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/chooser/media/a;->C0:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/yv/a;

    const/16 v3, 0xb

    invoke-direct {v1, p0, v3}, Lmyobfuscated/yv/a;-><init>(Lcom/picsart/createflow/dolphin3/presenter/album/CfAlbumChooserFragment;I)V

    invoke-static {p1, p2, v1}, Lmyobfuscated/w20/x;->H(Lmyobfuscated/e2/I;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/c;)V

    invoke-virtual {p0}, Lcom/picsart/createflow/dolphin3/presenter/album/CfAlbumChooserFragment;->Z1()Lcom/picsart/chooser/media/a;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/chooser/media/a;->g0:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/yv/a;

    const/16 v3, 0xc

    invoke-direct {v1, p0, v3}, Lmyobfuscated/yv/a;-><init>(Lcom/picsart/createflow/dolphin3/presenter/album/CfAlbumChooserFragment;I)V

    invoke-static {p1, p2, v1}, Lmyobfuscated/w20/x;->H(Lmyobfuscated/e2/I;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/c;)V

    invoke-virtual {p0}, Lcom/picsart/createflow/dolphin3/presenter/album/CfAlbumChooserFragment;->Z1()Lcom/picsart/chooser/media/a;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/chooser/media/a;->H0:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/yv/a;

    const/16 v3, 0xd

    invoke-direct {v1, p0, v3}, Lmyobfuscated/yv/a;-><init>(Lcom/picsart/createflow/dolphin3/presenter/album/CfAlbumChooserFragment;I)V

    invoke-static {p1, p2, v1}, Lmyobfuscated/w20/x;->H(Lmyobfuscated/e2/I;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/c;)V

    invoke-virtual {p0}, Lcom/picsart/createflow/dolphin3/presenter/album/CfAlbumChooserFragment;->Z1()Lcom/picsart/chooser/media/a;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/chooser/media/a;->y0:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/yv/a;

    const/16 v3, 0xe

    invoke-direct {v1, p0, v3}, Lmyobfuscated/yv/a;-><init>(Lcom/picsart/createflow/dolphin3/presenter/album/CfAlbumChooserFragment;I)V

    invoke-static {p1, p2, v1}, Lmyobfuscated/w20/x;->H(Lmyobfuscated/e2/I;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/c;)V

    invoke-virtual {p0}, Lcom/picsart/createflow/dolphin3/presenter/album/CfAlbumChooserFragment;->Z1()Lcom/picsart/chooser/media/a;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/chooser/media/a;->i0:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/yv/a;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1}, Lmyobfuscated/yv/a;-><init>(Lcom/picsart/createflow/dolphin3/presenter/album/CfAlbumChooserFragment;I)V

    invoke-static {p1, p2, v0}, Lmyobfuscated/w20/x;->H(Lmyobfuscated/e2/I;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/c;)V

    invoke-virtual {p0}, Lcom/picsart/createflow/dolphin3/presenter/album/CfAlbumChooserFragment;->a2()Lmyobfuscated/yv/g;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/yv/g;->i:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    new-instance v0, Lmyobfuscated/kw/K;

    new-instance v1, Lmyobfuscated/yv/a;

    const/4 v3, 0x1

    invoke-direct {v1, p0, v3}, Lmyobfuscated/yv/a;-><init>(Lcom/picsart/createflow/dolphin3/presenter/album/CfAlbumChooserFragment;I)V

    invoke-direct {v0, v2, v1}, Lmyobfuscated/kw/K;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, p2, v0}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/createflow/dolphin3/presenter/album/CfAlbumChooserFragment;->a2()Lmyobfuscated/yv/g;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/yv/g;->f:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    new-instance v0, Lmyobfuscated/kw/K;

    new-instance v1, Lmyobfuscated/yv/a;

    const/4 v3, 0x2

    invoke-direct {v1, p0, v3}, Lmyobfuscated/yv/a;-><init>(Lcom/picsart/createflow/dolphin3/presenter/album/CfAlbumChooserFragment;I)V

    invoke-direct {v0, v2, v1}, Lmyobfuscated/kw/K;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, p2, v0}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/createflow/dolphin3/presenter/album/CfAlbumChooserFragment;->a2()Lmyobfuscated/yv/g;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/yv/g;->g:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    new-instance v0, Lmyobfuscated/kw/K;

    new-instance v1, Lmyobfuscated/yv/a;

    const/4 v3, 0x3

    invoke-direct {v1, p0, v3}, Lmyobfuscated/yv/a;-><init>(Lcom/picsart/createflow/dolphin3/presenter/album/CfAlbumChooserFragment;I)V

    invoke-direct {v0, v2, v1}, Lmyobfuscated/kw/K;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, p2, v0}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/createflow/dolphin3/presenter/album/CfAlbumChooserFragment;->a2()Lmyobfuscated/yv/g;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/yv/g;->m:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    new-instance v0, Lmyobfuscated/kw/K;

    new-instance v1, Lmyobfuscated/yv/a;

    const/4 v3, 0x4

    invoke-direct {v1, p0, v3}, Lmyobfuscated/yv/a;-><init>(Lcom/picsart/createflow/dolphin3/presenter/album/CfAlbumChooserFragment;I)V

    invoke-direct {v0, v2, v1}, Lmyobfuscated/kw/K;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, p2, v0}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/createflow/dolphin3/presenter/album/CfAlbumChooserFragment;->a2()Lmyobfuscated/yv/g;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/yv/g;->o:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    new-instance v0, Lmyobfuscated/kw/K;

    new-instance v1, Lmyobfuscated/yv/a;

    const/4 v3, 0x5

    invoke-direct {v1, p0, v3}, Lmyobfuscated/yv/a;-><init>(Lcom/picsart/createflow/dolphin3/presenter/album/CfAlbumChooserFragment;I)V

    invoke-direct {v0, v2, v1}, Lmyobfuscated/kw/K;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, p2, v0}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/createflow/dolphin3/presenter/album/CfAlbumChooserFragment;->a2()Lmyobfuscated/yv/g;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/yv/g;->q:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    new-instance v0, Lmyobfuscated/kw/K;

    new-instance v1, Lmyobfuscated/yv/a;

    const/4 v3, 0x6

    invoke-direct {v1, p0, v3}, Lmyobfuscated/yv/a;-><init>(Lcom/picsart/createflow/dolphin3/presenter/album/CfAlbumChooserFragment;I)V

    invoke-direct {v0, v2, v1}, Lmyobfuscated/kw/K;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, p2, v0}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/createflow/dolphin3/presenter/album/CfAlbumChooserFragment;->a2()Lmyobfuscated/yv/g;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/yv/g;->s:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    new-instance v0, Lmyobfuscated/kw/K;

    new-instance v1, Lmyobfuscated/yv/a;

    const/4 v3, 0x7

    invoke-direct {v1, p0, v3}, Lmyobfuscated/yv/a;-><init>(Lcom/picsart/createflow/dolphin3/presenter/album/CfAlbumChooserFragment;I)V

    invoke-direct {v0, v2, v1}, Lmyobfuscated/kw/K;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, p2, v0}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    return-void
.end method

.method public final bridge synthetic T1()Lmyobfuscated/so/f;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/createflow/dolphin3/presenter/album/CfAlbumChooserFragment;->Z1()Lcom/picsart/chooser/media/a;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic V1()Lmyobfuscated/Nt/c;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/createflow/dolphin3/presenter/album/CfAlbumChooserFragment;->b2()Lcom/picsart/createflow/dolphin3/presenter/album/b;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic W1()Lmyobfuscated/yv/d;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/createflow/dolphin3/presenter/album/CfAlbumChooserFragment;->Y1()Lmyobfuscated/yv/d;

    move-result-object v0

    return-object v0
.end method

.method public final Y1()Lmyobfuscated/yv/d;
    .locals 1

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/album/CfAlbumChooserFragment;->s0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/yv/d;

    return-object v0
.end method

.method public final Z1()Lcom/picsart/chooser/media/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/album/CfAlbumChooserFragment;->o0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/chooser/media/a;

    return-object v0
.end method

.method public final a2()Lmyobfuscated/yv/g;
    .locals 1

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/album/CfAlbumChooserFragment;->p0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/yv/g;

    return-object v0
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/picsart/chooser/albumsapi/presenter/b;->b1(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/picsart/createflow/dolphin3/presenter/album/CfAlbumChooserFragment;->b2()Lcom/picsart/createflow/dolphin3/presenter/album/b;

    move-result-object p1

    const-string v0, "chooser_open"

    invoke-virtual {p1, v0}, Lcom/picsart/createflow/dolphin3/presenter/album/b;->P4(Ljava/lang/String;)V

    return-void
.end method

.method public final b2()Lcom/picsart/createflow/dolphin3/presenter/album/b;
    .locals 1

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/album/CfAlbumChooserFragment;->n0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/createflow/dolphin3/presenter/album/b;

    return-object v0
.end method

.method public final m1()V
    .locals 1

    invoke-super {p0}, Lmyobfuscated/no/b;->m1()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/picsart/createflow/dolphin3/presenter/album/CfAlbumChooserFragment;->r0:Z

    return-void
.end method

.method public final p1()V
    .locals 1

    invoke-super {p0}, Lcom/picsart/chooser/view/root/tab/a;->p1()V

    iget-boolean v0, p0, Lcom/picsart/createflow/dolphin3/presenter/album/CfAlbumChooserFragment;->r0:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/picsart/createflow/dolphin3/presenter/album/CfAlbumChooserFragment;->q0:Z

    iput-boolean v0, p0, Lcom/picsart/createflow/dolphin3/presenter/album/CfAlbumChooserFragment;->r0:Z

    invoke-virtual {p0}, Lcom/picsart/createflow/dolphin3/presenter/album/CfAlbumChooserFragment;->b2()Lcom/picsart/createflow/dolphin3/presenter/album/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/chooser/albumsapi/presenter/e;->O4()V

    :cond_0
    return-void
.end method
