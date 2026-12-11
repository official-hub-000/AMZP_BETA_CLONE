.class public final Lcom/picsart/chooser/media/files/MediaFilesContainerFragment;
.super Lcom/picsart/chooser/root/files/ChooserFilesContainerFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/picsart/chooser/root/files/ChooserFilesContainerFragment<",
        "Lcom/picsart/chooser/media/files/a;",
        "Lcom/picsart/chooser/media/a;",
        "Lmyobfuscated/so/f0;",
        "Lcom/picsart/chooser/MediaItemLoaded;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u001a\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0001B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/picsart/chooser/media/files/MediaFilesContainerFragment;",
        "Lcom/picsart/chooser/root/files/ChooserFilesContainerFragment;",
        "Lcom/picsart/chooser/media/files/a;",
        "Lcom/picsart/chooser/media/a;",
        "Lmyobfuscated/so/f0;",
        "Lcom/picsart/chooser/MediaItemLoaded;",
        "<init>",
        "()V",
        "_chooser_media_impl_compileReleaseKotlin"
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
.field public final m0:Ljava/lang/Object;

.field public final n0:Ljava/lang/Object;

.field public final o0:Lmyobfuscated/ny/b;


# direct methods
.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, Lcom/picsart/chooser/root/files/ChooserFilesContainerFragment;-><init>()V

    new-instance v3, Lcom/picsart/chooser/media/files/MediaFilesContainerFragment$special$$inlined$viewModel$default$1;

    invoke-direct {v3, p0}, Lcom/picsart/chooser/media/files/MediaFilesContainerFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v6, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/picsart/chooser/media/files/MediaFilesContainerFragment$special$$inlined$viewModel$default$2;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/chooser/media/files/MediaFilesContainerFragment$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/chooser/media/files/MediaFilesContainerFragment;->m0:Ljava/lang/Object;

    new-instance v10, Lcom/picsart/chooser/media/files/MediaFilesContainerFragment$special$$inlined$sharedViewModel$default$1;

    invoke-direct {v10, p0}, Lcom/picsart/chooser/media/files/MediaFilesContainerFragment$special$$inlined$sharedViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/chooser/media/files/MediaFilesContainerFragment$special$$inlined$sharedViewModel$default$2;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v8, v1

    invoke-direct/range {v7 .. v12}, Lcom/picsart/chooser/media/files/MediaFilesContainerFragment$special$$inlined$sharedViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/chooser/media/files/MediaFilesContainerFragment;->n0:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/ny/b;

    const/16 v2, 0x8

    invoke-direct {v0, v2}, Lmyobfuscated/ny/b;-><init>(I)V

    iput-object v0, v1, Lcom/picsart/chooser/media/files/MediaFilesContainerFragment;->o0:Lmyobfuscated/ny/b;

    return-void
.end method


# virtual methods
.method public final P1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/picsart/chooser/root/files/ChooserFilesContainerFragment;->P1(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/picsart/chooser/media/files/MediaFilesContainerFragment;->n0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/media/a;

    iget-object p1, p1, Lcom/picsart/chooser/media/a;->Y:Lkotlinx/coroutines/flow/L;

    new-instance p2, Lcom/picsart/chooser/media/files/MediaFilesContainerFragment$observeChooserFilesEvents$1;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lcom/picsart/chooser/media/files/MediaFilesContainerFragment$observeChooserFilesEvents$1;-><init>(Lcom/picsart/chooser/media/files/MediaFilesContainerFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v1, Lmyobfuscated/dq/a;

    const/4 v2, 0x7

    invoke-direct {v1, v2, p1, p2}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    const-string p2, "getViewLifecycleOwner(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    invoke-static {v1, p1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    iget-object p1, p0, Lcom/picsart/chooser/root/files/ChooserFilesContainerFragment;->i0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/userProjects/api/chooser/a;

    iget-object p1, p1, Lcom/picsart/userProjects/api/chooser/a;->i:Lkotlinx/coroutines/flow/H;

    new-instance v1, Lcom/picsart/chooser/media/files/MediaFilesContainerFragment$observeChooserFilesEvents$2;

    invoke-direct {v1, p0, v0}, Lcom/picsart/chooser/media/files/MediaFilesContainerFragment$observeChooserFilesEvents$2;-><init>(Lcom/picsart/chooser/media/files/MediaFilesContainerFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v0, Lmyobfuscated/dq/a;

    invoke-direct {v0, v2, p1, v1}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final T1()Lmyobfuscated/so/f;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/media/files/MediaFilesContainerFragment;->n0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/chooser/media/a;

    return-object v0
.end method

.method public final U1()Lmyobfuscated/Lt/b;
    .locals 2

    invoke-virtual {p0}, Lcom/picsart/chooser/view/root/tab/a;->S1()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/chooser/ChooserOpenConfig;->a:Lcom/picsart/chooser/ConfigType;

    sget-object v1, Lcom/picsart/chooser/ConfigType;->WORKSPACE:Lcom/picsart/chooser/ConfigType;

    if-ne v0, v1, :cond_0

    new-instance v0, Lmyobfuscated/Lt/b;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lmyobfuscated/Lt/b;-><init>(I)V

    return-object v0

    :cond_0
    invoke-super {p0}, Lcom/picsart/chooser/root/files/ChooserFilesContainerFragment;->U1()Lmyobfuscated/Lt/b;

    move-result-object v0

    return-object v0
.end method

.method public final V1()Lmyobfuscated/Nt/c;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/media/files/MediaFilesContainerFragment;->m0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/chooser/media/files/a;

    return-object v0
.end method

.method public final W1()Z
    .locals 2

    invoke-virtual {p0}, Lcom/picsart/chooser/view/root/tab/a;->S1()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/chooser/ChooserOpenConfig;->a:Lcom/picsart/chooser/ConfigType;

    sget-object v1, Lcom/picsart/chooser/ConfigType;->WORKSPACE:Lcom/picsart/chooser/ConfigType;

    if-eq v0, v1, :cond_1

    invoke-super {p0}, Lcom/picsart/chooser/root/files/ChooserFilesContainerFragment;->W1()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final X1()Lmyobfuscated/aM/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/media/files/MediaFilesContainerFragment;->o0:Lmyobfuscated/ny/b;

    return-object v0
.end method
