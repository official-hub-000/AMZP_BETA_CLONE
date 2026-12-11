.class public final Lcom/picsart/chooser/shape/discover/presenter/DiscoverShapeFragment;
.super Lcom/picsart/chooser/root/discover/presenter/ChooserDiscoverFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/picsart/chooser/root/discover/presenter/ChooserDiscoverFragment<",
        "Lmyobfuscated/Sr/b;",
        "Lmyobfuscated/Qr/b;",
        "Lmyobfuscated/so/p0;",
        "Lcom/picsart/chooser/ShapeItemLoaded;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u001a\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0001B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/picsart/chooser/shape/discover/presenter/DiscoverShapeFragment;",
        "Lcom/picsart/chooser/root/discover/presenter/ChooserDiscoverFragment;",
        "Lmyobfuscated/Sr/b;",
        "Lmyobfuscated/Qr/b;",
        "Lmyobfuscated/so/p0;",
        "Lcom/picsart/chooser/ShapeItemLoaded;",
        "<init>",
        "()V",
        "_chooser_shape_impl_compileReleaseKotlin"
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

.field public final s0:Lmyobfuscated/Ck0/g;

.field public final t0:Lmyobfuscated/Ck0/g;

.field public final u0:Lmyobfuscated/Ck0/g;

.field public final v0:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, Lcom/picsart/chooser/root/discover/presenter/ChooserDiscoverFragment;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/chooser/shape/discover/presenter/DiscoverShapeFragment$special$$inlined$inject$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/chooser/shape/discover/presenter/DiscoverShapeFragment$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/chooser/shape/discover/presenter/DiscoverShapeFragment;->n0:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/chooser/shape/discover/presenter/DiscoverShapeFragment$special$$inlined$inject$default$2;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/chooser/shape/discover/presenter/DiscoverShapeFragment$special$$inlined$inject$default$2;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/chooser/shape/discover/presenter/DiscoverShapeFragment;->o0:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/chooser/shape/discover/presenter/DiscoverShapeFragment$special$$inlined$inject$default$3;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/chooser/shape/discover/presenter/DiscoverShapeFragment$special$$inlined$inject$default$3;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/chooser/shape/discover/presenter/DiscoverShapeFragment;->p0:Ljava/lang/Object;

    new-instance v4, Lcom/picsart/chooser/shape/discover/presenter/DiscoverShapeFragment$special$$inlined$sharedViewModel$default$1;

    invoke-direct {v4, p0}, Lcom/picsart/chooser/shape/discover/presenter/DiscoverShapeFragment$special$$inlined$sharedViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/chooser/shape/discover/presenter/DiscoverShapeFragment$special$$inlined$sharedViewModel$default$2;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/picsart/chooser/shape/discover/presenter/DiscoverShapeFragment$special$$inlined$sharedViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v2, Lcom/picsart/chooser/shape/discover/presenter/DiscoverShapeFragment;->q0:Ljava/lang/Object;

    new-instance v10, Lcom/picsart/chooser/shape/discover/presenter/DiscoverShapeFragment$special$$inlined$viewModel$default$1;

    invoke-direct {v10, p0}, Lcom/picsart/chooser/shape/discover/presenter/DiscoverShapeFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/chooser/shape/discover/presenter/DiscoverShapeFragment$special$$inlined$viewModel$default$2;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v8, v2

    invoke-direct/range {v7 .. v12}, Lcom/picsart/chooser/shape/discover/presenter/DiscoverShapeFragment$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v2, Lcom/picsart/chooser/shape/discover/presenter/DiscoverShapeFragment;->r0:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/Sr/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Sr/a;-><init>(Lcom/picsart/chooser/shape/discover/presenter/DiscoverShapeFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v2, Lcom/picsart/chooser/shape/discover/presenter/DiscoverShapeFragment;->s0:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/Sr/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Sr/a;-><init>(Lcom/picsart/chooser/shape/discover/presenter/DiscoverShapeFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v2, Lcom/picsart/chooser/shape/discover/presenter/DiscoverShapeFragment;->t0:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/Sr/a;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Sr/a;-><init>(Lcom/picsart/chooser/shape/discover/presenter/DiscoverShapeFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v2, Lcom/picsart/chooser/shape/discover/presenter/DiscoverShapeFragment;->u0:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/Sr/a;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Sr/a;-><init>(Lcom/picsart/chooser/shape/discover/presenter/DiscoverShapeFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v2, Lcom/picsart/chooser/shape/discover/presenter/DiscoverShapeFragment;->v0:Lmyobfuscated/Ck0/g;

    return-void
.end method


# virtual methods
.method public final P1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/picsart/chooser/root/discover/presenter/ChooserDiscoverFragment;->P1(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/shape/discover/presenter/DiscoverShapeFragment;->e2()Lmyobfuscated/Sr/b;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/chooser/root/tab/c;->b0:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    const-string v0, "getViewLifecycleOwner(...)"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Sq/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Sq/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2, v0}, Lmyobfuscated/w20/x;->H(Lmyobfuscated/e2/I;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/c;)V

    return-void
.end method

.method public final T1()Lmyobfuscated/so/f;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/shape/discover/presenter/DiscoverShapeFragment;->q0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Qr/b;

    return-object v0
.end method

.method public final bridge synthetic V1()Lmyobfuscated/Nt/c;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/chooser/shape/discover/presenter/DiscoverShapeFragment;->e2()Lmyobfuscated/Sr/b;

    move-result-object v0

    return-object v0
.end method

.method public final b2()Lmyobfuscated/Nt/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/shape/discover/presenter/DiscoverShapeFragment;->t0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Nt/a;

    return-object v0
.end method

.method public final c2()Lmyobfuscated/K3/d0;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/shape/discover/presenter/DiscoverShapeFragment;->v0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/K3/d0;

    return-object v0
.end method

.method public final d2()Landroidx/recyclerview/widget/n;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/shape/discover/presenter/DiscoverShapeFragment;->u0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/n;

    return-object v0
.end method

.method public final e2()Lmyobfuscated/Sr/b;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/shape/discover/presenter/DiscoverShapeFragment;->r0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Sr/b;

    return-object v0
.end method

.method public final z()Lmyobfuscated/Or/o;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/shape/discover/presenter/DiscoverShapeFragment;->s0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Or/o;

    return-object v0
.end method
