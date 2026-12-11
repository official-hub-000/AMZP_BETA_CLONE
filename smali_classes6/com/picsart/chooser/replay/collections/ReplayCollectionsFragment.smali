.class public final Lcom/picsart/chooser/replay/collections/ReplayCollectionsFragment;
.super Lcom/picsart/chooser/root/collections/presenter/CollectionsTabFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/picsart/chooser/root/collections/presenter/CollectionsTabFragment<",
        "Lmyobfuscated/Vq/e;",
        "Lmyobfuscated/so/m0;",
        "Lcom/picsart/chooser/ReplayItemLoaded;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/picsart/chooser/replay/collections/ReplayCollectionsFragment;",
        "Lcom/picsart/chooser/root/collections/presenter/CollectionsTabFragment;",
        "Lmyobfuscated/Vq/e;",
        "Lmyobfuscated/so/m0;",
        "Lcom/picsart/chooser/ReplayItemLoaded;",
        "<init>",
        "()V",
        "_chooser_replay_impl_compileReleaseKotlin"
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
.field public final p0:Ljava/lang/Object;

.field public final q0:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, Lcom/picsart/chooser/root/collections/presenter/CollectionsTabFragment;-><init>()V

    new-instance v3, Lcom/picsart/chooser/replay/collections/ReplayCollectionsFragment$special$$inlined$viewModel$default$1;

    invoke-direct {v3, p0}, Lcom/picsart/chooser/replay/collections/ReplayCollectionsFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v6, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/picsart/chooser/replay/collections/ReplayCollectionsFragment$special$$inlined$viewModel$default$2;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/chooser/replay/collections/ReplayCollectionsFragment$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/chooser/replay/collections/ReplayCollectionsFragment;->p0:Ljava/lang/Object;

    new-instance v10, Lcom/picsart/chooser/replay/collections/ReplayCollectionsFragment$special$$inlined$sharedViewModel$default$1;

    invoke-direct {v10, p0}, Lcom/picsart/chooser/replay/collections/ReplayCollectionsFragment$special$$inlined$sharedViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/chooser/replay/collections/ReplayCollectionsFragment$special$$inlined$sharedViewModel$default$2;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v8, v1

    invoke-direct/range {v7 .. v12}, Lcom/picsart/chooser/replay/collections/ReplayCollectionsFragment$special$$inlined$sharedViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/chooser/replay/collections/ReplayCollectionsFragment;->q0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final T1()Lmyobfuscated/so/f;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/replay/collections/ReplayCollectionsFragment;->q0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Vq/e;

    return-object v0
.end method

.method public final V1()Lmyobfuscated/Nt/c;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/replay/collections/ReplayCollectionsFragment;->p0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Wq/a;

    return-object v0
.end method

.method public final W1(I)Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, Lmyobfuscated/b6/c;->L(ILandroid/content/Context;)Lmyobfuscated/c50/c;

    move-result-object p1

    return-object p1
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/picsart/chooser/root/collections/presenter/CollectionsTabFragment;->b1(Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/picsart/chooser/replay/collections/ReplayCollectionsFragment;->p0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Wq/a;

    sget-object v0, Lcom/picsart/social/CollectionsType;->HISTORY:Lcom/picsart/social/CollectionsType;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "<set-?>"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/picsart/chooser/root/collections/presenter/c;->R:Lcom/picsart/chooser/root/collections/presenter/b;

    sget-object v2, Lcom/picsart/chooser/root/collections/presenter/c;->b0:[Lmyobfuscated/Yk0/p;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    invoke-interface {v1, p1, v2, v0}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method
