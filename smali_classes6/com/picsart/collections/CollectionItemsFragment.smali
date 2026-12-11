.class public final Lcom/picsart/collections/CollectionItemsFragment;
.super Lmyobfuscated/VT/z0;

# interfaces
.implements Lmyobfuscated/cI/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmyobfuscated/VT/z0<",
        "Lmyobfuscated/VT/n;",
        "Lmyobfuscated/VT/m;",
        "Lcom/picsart/collections/viewmodel/b;",
        "Lcom/picsart/collections/a;",
        ">;",
        "Lmyobfuscated/cI/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u001a\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u00012\u0008\u0012\u0004\u0012\u00020\u00070\u0006B\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/picsart/collections/CollectionItemsFragment;",
        "Lmyobfuscated/VT/z0;",
        "Lmyobfuscated/VT/n;",
        "Lmyobfuscated/VT/m;",
        "Lcom/picsart/collections/viewmodel/b;",
        "Lcom/picsart/collections/a;",
        "Lmyobfuscated/cI/a;",
        "Lcom/picsart/image/ImageItem;",
        "<init>",
        "()V",
        "_picsart_compileGlobalReleaseKotlin"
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
.field public final A0:Ljava/lang/Object;

.field public B0:Z

.field public C0:Z

.field public D0:Ljava/lang/String;

.field public E0:Ljava/lang/String;

.field public F0:Landroid/view/View;

.field public G0:Lmyobfuscated/VT/m;

.field public final H0:Lmyobfuscated/Ck0/g;

.field public I0:Lcom/picsart/social/CollectionsType;

.field public J0:Z

.field public K0:Z

.field public L0:Z

.field public final M0:Lmyobfuscated/Qt/k;

.field public final N0:Lmyobfuscated/Ck0/g;

.field public final O0:Lmyobfuscated/Ck0/g;

.field public final P0:Lmyobfuscated/Ck0/g;

.field public final Q0:Lmyobfuscated/Ck0/g;

.field public final R0:Lmyobfuscated/Ck0/g;

.field public final S0:Lmyobfuscated/Ck0/g;

.field public final T0:Lmyobfuscated/Ck0/g;

.field public final U0:Lmyobfuscated/Ck0/g;

.field public final q0:Lcom/picsart/social/PagingScreenType;

.field public final r0:Ljava/lang/Object;

.field public final s0:Ljava/lang/Object;

.field public final t0:Ljava/lang/Object;

.field public final u0:Ljava/lang/Object;

.field public final v0:Ljava/lang/Object;

.field public final w0:Ljava/lang/Object;

.field public final x0:Ljava/lang/Object;

.field public final y0:Ljava/lang/Object;

