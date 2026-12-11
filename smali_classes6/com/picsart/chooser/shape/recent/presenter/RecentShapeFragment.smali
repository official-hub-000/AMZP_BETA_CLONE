.class public final Lcom/picsart/chooser/shape/recent/presenter/RecentShapeFragment;
.super Lcom/picsart/chooser/root/tab/a;

# interfaces
.implements Lmyobfuscated/Or/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/picsart/chooser/root/tab/a<",
        "Lcom/picsart/chooser/shape/recent/presenter/a;",
        "Lmyobfuscated/Qr/b;",
        "Lmyobfuscated/so/p0;",
        "Lcom/picsart/chooser/ShapeItemLoaded;",
        ">;",
        "Lmyobfuscated/Or/p;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u001a\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u00012\u001a\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u00062\u00020\u0007B\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/picsart/chooser/shape/recent/presenter/RecentShapeFragment;",
        "Lcom/picsart/chooser/root/tab/a;",
        "Lcom/picsart/chooser/shape/recent/presenter/a;",
        "Lmyobfuscated/Qr/b;",
        "Lmyobfuscated/so/p0;",
        "Lcom/picsart/chooser/ShapeItemLoaded;",
        "Lmyobfuscated/Or/p;",
        "Lmyobfuscated/qu/g;",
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
.field public final m0:Ljava/lang/Object;

.field public final n0:Ljava/lang/Object;

.field public final o0:Ljava/lang/Object;

.field public final p0:Ljava/lang/Object;

.field public final q0:Ljava/lang/Object;

.field public final r0:Lmyobfuscated/Ck0/g;

.field public final s0:Lmyobfuscated/Ck0/g;

.field public final t0:Lmyobfuscated/Ck0/g;

.field public final u0:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>()V
    .locals 15

    invoke-direct {p0}, Lcom/picsart/chooser/root/tab/a;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/chooser/shape/recent/presenter/RecentShapeFragment$special$$inlined$inject$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/chooser/shape/recent/presenter/RecentShapeFragment$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/chooser/shape/recent/presenter/RecentShapeFragment;->m0:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/chooser/shape/recent/presenter/RecentShapeFragment$special$$inlined$inject$default$2;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/chooser/shape/recent/presenter/RecentShapeFragment$special$$inlined$inject$default$2;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/chooser/shape/recent/presenter/RecentShapeFragment;->n0:Ljava/lang/Object;

    new-instance v6, Lcom/picsart/chooser/shape/recent/presenter/RecentShapeFragment$special$$inlined$sharedViewModel$default$1;

    invoke-direct {v6, p0}, Lcom/picsart/chooser/shape/recent/presenter/RecentShapeFragment$special$$inlined$sharedViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lcom/picsart/chooser/shape/recent/presenter/RecentShapeFragment$special$$inlined$sharedViewModel$default$2;

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, Lcom/picsart/chooser/shape/recent/presenter/RecentShapeFragment$special$$inlined$sharedViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v3

    iput-object v3, v4, Lcom/picsart/chooser/shape/recent/presenter/RecentShapeFragment;->o0:Ljava/lang/Object;

    new-instance v12, Lcom/picsart/chooser/shape/recent/presenter/RecentShapeFragment$special$$inlined$viewModel$default$1;

    invoke-direct {v12, p0}, Lcom/picsart/chooser/shape/recent/presenter/RecentShapeFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v9, Lcom/picsart/chooser/shape/recent/presenter/RecentShapeFragment$special$$inlined$viewModel$default$2;

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v10, v4

    invoke-direct/range {v9 .. v14}, Lcom/picsart/chooser/shape/recent/presenter/RecentShapeFragment$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v9}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v4, Lcom/picsart/chooser/shape/recent/presenter/RecentShapeFragment;->p0:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/chooser/shape/recent/presenter/RecentShapeFragment$special$$inlined$inject$default$3;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/chooser/shape/recent/presenter/RecentShapeFragment$special$$inlined$inject$default$3;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v4, Lcom/picsart/chooser/shape/recent/presenter/RecentShapeFragment;->q0:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/Vr/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Vr/a;-><init>(Lcom/picsart/chooser/shape/recent/presenter/RecentShapeFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v4, Lcom/picsart/chooser/shape/recent/presenter/RecentShapeFragment;->r0:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/Vr/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Vr/a;-><init>(Lcom/picsart/chooser/shape/recent/presenter/RecentShapeFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v4, Lcom/picsart/chooser/shape/recent/presenter/RecentShapeFragment;->s0:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/Vr/a;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Vr/a;-><init>(Lcom/picsart/chooser/shape/recent/presenter/RecentShapeFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v4, Lcom/picsart/chooser/shape/recent/presenter/RecentShapeFragment;->t0:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/Vr/a;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Vr/a;-><init>(Lcom/picsart/chooser/shape/recent/presenter/RecentShapeFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v4, Lcom/picsart/chooser/shape/recent/presenter/RecentShapeFragment;->u0:Lmyobfuscated/Ck0/g;

    return-void
.end method


# virtual methods
.method public final P1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/picsart/chooser/root/tab/a;->P1(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/shape/recent/presenter/RecentShapeFragment;->e2()Lcom/picsart/chooser/shape/recent/presenter/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/chooser/root/tab/e;->H4()V

    iget-object p1, p0, Lcom/picsart/chooser/shape/recent/presenter/RecentShapeFragment;->o0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Qr/b;

    iget-object p1, p1, Lmyobfuscated/so/f;->G:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    new-instance v0, Lmyobfuscated/Bk/E;

    const/16 v1, 0x19

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Bk/E;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2, v0}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/shape/recent/presenter/RecentShapeFragment;->e2()Lcom/picsart/chooser/shape/recent/presenter/a;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/chooser/root/tab/c;->b0:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    const-string v0, "getViewLifecycleOwner(...)"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Sq/a;

    const/16 v1, 0x17

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Sq/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2, v0}, Lmyobfuscated/w20/x;->H(Lmyobfuscated/e2/I;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/c;)V

    return-void
.end method

.method public final T1()Lmyobfuscated/so/f;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/shape/recent/presenter/RecentShapeFragment;->o0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Qr/b;

    return-object v0
.end method

.method public final bridge synthetic V1()Lmyobfuscated/Nt/c;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/chooser/shape/recent/presenter/RecentShapeFragment;->e2()Lcom/picsart/chooser/shape/recent/presenter/a;

    move-result-object v0

    return-object v0
.end method

.method public final b2()Lmyobfuscated/Nt/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/shape/recent/presenter/RecentShapeFragment;->r0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Nt/a;

    return-object v0
.end method

.method public final c2()Lmyobfuscated/K3/d0;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/shape/recent/presenter/RecentShapeFragment;->t0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/K3/d0;

    return-object v0
.end method

.method public final d2()Landroidx/recyclerview/widget/n;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/shape/recent/presenter/RecentShapeFragment;->s0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/n;

    return-object v0
.end method

.method public final e2()Lcom/picsart/chooser/shape/recent/presenter/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/shape/recent/presenter/RecentShapeFragment;->p0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/chooser/shape/recent/presenter/a;

    return-object v0
.end method

.method public final z()Lmyobfuscated/Or/o;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/shape/recent/presenter/RecentShapeFragment;->u0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Or/o;

    return-object v0
.end method
