.class public final Lcom/picsart/chooser/sticker/discover/presenter/DiscoverStickersFragment;
.super Lcom/picsart/chooser/root/discover/presenter/ChooserDiscoverFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/picsart/chooser/root/discover/presenter/ChooserDiscoverFragment<",
        "Lcom/picsart/chooser/sticker/discover/presenter/b;",
        "Lcom/picsart/chooser/sticker/a;",
        "Lmyobfuscated/so/w0;",
        "Lcom/picsart/chooser/StickerItemLoaded;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u001a\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0001B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\n\u00b2\u0006\u000c\u0010\t\u001a\u00020\u00088\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/picsart/chooser/sticker/discover/presenter/DiscoverStickersFragment;",
        "Lcom/picsart/chooser/root/discover/presenter/ChooserDiscoverFragment;",
        "Lcom/picsart/chooser/sticker/discover/presenter/b;",
        "Lcom/picsart/chooser/sticker/a;",
        "Lmyobfuscated/so/w0;",
        "Lcom/picsart/chooser/StickerItemLoaded;",
        "<init>",
        "()V",
        "Lmyobfuscated/so/z;",
        "wrapper",
        "_chooser_sticker_impl_compileReleaseKotlin"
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

.field public final q0:Ljava/lang/Object;

.field public final r0:Ljava/lang/Object;

.field public s0:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

.field public final t0:Lmyobfuscated/Ck0/g;

.field public final u0:Lmyobfuscated/Ck0/g;

.field public final v0:Lmyobfuscated/Ck0/g;

