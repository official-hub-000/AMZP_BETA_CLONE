.class public final Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment;
.super Lmyobfuscated/no/b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0018\u00b2\u0006\u0012\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u0008\u001a\u00020\u00078\nX\u008a\u0084\u0002\u00b2\u0006\u000e\u0010\n\u001a\u00020\t8\n@\nX\u008a\u008e\u0002\u00b2\u0006\u0012\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u00048\nX\u008a\u0084\u0002\u00b2\u0006\u0014\u0010\u000e\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\r0\u00048\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u000f\u001a\u00020\t8\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u0010\u001a\u00020\u00078\nX\u008a\u0084\u0002\u00b2\u0006$\u0010\u0014\u001a\u0018\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\t\u0012\u0006\u0012\u0004\u0018\u00010\u0013\u0018\u00010\u00118\n@\nX\u008a\u008e\u0002\u00b2\u0006\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u00158\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000e\u0010\u0017\u001a\u00020\u00078\n@\nX\u008a\u008e\u0002"
    }
    d2 = {
        "Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment;",
        "Lmyobfuscated/no/b;",
        "<init>",
        "()V",
        "",
        "Lmyobfuscated/so/f0;",
        "items",
        "",
        "isExpanded",
        "",
        "footerHeightPx",
        "Lmyobfuscated/tq/b;",
        "collageItems",
        "Landroid/graphics/Bitmap;",
        "collageBitmaps",
        "rebindNonce",
        "collageHasFreeAccess",
        "Lkotlin/Triple;",
        "",
        "",
        "centeredCollage",
        "Lmyobfuscated/tq/l;",
        "centeredStoryMaker",
        "hasExpandedChanged",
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
.field public final f0:Ljava/lang/Object;

.field public final g0:Ljava/lang/Object;

.field public final h0:Ljava/lang/Object;

.field public final i0:Ljava/lang/Object;

.field public final j0:Ljava/lang/Object;

.field public final k0:Lkotlinx/coroutines/flow/L;

.field public l0:Lmyobfuscated/rr/a;

.field public final m0:Lmyobfuscated/tq/o;

.field public final n0:Lkotlinx/coroutines/flow/L;

.field public final o0:Lmyobfuscated/Ck0/g;

.field public final p0:Lmyobfuscated/Ck0/g;

.field public final q0:Lkotlinx/coroutines/flow/L;

.field public final r0:Lkotlinx/coroutines/flow/L;

.field public final s0:Lkotlinx/coroutines/flow/L;

.field public t0:I

.field public u0:I

.field public v0:Lcom/picsart/chooser/media/MediaChooserMode;

.field public w0:Lcom/picsart/chooser/media/CollageParams;


# direct methods
.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, Lmyobfuscated/no/b;-><init>()V

    new-instance v3, Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment$special$$inlined$sharedViewModel$default$1;

    invoke-direct {v3, p0}, Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment$special$$inlined$sharedViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v6, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment$special$$inlined$sharedViewModel$default$2;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment$special$$inlined$sharedViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment;->f0:Ljava/lang/Object;

    new-instance v10, Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment$special$$inlined$viewModel$default$1;

    invoke-direct {v10, p0}, Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment$special$$inlined$viewModel$default$2;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v8, v1

    invoke-direct/range {v7 .. v12}, Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment;->g0:Ljava/lang/Object;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment$special$$inlined$inject$default$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3, v3}, Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v2

    iput-object v2, v1, Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment;->h0:Ljava/lang/Object;

    new-instance v2, Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment$special$$inlined$inject$default$2;

    invoke-direct {v2, p0, v3, v3}, Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment$special$$inlined$inject$default$2;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v2

    iput-object v2, v1, Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment;->i0:Ljava/lang/Object;

    const-string v2, "default"

    invoke-static {v2}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v2

    new-instance v4, Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment$special$$inlined$inject$default$3;

    invoke-direct {v4, p0, v2, v3}, Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment$special$$inlined$inject$default$3;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment;->j0:Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment;->k0:Lkotlinx/coroutines/flow/L;

    new-instance v0, Lmyobfuscated/tq/o;

    invoke-direct {v0}, Lmyobfuscated/tq/o;-><init>()V

    iput-object v0, v1, Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment;->m0:Lmyobfuscated/tq/o;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment;->n0:Lkotlinx/coroutines/flow/L;

    new-instance v0, Lmyobfuscated/Aq/e;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lmyobfuscated/Aq/e;-><init>(Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment;->o0:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/Aq/e;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lmyobfuscated/Aq/e;-><init>(Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment;->p0:Lmyobfuscated/Ck0/g;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment;->q0:Lkotlinx/coroutines/flow/L;

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-static {v0}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object v2

    iput-object v2, v1, Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment;->r0:Lkotlinx/coroutines/flow/L;

    invoke-static {v0}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment;->s0:Lkotlinx/coroutines/flow/L;

    sget-object v0, Lcom/picsart/chooser/media/MediaChooserMode;->MEDIA_RESULT:Lcom/picsart/chooser/media/MediaChooserMode;

    iput-object v0, v1, Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment;->v0:Lcom/picsart/chooser/media/MediaChooserMode;

    return-void
.end method


# virtual methods
.method public final N1()I
    .locals 1

    const v0, 0x7f0d0250

    return v0
.end method

.method public final P1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    const-string p2, "view"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/compose/ui/platform/ComposeView;

    new-instance p2, Lmyobfuscated/rr/a;

    const/4 v0, 0x5

    invoke-direct {p2, v0, p1, p1}, Lmyobfuscated/rr/a;-><init>(ILandroid/view/View;Landroid/view/ViewGroup;)V

    iput-object p2, p0, Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment;->l0:Lmyobfuscated/rr/a;

    invoke-virtual {p0}, Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment;->Q1()Lcom/picsart/chooser/media/a;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/so/f;->E:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    const-string v0, "getViewLifecycleOwner(...)"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/Aq/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lmyobfuscated/Aq/a;-><init>(Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment;I)V

    invoke-static {p1, p2, v1}, Lmyobfuscated/w20/x;->H(Lmyobfuscated/e2/I;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/c;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment;->Q1()Lcom/picsart/chooser/media/a;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/chooser/media/a;->c0:Lkotlinx/coroutines/flow/L;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    check-cast p2, Lmyobfuscated/a2/a0;

    invoke-virtual {p2}, Lmyobfuscated/a2/a0;->b()V

    iget-object p2, p2, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {p1, p2, v1}, Landroidx/lifecycle/b;->d(Lmyobfuscated/gl0/g;Lmyobfuscated/e2/t;Landroidx/lifecycle/Lifecycle$State;)Lkotlinx/coroutines/flow/b;

    move-result-object p1

    new-instance p2, Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment$onLayoutReady$2;

    const/4 v2, 0x0

    invoke-direct {p2, p0, v2}, Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment$onLayoutReady$2;-><init>(Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v3, Lmyobfuscated/dq/a;

    const/4 v4, 0x7

    invoke-direct {v3, v4, p1, p2}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    invoke-static {v3, p1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment;->Q1()Lcom/picsart/chooser/media/a;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/chooser/media/a;->W:Lkotlinx/coroutines/flow/L;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    check-cast p2, Lmyobfuscated/a2/a0;

    invoke-virtual {p2}, Lmyobfuscated/a2/a0;->b()V

    iget-object p2, p2, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    invoke-static {p1, p2, v1}, Landroidx/lifecycle/b;->d(Lmyobfuscated/gl0/g;Lmyobfuscated/e2/t;Landroidx/lifecycle/Lifecycle$State;)Lkotlinx/coroutines/flow/b;

    move-result-object p1

    new-instance p2, Lmyobfuscated/Aq/g;

    const/4 v3, 0x0

    invoke-direct {p2, p1, v3}, Lmyobfuscated/Aq/g;-><init>(Lkotlinx/coroutines/flow/b;I)V

    invoke-static {p2}, Lkotlinx/coroutines/flow/e;->a(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object p1

    new-instance p2, Lmyobfuscated/Ad0/i;

    const/4 v3, 0x1

    invoke-direct {p2, p1, v3}, Lmyobfuscated/Ad0/i;-><init>(Lmyobfuscated/gl0/g;I)V

    new-instance p1, Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment$onLayoutReady$5;

    invoke-direct {p1, p0, v2}, Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment$onLayoutReady$5;-><init>(Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v3, Lmyobfuscated/dq/a;

    invoke-direct {v3, v4, p2, p1}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    invoke-static {v3, p1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment;->Q1()Lcom/picsart/chooser/media/a;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/chooser/media/a;->X0:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    new-instance v3, Lmyobfuscated/Aq/a;

    const/4 v4, 0x3

    invoke-direct {v3, p0, v4}, Lmyobfuscated/Aq/a;-><init>(Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment;I)V

    new-instance v4, Ll;

    const/4 v5, 0x1

    invoke-direct {v4, v5, v3}, Ll;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, p2, v4}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object p1, p0, Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment;->v0:Lcom/picsart/chooser/media/MediaChooserMode;

    sget-object p2, Lcom/picsart/chooser/media/MediaChooserMode;->GRID_COLLAGE:Lcom/picsart/chooser/media/MediaChooserMode;

    const/4 v3, 0x1

    if-ne p1, p2, :cond_0

    invoke-virtual {p0}, Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment;->R1()Lcom/picsart/chooser/media/grid/presenter/b;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/chooser/media/grid/presenter/b;->e:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    new-instance v4, Lmyobfuscated/Aq/a;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v5}, Lmyobfuscated/Aq/a;-><init>(Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment;I)V

    new-instance v5, Ll;

    const/4 v6, 0x1

    invoke-direct {v5, v6, v4}, Ll;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, p2, v5}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment;->R1()Lcom/picsart/chooser/media/grid/presenter/b;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/chooser/media/collage/c;->d:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    new-instance v4, Lmyobfuscated/Aq/a;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, Lmyobfuscated/Aq/a;-><init>(Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment;I)V

    new-instance v5, Ll;

    invoke-direct {v5, v6, v4}, Ll;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, p2, v5}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment;->Q1()Lcom/picsart/chooser/media/a;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/chooser/media/a;->l1:Lmyobfuscated/gl0/s;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    check-cast p2, Lmyobfuscated/a2/a0;

    invoke-virtual {p2}, Lmyobfuscated/a2/a0;->b()V

    iget-object p2, p2, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    invoke-static {p1, p2, v1}, Landroidx/lifecycle/b;->d(Lmyobfuscated/gl0/g;Lmyobfuscated/e2/t;Landroidx/lifecycle/Lifecycle$State;)Lkotlinx/coroutines/flow/b;

    move-result-object p1

    new-instance p2, Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment$observeCollageMediaEvents$3;

    invoke-direct {p2, p0, v2}, Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment$observeCollageMediaEvents$3;-><init>(Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v4, Lmyobfuscated/dq/a;

    const/4 v5, 0x7

    invoke-direct {v4, v5, p1, p2}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    invoke-static {v4, p1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment;->Q1()Lcom/picsart/chooser/media/a;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/chooser/media/a;->L0:Lkotlinx/coroutines/flow/H;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    check-cast p2, Lmyobfuscated/a2/a0;

    invoke-virtual {p2}, Lmyobfuscated/a2/a0;->b()V

    iget-object p2, p2, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    invoke-static {p1, p2, v1}, Landroidx/lifecycle/b;->d(Lmyobfuscated/gl0/g;Lmyobfuscated/e2/t;Landroidx/lifecycle/Lifecycle$State;)Lkotlinx/coroutines/flow/b;

    move-result-object p1

    new-instance p2, Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment$observeCollageMediaEvents$4;

    invoke-direct {p2, p0, v2}, Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment$observeCollageMediaEvents$4;-><init>(Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v4, Lmyobfuscated/dq/a;

    invoke-direct {v4, v5, p1, p2}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    invoke-static {v4, p1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment;->Q1()Lcom/picsart/chooser/media/a;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/chooser/media/a;->N0:Lkotlinx/coroutines/flow/H;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    check-cast p2, Lmyobfuscated/a2/a0;

    invoke-virtual {p2}, Lmyobfuscated/a2/a0;->b()V

    iget-object p2, p2, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    invoke-static {p1, p2, v1}, Landroidx/lifecycle/b;->d(Lmyobfuscated/gl0/g;Lmyobfuscated/e2/t;Landroidx/lifecycle/Lifecycle$State;)Lkotlinx/coroutines/flow/b;

    move-result-object p1

    new-instance p2, Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment$observeCollageMediaEvents$5;

    invoke-direct {p2, p0, v2}, Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment$observeCollageMediaEvents$5;-><init>(Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v4, Lmyobfuscated/dq/a;

    invoke-direct {v4, v5, p1, p2}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    invoke-static {v4, p1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment;->Q1()Lcom/picsart/chooser/media/a;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/chooser/media/a;->P0:Lkotlinx/coroutines/flow/H;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    check-cast p2, Lmyobfuscated/a2/a0;

    invoke-virtual {p2}, Lmyobfuscated/a2/a0;->b()V

    iget-object p2, p2, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    invoke-static {p1, p2, v1}, Landroidx/lifecycle/b;->d(Lmyobfuscated/gl0/g;Lmyobfuscated/e2/t;Landroidx/lifecycle/Lifecycle$State;)Lkotlinx/coroutines/flow/b;

    move-result-object p1

    new-instance p2, Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment$observeCollageMediaEvents$6;

    invoke-direct {p2, p0, v2}, Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment$observeCollageMediaEvents$6;-><init>(Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v4, Lmyobfuscated/dq/a;

    invoke-direct {v4, v5, p1, p2}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    invoke-static {v4, p1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment;->Q1()Lcom/picsart/chooser/media/a;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/chooser/media/a;->Y:Lkotlinx/coroutines/flow/L;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    check-cast p2, Lmyobfuscated/a2/a0;

    invoke-virtual {p2}, Lmyobfuscated/a2/a0;->b()V

    iget-object p2, p2, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    invoke-static {p1, p2, v1}, Landroidx/lifecycle/b;->d(Lmyobfuscated/gl0/g;Lmyobfuscated/e2/t;Landroidx/lifecycle/Lifecycle$State;)Lkotlinx/coroutines/flow/b;

    move-result-object p1

    new-instance p2, Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment$observeCollageMediaEvents$7;

    invoke-direct {p2, p0, v2}, Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment$observeCollageMediaEvents$7;-><init>(Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v4, Lmyobfuscated/dq/a;

    invoke-direct {v4, v5, p1, p2}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    invoke-static {v4, p1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment;->Q1()Lcom/picsart/chooser/media/a;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/chooser/media/a;->c0:Lkotlinx/coroutines/flow/L;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    check-cast p2, Lmyobfuscated/a2/a0;

    invoke-virtual {p2}, Lmyobfuscated/a2/a0;->b()V

    iget-object p2, p2, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    invoke-static {p1, p2, v1}, Landroidx/lifecycle/b;->d(Lmyobfuscated/gl0/g;Lmyobfuscated/e2/t;Landroidx/lifecycle/Lifecycle$State;)Lkotlinx/coroutines/flow/b;

    move-result-object p1

    new-instance p2, Lmyobfuscated/Aq/f;

    const/4 v1, 0x0

    invoke-direct {p2, p1, p0, v1}, Lmyobfuscated/Aq/f;-><init>(Lmyobfuscated/gl0/g;Ljava/lang/Object;I)V

    invoke-static {p2, v3}, Lkotlinx/coroutines/flow/h;->I(Lmyobfuscated/gl0/g;I)Lkotlinx/coroutines/flow/r;

    move-result-object p1

    new-instance p2, Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment$observeCollageMediaEvents$9;

    invoke-direct {p2, p0, v2}, Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment$observeCollageMediaEvents$9;-><init>(Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v1, Lmyobfuscated/dq/a;

    const/4 v4, 0x7

    invoke-direct {v1, v4, p1, p2}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    invoke-static {v1, p1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    new-instance p2, Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment$refreshCollageFreeAccess$1;

    invoke-direct {p2, p0, v2}, Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment$refreshCollageFreeAccess$1;-><init>(Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment;Lmyobfuscated/Gk0/b;)V

    const/4 v0, 0x3

    invoke-static {p1, v2, v2, p2, v0}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_0
    iget-object p1, p0, Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment;->l0:Lmyobfuscated/rr/a;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lmyobfuscated/rr/a;->c:Landroid/view/View;

    move-object v2, p1

    check-cast v2, Landroidx/compose/ui/platform/ComposeView;

    :cond_1
    if-eqz v2, :cond_2

    sget-object p1, Landroidx/compose/ui/platform/p;->a:Landroidx/compose/ui/platform/p;

    invoke-virtual {v2, p1}, Landroidx/compose/ui/platform/a;->setViewCompositionStrategy(Lmyobfuscated/K0/p0;)V

    new-instance p1, Lcom/picsart/chooser/media/multy/added/a;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/picsart/chooser/media/multy/added/a;-><init>(Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment;I)V

    new-instance p2, Landroidx/compose/runtime/internal/a;

    const v0, 0x6cccc38b

    invoke-direct {p2, p1, v3, v0}, Landroidx/compose/runtime/internal/a;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v2, p2}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lmyobfuscated/Qk0/e;)V

    :cond_2
    return-void
.end method

.method public final Q1()Lcom/picsart/chooser/media/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment;->f0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/chooser/media/a;

    return-object v0
.end method

.method public final R1()Lcom/picsart/chooser/media/grid/presenter/b;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment;->g0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/chooser/media/grid/presenter/b;

    return-object v0
.end method

.method public final S1()Z
    .locals 2

    iget-object v0, p0, Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment;->v0:Lcom/picsart/chooser/media/MediaChooserMode;

    sget-object v1, Lcom/picsart/chooser/media/MediaChooserMode;->GRID_COLLAGE:Lcom/picsart/chooser/media/MediaChooserMode;

    if-eq v0, v1, :cond_1

    sget-object v1, Lcom/picsart/chooser/media/MediaChooserMode;->FREESTYLE_COLLAGE:Lcom/picsart/chooser/media/MediaChooserMode;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lmyobfuscated/no/b;->b1(Landroid/os/Bundle;)V

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz p1, :cond_1

    const-string v0, "ARG_MAX_COUNT"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment;->t0:I

    const-string v0, "ARG_MIN_COUNT"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment;->u0:I

    const-string v0, "ARG_MEDIA_CHOOSER_MODE"

    const-class v1, Lcom/picsart/chooser/media/MediaChooserMode;

    invoke-static {p1, v0, v1}, Lmyobfuscated/ai/s;->y(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/picsart/chooser/media/MediaChooserMode;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment;->v0:Lcom/picsart/chooser/media/MediaChooserMode;

    :cond_0
    const-string v0, "ARG_COLLAGE_PARAMS"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/media/CollageParams;

    iput-object p1, p0, Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment;->w0:Lcom/picsart/chooser/media/CollageParams;

    :cond_1
    iget-object p1, p0, Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment;->v0:Lcom/picsart/chooser/media/MediaChooserMode;

    sget-object v0, Lcom/picsart/chooser/media/MediaChooserMode;->GRID_COLLAGE:Lcom/picsart/chooser/media/MediaChooserMode;

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment;->R1()Lcom/picsart/chooser/media/grid/presenter/b;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment;->w0:Lcom/picsart/chooser/media/CollageParams;

    invoke-virtual {p1, v0}, Lcom/picsart/chooser/media/grid/presenter/b;->t4(Lcom/picsart/chooser/media/CollageParams;)V

    :cond_2
    return-void
.end method

.method public final g1()V
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment;->m0:Lmyobfuscated/tq/o;

    invoke-virtual {v0}, Lmyobfuscated/tq/o;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment;->l0:Lmyobfuscated/rr/a;

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    return-void
.end method

.method public final p1()V
    .locals 4

    invoke-super {p0}, Lmyobfuscated/no/b;->p1()V

    iget-object v0, p0, Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment;->v0:Lcom/picsart/chooser/media/MediaChooserMode;

    sget-object v1, Lcom/picsart/chooser/media/MediaChooserMode;->GRID_COLLAGE:Lcom/picsart/chooser/media/MediaChooserMode;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    const-string v1, "getViewLifecycleOwner(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    new-instance v1, Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment$refreshCollageFreeAccess$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment$refreshCollageFreeAccess$1;-><init>(Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment;Lmyobfuscated/Gk0/b;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_0
    return-void
.end method
