.class public final Lcom/picsart/chooser/media/files/MediaFilesFragment;
.super Lcom/picsart/chooser/root/files/ChooserFilesBaseFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/picsart/chooser/root/files/ChooserFilesBaseFragment<",
        "Lmyobfuscated/oq/a;",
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
        "Lcom/picsart/chooser/media/files/MediaFilesFragment;",
        "Lcom/picsart/chooser/root/files/ChooserFilesBaseFragment;",
        "Lmyobfuscated/oq/a;",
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
.field public final n0:Ljava/lang/Object;

.field public final o0:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, Lcom/picsart/chooser/root/files/ChooserFilesBaseFragment;-><init>()V

    new-instance v3, Lcom/picsart/chooser/media/files/MediaFilesFragment$special$$inlined$viewModel$default$1;

    invoke-direct {v3, p0}, Lcom/picsart/chooser/media/files/MediaFilesFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v6, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/picsart/chooser/media/files/MediaFilesFragment$special$$inlined$viewModel$default$2;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/chooser/media/files/MediaFilesFragment$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/chooser/media/files/MediaFilesFragment;->n0:Ljava/lang/Object;

    new-instance v10, Lcom/picsart/chooser/media/files/MediaFilesFragment$special$$inlined$sharedViewModel$default$1;

    invoke-direct {v10, p0}, Lcom/picsart/chooser/media/files/MediaFilesFragment$special$$inlined$sharedViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/chooser/media/files/MediaFilesFragment$special$$inlined$sharedViewModel$default$2;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v8, v1

    invoke-direct/range {v7 .. v12}, Lcom/picsart/chooser/media/files/MediaFilesFragment$special$$inlined$sharedViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/chooser/media/files/MediaFilesFragment;->o0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final P1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/view/root/tab/a;->S1()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/picsart/chooser/ChooserOpenConfig;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/picsart/chooser/media/files/MediaFilesFragment;->n0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/oq/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lmyobfuscated/Hr/h;

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v3, "MY_FILES"

    invoke-virtual {v3, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "toLowerCase(...)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v0, Lcom/picsart/chooser/root/files/b;->B:Lmyobfuscated/Lc0/a;

    invoke-virtual {v5}, Lmyobfuscated/Lc0/a;->a()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/picsart/chooser/root/files/FilesItemType;->MY_FILES:Lcom/picsart/chooser/root/files/FilesItemType;

    const v7, 0x7f08040c

    invoke-direct {v1, v3, v7, v5, v6}, Lmyobfuscated/Hr/h;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/picsart/chooser/root/files/FilesItemType;)V

    new-instance v3, Lmyobfuscated/Hr/h;

    const-string v5, "PUBLIC_POSTS"

    invoke-virtual {v5, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/picsart/chooser/root/files/b;->A:Lmyobfuscated/cT/b;

    const v5, 0x7f140d2c

    const-string v6, ""

    invoke-virtual {v4, v5, v6}, Lmyobfuscated/cT/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/picsart/chooser/root/files/FilesItemType;->PUBLIC_POSTS:Lcom/picsart/chooser/root/files/FilesItemType;

    const v6, 0x7f0805f4

    invoke-direct {v3, v2, v6, v4, v5}, Lmyobfuscated/Hr/h;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/picsart/chooser/root/files/FilesItemType;)V

    const/4 v2, 0x2

    new-array v2, v2, [Lmyobfuscated/Hr/h;

    const/4 v4, 0x0

    aput-object v1, v2, v4

    const/4 v1, 0x1

    aput-object v3, v2, v1

    invoke-static {v2}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v0, Lcom/picsart/chooser/root/files/b;->D:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/L;->k(Ljava/lang/Object;)V

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/picsart/chooser/root/files/ChooserFilesBaseFragment;->P1(Landroid/view/View;Landroid/os/Bundle;)V

    return-void
.end method

.method public final T1()Lmyobfuscated/so/f;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/media/files/MediaFilesFragment;->o0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/chooser/media/a;

    return-object v0
.end method

.method public final V1()Lmyobfuscated/Nt/c;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/media/files/MediaFilesFragment;->n0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/oq/a;

    return-object v0
.end method