.field public final w0:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>()V
    .locals 15

    invoke-direct {p0}, Lcom/picsart/chooser/root/discover/presenter/ChooserDiscoverFragment;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/chooser/sticker/discover/presenter/DiscoverStickersFragment$special$$inlined$inject$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/chooser/sticker/discover/presenter/DiscoverStickersFragment$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/chooser/sticker/discover/presenter/DiscoverStickersFragment;->n0:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/chooser/sticker/discover/presenter/DiscoverStickersFragment$special$$inlined$inject$default$2;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/chooser/sticker/discover/presenter/DiscoverStickersFragment$special$$inlined$inject$default$2;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/chooser/sticker/discover/presenter/DiscoverStickersFragment;->o0:Ljava/lang/Object;

    new-instance v6, Lcom/picsart/chooser/sticker/discover/presenter/DiscoverStickersFragment$special$$inlined$sharedViewModel$default$1;

    invoke-direct {v6, p0}, Lcom/picsart/chooser/sticker/discover/presenter/DiscoverStickersFragment$special$$inlined$sharedViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lcom/picsart/chooser/sticker/discover/presenter/DiscoverStickersFragment$special$$inlined$sharedViewModel$default$2;

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, Lcom/picsart/chooser/sticker/discover/presenter/DiscoverStickersFragment$special$$inlined$sharedViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v3

    iput-object v3, v4, Lcom/picsart/chooser/sticker/discover/presenter/DiscoverStickersFragment;->p0:Ljava/lang/Object;

    new-instance v12, Lcom/picsart/chooser/sticker/discover/presenter/DiscoverStickersFragment$special$$inlined$viewModel$default$1;

    invoke-direct {v12, p0}, Lcom/picsart/chooser/sticker/discover/presenter/DiscoverStickersFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v9, Lcom/picsart/chooser/sticker/discover/presenter/DiscoverStickersFragment$special$$inlined$viewModel$default$2;

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v10, v4

    invoke-direct/range {v9 .. v14}, Lcom/picsart/chooser/sticker/discover/presenter/DiscoverStickersFragment$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v9}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v4, Lcom/picsart/chooser/sticker/discover/presenter/DiscoverStickersFragment;->q0:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/chooser/sticker/discover/presenter/DiscoverStickersFragment$special$$inlined$inject$default$3;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/chooser/sticker/discover/presenter/DiscoverStickersFragment$special$$inlined$inject$default$3;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v4, Lcom/picsart/chooser/sticker/discover/presenter/DiscoverStickersFragment;->r0:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/Qs/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Qs/a;-><init>(Lcom/picsart/chooser/sticker/discover/presenter/DiscoverStickersFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v4, Lcom/picsart/chooser/sticker/discover/presenter/DiscoverStickersFragment;->t0:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/Qs/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Qs/a;-><init>(Lcom/picsart/chooser/sticker/discover/presenter/DiscoverStickersFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v4, Lcom/picsart/chooser/sticker/discover/presenter/DiscoverStickersFragment;->u0:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/Qs/a;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Qs/a;-><init>(Lcom/picsart/chooser/sticker/discover/presenter/DiscoverStickersFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v4, Lcom/picsart/chooser/sticker/discover/presenter/DiscoverStickersFragment;->v0:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/Qs/a;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Qs/a;-><init>(Lcom/picsart/chooser/sticker/discover/presenter/DiscoverStickersFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v4, Lcom/picsart/chooser/sticker/discover/presenter/DiscoverStickersFragment;->w0:Lmyobfuscated/Ck0/g;

    return-void
.end method


# virtual methods
.method public final P1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/picsart/chooser/root/discover/presenter/ChooserDiscoverFragment;->P1(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/picsart/chooser/root/tab/ChooserTabFragment;->j0:Lmyobfuscated/rr/e;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lmyobfuscated/rr/e;->k:Landroid/widget/FrameLayout;

    new-instance v0, Lcom/picsart/chooser/sticker/discover/presenter/DiscoverStickersFragment$handleGenerateWithAIFragmentState$1;

    invoke-direct {v0, p1, p0, p2}, Lcom/picsart/chooser/sticker/discover/presenter/DiscoverStickersFragment$handleGenerateWithAIFragmentState$1;-><init>(Landroid/widget/FrameLayout;Lcom/picsart/chooser/sticker/discover/presenter/DiscoverStickersFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/chooser/sticker/discover/presenter/DiscoverStickersFragment;->e2()Lcom/picsart/chooser/sticker/discover/presenter/b;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/chooser/root/tab/c;->b0:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    const-string v1, "getViewLifecycleOwner(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/Nb/c;

    const/16 v3, 0x11

    invoke-direct {v2, p0, v3}, Lmyobfuscated/Nb/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, Lmyobfuscated/w20/x;->H(Lmyobfuscated/e2/I;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/c;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/chooser/sticker/discover/presenter/DiscoverStickersFragment$onLayoutReady$2;

    invoke-direct {v0, p0, p2}, Lcom/picsart/chooser/sticker/discover/presenter/DiscoverStickersFragment$onLayoutReady$2;-><init>(Lcom/picsart/chooser/sticker/discover/presenter/DiscoverStickersFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v0}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final T1()Lmyobfuscated/so/f;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/sticker/discover/presenter/DiscoverStickersFragment;->p0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/chooser/sticker/a;

    return-object v0
.end method

.method public final bridge synthetic V1()Lmyobfuscated/Nt/c;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/chooser/sticker/discover/presenter/DiscoverStickersFragment;->e2()Lcom/picsart/chooser/sticker/discover/presenter/b;

    move-result-object v0

    return-object v0
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/picsart/chooser/root/discover/presenter/ChooserDiscoverFragment;->b1(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/sticker/discover/presenter/DiscoverStickersFragment;->e2()Lcom/picsart/chooser/sticker/discover/presenter/b;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->x(Landroid/content/Context;)I

    move-result v0

    iput v0, p1, Lcom/picsart/chooser/sticker/discover/presenter/b;->C0:I

    invoke-virtual {p0}, Lcom/picsart/chooser/view/root/tab/a;->S1()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/chooser/ChooserOpenConfig;->l:Landroid/os/Bundle;

    const-string v0, "ARG_CDN_IMAGE_URL"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/chooser/sticker/discover/presenter/DiscoverStickersFragment;->e2()Lcom/picsart/chooser/sticker/discover/presenter/b;

    move-result-object v0

    new-instance v1, Lcom/picsart/chooser/ChooserAIData;

    invoke-direct {v1, p1}, Lcom/picsart/chooser/ChooserAIData;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, Lcom/picsart/chooser/root/discover/presenter/b;->p0:Lcom/picsart/chooser/ChooserAIData;

    :cond_1
    :goto_0
    return-void
.end method

.method public final b2()Lmyobfuscated/Nt/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/sticker/discover/presenter/DiscoverStickersFragment;->t0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Zs/h;

    return-object v0
.end method

.method public final c2()Lmyobfuscated/K3/d0;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/sticker/discover/presenter/DiscoverStickersFragment;->v0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/K3/d0;

    return-object v0
.end method

.method public final d2()Landroidx/recyclerview/widget/n;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/sticker/discover/presenter/DiscoverStickersFragment;->u0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/n;

    return-object v0
.end method

.method public final e2()Lcom/picsart/chooser/sticker/discover/presenter/b;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/sticker/discover/presenter/DiscoverStickersFragment;->q0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/chooser/sticker/discover/presenter/b;

    return-object v0
.end method

.method public final g1()V
    .locals 1

    invoke-super {p0}, Lcom/picsart/chooser/root/tab/a;->g1()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/chooser/sticker/discover/presenter/DiscoverStickersFragment;->s0:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    return-void
.end method

.method public final z()Lmyobfuscated/Or/o;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/sticker/discover/presenter/DiscoverStickersFragment;->w0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Or/o;

    return-object v0
.end method
