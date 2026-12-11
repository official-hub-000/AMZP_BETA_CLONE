.class public final Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersFragment;
.super Lcom/picsart/chooser/root/collections/presenter/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/picsart/chooser/root/collections/presenter/d<",
        "Lcom/picsart/chooser/sticker/collections/items/presenter/b;",
        "Lcom/picsart/chooser/sticker/a;",
        "Lmyobfuscated/so/w0;",
        "Lcom/picsart/chooser/StickerItemLoaded;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u001a\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u00012\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00040\u00012\u001a\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u00072\u00020\u0008:\u0001\u000bB\u0007\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersFragment;",
        "Lcom/picsart/chooser/root/collections/presenter/d;",
        "Lcom/picsart/chooser/sticker/collections/items/presenter/b;",
        "Lcom/picsart/chooser/sticker/a;",
        "Lmyobfuscated/so/w0;",
        "Lcom/picsart/chooser/StickerItemLoaded;",
        "",
        "Lmyobfuscated/Or/p;",
        "Lmyobfuscated/qu/g;",
        "<init>",
        "()V",
        "myobfuscated/Fs/b",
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
.field public o0:Landroid/app/AlertDialog;

.field public final p0:Ljava/lang/Object;

.field public final q0:Ljava/lang/Object;

.field public final r0:Ljava/lang/Object;

.field public final s0:Lmyobfuscated/Ck0/g;

.field public final t0:Lmyobfuscated/Ck0/g;

.field public final u0:Lmyobfuscated/Ck0/g;

.field public final v0:Lmyobfuscated/Ck0/g;

.field public final w0:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, Lcom/picsart/chooser/root/collections/presenter/d;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersFragment$special$$inlined$inject$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersFragment$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersFragment;->p0:Ljava/lang/Object;

    new-instance v4, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersFragment$special$$inlined$sharedViewModel$default$1;

    invoke-direct {v4, p0}, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersFragment$special$$inlined$sharedViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersFragment$special$$inlined$sharedViewModel$default$2;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersFragment$special$$inlined$sharedViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v2, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersFragment;->q0:Ljava/lang/Object;

    new-instance v10, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersFragment$special$$inlined$viewModel$default$1;

    invoke-direct {v10, p0}, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersFragment$special$$inlined$viewModel$default$2;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v8, v2

    invoke-direct/range {v7 .. v12}, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersFragment$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v2, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersFragment;->r0:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/Fs/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Fs/a;-><init>(Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v2, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersFragment;->s0:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/Fs/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Fs/a;-><init>(Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v2, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersFragment;->t0:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/Fs/a;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Fs/a;-><init>(Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v2, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersFragment;->u0:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/Fs/a;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Fs/a;-><init>(Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v2, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersFragment;->v0:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/Fs/a;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Fs/a;-><init>(Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v2, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersFragment;->w0:Lmyobfuscated/Ck0/g;

    return-void
.end method


# virtual methods
.method public final P1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/picsart/chooser/root/collections/presenter/d;->P1(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersFragment;->i2()Lcom/picsart/chooser/sticker/collections/items/presenter/b;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/chooser/sticker/collections/items/presenter/b;->N0:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    const-string v0, "getViewLifecycleOwner(...)"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Dk0/g;

    const/16 v1, 0x15

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Dk0/g;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2, v0}, Lmyobfuscated/w20/x;->H(Lmyobfuscated/e2/I;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/c;)V

    return-void
.end method

.method public final T1()Lmyobfuscated/so/f;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersFragment;->q0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/chooser/sticker/a;

    return-object v0
.end method

.method public final bridge synthetic V1()Lmyobfuscated/Nt/c;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersFragment;->i2()Lcom/picsart/chooser/sticker/collections/items/presenter/b;

    move-result-object v0

    return-object v0
.end method

.method public final W1(I)Landroid/view/View;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lmyobfuscated/Fn/i;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lmyobfuscated/Fn/i;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p1, v1}, Lmyobfuscated/b6/c;->M(Landroid/content/Context;ILandroid/view/View$OnClickListener;)Lmyobfuscated/c50/c;

    move-result-object p1

    return-object p1
.end method

.method public final b2()Lmyobfuscated/Nt/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersFragment;->s0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Fs/e;

    return-object v0
.end method

.method public final c2()Lmyobfuscated/K3/d0;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersFragment;->u0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/K3/d0;

    return-object v0
.end method

.method public final d2()Landroidx/recyclerview/widget/n;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersFragment;->t0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/GridLayoutManager;

    return-object v0
.end method

.method public final e2()V
    .locals 4

    iget-object v0, p0, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersFragment;->s0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Fs/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lmyobfuscated/Mg/D;->i(Lmyobfuscated/Mr/b;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0}, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersFragment;->i2()Lcom/picsart/chooser/sticker/collections/items/presenter/b;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/picsart/chooser/root/tab/c;->d5(Lcom/picsart/chooser/root/tab/c;)V

    new-instance v2, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersViewModel$deleteItems$1;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v0, v3}, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersViewModel$deleteItems$1;-><init>(Lcom/picsart/chooser/sticker/collections/items/presenter/b;Ljava/util/List;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v2}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/chooser/root/tab/c;->i0:Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersFragment;->f2()Lmyobfuscated/Mr/g;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/Mr/g;->a()Lmyobfuscated/J3/f;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/J3/f;->d()Z

    return-void
.end method

.method public final f2()Lmyobfuscated/Mr/g;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersFragment;->v0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Mr/g;

    return-object v0
.end method

.method public final g1()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersFragment;->o0:Landroid/app/AlertDialog;

    invoke-super {p0}, Lcom/picsart/chooser/root/collections/presenter/d;->g1()V

    return-void
.end method

.method public final g2(Z)V
    .locals 3

    iget-object v0, p0, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersFragment;->s0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Fs/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lmyobfuscated/Fs/e;->q()Lmyobfuscated/Mr/a;

    move-result-object v1

    iget-boolean v2, v1, Lmyobfuscated/Mr/a;->a:Z

    if-eq v2, p1, :cond_0

    iput-boolean p1, v1, Lmyobfuscated/Mr/a;->a:Z

    invoke-virtual {v0}, Lmyobfuscated/Fs/e;->x()V

    :cond_0
    return-void
.end method

.method public final i2()Lcom/picsart/chooser/sticker/collections/items/presenter/b;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersFragment;->r0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/chooser/sticker/collections/items/presenter/b;

    return-object v0
.end method

.method public final z()Lmyobfuscated/Or/o;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersFragment;->w0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Or/o;

    return-object v0
.end method