.field public final z0:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, Lmyobfuscated/VT/z0;-><init>()V

    sget-object v0, Lcom/picsart/social/PagingScreenType;->COLLECTION_ITEMS:Lcom/picsart/social/PagingScreenType;

    iput-object v0, p0, Lcom/picsart/collections/CollectionItemsFragment;->q0:Lcom/picsart/social/PagingScreenType;

    new-instance v4, Lcom/picsart/collections/CollectionItemsFragment$special$$inlined$viewModel$default$1;

    invoke-direct {v4, p0}, Lcom/picsart/collections/CollectionItemsFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/collections/CollectionItemsFragment$special$$inlined$viewModel$default$2;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/picsart/collections/CollectionItemsFragment$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    move-object v8, v2

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v8, Lcom/picsart/collections/CollectionItemsFragment;->r0:Ljava/lang/Object;

    new-instance v10, Lcom/picsart/collections/CollectionItemsFragment$special$$inlined$sharedViewModel$default$1;

    invoke-direct {v10, p0}, Lcom/picsart/collections/CollectionItemsFragment$special$$inlined$sharedViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/collections/CollectionItemsFragment$special$$inlined$sharedViewModel$default$2;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Lcom/picsart/collections/CollectionItemsFragment$special$$inlined$sharedViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v8, Lcom/picsart/collections/CollectionItemsFragment;->s0:Ljava/lang/Object;

    new-instance v10, Lcom/picsart/collections/CollectionItemsFragment$special$$inlined$sharedViewModel$default$3;

    invoke-direct {v10, p0}, Lcom/picsart/collections/CollectionItemsFragment$special$$inlined$sharedViewModel$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/collections/CollectionItemsFragment$special$$inlined$sharedViewModel$default$4;

    invoke-direct/range {v7 .. v12}, Lcom/picsart/collections/CollectionItemsFragment$special$$inlined$sharedViewModel$default$4;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v8, Lcom/picsart/collections/CollectionItemsFragment;->t0:Ljava/lang/Object;

    new-instance v10, Lcom/picsart/collections/CollectionItemsFragment$special$$inlined$sharedViewModel$default$5;

    invoke-direct {v10, p0}, Lcom/picsart/collections/CollectionItemsFragment$special$$inlined$sharedViewModel$default$5;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/collections/CollectionItemsFragment$special$$inlined$sharedViewModel$default$6;

    invoke-direct/range {v7 .. v12}, Lcom/picsart/collections/CollectionItemsFragment$special$$inlined$sharedViewModel$default$6;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v8, Lcom/picsart/collections/CollectionItemsFragment;->u0:Ljava/lang/Object;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/picsart/collections/CollectionItemsFragment$special$$inlined$inject$default$1;

    invoke-direct {v2, p0, v3, v3}, Lcom/picsart/collections/CollectionItemsFragment$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v2

    iput-object v2, v8, Lcom/picsart/collections/CollectionItemsFragment;->v0:Ljava/lang/Object;

    new-instance v10, Lcom/picsart/collections/CollectionItemsFragment$special$$inlined$sharedViewModel$default$7;

    invoke-direct {v10, p0}, Lcom/picsart/collections/CollectionItemsFragment$special$$inlined$sharedViewModel$default$7;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/collections/CollectionItemsFragment$special$$inlined$sharedViewModel$default$8;

    invoke-direct/range {v7 .. v12}, Lcom/picsart/collections/CollectionItemsFragment$special$$inlined$sharedViewModel$default$8;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v8, Lcom/picsart/collections/CollectionItemsFragment;->w0:Ljava/lang/Object;

    new-instance v0, Lcom/picsart/collections/CollectionItemsFragment$special$$inlined$inject$default$2;

    invoke-direct {v0, p0, v3, v3}, Lcom/picsart/collections/CollectionItemsFragment$special$$inlined$inject$default$2;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v8, Lcom/picsart/collections/CollectionItemsFragment;->x0:Ljava/lang/Object;

    new-instance v0, Lcom/picsart/collections/CollectionItemsFragment$special$$inlined$inject$default$3;

    invoke-direct {v0, p0, v3, v3}, Lcom/picsart/collections/CollectionItemsFragment$special$$inlined$inject$default$3;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v8, Lcom/picsart/collections/CollectionItemsFragment;->y0:Ljava/lang/Object;

    new-instance v0, Lcom/picsart/collections/CollectionItemsFragment$special$$inlined$inject$default$4;

    invoke-direct {v0, p0, v3, v3}, Lcom/picsart/collections/CollectionItemsFragment$special$$inlined$inject$default$4;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v8, Lcom/picsart/collections/CollectionItemsFragment;->z0:Ljava/lang/Object;

    new-instance v0, Lcom/picsart/collections/CollectionItemsFragment$special$$inlined$inject$default$5;

    invoke-direct {v0, p0, v3, v3}, Lcom/picsart/collections/CollectionItemsFragment$special$$inlined$inject$default$5;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v8, Lcom/picsart/collections/CollectionItemsFragment;->A0:Ljava/lang/Object;

    const-string v0, ""

    iput-object v0, v8, Lcom/picsart/collections/CollectionItemsFragment;->D0:Ljava/lang/String;

    iput-object v0, v8, Lcom/picsart/collections/CollectionItemsFragment;->E0:Ljava/lang/String;

    new-instance v0, Lmyobfuscated/Qt/k;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Qt/k;-><init>(Lcom/picsart/collections/CollectionItemsFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v8, Lcom/picsart/collections/CollectionItemsFragment;->H0:Lmyobfuscated/Ck0/g;

    sget-object v0, Lcom/picsart/social/CollectionsType;->ALL:Lcom/picsart/social/CollectionsType;

    iput-object v0, v8, Lcom/picsart/collections/CollectionItemsFragment;->I0:Lcom/picsart/social/CollectionsType;

    new-instance v0, Lmyobfuscated/Qt/k;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Qt/k;-><init>(Lcom/picsart/collections/CollectionItemsFragment;I)V

    iput-object v0, v8, Lcom/picsart/collections/CollectionItemsFragment;->M0:Lmyobfuscated/Qt/k;

    new-instance v0, Lcom/picsart/collections/c;

    invoke-direct {v0, p0, v1}, Lcom/picsart/collections/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v8, Lcom/picsart/collections/CollectionItemsFragment;->N0:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/Qt/k;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Qt/k;-><init>(Lcom/picsart/collections/CollectionItemsFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v8, Lcom/picsart/collections/CollectionItemsFragment;->O0:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/Qt/k;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Qt/k;-><init>(Lcom/picsart/collections/CollectionItemsFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v8, Lcom/picsart/collections/CollectionItemsFragment;->P0:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/Qt/k;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Qt/k;-><init>(Lcom/picsart/collections/CollectionItemsFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v8, Lcom/picsart/collections/CollectionItemsFragment;->Q0:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/Qt/k;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Qt/k;-><init>(Lcom/picsart/collections/CollectionItemsFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v8, Lcom/picsart/collections/CollectionItemsFragment;->R0:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/Qt/k;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Qt/k;-><init>(Lcom/picsart/collections/CollectionItemsFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v8, Lcom/picsart/collections/CollectionItemsFragment;->S0:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/Qt/k;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Qt/k;-><init>(Lcom/picsart/collections/CollectionItemsFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v8, Lcom/picsart/collections/CollectionItemsFragment;->T0:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/Qt/k;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Qt/k;-><init>(Lcom/picsart/collections/CollectionItemsFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v8, Lcom/picsart/collections/CollectionItemsFragment;->U0:Lmyobfuscated/Ck0/g;

    return-void
.end method


# virtual methods
.method public final varargs N1([Ljava/lang/Object;)Ljava/lang/Runnable;
    .locals 2

    new-instance v0, Lmyobfuscated/M10/a;

    const/16 v1, 0xf

    invoke-direct {v0, v1, p1, p0}, Lmyobfuscated/M10/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final O1()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/picsart/collections/CollectionItemsFragment;->O0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final bridge synthetic P1()Lmyobfuscated/WT/a;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/collections/CollectionItemsFragment;->d2()Lmyobfuscated/Qt/i;

    move-result-object v0

    return-object v0
.end method

.method public final Q1()Lcom/picsart/social/PagingScreenType;
    .locals 1

    iget-object v0, p0, Lcom/picsart/collections/CollectionItemsFragment;->q0:Lcom/picsart/social/PagingScreenType;

    return-object v0
.end method

.method public final bridge synthetic R1()Lcom/picsart/social/viewmodel/BasePagedViewModel;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/collections/CollectionItemsFragment;->f2()Lcom/picsart/collections/viewmodel/b;

    move-result-object v0

    return-object v0
.end method

.method public final V1()V
    .locals 5

    invoke-virtual {p0}, Lcom/picsart/collections/CollectionItemsFragment;->f2()Lcom/picsart/collections/viewmodel/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/social/viewmodel/BasePagedViewModel;->t4()Lmyobfuscated/e2/M;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    new-instance v2, Lmyobfuscated/Qt/j;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lmyobfuscated/Qt/j;-><init>(Lcom/picsart/collections/CollectionItemsFragment;I)V

    new-instance v3, Lmyobfuscated/NZ/o;

    const/16 v4, 0x14

    invoke-direct {v3, v4, v2}, Lmyobfuscated/NZ/o;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v1, v3}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    return-void
.end method

.method public final W1()V
    .locals 3

    iget-object v0, p0, Lcom/picsart/collections/CollectionItemsFragment;->G0:Lmyobfuscated/VT/m;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/picsart/collections/CollectionItemsFragment;->e2()Lcom/picsart/social/viewmodel/SaveActionViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/social/viewmodel/SaveActionViewModel;->k:Ljava/util/ArrayList;

    const-string v2, "<set-?>"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lmyobfuscated/VT/m;->c:Ljava/util/List;

    invoke-virtual {p0}, Lcom/picsart/collections/CollectionItemsFragment;->f2()Lcom/picsart/collections/viewmodel/b;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/picsart/social/viewmodel/BasePagedViewModel;->s4(Lmyobfuscated/VT/i0;)V

    :cond_0
    return-void
.end method

.method public final X0(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lmyobfuscated/nU/f;->X0(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/picsart/collections/CollectionItemsFragment;->f2()Lcom/picsart/collections/viewmodel/b;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/collections/viewmodel/b;->t:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/AW/d;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    const-string v1, "getViewLifecycleOwner(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/Qt/j;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lmyobfuscated/Qt/j;-><init>(Lcom/picsart/collections/CollectionItemsFragment;I)V

    new-instance v2, Lmyobfuscated/NZ/o;

    const/16 v3, 0x14

    invoke-direct {v2, v3, v1}, Lmyobfuscated/NZ/o;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, v0, v2}, Lmyobfuscated/AW/d;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/collections/CollectionItemsFragment;->e2()Lcom/picsart/social/viewmodel/SaveActionViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/social/viewmodel/SaveActionViewModel;->r4()Lmyobfuscated/e2/M;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/collections/CollectionItemsFragment;->T0:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/e2/N;

    invoke-virtual {p1, v0, v1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/collections/CollectionItemsFragment;->j2()V

    return-void
.end method

.method public final Y0(IILandroid/content/Intent;)V
    .locals 4

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->Y0(IILandroid/content/Intent;)V

    const/4 v0, -0x1

    if-ne p2, v0, :cond_5

    const/16 p2, 0x47a9

    if-ne p1, p2, :cond_5

    if-eqz p3, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    if-nez p1, :cond_1

    goto/16 :goto_3

    :cond_1
    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->COLLECTION:Lcom/picsart/studio/common/constants/SourceParam;

    const-string v1, "source"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    move-object p1, p2

    :goto_1
    if-eqz p1, :cond_5

    const-string v1, "shopInfoItem"

    invoke-virtual {p3, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p3

    check-cast p3, Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;

    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    const-string v2, "picsart"

    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v2, "editor"

    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->STICKER:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    const-string v3, "component"

    invoke-virtual {v1, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;->h()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_3
    move-object v2, p2

    :goto_2
    const-string v3, "package-id"

    invoke-virtual {v1, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;->b()J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    :cond_4
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "item-id"

    invoke-virtual {v1, p3, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p2

    new-instance p3, Landroid/content/Intent;

    invoke-direct {p3}, Landroid/content/Intent;-><init>()V

    const-string v1, "from_sticker_apply"

    const/4 v2, 0x1

    invoke-virtual {p3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v0, p3}, Lcom/picsart/studio/common/constants/SourceParam;->attachTo(Landroid/content/Intent;)V

    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p3

    invoke-static {p1, p2, p3}, Lmyobfuscated/T50/h;->f(Landroid/content/Context;Landroid/net/Uri;Landroid/os/Bundle;)V

    :cond_5
    :goto_3
    return-void
.end method

.method public final bridge synthetic a2()Lmyobfuscated/Qt/i;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/collections/CollectionItemsFragment;->d2()Lmyobfuscated/Qt/i;

    move-result-object v0

    return-object v0
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lmyobfuscated/VT/z0;->b1(Landroid/os/Bundle;)V

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz p1, :cond_2

    const-string v0, "arg.type"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    instance-of v0, p1, Lcom/picsart/social/CollectionsType;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/picsart/social/CollectionsType;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    sget-object p1, Lcom/picsart/social/CollectionsType;->ALL:Lcom/picsart/social/CollectionsType;

    :cond_1
    iput-object p1, p0, Lcom/picsart/collections/CollectionItemsFragment;->I0:Lcom/picsart/social/CollectionsType;

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_5

    const-string v0, "key.collection.read.only"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/picsart/collections/CollectionItemsFragment;->C0:Z

    const-string v0, "key.collection.id"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    if-nez v0, :cond_3

    move-object v0, v2

    :cond_3
    iput-object v0, p0, Lcom/picsart/collections/CollectionItemsFragment;->D0:Ljava/lang/String;

    const-string v0, "key.is.my.profile"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/picsart/collections/CollectionItemsFragment;->B0:Z

    const-string v0, "key.collection.type"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    move-object v2, p1

    :goto_1
    iput-object v2, p0, Lcom/picsart/collections/CollectionItemsFragment;->E0:Ljava/lang/String;

    :cond_5
    invoke-virtual {p0}, Lcom/picsart/collections/CollectionItemsFragment;->b2()Lmyobfuscated/VT/m;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/collections/CollectionItemsFragment;->G0:Lmyobfuscated/VT/m;

    return-void
.end method

.method public final b2()Lmyobfuscated/VT/m;
    .locals 7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "all"

    const-string v2, ""

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v3, "key.collection.id"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    new-instance v0, Lmyobfuscated/VT/m;

    iget-object v3, p0, Lcom/picsart/collections/CollectionItemsFragment;->I0:Lcom/picsart/social/CollectionsType;

    invoke-virtual {v3}, Lcom/picsart/social/CollectionsType;->value()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/picsart/collections/CollectionItemsFragment;->e2()Lcom/picsart/social/viewmodel/SaveActionViewModel;

    move-result-object v4

    iget-object v4, v4, Lcom/picsart/social/viewmodel/SaveActionViewModel;->k:Ljava/util/ArrayList;

    iget-boolean v5, p0, Lcom/picsart/collections/CollectionItemsFragment;->C0:Z

    iget-object v6, p0, Lcom/picsart/collections/CollectionItemsFragment;->E0:Ljava/lang/String;

    invoke-static {v6, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    and-int/2addr v1, v5

    invoke-direct {v0, v2, v3, v4, v1}, Lmyobfuscated/VT/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0

    :cond_1
    new-instance v0, Lmyobfuscated/VT/m;

    invoke-virtual {p0}, Lcom/picsart/collections/CollectionItemsFragment;->e2()Lcom/picsart/social/viewmodel/SaveActionViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/social/viewmodel/SaveActionViewModel;->k:Ljava/util/ArrayList;

    iget-boolean v4, p0, Lcom/picsart/collections/CollectionItemsFragment;->C0:Z

    iget-object v5, p0, Lcom/picsart/collections/CollectionItemsFragment;->E0:Ljava/lang/String;

    invoke-static {v5, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    and-int/2addr v1, v4

    invoke-direct {v0, v2, v2, v3, v1}, Lmyobfuscated/VT/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0
.end method

.method public final c2()Lcom/picsart/collections/viewmodel/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/collections/CollectionItemsFragment;->s0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/collections/viewmodel/a;

    return-object v0
.end method

.method public final d2()Lmyobfuscated/Qt/i;
    .locals 1

    iget-object v0, p0, Lcom/picsart/collections/CollectionItemsFragment;->N0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Qt/i;

    return-object v0
.end method

.method public final e2()Lcom/picsart/social/viewmodel/SaveActionViewModel;
    .locals 1

    iget-object v0, p0, Lcom/picsart/collections/CollectionItemsFragment;->u0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/social/viewmodel/SaveActionViewModel;

    return-object v0
.end method

.method public final f2()Lcom/picsart/collections/viewmodel/b;
    .locals 1

    iget-object v0, p0, Lcom/picsart/collections/CollectionItemsFragment;->r0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/collections/viewmodel/b;

    return-object v0
.end method

.method public final g0(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v0, p0

    move/from16 v4, p2

    move-object/from16 v3, p1

    check-cast v3, Lcom/picsart/image/ImageItem;

    const-string v1, "action"

    move-object/from16 v2, p3

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lmyobfuscated/Qt/m;->b:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v1, v1, v5

    const-string v5, "source"

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eq v1, v9, :cond_1a

    if-eq v1, v8, :cond_19

    const/4 v10, 0x3

    if-eq v1, v10, :cond_18

    move-object/from16 v1, p4

    invoke-static {v7, v1}, Lmyobfuscated/Dk0/t;->S0(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v11}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/picsart/analytics/EventParams;->CTA_CLICK:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/picsart/analytics/EventParams;->IMAGE_CLICK:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v11, v0, Lcom/picsart/collections/CollectionItemsFragment;->H0:Lmyobfuscated/Ck0/g;

    invoke-interface {v11}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/picsart/collections/a;

    iget-object v12, v11, Lcom/picsart/collections/a;->l:Ljava/lang/String;

    iget-object v13, v11, Lcom/picsart/collections/a;->e:Lmyobfuscated/Ck0/g;

    iget-object v14, v11, Lcom/picsart/collections/a;->h:Lmyobfuscated/Ck0/g;

    iget-object v15, v11, Lcom/picsart/collections/a;->l:Ljava/lang/String;

    iget-object v6, v11, Lcom/picsart/collections/a;->k:Lcom/picsart/collections/viewmodel/b;

    iget-object v7, v11, Lcom/picsart/collections/a;->a:Ljava/lang/ref/WeakReference;

    const-string v10, "analyticMethod"

    invoke-static {v1, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v3, :cond_1

    goto/16 :goto_9

    :cond_1
    iput v4, v3, Lcom/picsart/image/ImageItem;->k0:I

    sget-object v10, Lmyobfuscated/Qt/f;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v10, v2

    if-eq v2, v9, :cond_f

    if-eq v2, v8, :cond_6

    const/4 v1, 0x3

    if-eq v2, v1, :cond_3

    const/4 v1, 0x4

    if-eq v2, v1, :cond_2

    goto/16 :goto_9

    :cond_2
    iget-boolean v1, v3, Lcom/picsart/image/ImageItem;->r0:Z

    xor-int/2addr v1, v9

    iput-boolean v1, v3, Lcom/picsart/image/ImageItem;->r0:Z

    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/VT/O0;

    if-eqz v1, :cond_1c

    invoke-interface {v1}, Lmyobfuscated/VT/O0;->s0()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v6, v1}, Lcom/picsart/collections/viewmodel/b;->y4(Ljava/util/List;)V

    return-void

    :cond_3
    sget-boolean v1, Lmyobfuscated/RU/g;->b:Z

    if-eqz v1, :cond_4

    sget-object v1, Lcom/picsart/social/ClickAction;->ACTION_SAVE:Lcom/picsart/social/ClickAction;

    goto :goto_1

    :cond_4
    sget-object v1, Lcom/picsart/social/ClickAction;->ACTION_LIKE_WITH_DOUBLE_TAP:Lcom/picsart/social/ClickAction;

    :goto_1
    sget-object v2, Lcom/picsart/social/ClickAction;->ACTION_SAVE:Lcom/picsart/social/ClickAction;

    if-ne v1, v2, :cond_5

    invoke-virtual {v11, v3, v4}, Lcom/picsart/collections/a;->d(Lcom/picsart/image/ImageItem;I)V

    invoke-virtual {v6}, Lcom/picsart/base/BaseViewModel;->o4()Lmyobfuscated/nS/b;

    move-result-object v1

    sget-object v2, Lcom/picsart/localnotification/NotifierActions;->ACTION_SAVE:Lcom/picsart/localnotification/NotifierActions;

    invoke-static {v1, v2}, Lmyobfuscated/l8/a;->K(Lmyobfuscated/nS/b;Lcom/picsart/localnotification/NotifierActions;)V

    return-void

    :cond_5
    invoke-virtual {v6, v3}, Lcom/picsart/collections/viewmodel/b;->x4(Lcom/picsart/image/ImageItem;)V

    invoke-virtual {v6}, Lcom/picsart/base/BaseViewModel;->o4()Lmyobfuscated/nS/b;

    move-result-object v1

    sget-object v2, Lcom/picsart/localnotification/NotifierActions;->ACTION_LIKE:Lcom/picsart/localnotification/NotifierActions;

    invoke-static {v1, v2}, Lmyobfuscated/l8/a;->K(Lmyobfuscated/nS/b;Lcom/picsart/localnotification/NotifierActions;)V

    return-void

    :cond_6
    invoke-virtual {v3}, Lmyobfuscated/LI/b;->F()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v11, Lcom/picsart/collections/a;->m:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/W90/g;

    invoke-virtual {v3}, Lcom/picsart/image/ImageItem;->t()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v14}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_7

    move v2, v9

    goto :goto_2

    :cond_7
    const/4 v2, 0x0

    :goto_2
    new-instance v4, Lmyobfuscated/Qt/e;

    const/4 v5, 0x0

    invoke-direct {v4, v11, v3, v5}, Lmyobfuscated/Qt/e;-><init>(Lcom/picsart/collections/a;Lcom/picsart/image/ImageItem;I)V

    new-instance v5, Lmyobfuscated/Qt/e;

    invoke-direct {v5, v11, v3, v9}, Lmyobfuscated/Qt/e;-><init>(Lcom/picsart/collections/a;Lcom/picsart/image/ImageItem;I)V

    invoke-static {v1, v11, v2, v4, v5}, Lcom/picsart/subscription/template/c;->a(Lmyobfuscated/W90/g;Lmyobfuscated/e2/A;ZLmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    return-void

    :cond_8
    invoke-virtual {v3}, Lcom/picsart/image/ImageItem;->f0()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v3}, Lcom/picsart/image/ImageItem;->t()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v14}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v11}, Lcom/picsart/collections/a;->c()Lmyobfuscated/VT/Q0;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/VT/Q0;->a()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/VT/O0;

    if-eqz v1, :cond_1c

    invoke-static {v1}, Lcom/picsart/collections/a;->b(Lmyobfuscated/VT/O0;)Lcom/picsart/studio/activity/SocialBaseActivity;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-virtual {v11}, Lcom/picsart/collections/a;->c()Lmyobfuscated/VT/Q0;

    move-result-object v1

    new-instance v5, Lmyobfuscated/Or/n;

    invoke-direct {v5, v11, v3, v4, v8}, Lmyobfuscated/Or/n;-><init>(Lmyobfuscated/qu/g;Ljava/lang/Object;II)V

    const/4 v4, 0x0

    const/16 v6, 0xc

    move-object/from16 v18, v5

    move-object v5, v3

    move-object/from16 v3, v18

    invoke-static/range {v1 .. v6}, Lmyobfuscated/T9/c;->C(Lmyobfuscated/VT/Q0;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/F3;Ljava/lang/String;Lcom/picsart/image/ImageItem;I)V

    return-void

    :cond_9
    invoke-virtual {v11, v3, v4}, Lcom/picsart/collections/a;->e(Lcom/picsart/image/ImageItem;I)V

    return-void

    :cond_a
    invoke-virtual {v3}, Lmyobfuscated/LI/b;->E()Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object v1, Lmyobfuscated/XT/b;->a:Lmyobfuscated/Ck0/g;

    const/4 v1, 0x0

    invoke-static {v4, v3, v15, v1}, Lmyobfuscated/W8/d;->t(ILcom/picsart/image/ImageItem;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Jk/e;

    move-result-object v2

    invoke-virtual {v6, v2}, Lcom/picsart/collections/viewmodel/b;->v4(Lmyobfuscated/Jk/e;)Lmyobfuscated/dl0/e0;

    iget-object v1, v11, Lcom/picsart/collections/a;->g:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/ma/b;

    check-cast v1, Lcom/clevertap/impl/c;

    invoke-virtual {v1}, Lcom/clevertap/impl/c;->f()V

    invoke-virtual {v3}, Lcom/picsart/image/ImageItem;->t()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/VT/O0;

    if-eqz v1, :cond_1c

    invoke-interface {v1}, Lmyobfuscated/VT/O0;->k()Landroidx/fragment/app/Fragment;

    move-result-object v2

    invoke-interface {v13}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/wk/A;

    iget-object v5, v11, Lcom/picsart/collections/a;->l:Ljava/lang/String;

    invoke-virtual {v11}, Lcom/picsart/collections/a;->c()Lmyobfuscated/VT/Q0;

    move-result-object v6

    invoke-virtual {v6}, Lmyobfuscated/VT/Q0;->a()Z

    move-result v6

    invoke-virtual/range {v1 .. v6}, Lmyobfuscated/wk/A;->b(Landroidx/fragment/app/Fragment;Lcom/picsart/image/ImageItem;ILjava/lang/String;Z)V

    return-void

    :cond_b
    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/VT/O0;

    if-eqz v1, :cond_1c

    invoke-interface {v1}, Lmyobfuscated/VT/O0;->k()Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_c

    move-object v6, v1

    goto :goto_3

    :cond_c
    const/4 v6, 0x0

    :goto_3
    if-eqz v6, :cond_1c

    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    const-string v2, "picsart"

    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v2, "editor"

    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v2, "chooser"

    const-string v4, "fte-onboarding"

    invoke-virtual {v1, v2, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v3}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v3, "sticker-id"

    invoke-virtual {v1, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v2, "analytic-source"

    invoke-virtual {v1, v2, v12}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    sget-object v2, Lmyobfuscated/UT/c;->b:Lcom/picsart/sidmanager/OriginalPage;

    invoke-virtual {v2}, Lcom/picsart/sidmanager/OriginalPage;->getValue()Ljava/lang/String;

    move-result-object v2

    const-string v3, "analytic-origin"

    invoke-virtual {v1, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v2, "source-sid"

    sget-object v3, Lmyobfuscated/UT/c;->f:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    const-string v2, "from_sticker_apply"

    invoke-static {v2, v9}, Lmyobfuscated/Wh0/c;->r(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v2

    invoke-static {v12}, Lcom/picsart/studio/common/constants/SourceParam;->getValue(Ljava/lang/String;)Lcom/picsart/studio/common/constants/SourceParam;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/picsart/studio/common/constants/SourceParam;->attachTo(Landroid/content/Intent;)V

    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    invoke-static {v6, v1, v2}, Lmyobfuscated/T50/h;->f(Landroid/content/Context;Landroid/net/Uri;Landroid/os/Bundle;)V

    return-void

    :cond_d
    sget-object v1, Lmyobfuscated/XT/b;->a:Lmyobfuscated/Ck0/g;

    const/4 v1, 0x0

    invoke-static {v4, v3, v15, v1}, Lmyobfuscated/W8/d;->m(ILcom/picsart/image/ImageItem;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Jk/e;

    move-result-object v2

    invoke-virtual {v6, v2}, Lcom/picsart/collections/viewmodel/b;->v4(Lmyobfuscated/Jk/e;)Lmyobfuscated/dl0/e0;

    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/VT/O0;

    if-eqz v1, :cond_1c

    invoke-static {v1}, Lcom/picsart/collections/a;->b(Lmyobfuscated/VT/O0;)Lcom/picsart/studio/activity/SocialBaseActivity;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_e

    move-object v6, v1

    goto :goto_4

    :cond_e
    const/4 v6, 0x0

    :goto_4
    if-eqz v6, :cond_1c

    new-instance v1, Lmyobfuscated/Bg/D;

    const/16 v2, 0xe

    const/4 v5, 0x0

    invoke-direct {v1, v2, v5}, Lmyobfuscated/Bg/D;-><init>(IZ)V

    iput-object v3, v1, Lmyobfuscated/Bg/D;->c:Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/picsart/image/ImageItem;->B1()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue(Ljava/lang/String;)Lcom/picsart/studio/common/constants/SourceParam;

    move-result-object v2

    iput-object v2, v1, Lmyobfuscated/Bg/D;->d:Ljava/lang/Object;

    invoke-static {v6, v1}, Lcom/picsart/studio/picsart/profile/util/d;->g(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/Bg/D;)V

    return-void

    :cond_f
    invoke-virtual {v3}, Lcom/picsart/image/ImageItem;->t()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-virtual {v3}, Lcom/picsart/image/ImageItem;->f0()Z

    move-result v2

    if-nez v2, :cond_11

    invoke-static {v3}, Lmyobfuscated/LI/d;->k(Lcom/picsart/image/ImageItem;)Z

    move-result v2

    if-nez v2, :cond_11

    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/VT/O0;

    if-eqz v1, :cond_1c

    invoke-interface {v1}, Lmyobfuscated/VT/O0;->k()Landroidx/fragment/app/Fragment;

    move-result-object v2

    invoke-virtual {v3}, Lmyobfuscated/LI/b;->E()Z

    move-result v1

    if-eqz v1, :cond_10

    sget-object v1, Lmyobfuscated/XT/b;->a:Lmyobfuscated/Ck0/g;

    const/4 v1, 0x0

    invoke-static {v4, v3, v15, v1}, Lmyobfuscated/W8/d;->t(ILcom/picsart/image/ImageItem;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Jk/e;

    move-result-object v1

    invoke-virtual {v6, v1}, Lcom/picsart/collections/viewmodel/b;->v4(Lmyobfuscated/Jk/e;)Lmyobfuscated/dl0/e0;

    goto :goto_5

    :cond_10
    const/4 v1, 0x0

    sget-object v5, Lmyobfuscated/XT/b;->a:Lmyobfuscated/Ck0/g;

    invoke-static {v4, v3, v15, v1}, Lmyobfuscated/W8/d;->m(ILcom/picsart/image/ImageItem;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Jk/e;

    move-result-object v1

    invoke-virtual {v6, v1}, Lcom/picsart/collections/viewmodel/b;->v4(Lmyobfuscated/Jk/e;)Lmyobfuscated/dl0/e0;

    :goto_5
    invoke-interface {v13}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/wk/A;

    iget-object v5, v11, Lcom/picsart/collections/a;->l:Ljava/lang/String;

    invoke-virtual {v11}, Lcom/picsart/collections/a;->c()Lmyobfuscated/VT/Q0;

    move-result-object v6

    invoke-virtual {v6}, Lmyobfuscated/VT/Q0;->a()Z

    move-result v6

    invoke-virtual/range {v1 .. v6}, Lmyobfuscated/wk/A;->b(Landroidx/fragment/app/Fragment;Lcom/picsart/image/ImageItem;ILjava/lang/String;Z)V

    return-void

    :cond_11
    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/VT/O0;

    if-eqz v2, :cond_1c

    invoke-static {v2}, Lcom/picsart/collections/a;->b(Lmyobfuscated/VT/O0;)Lcom/picsart/studio/activity/SocialBaseActivity;

    move-result-object v3

    if-eqz v3, :cond_1c

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v6

    if-nez v6, :cond_12

    goto :goto_6

    :cond_12
    const/4 v3, 0x0

    :goto_6
    if-eqz v3, :cond_1c

    iget-object v6, v11, Lcom/picsart/collections/a;->d:Lmyobfuscated/Ck0/g;

    invoke-interface {v6}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/wk/F;

    invoke-interface {v2}, Lmyobfuscated/VT/O0;->s0()Ljava/util/List;

    move-result-object v2

    invoke-static {v12, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v7

    if-eqz v7, :cond_13

    invoke-virtual {v7}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v7

    if-nez v7, :cond_14

    :cond_13
    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    :cond_14
    move-object v8, v2

    check-cast v8, Ljava/util/Collection;

    const/4 v10, 0x0

    new-array v11, v10, [Lcom/picsart/image/ImageItem;

    invoke-interface {v8, v11}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Lcom/picsart/image/ImageItem;

    array-length v10, v8

    new-array v10, v10, [Landroid/os/Parcelable;

    array-length v11, v8

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_7
    if-ge v13, v11, :cond_15

    aget-object v15, v8, v13

    add-int/lit8 v17, v14, 0x1

    aput-object v15, v10, v14

    add-int/lit8 v13, v13, 0x1

    move/from16 v14, v17

    goto :goto_7

    :cond_15
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v4

    const-string v8, "item_position"

    invoke-virtual {v7, v8, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v8, "all_items"

    invoke-virtual {v7, v8, v10}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    invoke-virtual {v7, v5, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "intent.extra.ANALYTICS_METHOD"

    invoke-virtual {v7, v8, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/image/ImageItem;

    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->w1()Z

    move-result v1

    xor-int/2addr v1, v9

    const-string v2, "arg.IS_PRIVATE_PHOTO"

    invoke-virtual {v7, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "intent.extra.SHOW_REMIXES"

    const/4 v10, 0x0

    invoke-virtual {v7, v1, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "intent.extra.IS_BROWSER_PAGING_ENABLED"

    invoke-virtual {v7, v1, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->COLLECTION:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "intent.extra.IS_FROM_SAVED"

    invoke-virtual {v7, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "memboxType"

    iget-object v2, v6, Lmyobfuscated/wk/F;->b:Ljava/lang/String;

    invoke-virtual {v7, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "extra_analytics_param_add_position"

    invoke-virtual {v7, v1, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v7, v5, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "show_replay_preview"

    invoke-virtual {v7, v1, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, v6, Lmyobfuscated/wk/F;->a:Lmyobfuscated/uI/d;

    invoke-virtual {v1, v3, v7}, Lmyobfuscated/uI/d;->c(Landroid/app/Activity;Landroid/os/Bundle;)Z

    move-result v1

    if-eqz v1, :cond_16

    goto/16 :goto_9

    :cond_16
    invoke-virtual {v3}, Lcom/picsart/studio/activity/SocialBaseActivity;->getZoomAnimation()Lcom/picsart/studio/zoom/a;

    move-result-object v1

    const-string v2, ""

    iput-object v2, v1, Lcom/picsart/studio/zoom/a;->x:Ljava/lang/String;

    sget-object v1, Lmyobfuscated/F1/h0;->a:Ljava/util/WeakHashMap;

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v1

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    const/4 v5, -0x1

    invoke-direct {v4, v5, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setId(I)V

    iget-object v4, v3, Lcom/picsart/studio/activity/SocialBaseActivity;->verticalPagerIds:Ljava/util/LinkedList;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/picsart/studio/activity/SocialBaseActivity;->getGalleryItemFragmentFrame()Landroid/widget/FrameLayout;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_17
    const-class v1, Lmyobfuscated/bJ/g;

    const/16 v4, 0xc

    const/4 v5, 0x0

    invoke-static {v3, v1, v5, v4}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/bJ/g;

    new-instance v1, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserFragment;

    invoke-direct {v1}, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserFragment;-><init>()V

    invoke-virtual {v1, v7}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    invoke-virtual {v3}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v3

    invoke-static {v3, v3}, Lmyobfuscated/Wh0/c;->y(Landroidx/fragment/app/k;Landroidx/fragment/app/k;)Lmyobfuscated/a2/a;

    move-result-object v3

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    const-string v5, "show_fragment"

    invoke-static {v5, v2}, Lmyobfuscated/k9/d;->l(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v4, v1, v2, v9}, Lmyobfuscated/a2/a;->m(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v3, v9, v9}, Lmyobfuscated/a2/a;->i(ZZ)I

    return-void

    :cond_18
    invoke-virtual {v0}, Lcom/picsart/collections/CollectionItemsFragment;->c2()Lcom/picsart/collections/viewmodel/a;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/collections/viewmodel/a;->l:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/e2/M;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-void

    :cond_19
    if-eqz v3, :cond_1c

    iget-object v1, v0, Lcom/picsart/collections/CollectionItemsFragment;->w0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/social/viewmodel/b;

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->COLLECTION:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    const-string v5, "getValue(...)"

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v3, v2, v4}, Lcom/picsart/social/viewmodel/b;->q4(Lcom/picsart/social/viewmodel/b;Lcom/picsart/image/ImageItem;Ljava/lang/String;I)V

    return-void

    :cond_1a
    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Lcom/picsart/image/ImageItem;->G1()Lcom/picsart/user/model/ViewerUser;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_8

    :cond_1b
    const/4 v1, 0x0

    :goto_8
    if-eqz v1, :cond_1c

    iget-object v2, v0, Lcom/picsart/collections/CollectionItemsFragment;->v0:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/VT/V;

    new-instance v3, Lkotlin/Pair;

    const-string v4, "profileUserId"

    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->COLLECTION:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v1, v8, [Lkotlin/Pair;

    const/16 v16, 0x0

    aput-object v3, v1, v16

    aput-object v4, v1, v9

    invoke-static {v1}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    const/16 v3, 0xa

    const/4 v5, 0x0

    invoke-static {v2, v1, v0, v5, v3}, Lmyobfuscated/T9/c;->E(Lmyobfuscated/VT/V;Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/activity/ComponentActivity;I)V

    :cond_1c
    :goto_9
    return-void
.end method

.method public final g1()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/picsart/collections/CollectionItemsFragment;->K0:Z

    invoke-super {p0}, Lmyobfuscated/VT/z0;->g1()V

    return-void
.end method

.method public final g2(Lmyobfuscated/VT/N;)Z
    .locals 1

    iget-object p1, p1, Lmyobfuscated/VT/N;->f:Ljava/lang/String;

    iget-object v0, p0, Lcom/picsart/collections/CollectionItemsFragment;->I0:Lcom/picsart/social/CollectionsType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final i2(Ljava/lang/String;Lmyobfuscated/VT/N;)V
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->COLLECTION:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v2, "source"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "action"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "extra.imageitem"

    iget-object p2, p2, Lmyobfuscated/VT/N;->e:Lcom/picsart/image/ImageItem;

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance p1, Lcom/picsart/collections/CollectionItemsFragment$openLogin$1;

    const/4 p2, 0x0

    invoke-direct {p1, p0, v0, p2}, Lcom/picsart/collections/CollectionItemsFragment$openLogin$1;-><init>(Lcom/picsart/collections/CollectionItemsFragment;Landroid/os/Bundle;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, p1}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final j2()V
    .locals 5

    iget-boolean v0, p0, Lcom/picsart/collections/CollectionItemsFragment;->K0:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/picsart/collections/CollectionItemsFragment;->E0:Ljava/lang/String;

    const-string v1, "hidden_photos"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/picsart/collections/CollectionItemsFragment;->I0:Lcom/picsart/social/CollectionsType;

    sget-object v1, Lcom/picsart/social/CollectionsType;->ALL:Lcom/picsart/social/CollectionsType;

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/picsart/collections/CollectionItemsFragment;->K0:Z

    iget-object v0, p0, Lcom/picsart/collections/CollectionItemsFragment;->t0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/oJ/c;

    iget-object v0, v0, Lmyobfuscated/oJ/c;->e:Landroidx/lifecycle/a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    new-instance v2, Lmyobfuscated/Qt/j;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Lmyobfuscated/Qt/j;-><init>(Lcom/picsart/collections/CollectionItemsFragment;I)V

    new-instance v3, Lmyobfuscated/NZ/o;

    const/16 v4, 0x14

    invoke-direct {v3, v4, v2}, Lmyobfuscated/NZ/o;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v1, v3}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/collections/CollectionItemsFragment;->f2()Lcom/picsart/collections/viewmodel/b;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/collections/viewmodel/b;->v:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    new-instance v2, Lmyobfuscated/Qt/j;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v3}, Lmyobfuscated/Qt/j;-><init>(Lcom/picsart/collections/CollectionItemsFragment;I)V

    new-instance v3, Lmyobfuscated/NZ/o;

    invoke-direct {v3, v4, v2}, Lmyobfuscated/NZ/o;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v1, v3}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final m1()V
    .locals 4

    invoke-virtual {p0}, Lcom/picsart/collections/CollectionItemsFragment;->d2()Lmyobfuscated/Qt/i;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Mt/a;->l:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/viewtracker/ViewTrackerWrapper;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/picsart/viewtracker/ViewTrackerWrapper;->recordAllPolledViews(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/collections/CollectionItemsFragment;->e2()Lcom/picsart/social/viewmodel/SaveActionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/social/viewmodel/SaveActionViewModel;->n:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/e2/M;

    new-instance v2, Lkotlin/Pair;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    invoke-virtual {p0}, Lcom/picsart/collections/CollectionItemsFragment;->f2()Lcom/picsart/collections/viewmodel/b;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/collections/viewmodel/b;->u:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/e2/M;

    iget-object v1, p0, Lcom/picsart/collections/CollectionItemsFragment;->P0:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/e2/N;

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->j(Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/collections/CollectionItemsFragment;->c2()Lcom/picsart/collections/viewmodel/a;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/collections/viewmodel/a;->k:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/e2/M;

    iget-object v1, p0, Lcom/picsart/collections/CollectionItemsFragment;->Q0:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/e2/N;

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->j(Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/collections/CollectionItemsFragment;->c2()Lcom/picsart/collections/viewmodel/a;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/collections/viewmodel/a;->e:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/e2/M;

    iget-object v1, p0, Lcom/picsart/collections/CollectionItemsFragment;->R0:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/e2/N;

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->j(Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/collections/CollectionItemsFragment;->c2()Lcom/picsart/collections/viewmodel/a;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/collections/viewmodel/a;->h:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/AW/d;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->k(Lmyobfuscated/e2/A;)V

    invoke-virtual {p0}, Lcom/picsart/collections/CollectionItemsFragment;->e2()Lcom/picsart/social/viewmodel/SaveActionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/social/viewmodel/SaveActionViewModel;->n:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/e2/M;

    iget-object v1, p0, Lcom/picsart/collections/CollectionItemsFragment;->U0:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/e2/N;

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->j(Lmyobfuscated/e2/N;)V

    return-void
.end method

.method public final p1()V
    .locals 5

    invoke-virtual {p0}, Lcom/picsart/collections/CollectionItemsFragment;->d2()Lmyobfuscated/Qt/i;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/Mt/a;->A()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Lmyobfuscated/Mt/a;->l:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/viewtracker/ViewTrackerWrapper;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/picsart/viewtracker/ViewTrackerWrapper;->startTracking(Z)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    invoke-virtual {p0}, Lcom/picsart/collections/CollectionItemsFragment;->f2()Lcom/picsart/collections/viewmodel/b;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/collections/viewmodel/b;->u:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    iget-object v4, p0, Lcom/picsart/collections/CollectionItemsFragment;->P0:Lmyobfuscated/Ck0/g;

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/e2/N;

    invoke-virtual {v1, v3, v4}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/collections/CollectionItemsFragment;->c2()Lcom/picsart/collections/viewmodel/a;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/collections/viewmodel/a;->k:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    iget-object v4, p0, Lcom/picsart/collections/CollectionItemsFragment;->Q0:Lmyobfuscated/Ck0/g;

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/e2/N;

    invoke-virtual {v1, v3, v4}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/collections/CollectionItemsFragment;->c2()Lcom/picsart/collections/viewmodel/a;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/collections/viewmodel/a;->e:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    iget-object v4, p0, Lcom/picsart/collections/CollectionItemsFragment;->R0:Lmyobfuscated/Ck0/g;

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/e2/N;

    invoke-virtual {v1, v3, v4}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/collections/CollectionItemsFragment;->c2()Lcom/picsart/collections/viewmodel/a;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/collections/viewmodel/a;->h:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/AW/d;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    const-string v4, "getViewLifecycleOwner(...)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/picsart/collections/CollectionItemsFragment;->S0:Lmyobfuscated/Ck0/g;

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/e2/N;

    invoke-virtual {v1, v3, v4}, Lmyobfuscated/AW/d;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/collections/CollectionItemsFragment;->e2()Lcom/picsart/social/viewmodel/SaveActionViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/social/viewmodel/SaveActionViewModel;->n:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    iget-object v4, p0, Lcom/picsart/collections/CollectionItemsFragment;->U0:Lmyobfuscated/Ck0/g;

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/e2/N;

    invoke-virtual {v1, v3, v4}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v1, p0, Lcom/picsart/collections/CollectionItemsFragment;->G0:Lmyobfuscated/VT/m;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/picsart/collections/CollectionItemsFragment;->d2()Lmyobfuscated/Qt/i;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/Mt/a;->B()Z

    move-result v3

    iget-boolean v4, p0, Lcom/picsart/collections/CollectionItemsFragment;->J0:Z

    or-int/2addr v3, v4

    if-eqz v3, :cond_2

    move-object v2, v1

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lcom/picsart/collections/CollectionItemsFragment;->f2()Lcom/picsart/collections/viewmodel/b;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/picsart/social/viewmodel/BasePagedViewModel;->s4(Lmyobfuscated/VT/i0;)V

    :cond_3
    invoke-virtual {p0}, Lcom/picsart/collections/CollectionItemsFragment;->c2()Lcom/picsart/collections/viewmodel/a;

    move-result-object v1

    invoke-virtual {p0}, Lcom/picsart/collections/CollectionItemsFragment;->d2()Lmyobfuscated/Qt/i;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/Mt/a;->B()Z

    move-result v2

    xor-int/2addr v0, v2

    iget-object v1, v1, Lcom/picsart/collections/viewmodel/a;->g:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/e2/M;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lmyobfuscated/VT/z0;->t1(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p2, p0, Lcom/picsart/collections/CollectionItemsFragment;->H0:Lmyobfuscated/Ck0/g;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/collections/a;

    iget-object v0, p0, Lcom/picsart/collections/CollectionItemsFragment;->E0:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "collectionType"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p2, Lcom/picsart/collections/a;->d:Lmyobfuscated/Ck0/g;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/wk/F;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p2, Lmyobfuscated/wk/F;->b:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/picsart/collections/CollectionItemsFragment;->c2()Lcom/picsart/collections/viewmodel/a;

    move-result-object p2

    iget-object p2, p2, Lcom/picsart/collections/viewmodel/a;->m:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    new-instance v1, Lmyobfuscated/Qt/j;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lmyobfuscated/Qt/j;-><init>(Lcom/picsart/collections/CollectionItemsFragment;I)V

    new-instance v2, Lmyobfuscated/NZ/o;

    const/16 v3, 0x14

    invoke-direct {v2, v3, v1}, Lmyobfuscated/NZ/o;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p2, v0, v2}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    const p2, 0x7f0a0b4e

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/collections/CollectionItemsFragment;->F0:Landroid/view/View;

    invoke-virtual {p0}, Lcom/picsart/collections/CollectionItemsFragment;->d2()Lmyobfuscated/Qt/i;

    move-result-object p1

    new-instance p2, Lmyobfuscated/Qt/j;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lmyobfuscated/Qt/j;-><init>(Lcom/picsart/collections/CollectionItemsFragment;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p1, Lmyobfuscated/cI/e;->v:Lmyobfuscated/Qt/j;

    iget-object p1, p0, Lcom/picsart/collections/CollectionItemsFragment;->w0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/social/viewmodel/b;

    iget-object p1, p1, Lcom/picsart/social/viewmodel/b;->g:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lmyobfuscated/gl0/g;

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    const-string p1, "getViewLifecycleOwner(...)"

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    new-instance v0, Lcom/picsart/collections/CollectionItemsFragment$onViewCreated$$inlined$collectWithLifecycle$default$1;

    const/4 v4, 0x0

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/collections/CollectionItemsFragment$onViewCreated$$inlined$collectWithLifecycle$default$1;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/collections/CollectionItemsFragment;)V

    const/4 p2, 0x3

    const/4 v1, 0x0

    invoke-static {p1, v1, v1, v0, p2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method
