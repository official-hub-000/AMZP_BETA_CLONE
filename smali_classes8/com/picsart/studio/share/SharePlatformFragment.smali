.class public final Lcom/picsart/studio/share/SharePlatformFragment;
.super Landroidx/fragment/app/Fragment;

# interfaces
.implements Lmyobfuscated/o50/a;
.implements Lmyobfuscated/qu/g;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/picsart/studio/share/SharePlatformFragment;",
        "Landroidx/fragment/app/Fragment;",
        "Lmyobfuscated/o50/a;",
        "Lmyobfuscated/qu/g;",
        "<init>",
        "()V",
        "_social_share_sharemain_impl_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic S0:I


# instance fields
.field public A0:I

.field public B0:I

.field public C0:I

.field public final D0:Lmyobfuscated/Ck0/g;

.field public final E0:Lmyobfuscated/Ck0/g;

.field public final F0:Lmyobfuscated/Ck0/g;

.field public G0:I

.field public H0:Ljava/util/List;

.field public final I0:Lmyobfuscated/Ck0/g;

.field public J0:Lmyobfuscated/H7/c;

.field public K0:Z

.field public L0:Z

.field public final M0:Lmyobfuscated/Ck0/g;

.field public final N0:Lmyobfuscated/Ck0/g;

.field public final O0:Ljava/lang/Object;

.field public final P0:Ljava/lang/Object;

.field public final Q0:Lkotlinx/coroutines/flow/H;

.field public final R0:Lkotlinx/coroutines/flow/H;

.field public final d0:Lmyobfuscated/Ck0/g;

.field public final e0:Ljava/util/List;

.field public f0:Lmyobfuscated/gl0/s;

.field public g0:Lcom/google/android/material/switchmaterial/SwitchMaterial;

.field public h0:Lcom/google/android/material/switchmaterial/SwitchMaterial;

.field public i0:Lcom/google/android/material/switchmaterial/SwitchMaterial;

.field public j0:Landroid/view/inputmethod/InputMethodManager;

.field public k0:Lmyobfuscated/h50/l;

.field public l0:Lmyobfuscated/h50/p;

.field public m0:Lmyobfuscated/h50/d;

.field public final n0:Ljava/lang/Object;

.field public final o0:Ljava/lang/Object;

.field public p0:Z

.field public final q0:Ljava/lang/Object;

.field public final r0:Ljava/lang/Object;

.field public final s0:Ljava/lang/Object;

.field public final t0:Ljava/lang/Object;

.field public final u0:Ljava/lang/Object;

.field public final v0:Lmyobfuscated/Ck0/g;

.field public final w0:Ljava/lang/Object;

.field public final x0:Ljava/lang/Object;

.field public final y0:Ljava/lang/Object;

.field public final z0:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    new-instance v0, Lmyobfuscated/g50/g;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/g50/g;-><init>(Lcom/picsart/studio/share/SharePlatformFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/share/SharePlatformFragment;->d0:Lmyobfuscated/Ck0/g;

    const-string v0, "#fte"

    const-string v1, "#freetoedit"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/share/SharePlatformFragment;->e0:Ljava/util/List;

    new-instance v4, Lcom/picsart/studio/share/SharePlatformFragment$special$$inlined$viewModel$default$1;

    invoke-direct {v4, p0}, Lcom/picsart/studio/share/SharePlatformFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/studio/share/SharePlatformFragment$special$$inlined$viewModel$default$2;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/picsart/studio/share/SharePlatformFragment$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    move-object v8, v2

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v8, Lcom/picsart/studio/share/SharePlatformFragment;->n0:Ljava/lang/Object;

    new-instance v10, Lcom/picsart/studio/share/SharePlatformFragment$special$$inlined$sharedViewModel$default$1;

    invoke-direct {v10, p0}, Lcom/picsart/studio/share/SharePlatformFragment$special$$inlined$sharedViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/studio/share/SharePlatformFragment$special$$inlined$sharedViewModel$default$2;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Lcom/picsart/studio/share/SharePlatformFragment$special$$inlined$sharedViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v8, Lcom/picsart/studio/share/SharePlatformFragment;->o0:Ljava/lang/Object;

    new-instance v10, Lcom/picsart/studio/share/SharePlatformFragment$special$$inlined$viewModel$default$3;

    invoke-direct {v10, p0}, Lcom/picsart/studio/share/SharePlatformFragment$special$$inlined$viewModel$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/studio/share/SharePlatformFragment$special$$inlined$viewModel$default$4;

    invoke-direct/range {v7 .. v12}, Lcom/picsart/studio/share/SharePlatformFragment$special$$inlined$viewModel$default$4;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v8, Lcom/picsart/studio/share/SharePlatformFragment;->q0:Ljava/lang/Object;

    new-instance v10, Lcom/picsart/studio/share/SharePlatformFragment$special$$inlined$sharedViewModel$default$3;

    invoke-direct {v10, p0}, Lcom/picsart/studio/share/SharePlatformFragment$special$$inlined$sharedViewModel$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/studio/share/SharePlatformFragment$special$$inlined$sharedViewModel$default$4;

    invoke-direct/range {v7 .. v12}, Lcom/picsart/studio/share/SharePlatformFragment$special$$inlined$sharedViewModel$default$4;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v8, Lcom/picsart/studio/share/SharePlatformFragment;->r0:Ljava/lang/Object;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/studio/share/SharePlatformFragment$special$$inlined$inject$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/studio/share/SharePlatformFragment$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v8, Lcom/picsart/studio/share/SharePlatformFragment;->s0:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/studio/share/SharePlatformFragment$special$$inlined$inject$default$2;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/studio/share/SharePlatformFragment$special$$inlined$inject$default$2;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v8, Lcom/picsart/studio/share/SharePlatformFragment;->t0:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/studio/share/SharePlatformFragment$special$$inlined$inject$default$3;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/studio/share/SharePlatformFragment$special$$inlined$inject$default$3;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v8, Lcom/picsart/studio/share/SharePlatformFragment;->u0:Ljava/lang/Object;

    new-instance v1, Lmyobfuscated/g50/g;

    const/4 v3, 0x2

    invoke-direct {v1, p0, v3}, Lmyobfuscated/g50/g;-><init>(Lcom/picsart/studio/share/SharePlatformFragment;I)V

    invoke-static {v1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v8, Lcom/picsart/studio/share/SharePlatformFragment;->v0:Lmyobfuscated/Ck0/g;

    new-instance v1, Lcom/picsart/studio/share/SharePlatformFragment$special$$inlined$inject$default$4;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/studio/share/SharePlatformFragment$special$$inlined$inject$default$4;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v8, Lcom/picsart/studio/share/SharePlatformFragment;->w0:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/studio/share/SharePlatformFragment$special$$inlined$inject$default$5;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/studio/share/SharePlatformFragment$special$$inlined$inject$default$5;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v8, Lcom/picsart/studio/share/SharePlatformFragment;->x0:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/studio/share/SharePlatformFragment$special$$inlined$inject$default$6;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/studio/share/SharePlatformFragment$special$$inlined$inject$default$6;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    new-instance v1, Lcom/picsart/studio/share/SharePlatformFragment$special$$inlined$inject$default$7;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/studio/share/SharePlatformFragment$special$$inlined$inject$default$7;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v8, Lcom/picsart/studio/share/SharePlatformFragment;->y0:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/studio/share/SharePlatformFragment$special$$inlined$inject$default$8;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/studio/share/SharePlatformFragment$special$$inlined$inject$default$8;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v8, Lcom/picsart/studio/share/SharePlatformFragment;->z0:Ljava/lang/Object;

    new-instance v1, Lmyobfuscated/g50/g;

    const/4 v3, 0x3

    invoke-direct {v1, p0, v3}, Lmyobfuscated/g50/g;-><init>(Lcom/picsart/studio/share/SharePlatformFragment;I)V

    invoke-static {v1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v8, Lcom/picsart/studio/share/SharePlatformFragment;->D0:Lmyobfuscated/Ck0/g;

    new-instance v1, Lmyobfuscated/e20/f;

    const/16 v3, 0xd

    invoke-direct {v1, v3}, Lmyobfuscated/e20/f;-><init>(I)V

    invoke-static {v1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v8, Lcom/picsart/studio/share/SharePlatformFragment;->E0:Lmyobfuscated/Ck0/g;

    new-instance v1, Lmyobfuscated/e20/f;

    const/16 v3, 0xe

    invoke-direct {v1, v3}, Lmyobfuscated/e20/f;-><init>(I)V

    invoke-static {v1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v8, Lcom/picsart/studio/share/SharePlatformFragment;->F0:Lmyobfuscated/Ck0/g;

    const v1, 0x7f0a02dc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v3, 0x7f1406aa

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v8, Lcom/picsart/studio/share/SharePlatformFragment;->H0:Ljava/util/List;

    new-instance v1, Lmyobfuscated/g50/g;

    const/4 v3, 0x4

    invoke-direct {v1, p0, v3}, Lmyobfuscated/g50/g;-><init>(Lcom/picsart/studio/share/SharePlatformFragment;I)V

    invoke-static {v1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v8, Lcom/picsart/studio/share/SharePlatformFragment;->I0:Lmyobfuscated/Ck0/g;

    new-instance v1, Lmyobfuscated/g50/g;

    const/4 v3, 0x5

    invoke-direct {v1, p0, v3}, Lmyobfuscated/g50/g;-><init>(Lcom/picsart/studio/share/SharePlatformFragment;I)V

    invoke-static {v1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v8, Lcom/picsart/studio/share/SharePlatformFragment;->M0:Lmyobfuscated/Ck0/g;

    new-instance v1, Lmyobfuscated/g50/g;

    const/4 v3, 0x6

    invoke-direct {v1, p0, v3}, Lmyobfuscated/g50/g;-><init>(Lcom/picsart/studio/share/SharePlatformFragment;I)V

    invoke-static {v1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v8, Lcom/picsart/studio/share/SharePlatformFragment;->N0:Lmyobfuscated/Ck0/g;

    new-instance v1, Lcom/picsart/studio/share/SharePlatformFragment$special$$inlined$inject$default$9;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/studio/share/SharePlatformFragment$special$$inlined$inject$default$9;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v8, Lcom/picsart/studio/share/SharePlatformFragment;->O0:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/studio/share/SharePlatformFragment$special$$inlined$inject$default$10;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/studio/share/SharePlatformFragment$special$$inlined$inject$default$10;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v8, Lcom/picsart/studio/share/SharePlatformFragment;->P0:Ljava/lang/Object;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {v0, v1, v2, v3}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object v4

    iput-object v4, v8, Lcom/picsart/studio/share/SharePlatformFragment;->Q0:Lkotlinx/coroutines/flow/H;

    invoke-static {v0, v1, v2, v3}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object v0

    iput-object v0, v8, Lcom/picsart/studio/share/SharePlatformFragment;->R0:Lkotlinx/coroutines/flow/H;

    return-void
.end method

.method public static final N1(Lcom/picsart/studio/share/SharePlatformFragment;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/picsart/studio/share/SharePlatformFragment$needTagOnShare$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/studio/share/SharePlatformFragment$needTagOnShare$1;

    iget v1, v0, Lcom/picsart/studio/share/SharePlatformFragment$needTagOnShare$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/share/SharePlatformFragment$needTagOnShare$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/share/SharePlatformFragment$needTagOnShare$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/studio/share/SharePlatformFragment$needTagOnShare$1;-><init>(Lcom/picsart/studio/share/SharePlatformFragment;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/studio/share/SharePlatformFragment$needTagOnShare$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/share/SharePlatformFragment$needTagOnShare$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/picsart/studio/share/SharePlatformFragment;->S1()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {p0}, Lcom/picsart/studio/share/SharePlatformFragment;->W1()Lcom/picsart/studio/ShareItem;

    move-result-object p1

    iget-boolean v2, p1, Lcom/picsart/studio/ShareItem;->J:Z

    if-eqz v2, :cond_5

    const-string v2, "contests"

    iget-object p1, p1, Lcom/picsart/studio/ShareItem;->C:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/picsart/studio/share/SharePlatformFragment;->O0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/share/f;

    iput v3, v0, Lcom/picsart/studio/share/SharePlatformFragment$needTagOnShare$1;->label:I

    invoke-virtual {p1, v0}, Lcom/picsart/share/f;->d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/picsart/studio/share/SharePlatformFragment;->J0:Lmyobfuscated/H7/c;

    if-eqz p1, :cond_4

    iget-object v0, p1, Lmyobfuscated/H7/c;->d:Ljava/lang/Object;

    check-cast v0, Landroid/widget/EditText;

    const-string v1, "#E5202C"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    iget-object p1, p1, Lmyobfuscated/H7/c;->i:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/reusableviews/alertview/AlertView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f140e53

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0, v3}, Lcom/picsart/studio/share/view/a;->b(Lcom/picsart/studio/reusableviews/alertview/AlertView;Ljava/lang/String;Z)V

    :cond_4
    iput-boolean v3, p0, Lcom/picsart/studio/share/SharePlatformFragment;->K0:Z

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final O1(Lcom/picsart/studio/share/SharePlatformFragment;)V
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/share/SharePlatformFragment;->m0:Lmyobfuscated/h50/d;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, v0, Lmyobfuscated/h50/j;->m:Z

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-virtual {v0, v2}, Lmyobfuscated/K3/O;->A(Ljava/util/List;)V

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/share/SharePlatformFragment;->k0:Lmyobfuscated/h50/l;

    if-eqz v0, :cond_2

    iput-boolean v1, v0, Lmyobfuscated/h50/j;->m:Z

    invoke-virtual {v0}, Landroidx/recyclerview/widget/l;->notifyDataSetChanged()V

    invoke-virtual {v0}, Lmyobfuscated/K3/O;->getItemCount()I

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Lcom/picsart/studio/share/SharePlatformFragment;->J0:Lmyobfuscated/H7/c;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lmyobfuscated/H7/c;->n:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    const-string p0, "binding"

    invoke-static {p0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_2
    return-void
.end method


# virtual methods
.method public final P1(Z)V
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/share/SharePlatformFragment;->g0:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/studio/share/SharePlatformFragment;->W1()Lcom/picsart/studio/ShareItem;

    move-result-object v0

    iput-boolean p1, v0, Lcom/picsart/studio/ShareItem;->i0:Z

    invoke-virtual {p0}, Lcom/picsart/studio/share/SharePlatformFragment;->X1()Lcom/picsart/share/g;

    move-result-object v0

    sget-object v1, Lcom/picsart/share/ShareOptionType;->REPLAY:Lcom/picsart/share/ShareOptionType;

    invoke-virtual {v0, v1, p1}, Lcom/picsart/share/g;->q4(Lcom/picsart/share/ShareOptionType;Z)V

    return-void
.end method

.method public final Q1()V
    .locals 4

    invoke-virtual {p0}, Lcom/picsart/studio/share/SharePlatformFragment;->X1()Lcom/picsart/share/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/share/g;->x4()Lmyobfuscated/e2/I;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lmyobfuscated/YS/c;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/picsart/studio/share/SharePlatformFragment;->J0:Lmyobfuscated/H7/c;

    const/4 v1, 0x0

    const-string v2, "binding"

    if-eqz v0, :cond_2

    iget-object v0, v0, Lmyobfuscated/H7/c;->p:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/picsart/studio/share/SharePlatformFragment;->J0:Lmyobfuscated/H7/c;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lmyobfuscated/H7/c;->h:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/reusableviews/alertview/AlertView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f140e83

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->g(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v0, :cond_0

    new-instance v1, Lmyobfuscated/g50/j;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lmyobfuscated/g50/j;-><init>(Lcom/picsart/studio/share/SharePlatformFragment;I)V

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v0, Lcom/picsart/studio/share/e;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/studio/share/e;-><init>(Lcom/picsart/studio/share/SharePlatformFragment;I)V

    invoke-virtual {p0, v0}, Lcom/picsart/studio/share/SharePlatformFragment;->l2(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/w;

    return-void
.end method

.method public final R1()Lmyobfuscated/k50/b;
    .locals 6

    new-instance v0, Lmyobfuscated/k50/b;

    invoke-direct {v0}, Lmyobfuscated/k50/b;-><init>()V

    iget-object v1, p0, Lcom/picsart/studio/share/SharePlatformFragment;->n0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/YS/Q;

    iget-object v1, v1, Lmyobfuscated/YS/Q;->h:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "<set-?>"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lmyobfuscated/k50/b;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/picsart/studio/share/SharePlatformFragment;->W1()Lcom/picsart/studio/ShareItem;

    move-result-object v1

    iget-boolean v1, v1, Lcom/picsart/studio/ShareItem;->i0:Z

    iget-object v1, p0, Lcom/picsart/studio/share/SharePlatformFragment;->J0:Lmyobfuscated/H7/c;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lmyobfuscated/H7/c;->d:Ljava/lang/Object;

    check-cast v1, Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {p0}, Lcom/picsart/studio/share/SharePlatformFragment;->X1()Lcom/picsart/share/g;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/share/g;->v4()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    instance-of v3, v2, Ljava/util/Collection;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_0
    move v2, v5

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {v1, v3, v5}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_2

    move v2, v4

    :goto_0
    iput-boolean v2, v0, Lmyobfuscated/k50/b;->b:Z

    invoke-virtual {p0}, Lcom/picsart/studio/share/SharePlatformFragment;->X1()Lcom/picsart/share/g;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/share/g;->D:Lmyobfuscated/Ck0/g;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    check-cast v2, Ljava/lang/Iterable;

    instance-of v3, v2, Ljava/util/Collection;

    if-eqz v3, :cond_4

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    :cond_3
    move v4, v5

    goto :goto_1

    :cond_4
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {v1, v3, v5}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_5

    :goto_1
    iput-boolean v4, v0, Lmyobfuscated/k50/b;->c:Z

    return-object v0

    :cond_6
    const-string v0, "binding"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final S1()Z
    .locals 5

    iget-object v0, p0, Lcom/picsart/studio/share/SharePlatformFragment;->J0:Lmyobfuscated/H7/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/picsart/studio/share/SharePlatformFragment;->X1()Lcom/picsart/share/g;

    move-result-object v0

    iget-object v2, p0, Lcom/picsart/studio/share/SharePlatformFragment;->J0:Lmyobfuscated/H7/c;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v2, v2, Lmyobfuscated/H7/c;->d:Ljava/lang/Object;

    check-cast v2, Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_1

    sget-object v0, Lcom/picsart/share/g;->d0:Lkotlin/text/Regex;

    const/4 v4, 0x2

    invoke-static {v0, v2, v1, v4, v3}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lmyobfuscated/Zk0/m;

    move-result-object v0

    new-instance v2, Lmyobfuscated/Y50/k;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Lmyobfuscated/Y50/k;-><init>(I)V

    invoke-static {v0, v2}, Lkotlin/sequences/a;->q0(Lmyobfuscated/Zk0/m;Lmyobfuscated/Qk0/c;)Lmyobfuscated/Zk0/j;

    move-result-object v0

    invoke-static {v0}, Lkotlin/sequences/a;->n0(Lmyobfuscated/Zk0/m;)I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const-string v0, "binding"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3

    :cond_1
    return v1
.end method

.method public final T1()Lmyobfuscated/aJ/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/share/SharePlatformFragment;->q0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/aJ/a;

    return-object v0
.end method

.method public final U1()I
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/share/SharePlatformFragment;->D0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final V1()Lmyobfuscated/NW/i;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/share/SharePlatformFragment;->I0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/NW/i;

    return-object v0
.end method

.method public final W1()Lcom/picsart/studio/ShareItem;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/share/SharePlatformFragment;->d0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/ShareItem;

    return-object v0
.end method

.method public final X1()Lcom/picsart/share/g;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/share/SharePlatformFragment;->o0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/share/g;

    return-object v0
.end method

.method public final Y0(IILandroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->Y0(IILandroid/content/Intent;)V

    const/16 v0, 0x75

    const/4 v1, 0x0

    if-eq p1, v0, :cond_2

    const/16 p2, 0xdc

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_3

    const-string p1, "path"

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "clean_selected_frames"

    const/4 v0, 0x0

    invoke-virtual {p3, p2, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p2

    iput-boolean p2, p0, Lcom/picsart/studio/share/SharePlatformFragment;->p0:Z

    invoke-virtual {p0}, Lcom/picsart/studio/share/SharePlatformFragment;->W1()Lcom/picsart/studio/ShareItem;

    move-result-object p2

    iput-object p1, p2, Lcom/picsart/studio/ShareItem;->y:Ljava/lang/String;

    iput-object p1, p2, Lcom/picsart/studio/ShareItem;->x:Ljava/lang/String;

    iget-object p1, p0, Lcom/picsart/studio/share/SharePlatformFragment;->J0:Lmyobfuscated/H7/c;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lmyobfuscated/H7/c;->c:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/picsart/studio/share/SharePlatformFragment;->b2()V

    return-void

    :cond_1
    const-string p1, "binding"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1

    :cond_2
    const/4 p1, -0x1

    if-ne p2, p1, :cond_3

    new-instance p1, Lcom/picsart/studio/share/SharePlatformFragment$shareToPicsart$1;

    invoke-direct {p1, p0, v1}, Lcom/picsart/studio/share/SharePlatformFragment$shareToPicsart$1;-><init>(Lcom/picsart/studio/share/SharePlatformFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, p1}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_3
    :goto_0
    return-void
.end method

.method public final Y1(Z)V
    .locals 6

    iget-object v0, p0, Lcom/picsart/studio/share/SharePlatformFragment;->u0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/share/domain/aiImage/a;

    invoke-virtual {p0}, Lcom/picsart/studio/share/SharePlatformFragment;->W1()Lcom/picsart/studio/ShareItem;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/ShareItem;->z:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/picsart/studio/share/domain/aiImage/a;->f(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/studio/share/SharePlatformFragment;->X1()Lcom/picsart/share/g;

    move-result-object v0

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->SAVE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getValue(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/studio/share/SharePlatformFragment;->W1()Lcom/picsart/studio/ShareItem;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/ShareItem;->Z:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/picsart/share/g;->I4(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1c

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-gt v1, v0, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/share/SharePlatformFragment;->v0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/permission/b;

    sget-object v1, Lcom/picsart/studio/permission/Permission;->STORAGE_WRITE_PERMISSION:Lcom/picsart/studio/permission/Permission;

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->SHARE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/facebook/ads/a;

    new-instance v4, Lmyobfuscated/B20/f;

    const/16 v5, 0xa

    invoke-direct {v4, p0, p1, v5}, Lmyobfuscated/B20/f;-><init>(Ljava/lang/Object;ZI)V

    const/4 p1, 0x6

    invoke-direct {v3, v4, p1}, Lcom/facebook/ads/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/picsart/studio/permission/b;->h(Lcom/picsart/studio/permission/Permission;Ljava/lang/String;Lmyobfuscated/A30/n;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/studio/share/SharePlatformFragment;->X1()Lcom/picsart/share/g;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/picsart/share/g;->F4(ZZ)Lmyobfuscated/dl0/u0;

    :goto_0
    iget-object p1, p0, Lcom/picsart/studio/share/SharePlatformFragment;->r0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/actionSheet/api/a;

    iget-object p1, p1, Lcom/picsart/studio/actionSheet/api/a;->f:Lkotlinx/coroutines/flow/H;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    return-void
.end method

.method public final Z0(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->Z0(Landroid/content/Context;)V

    new-instance p1, Lmyobfuscated/Fn/d;

    const/16 v0, 0x8

    invoke-direct {p1, p0, v0}, Lmyobfuscated/Fn/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, p1}, Landroidx/activity/c;->a(Lmyobfuscated/e2/A;Lmyobfuscated/h/x;)V

    :cond_0
    return-void
.end method

.method public final Z1()V
    .locals 8

    invoke-virtual {p0}, Lcom/picsart/studio/share/SharePlatformFragment;->W1()Lcom/picsart/studio/ShareItem;

    move-result-object v0

    iget-boolean v0, v0, Lcom/picsart/studio/ShareItem;->q:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/picsart/studio/share/SharePlatformFragment;->W1()Lcom/picsart/studio/ShareItem;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/ShareItem;->S:Lcom/picsart/studio/ShareItem$ExportDataType;

    sget-object v2, Lcom/picsart/studio/ShareItem$ExportDataType;->GIF:Lcom/picsart/studio/ShareItem$ExportDataType;

    if-eq v0, v2, :cond_0

    invoke-virtual {p0}, Lcom/picsart/studio/share/SharePlatformFragment;->W1()Lcom/picsart/studio/ShareItem;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/ShareItem;->C:Ljava/lang/String;

    const-string v2, "editor"

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/picsart/studio/share/SharePlatformFragment;->X1()Lcom/picsart/share/g;

    move-result-object v0

    iget-boolean v0, v0, Lcom/picsart/share/g;->W:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v2, p0, Lcom/picsart/studio/share/SharePlatformFragment;->J0:Lmyobfuscated/H7/c;

    const/4 v3, 0x0

    const-string v4, "binding"

    if-eqz v2, :cond_5

    iget-object v2, v2, Lmyobfuscated/H7/c;->b:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {p0}, Lcom/picsart/studio/share/SharePlatformFragment;->W1()Lcom/picsart/studio/ShareItem;

    move-result-object v5

    iget-object v5, v5, Lcom/picsart/studio/ShareItem;->S:Lcom/picsart/studio/ShareItem$ExportDataType;

    sget-object v6, Lcom/picsart/studio/ShareItem$ExportDataType;->GIF:Lcom/picsart/studio/ShareItem$ExportDataType;

    const/16 v7, 0x8

    if-ne v5, v6, :cond_1

    move v5, v1

    goto :goto_1

    :cond_1
    move v5, v7

    :goto_1
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lcom/picsart/studio/share/SharePlatformFragment;->J0:Lmyobfuscated/H7/c;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lmyobfuscated/H7/c;->c:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    move v1, v7

    :goto_2
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/picsart/studio/share/SharePlatformFragment;->J0:Lmyobfuscated/H7/c;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lmyobfuscated/H7/c;->c:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    new-instance v1, Lmyobfuscated/g50/k;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lmyobfuscated/g50/k;-><init>(Lcom/picsart/studio/share/SharePlatformFragment;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_3
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3

    :cond_4
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3

    :cond_5
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3
.end method

.method public final a2(Lkotlin/text/Regex;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p5, Lcom/picsart/studio/share/SharePlatformFragment$insertSuggestedStringInDescription$1;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcom/picsart/studio/share/SharePlatformFragment$insertSuggestedStringInDescription$1;

    iget v1, v0, Lcom/picsart/studio/share/SharePlatformFragment$insertSuggestedStringInDescription$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/share/SharePlatformFragment$insertSuggestedStringInDescription$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/share/SharePlatformFragment$insertSuggestedStringInDescription$1;

    invoke-direct {v0, p0, p5}, Lcom/picsart/studio/share/SharePlatformFragment$insertSuggestedStringInDescription$1;-><init>(Lcom/picsart/studio/share/SharePlatformFragment;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p5, v0, Lcom/picsart/studio/share/SharePlatformFragment$insertSuggestedStringInDescription$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/share/SharePlatformFragment$insertSuggestedStringInDescription$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-boolean p4, v0, Lcom/picsart/studio/share/SharePlatformFragment$insertSuggestedStringInDescription$1;->Z$0:Z

    iget-object p1, v0, Lcom/picsart/studio/share/SharePlatformFragment$insertSuggestedStringInDescription$1;->L$3:Ljava/lang/Object;

    check-cast p1, Landroid/widget/EditText;

    iget-object p2, v0, Lcom/picsart/studio/share/SharePlatformFragment$insertSuggestedStringInDescription$1;->L$2:Ljava/lang/Object;

    move-object p3, p2

    check-cast p3, Ljava/lang/String;

    iget-object p2, v0, Lcom/picsart/studio/share/SharePlatformFragment$insertSuggestedStringInDescription$1;->L$1:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object v0, v0, Lcom/picsart/studio/share/SharePlatformFragment$insertSuggestedStringInDescription$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/text/Regex;

    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p5, p0, Lcom/picsart/studio/share/SharePlatformFragment;->J0:Lmyobfuscated/H7/c;

    const/4 v2, 0x0

    if-eqz p5, :cond_7

    iget-object p5, p5, Lmyobfuscated/H7/c;->d:Ljava/lang/Object;

    check-cast p5, Landroid/widget/EditText;

    invoke-virtual {p0}, Lcom/picsart/studio/share/SharePlatformFragment;->X1()Lcom/picsart/share/g;

    move-result-object v5

    invoke-virtual {p5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v6

    const-string v7, "getText(...)"

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p5}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v7

    iput-object v2, v0, Lcom/picsart/studio/share/SharePlatformFragment$insertSuggestedStringInDescription$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/share/SharePlatformFragment$insertSuggestedStringInDescription$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/studio/share/SharePlatformFragment$insertSuggestedStringInDescription$1;->L$2:Ljava/lang/Object;

    iput-object p5, v0, Lcom/picsart/studio/share/SharePlatformFragment$insertSuggestedStringInDescription$1;->L$3:Ljava/lang/Object;

    iput-boolean p4, v0, Lcom/picsart/studio/share/SharePlatformFragment$insertSuggestedStringInDescription$1;->Z$0:Z

    iput v3, v0, Lcom/picsart/studio/share/SharePlatformFragment$insertSuggestedStringInDescription$1;->I$0:I

    iput v4, v0, Lcom/picsart/studio/share/SharePlatformFragment$insertSuggestedStringInDescription$1;->label:I

    invoke-virtual {v5, v6, v7, p1, v0}, Lcom/picsart/share/g;->s4(Landroid/text/Editable;ILkotlin/text/Regex;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v8, p5

    move-object p5, p1

    move-object p1, v8

    :goto_1
    check-cast p5, Ljava/lang/String;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    aput-object p2, v1, v3

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {p3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p5}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    if-nez p4, :cond_4

    invoke-virtual {p1}, Landroid/widget/TextView;->getSelectionStart()I

    move-result p4

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result p5

    sub-int/2addr p4, p5

    invoke-virtual {p1}, Landroid/widget/TextView;->getSelectionStart()I

    move-result p1

    invoke-interface {v0, p4, p1, p3}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    return-object p2

    :cond_4
    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/widget/TextView;->getSelectionStart()I

    move-result p4

    sub-int/2addr p4, v4

    invoke-static {p4, v0}, Lmyobfuscated/al0/q;->S0(ILjava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object p4

    if-eqz p4, :cond_5

    invoke-virtual {p4}, Ljava/lang/Character;->charValue()C

    move-result p4

    invoke-static {p4}, Lmyobfuscated/WH/q;->B(C)Z

    move-result v4

    :cond_5
    invoke-virtual {p1}, Landroid/widget/TextView;->getSelectionStart()I

    move-result p1

    if-eqz v4, :cond_6

    goto :goto_2

    :cond_6
    const-string p4, " "

    invoke-virtual {p4, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    :goto_2
    invoke-interface {v0, p1, p3}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    return-object p2

    :cond_7
    const-string p1, "binding"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->b1(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->G1(Z)V

    invoke-virtual {p0}, Lcom/picsart/studio/share/SharePlatformFragment;->T1()Lmyobfuscated/aJ/a;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/aJ/a;->d:Lcom/picsart/share/h;

    iget-object p1, p1, Lcom/picsart/share/h;->a:Lcom/picsart/share/i;

    iget-object p1, p1, Lcom/picsart/share/i;->d:Lmyobfuscated/aT/a;

    iget-object v0, p1, Lmyobfuscated/aT/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p1, Lmyobfuscated/aT/a;->a:Ljava/lang/String;

    return-void
.end method

.method public final b2()V
    .locals 5

    invoke-virtual {p0}, Lcom/picsart/studio/share/SharePlatformFragment;->W1()Lcom/picsart/studio/ShareItem;

    move-result-object v0

    iget-boolean v0, v0, Lcom/picsart/studio/ShareItem;->g0:Z

    const/4 v1, 0x6

    const/4 v2, 0x0

    const-string v3, "binding"

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/picsart/studio/share/SharePlatformFragment;->W1()Lcom/picsart/studio/ShareItem;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/ShareItem;->B:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/studio/share/SharePlatformFragment;->W1()Lcom/picsart/studio/ShareItem;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/ShareItem;->A:Ljava/lang/String;

    :goto_0
    invoke-virtual {p0}, Lcom/picsart/studio/share/SharePlatformFragment;->W1()Lcom/picsart/studio/ShareItem;

    move-result-object v4

    invoke-static {v4}, Lmyobfuscated/Rf0/s;->K(Lcom/picsart/studio/ShareItem;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v1, p0, Lcom/picsart/studio/share/SharePlatformFragment;->J0:Lmyobfuscated/H7/c;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lmyobfuscated/H7/c;->a:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_2
    iget-object v4, p0, Lcom/picsart/studio/share/SharePlatformFragment;->J0:Lmyobfuscated/H7/c;

    if-eqz v4, :cond_3

    iget-object v3, v4, Lmyobfuscated/H7/c;->a:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v3, v0, v2, v1}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    return-void

    :cond_3
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_4
    invoke-virtual {p0}, Lcom/picsart/studio/share/SharePlatformFragment;->W1()Lcom/picsart/studio/ShareItem;

    move-result-object v0

    const-string v4, "<this>"

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/picsart/studio/ShareItem;->C:Ljava/lang/String;

    const-string v4, "contests"

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lcom/picsart/imageloader/cache/a;->a:Lmyobfuscated/il0/c;

    invoke-virtual {p0}, Lcom/picsart/studio/share/SharePlatformFragment;->W1()Lcom/picsart/studio/ShareItem;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/ShareItem;->x:Ljava/lang/String;

    invoke-static {v0}, Lmyobfuscated/b6/s;->G(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lcom/picsart/imageloader/cache/a;->b(Landroid/net/Uri;)V

    iget-object v0, p0, Lcom/picsart/studio/share/SharePlatformFragment;->J0:Lmyobfuscated/H7/c;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lmyobfuscated/H7/c;->a:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    sget-object v3, Lcom/picsart/studio/ShareItem$ExportDataType;->GIF:Lcom/picsart/studio/ShareItem$ExportDataType;

    invoke-virtual {p0}, Lcom/picsart/studio/share/SharePlatformFragment;->W1()Lcom/picsart/studio/ShareItem;

    move-result-object v4

    iget-object v4, v4, Lcom/picsart/studio/ShareItem;->S:Lcom/picsart/studio/ShareItem$ExportDataType;

    if-ne v3, v4, :cond_6

    invoke-virtual {p0}, Lcom/picsart/studio/share/SharePlatformFragment;->W1()Lcom/picsart/studio/ShareItem;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/studio/ShareItem;->k0:Ljava/lang/String;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lcom/picsart/studio/share/SharePlatformFragment;->W1()Lcom/picsart/studio/ShareItem;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/studio/ShareItem;->k0:Ljava/lang/String;

    goto :goto_2

    :cond_6
    :goto_1
    invoke-virtual {p0}, Lcom/picsart/studio/share/SharePlatformFragment;->W1()Lcom/picsart/studio/ShareItem;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/studio/ShareItem;->y:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {p0}, Lcom/picsart/studio/share/SharePlatformFragment;->W1()Lcom/picsart/studio/ShareItem;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/studio/ShareItem;->x:Ljava/lang/String;

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, Lcom/picsart/studio/share/SharePlatformFragment;->X1()Lcom/picsart/share/g;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/share/g;->e:Lmyobfuscated/zb0/c;

    check-cast v3, Lcom/picsart/user/userstate/a;

    invoke-virtual {v3}, Lcom/picsart/user/userstate/a;->c()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {p0}, Lcom/picsart/studio/share/SharePlatformFragment;->W1()Lcom/picsart/studio/ShareItem;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/studio/ShareItem;->x:Ljava/lang/String;

    goto :goto_2

    :cond_8
    invoke-virtual {p0}, Lcom/picsart/studio/share/SharePlatformFragment;->W1()Lcom/picsart/studio/ShareItem;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/studio/ShareItem;->y:Ljava/lang/String;

    :goto_2
    invoke-static {v0, v3, v2, v1}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    return-void

    :cond_9
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_a
    sget-object v0, Lcom/picsart/studio/ShareItem$ExportDataType;->GIF:Lcom/picsart/studio/ShareItem$ExportDataType;

    invoke-virtual {p0}, Lcom/picsart/studio/share/SharePlatformFragment;->W1()Lcom/picsart/studio/ShareItem;

    move-result-object v4

    iget-object v4, v4, Lcom/picsart/studio/ShareItem;->S:Lcom/picsart/studio/ShareItem$ExportDataType;

    if-ne v0, v4, :cond_c

    invoke-virtual {p0}, Lcom/picsart/studio/share/SharePlatformFragment;->W1()Lcom/picsart/studio/ShareItem;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/ShareItem;->k0:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    goto :goto_3

    :cond_b
    invoke-virtual {p0}, Lcom/picsart/studio/share/SharePlatformFragment;->W1()Lcom/picsart/studio/ShareItem;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/ShareItem;->k0:Ljava/lang/String;

    goto :goto_4

    :cond_c
    :goto_3
    invoke-virtual {p0}, Lcom/picsart/studio/share/SharePlatformFragment;->W1()Lcom/picsart/studio/ShareItem;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/ShareItem;->y:Ljava/lang/String;

    if-nez v0, :cond_d

    invoke-virtual {p0}, Lcom/picsart/studio/share/SharePlatformFragment;->W1()Lcom/picsart/studio/ShareItem;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/ShareItem;->x:Ljava/lang/String;

    :cond_d
    :goto_4
    if-eqz v0, :cond_e

    invoke-static {v0}, Lmyobfuscated/b6/s;->G(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-static {v4}, Lcom/picsart/imageloader/cache/a;->b(Landroid/net/Uri;)V

    :cond_e
    iget-object v4, p0, Lcom/picsart/studio/share/SharePlatformFragment;->J0:Lmyobfuscated/H7/c;

    if-eqz v4, :cond_f

    iget-object v3, v4, Lmyobfuscated/H7/c;->a:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v3, v0, v2, v1}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    return-void

    :cond_f
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2
.end method

.method public final c2()V
    .locals 7

    invoke-virtual {p0}, Lcom/picsart/studio/share/SharePlatformFragment;->X1()Lcom/picsart/share/g;

    move-result-object v0

    iget-object v4, v0, Lcom/picsart/share/g;->P:Lmyobfuscated/gl0/s;

    sget-object v3, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    const-string v0, "getViewLifecycleOwner(...)"

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    new-instance v1, Lcom/picsart/studio/share/SharePlatformFragment$observeShareSpaceState$$inlined$collectWithLifecycle$default$1;

    const/4 v5, 0x0

    move-object v6, p0

    invoke-direct/range {v1 .. v6}, Lcom/picsart/studio/share/SharePlatformFragment$observeShareSpaceState$$inlined$collectWithLifecycle$default$1;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/studio/share/SharePlatformFragment;)V

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {v0, v3, v3, v1, v2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final d1(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 3

    const-string v0, "menu"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inflater"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Landroid/view/Menu;->clear()V

    iget-object p2, p0, Lcom/picsart/studio/share/SharePlatformFragment;->H0:Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v2, 0x0

    invoke-interface {p1, v2, v1, v2, v0}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final d2(Z)V
    .locals 4

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    const v3, 0x7f140e7c

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    const-string v3, "notification.message"

    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v2, "is_after_saving"

    invoke-virtual {v0, v2, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    instance-of v2, p1, Lmyobfuscated/j50/a;

    if-eqz v2, :cond_3

    move-object v1, p1

    check-cast v1, Lmyobfuscated/j50/a;

    :cond_3
    if-eqz v1, :cond_4

    check-cast v1, Lcom/picsart/studio/share/SharePlatformActivity;

    invoke-virtual {v1, v0}, Lcom/picsart/studio/share/SharePlatformActivity;->R(Landroid/os/Bundle;)V

    :cond_4
    return-void
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 23

    move-object/from16 v0, p1

    const-string v1, "inflater"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0d028d

    const/4 v2, 0x0

    move-object/from16 v3, p2

    invoke-virtual {v0, v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    const v1, 0x7f0a0210

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v3, "findViewById(...)"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f0a09bf

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/facebook/drawee/view/SimpleDraweeView;

    const v5, 0x7f0a02c2

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const v6, 0x7f0a029b

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const v7, 0x7f0a14f2

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-static {v7, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, v7

    check-cast v8, Lcom/google/android/exoplayer2/ui/PlayerView;

    const v7, 0x7f0a09e6

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-static {v7, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v10, v7

    check-cast v10, Lcom/picsart/studio/reusableviews/alertview/AlertView;

    const v7, 0x7f0a11d8

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-static {v7, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v11, v7

    check-cast v11, Lcom/picsart/studio/reusableviews/alertview/AlertView;

    const v7, 0x7f0a06bc

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-static {v7, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v12, v7

    check-cast v12, Lcom/picsart/studio/reusableviews/alertview/AlertView;

    const v7, 0x7f0a0c85

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-static {v7, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v13, v7

    check-cast v13, Lcom/picsart/studio/reusableviews/alertview/AlertView;

    const v7, 0x7f0a059f

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-static {v7, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroid/widget/EditText;

    const v9, 0x7f0a0f7d

    invoke-virtual {v0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    invoke-static {v9, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v14, v9

    check-cast v14, Landroidx/core/widget/NestedScrollView;

    const v9, 0x7f0a0f17

    invoke-virtual {v0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    invoke-static {v9, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v16, v9

    check-cast v16, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v9, 0x7f0a09a7

    invoke-virtual {v0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    invoke-static {v9, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v15, v9

    check-cast v15, Landroid/widget/RelativeLayout;

    const v9, 0x7f0a11e0

    invoke-virtual {v0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    invoke-static {v9, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v17, v9

    check-cast v17, Landroidx/recyclerview/widget/RecyclerView;

    const v9, 0x7f0a0cf7

    invoke-virtual {v0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    invoke-static {v9, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Landroid/widget/LinearLayout;

    move/from16 p3, v2

    const v2, 0x7f0a02d6

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v19, v2

    check-cast v19, Lcom/google/android/material/button/MaterialButton;

    const v2, 0x7f0a11de

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v20, v2

    check-cast v20, Landroidx/recyclerview/widget/RecyclerView;

    const v2, 0x7f0a02dc

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v18, v1

    const v1, 0x7f0a135d

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/H7/c;

    move-object/from16 v22, v1

    move-object/from16 v21, v2

    invoke-direct/range {v3 .. v22}, Lmyobfuscated/H7/c;-><init>(Lcom/facebook/drawee/view/SimpleDraweeView;Landroid/view/View;Landroid/view/View;Landroid/widget/EditText;Lcom/google/android/exoplayer2/ui/PlayerView;Landroid/widget/LinearLayout;Lcom/picsart/studio/reusableviews/alertview/AlertView;Lcom/picsart/studio/reusableviews/alertview/AlertView;Lcom/picsart/studio/reusableviews/alertview/AlertView;Lcom/picsart/studio/reusableviews/alertview/AlertView;Landroidx/core/widget/NestedScrollView;Landroid/widget/RelativeLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Lcom/google/android/material/button/MaterialButton;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Landroid/view/View;)V

    invoke-virtual/range {p0 .. p0}, Lcom/picsart/studio/share/SharePlatformFragment;->W1()Lcom/picsart/studio/ShareItem;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Rf0/s;->K(Lcom/picsart/studio/ShareItem;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    new-instance v1, Landroid/text/InputFilter$LengthFilter;

    const/16 v4, 0x4b0

    invoke-direct {v1, v4}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    new-instance v4, Lmyobfuscated/OU/c;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x2

    new-array v5, v5, [Landroid/text/InputFilter;

    aput-object v1, v5, p3

    aput-object v4, v5, v2

    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    new-instance v1, Lmyobfuscated/Bh/g;

    const/4 v2, 0x7

    invoke-direct {v1, v3, v2}, Lmyobfuscated/Bh/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :goto_0
    move-object/from16 v1, p0

    goto :goto_1

    :cond_0
    new-instance v1, Landroid/text/InputFilter$LengthFilter;

    const/16 v4, 0x7530

    invoke-direct {v1, v4}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    new-array v2, v2, [Landroid/text/InputFilter$LengthFilter;

    aput-object v1, v2, p3

    check-cast v2, [Landroid/text/InputFilter;

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    goto :goto_0

    :goto_1
    iput-object v3, v1, Lcom/picsart/studio/share/SharePlatformFragment;->J0:Lmyobfuscated/H7/c;

    return-object v0
.end method

.method public final e2()V
    .locals 3

    iget-boolean v0, p0, Lcom/picsart/studio/share/SharePlatformFragment;->L0:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/picsart/studio/share/SharePlatformFragment;->h0:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move v0, v2

    goto :goto_2

    :cond_2
    :goto_1
    move v0, v1

    :goto_2
    iput-boolean v0, p0, Lcom/picsart/studio/share/SharePlatformFragment;->L0:Z

    iget-object v0, p0, Lcom/picsart/studio/share/SharePlatformFragment;->h0:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    :cond_3
    iget-object v0, p0, Lcom/picsart/studio/share/SharePlatformFragment;->n0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/YS/Q;

    iput-boolean v1, v0, Lmyobfuscated/YS/Q;->e:Z

    iget-object v1, v0, Lmyobfuscated/YS/Q;->f:Lmyobfuscated/e2/M;

    iget-object v0, v0, Lmyobfuscated/YS/Q;->d:Lcom/picsart/share/State;

    invoke-virtual {v1, v0}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final f1()V
    .locals 10

    invoke-virtual {p0}, Lcom/picsart/studio/share/SharePlatformFragment;->X1()Lcom/picsart/share/g;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/studio/share/SharePlatformFragment;->l0:Lmyobfuscated/h50/p;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    iget-object v1, v1, Lmyobfuscated/K3/O;->i:Lmyobfuscated/K3/e;

    iget-object v1, v1, Lmyobfuscated/K3/e;->f:Ljava/util/List;

    if-eqz v1, :cond_4

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v5, v3

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v5, 0x1

    if-ltz v5, :cond_2

    move-object v8, v6

    check-cast v8, Lmyobfuscated/YS/d0;

    if-eqz v5, :cond_0

    iget v5, v8, Lmyobfuscated/YS/d0;->e:I

    if-lez v5, :cond_1

    :cond_0
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    move v5, v7

    goto :goto_0

    :cond_2
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v2

    :cond_3
    move-object v1, v4

    goto :goto_1

    :cond_4
    move-object v1, v2

    :goto_1
    invoke-virtual {p0}, Lcom/picsart/studio/share/SharePlatformFragment;->W1()Lcom/picsart/studio/ShareItem;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/ShareItem;->C:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/picsart/studio/share/SharePlatformFragment;->W1()Lcom/picsart/studio/ShareItem;

    move-result-object v4

    iget-object v4, v4, Lcom/picsart/studio/ShareItem;->Z:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/picsart/studio/share/SharePlatformFragment;->W1()Lcom/picsart/studio/ShareItem;

    move-result-object v5

    iget-object v5, v5, Lcom/picsart/studio/ShareItem;->f0:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/picsart/studio/share/SharePlatformFragment;->X1()Lcom/picsart/share/g;

    move-result-object v6

    invoke-virtual {v6}, Lcom/picsart/share/g;->v4()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->size()I

    move-result v6

    const/4 v7, 0x1

    if-lez v6, :cond_5

    move-object v3, v4

    move-object v4, v5

    move v5, v7

    goto :goto_2

    :cond_5
    move-object v9, v5

    move v5, v3

    move-object v3, v4

    move-object v4, v9

    :goto_2
    invoke-virtual/range {v0 .. v5}, Lcom/picsart/share/g;->H4(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-boolean v7, p0, Landroidx/fragment/app/Fragment;->I:Z

    return-void
.end method

.method public final f2(Z)V
    .locals 12

    iget-object v0, p0, Lcom/picsart/studio/share/SharePlatformFragment;->J0:Lmyobfuscated/H7/c;

    const-string v1, "binding"

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    iget-object v0, v0, Lmyobfuscated/H7/c;->d:Ljava/lang/Object;

    check-cast v0, Landroid/widget/EditText;

    invoke-static {v0}, Lcom/picsart/studio/share/view/a;->d(Landroid/widget/TextView;)Lkotlinx/coroutines/flow/b;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    const-string v4, "getViewLifecycleOwner(...)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v3

    sget-object v5, Lmyobfuscated/gl0/A;->a:Lmyobfuscated/gl0/C;

    const/4 v6, 0x0

    invoke-static {v0, v3, v5, v6}, Lkotlinx/coroutines/flow/h;->F(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;Lmyobfuscated/gl0/B;I)Lmyobfuscated/gl0/s;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/share/SharePlatformFragment;->f0:Lmyobfuscated/gl0/s;

    iget-object v0, p0, Lcom/picsart/studio/share/SharePlatformFragment;->J0:Lmyobfuscated/H7/c;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lmyobfuscated/H7/c;->d:Ljava/lang/Object;

    check-cast v0, Landroid/widget/EditText;

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-static {v3}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    const-string v7, "null cannot be cast to non-null type android.view.View"

    invoke-static {v5, v7}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/view/View;

    new-instance v7, Lmyobfuscated/BZ/i;

    const/16 v8, 0x17

    invoke-direct {v7, v0, v3, v5, v8}, Lmyobfuscated/BZ/i;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-virtual {v5, v7}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    new-instance v3, Lcom/facebook/internal/e0;

    const/16 v5, 0xc

    invoke-direct {v3, v5}, Lcom/facebook/internal/e0;-><init>(I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, Lcom/picsart/studio/share/SharePlatformFragment;->J0:Lmyobfuscated/H7/c;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lmyobfuscated/H7/c;->d:Ljava/lang/Object;

    check-cast v0, Landroid/widget/EditText;

    new-instance v1, Lcom/picsart/studio/share/d;

    invoke-direct {v1, p0}, Lcom/picsart/studio/share/d;-><init>(Lcom/picsart/studio/share/SharePlatformFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    invoke-virtual {p0}, Lcom/picsart/studio/share/SharePlatformFragment;->T1()Lmyobfuscated/aJ/a;

    move-result-object v0

    sget-object v1, Lcom/picsart/share/SuggestionSortedBy;->IMAGE:Lcom/picsart/share/SuggestionSortedBy;

    invoke-virtual {p0}, Lcom/picsart/studio/share/SharePlatformFragment;->W1()Lcom/picsart/studio/ShareItem;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/studio/ShareItem;->y:Ljava/lang/String;

    if-nez v3, :cond_0

    invoke-virtual {p0}, Lcom/picsart/studio/share/SharePlatformFragment;->W1()Lcom/picsart/studio/ShareItem;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/studio/ShareItem;->x:Ljava/lang/String;

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/studio/share/SharePlatformFragment;->W1()Lcom/picsart/studio/ShareItem;

    move-result-object v5

    iget-object v5, v5, Lcom/picsart/studio/ShareItem;->B:Ljava/lang/String;

    const-string v7, ""

    if-nez v5, :cond_1

    move-object v5, v7

    :cond_1
    invoke-virtual {v0, v7, v1, v3, v5}, Lmyobfuscated/aJ/a;->q4(Ljava/lang/String;Lcom/picsart/share/SuggestionSortedBy;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/gl0/g;

    move-result-object v0

    sget-object v1, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v1, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    invoke-static {v0, v1}, Lmyobfuscated/gl0/y;->s(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/h;)Lmyobfuscated/gl0/g;

    move-result-object v0

    new-instance v3, Lcom/picsart/studio/share/SharePlatformFragment$getInitialTagRequestSubscription$1;

    invoke-direct {v3, p0, v2}, Lcom/picsart/studio/share/SharePlatformFragment$getInitialTagRequestSubscription$1;-><init>(Lcom/picsart/studio/share/SharePlatformFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v5, Lmyobfuscated/dq/a;

    const/4 v7, 0x7

    invoke-direct {v5, v7, v0, v3}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    invoke-static {v5, v0}, Lmyobfuscated/gl0/y;->s(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/h;)Lmyobfuscated/gl0/g;

    move-result-object v3

    new-instance v5, Lcom/picsart/studio/share/SharePlatformFragment$getInitialTagRequestSubscription$2;

    invoke-direct {v5, v2}, Lcom/picsart/studio/share/SharePlatformFragment$getInitialTagRequestSubscription$2;-><init>(Lmyobfuscated/Gk0/b;)V

    new-instance v8, Lkotlinx/coroutines/flow/m;

    invoke-direct {v8, v3, v5}, Lkotlinx/coroutines/flow/m;-><init>(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v3

    invoke-static {v8, v3}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    iget-object v3, p0, Lcom/picsart/studio/share/SharePlatformFragment;->f0:Lmyobfuscated/gl0/s;

    const-string v5, "descriptionChangeObservable"

    if-eqz v3, :cond_7

    new-instance v8, Lmyobfuscated/g50/m;

    const/4 v9, 0x2

    invoke-direct {v8, v3, p0, v9}, Lmyobfuscated/g50/m;-><init>(Lmyobfuscated/gl0/s;Lcom/picsart/studio/share/SharePlatformFragment;I)V

    const-wide/16 v10, 0x12c

    invoke-static {v8, v10, v11}, Lkotlinx/coroutines/flow/h;->m(Lmyobfuscated/gl0/g;J)Lmyobfuscated/gl0/g;

    move-result-object v3

    invoke-static {v3, v1}, Lmyobfuscated/gl0/y;->s(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/h;)Lmyobfuscated/gl0/g;

    move-result-object v3

    new-instance v8, Lcom/picsart/studio/share/SharePlatformFragment$getSuggestionRequestSubscription$2;

    invoke-direct {v8, p0, v2}, Lcom/picsart/studio/share/SharePlatformFragment$getSuggestionRequestSubscription$2;-><init>(Lcom/picsart/studio/share/SharePlatformFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v10, Lmyobfuscated/dq/a;

    invoke-direct {v10, v7, v3, v8}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v0}, Lmyobfuscated/gl0/y;->s(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/h;)Lmyobfuscated/gl0/g;

    move-result-object v3

    new-instance v8, Lcom/picsart/studio/share/SharePlatformFragment$getSuggestionRequestSubscription$3;

    invoke-direct {v8, v2}, Lcom/picsart/studio/share/SharePlatformFragment$getSuggestionRequestSubscription$3;-><init>(Lmyobfuscated/Gk0/b;)V

    new-instance v10, Lkotlinx/coroutines/flow/m;

    invoke-direct {v10, v3, v8}, Lkotlinx/coroutines/flow/m;-><init>(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v3

    invoke-static {v10, v3}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    new-instance v3, Lcom/picsart/studio/share/SharePlatformFragment$getUsersSuggestionSubjectSubscription$$inlined$flatMapLatest$1;

    invoke-direct {v3, v2, p0}, Lcom/picsart/studio/share/SharePlatformFragment$getUsersSuggestionSubjectSubscription$$inlined$flatMapLatest$1;-><init>(Lmyobfuscated/Gk0/b;Lcom/picsart/studio/share/SharePlatformFragment;)V

    iget-object v8, p0, Lcom/picsart/studio/share/SharePlatformFragment;->R0:Lkotlinx/coroutines/flow/H;

    invoke-static {v8, v3}, Lkotlinx/coroutines/flow/e;->g(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)Lkotlinx/coroutines/flow/internal/f;

    move-result-object v3

    invoke-static {v3, v1}, Lmyobfuscated/gl0/y;->s(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/h;)Lmyobfuscated/gl0/g;

    move-result-object v3

    new-instance v8, Lcom/picsart/studio/share/SharePlatformFragment$getUsersSuggestionSubjectSubscription$2;

    invoke-direct {v8, p0, v2}, Lcom/picsart/studio/share/SharePlatformFragment$getUsersSuggestionSubjectSubscription$2;-><init>(Lcom/picsart/studio/share/SharePlatformFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v10, Lmyobfuscated/dq/a;

    invoke-direct {v10, v7, v3, v8}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v0}, Lmyobfuscated/gl0/y;->s(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/h;)Lmyobfuscated/gl0/g;

    move-result-object v3

    new-instance v8, Lcom/picsart/studio/share/SharePlatformFragment$getUsersSuggestionSubjectSubscription$3;

    invoke-direct {v8, p0, v2}, Lcom/picsart/studio/share/SharePlatformFragment$getUsersSuggestionSubjectSubscription$3;-><init>(Lcom/picsart/studio/share/SharePlatformFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v10, Lkotlinx/coroutines/flow/m;

    invoke-direct {v10, v3, v8}, Lkotlinx/coroutines/flow/m;-><init>(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v3

    invoke-static {v10, v3}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    new-instance v3, Lcom/picsart/studio/share/SharePlatformFragment$getTagsSuggestionSubjectSubscription$$inlined$flatMapLatest$1;

    invoke-direct {v3, v2, p0}, Lcom/picsart/studio/share/SharePlatformFragment$getTagsSuggestionSubjectSubscription$$inlined$flatMapLatest$1;-><init>(Lmyobfuscated/Gk0/b;Lcom/picsart/studio/share/SharePlatformFragment;)V

    iget-object v8, p0, Lcom/picsart/studio/share/SharePlatformFragment;->Q0:Lkotlinx/coroutines/flow/H;

    invoke-static {v8, v3}, Lkotlinx/coroutines/flow/e;->g(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)Lkotlinx/coroutines/flow/internal/f;

    move-result-object v3

    invoke-static {v3, v1}, Lmyobfuscated/gl0/y;->s(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/h;)Lmyobfuscated/gl0/g;

    move-result-object v3

    new-instance v8, Lcom/picsart/studio/share/SharePlatformFragment$getTagsSuggestionSubjectSubscription$2;

    invoke-direct {v8, p0}, Lcom/picsart/studio/share/SharePlatformFragment$getTagsSuggestionSubjectSubscription$2;-><init>(Ljava/lang/Object;)V

    new-instance v10, Lmyobfuscated/dq/a;

    invoke-direct {v10, v7, v3, v8}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v0}, Lmyobfuscated/gl0/y;->s(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/h;)Lmyobfuscated/gl0/g;

    move-result-object v3

    new-instance v8, Lcom/picsart/studio/share/SharePlatformFragment$getTagsSuggestionSubjectSubscription$3;

    invoke-direct {v8, p0, v2}, Lcom/picsart/studio/share/SharePlatformFragment$getTagsSuggestionSubjectSubscription$3;-><init>(Lcom/picsart/studio/share/SharePlatformFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v10, Lkotlinx/coroutines/flow/m;

    invoke-direct {v10, v3, v8}, Lkotlinx/coroutines/flow/m;-><init>(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v3

    invoke-static {v10, v3}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    iget-object v3, p0, Lcom/picsart/studio/share/SharePlatformFragment;->f0:Lmyobfuscated/gl0/s;

    if-eqz v3, :cond_6

    new-instance v8, Lcom/picsart/studio/share/SharePlatformFragment$descriptionInputDisposable$1;

    invoke-direct {v8, p0, v2}, Lcom/picsart/studio/share/SharePlatformFragment$descriptionInputDisposable$1;-><init>(Lcom/picsart/studio/share/SharePlatformFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v10, Lmyobfuscated/dq/a;

    invoke-direct {v10, v7, v3, v8}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v3

    invoke-static {v10, v3}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/picsart/studio/share/SharePlatformFragment;->f0:Lmyobfuscated/gl0/s;

    if-eqz p1, :cond_2

    new-instance v3, Lmyobfuscated/g50/m;

    const/4 v8, 0x1

    invoke-direct {v3, p1, p0, v8}, Lmyobfuscated/g50/m;-><init>(Lmyobfuscated/gl0/s;Lcom/picsart/studio/share/SharePlatformFragment;I)V

    new-instance p1, Lmyobfuscated/CR/a;

    const/16 v10, 0xb

    invoke-direct {p1, v3, v10}, Lmyobfuscated/CR/a;-><init>(Ljava/lang/Object;I)V

    new-array v3, v8, [Ljava/lang/Boolean;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    aput-object v8, v3, v6

    new-instance v8, Lcom/picsart/studio/share/SharePlatformFragment$fteTagObservable$3;

    invoke-direct {v8, v2}, Lcom/picsart/studio/share/SharePlatformFragment$fteTagObservable$3;-><init>(Lmyobfuscated/Gk0/b;)V

    new-instance v10, Lkotlinx/coroutines/flow/E;

    invoke-direct {v10, v3, p1, v8}, Lkotlinx/coroutines/flow/E;-><init>(Ljava/lang/Object;Lmyobfuscated/CR/a;Lmyobfuscated/Qk0/f;)V

    invoke-static {v10, v1}, Lmyobfuscated/gl0/y;->s(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/h;)Lmyobfuscated/gl0/g;

    move-result-object p1

    new-instance v1, Lcom/picsart/studio/share/SharePlatformFragment$fteTagObservable$4;

    invoke-direct {v1, p0, v2}, Lcom/picsart/studio/share/SharePlatformFragment$fteTagObservable$4;-><init>(Lcom/picsart/studio/share/SharePlatformFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v3, Lmyobfuscated/dq/a;

    invoke-direct {v3, v7, p1, v1}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, Lmyobfuscated/gl0/y;->s(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/h;)Lmyobfuscated/gl0/g;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    goto :goto_0

    :cond_2
    invoke-static {v5}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/picsart/studio/share/SharePlatformFragment;->f0:Lmyobfuscated/gl0/s;

    if-eqz p1, :cond_5

    new-instance v1, Lmyobfuscated/SI/h;

    const/16 v3, 0x18

    invoke-direct {v1, p1, v3}, Lmyobfuscated/SI/h;-><init>(Lmyobfuscated/gl0/g;I)V

    sget-object p1, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    invoke-static {v1, p1}, Lmyobfuscated/gl0/y;->s(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/h;)Lmyobfuscated/gl0/g;

    move-result-object p1

    new-instance v1, Lcom/picsart/studio/share/SharePlatformFragment$tagLimitWatcherDisposable$2;

    invoke-direct {v1, p0, v2}, Lcom/picsart/studio/share/SharePlatformFragment$tagLimitWatcherDisposable$2;-><init>(Lcom/picsart/studio/share/SharePlatformFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v3, Lmyobfuscated/dq/a;

    invoke-direct {v3, v7, p1, v1}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, Lmyobfuscated/gl0/y;->s(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/h;)Lmyobfuscated/gl0/g;

    move-result-object p1

    new-instance v1, Lcom/picsart/studio/share/SharePlatformFragment$tagLimitWatcherDisposable$3;

    invoke-direct {v1, v2}, Lcom/picsart/studio/share/SharePlatformFragment$tagLimitWatcherDisposable$3;-><init>(Lmyobfuscated/Gk0/b;)V

    new-instance v3, Lkotlinx/coroutines/flow/m;

    invoke-direct {v3, p1, v1}, Lkotlinx/coroutines/flow/m;-><init>(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    invoke-static {p1, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    invoke-static {v3, p1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    iget-object p1, p0, Lcom/picsart/studio/share/SharePlatformFragment;->f0:Lmyobfuscated/gl0/s;

    if-eqz p1, :cond_4

    new-instance v1, Lmyobfuscated/g50/m;

    invoke-direct {v1, p1, p0, v6}, Lmyobfuscated/g50/m;-><init>(Lmyobfuscated/gl0/s;Lcom/picsart/studio/share/SharePlatformFragment;I)V

    new-instance p1, Lmyobfuscated/dq/a;

    invoke-direct {p1, v9, v1, p0}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/picsart/studio/share/SharePlatformFragment$forceTagDisposable$3;

    invoke-direct {v1, p0, v2}, Lcom/picsart/studio/share/SharePlatformFragment$forceTagDisposable$3;-><init>(Lcom/picsart/studio/share/SharePlatformFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v3, Lmyobfuscated/dq/a;

    invoke-direct {v3, v7, p1, v1}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, Lmyobfuscated/gl0/y;->s(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/h;)Lmyobfuscated/gl0/g;

    new-instance p1, Lcom/picsart/studio/share/SharePlatformFragment$forceTagDisposable$4;

    invoke-direct {p1, v2}, Lcom/picsart/studio/share/SharePlatformFragment$forceTagDisposable$4;-><init>(Lmyobfuscated/Gk0/b;)V

    return-void

    :cond_4
    invoke-static {v5}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_5
    invoke-static {v5}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_6
    invoke-static {v5}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_7
    invoke-static {v5}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_8
    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_9
    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_a
    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2
.end method

.method public final g1()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    iget-object v0, p0, Lcom/picsart/studio/share/SharePlatformFragment;->t0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Ck/e;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v1

    const-string v2, "picsart_upload"

    invoke-interface {v0, v1, v2}, Lmyobfuscated/Ck/e;->h(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final g2(Lmyobfuscated/YS/v;)V
    .locals 13

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    instance-of v2, v1, Landroid/view/ViewGroup;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    invoke-static {v0, v1}, Lmyobfuscated/CO/j;->d(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lmyobfuscated/CO/j;

    move-result-object v4

    iget-object v0, p0, Lcom/picsart/studio/share/SharePlatformFragment;->J0:Lmyobfuscated/H7/c;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lmyobfuscated/H7/c;->f:Ljava/lang/Object;

    check-cast v0, Landroid/widget/LinearLayout;

    iget-object v1, v4, Lmyobfuscated/CO/j;->c:Landroid/view/ViewGroup;

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iget-object v5, p1, Lmyobfuscated/YS/v;->b:Ljava/lang/String;

    iget-object v0, p1, Lmyobfuscated/YS/v;->e:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-static {v0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    goto :goto_2

    :cond_2
    :goto_1
    move v0, v2

    :goto_2
    xor-int/lit8 v7, v0, 0x1

    iget-object v8, p1, Lmyobfuscated/YS/v;->f:Ljava/lang/String;

    iget-object v6, p1, Lmyobfuscated/YS/v;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/picsart/studio/share/SharePlatformFragment;->X1()Lcom/picsart/share/g;

    move-result-object v0

    iget-object v3, v0, Lcom/picsart/share/g;->o:Ljava/lang/Object;

    iget-object v0, v0, Lcom/picsart/share/g;->s:Lmyobfuscated/Ck0/g;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/YS/P;

    iget-boolean v3, v3, Lmyobfuscated/YS/P;->c:Z

    if-nez v3, :cond_3

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/AW/b;

    invoke-virtual {v3}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Lmyobfuscated/YS/e;

    if-nez v3, :cond_3

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/AW/b;

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lmyobfuscated/YS/c;

    if-nez v0, :cond_3

    move v10, v2

    goto :goto_3

    :cond_3
    move v10, v1

    :goto_3
    new-instance v9, Lmyobfuscated/g50/d;

    const/4 v0, 0x0

    invoke-direct {v9, p0, v0}, Lmyobfuscated/g50/d;-><init>(Lcom/picsart/studio/share/SharePlatformFragment;I)V

    new-instance v11, Lmyobfuscated/g50/e;

    invoke-direct {v11, p0, p1, v0}, Lmyobfuscated/g50/e;-><init>(Lcom/picsart/studio/share/SharePlatformFragment;Lmyobfuscated/YS/v;I)V

    const/16 v12, 0x140

    invoke-static/range {v4 .. v12}, Lmyobfuscated/rL/q;->Q(Lmyobfuscated/CO/j;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Landroid/widget/CompoundButton$OnCheckedChangeListener;ZLmyobfuscated/Qk0/c;I)Lcom/google/android/material/switchmaterial/SwitchMaterial;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/share/SharePlatformFragment;->i0:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    invoke-virtual {p0}, Lcom/picsart/studio/share/SharePlatformFragment;->X1()Lcom/picsart/share/g;

    move-result-object v0

    iget-boolean v0, v0, Lcom/picsart/share/g;->Z:Z

    xor-int/2addr v0, v2

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object p1, p0, Lcom/picsart/studio/share/SharePlatformFragment;->i0:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/picsart/studio/share/SharePlatformFragment;->X1()Lcom/picsart/share/g;

    move-result-object v0

    iget-boolean v0, v0, Lcom/picsart/share/g;->Z:Z

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    :cond_4
    iget-object p1, p0, Lcom/picsart/studio/share/SharePlatformFragment;->i0:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    if-eqz p1, :cond_5

    const-string v0, "switch_fte"

    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_5
    return-void

    :cond_6
    const-string p1, "binding"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final i2()V
    .locals 5

    invoke-virtual {p0}, Lcom/picsart/studio/share/SharePlatformFragment;->W1()Lcom/picsart/studio/ShareItem;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/ShareItem;->S:Lcom/picsart/studio/ShareItem$ExportDataType;

    sget-object v1, Lcom/picsart/studio/ShareItem$ExportDataType;->GIF:Lcom/picsart/studio/ShareItem$ExportDataType;

    const/4 v2, 0x0

    const-string v3, "binding"

    if-ne v0, v1, :cond_3

    invoke-virtual {p0}, Lcom/picsart/studio/share/SharePlatformFragment;->X1()Lcom/picsart/share/g;

    move-result-object v0

    iget-boolean v0, v0, Lcom/picsart/share/g;->W:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/picsart/studio/share/SharePlatformFragment;->W1()Lcom/picsart/studio/ShareItem;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/ShareItem;->E:Ljava/lang/String;

    const-string v1, "getSourceAppPackage(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "com.picsart.studio"

    const/4 v4, 0x0

    invoke-static {v1, v0, v4}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/picsart/studio/share/SharePlatformFragment;->W1()Lcom/picsart/studio/ShareItem;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/ShareItem;->C:Ljava/lang/String;

    const-string v1, "editor"

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/picsart/studio/share/SharePlatformFragment;->W1()Lcom/picsart/studio/ShareItem;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/ShareItem;->C:Ljava/lang/String;

    const-string v1, "drawing"

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/share/SharePlatformFragment;->J0:Lmyobfuscated/H7/c;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lmyobfuscated/H7/c;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/picsart/studio/share/SharePlatformFragment;->J0:Lmyobfuscated/H7/c;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lmyobfuscated/H7/c;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    new-instance v1, Lmyobfuscated/g50/k;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lmyobfuscated/g50/k;-><init>(Lcom/picsart/studio/share/SharePlatformFragment;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_1
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_2
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_3
    iget-object v0, p0, Lcom/picsart/studio/share/SharePlatformFragment;->J0:Lmyobfuscated/H7/c;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lmyobfuscated/H7/c;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_4
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2
.end method

.method public final j2()V
    .locals 7

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v1, Lmyobfuscated/n1/p;

    invoke-direct {v1}, Lmyobfuscated/n1/p;-><init>()V

    iget-object v2, p0, Lcom/picsart/studio/share/SharePlatformFragment;->J0:Lmyobfuscated/H7/c;

    const/4 v3, 0x0

    const-string v4, "binding"

    if-eqz v2, :cond_4

    iget-object v2, v2, Lmyobfuscated/H7/c;->m:Ljava/lang/Object;

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v2}, Lmyobfuscated/n1/p;->f(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v2, Lmyobfuscated/n1/p;

    invoke-direct {v2}, Lmyobfuscated/n1/p;-><init>()V

    iget-object v5, p0, Lcom/picsart/studio/share/SharePlatformFragment;->J0:Lmyobfuscated/H7/c;

    if-eqz v5, :cond_3

    iget-object v5, v5, Lmyobfuscated/H7/c;->m:Ljava/lang/Object;

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v5}, Lmyobfuscated/n1/p;->f(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v2, p0, Lcom/picsart/studio/share/SharePlatformFragment;->J0:Lmyobfuscated/H7/c;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lmyobfuscated/H7/c;->l:Ljava/lang/Object;

    check-cast v2, Landroid/widget/RelativeLayout;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const-string v5, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v5, p0, Lcom/picsart/studio/share/SharePlatformFragment;->J0:Lmyobfuscated/H7/c;

    if-eqz v5, :cond_1

    iget-object v5, v5, Lmyobfuscated/H7/c;->k:Ljava/lang/Object;

    check-cast v5, Landroidx/core/widget/NestedScrollView;

    new-instance v6, Lmyobfuscated/Cm/a;

    invoke-direct {v6, p0, v2, v0, v1}, Lmyobfuscated/Cm/a;-><init>(Lcom/picsart/studio/share/SharePlatformFragment;Landroid/view/ViewGroup$MarginLayoutParams;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v5, v6}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v2, p0, Lcom/picsart/studio/share/SharePlatformFragment;->J0:Lmyobfuscated/H7/c;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lmyobfuscated/H7/c;->k:Ljava/lang/Object;

    check-cast v2, Landroidx/core/widget/NestedScrollView;

    new-instance v3, Lmyobfuscated/g50/f;

    invoke-direct {v3, p0, v0, v1}, Lmyobfuscated/g50/f;-><init>(Lcom/picsart/studio/share/SharePlatformFragment;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :cond_0
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3

    :cond_1
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3

    :cond_2
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3

    :cond_3
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3

    :cond_4
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3
.end method

.method public final k2()V
    .locals 6

    iget-object v0, p0, Lcom/picsart/studio/share/SharePlatformFragment;->J0:Lmyobfuscated/H7/c;

    const-string v1, "binding"

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lmyobfuscated/H7/c;->n:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    iget-object v0, p0, Lcom/picsart/studio/share/SharePlatformFragment;->J0:Lmyobfuscated/H7/c;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lmyobfuscated/H7/c;->n:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/m;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_0

    move-object v2, v0

    :cond_0
    if-nez v2, :cond_1

    return-void

    :cond_1
    new-instance v0, Lmyobfuscated/h50/l;

    invoke-virtual {p0}, Lcom/picsart/studio/share/SharePlatformFragment;->X1()Lcom/picsart/share/g;

    move-result-object v1

    const-string v3, "shareViewModel"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lmyobfuscated/h50/l;->n:Lmyobfuscated/Uk/o;

    invoke-direct {v0, v2, v1, v4}, Lmyobfuscated/h50/j;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/picsart/share/g;Lmyobfuscated/K3/x;)V

    iput-object v0, p0, Lcom/picsart/studio/share/SharePlatformFragment;->k0:Lmyobfuscated/h50/l;

    invoke-virtual {p0}, Lcom/picsart/studio/share/SharePlatformFragment;->X1()Lcom/picsart/share/g;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/share/g;->H:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/e2/I;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    new-instance v4, Lcom/picsart/studio/share/c;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v5}, Lcom/picsart/studio/share/c;-><init>(Lcom/picsart/studio/share/SharePlatformFragment;I)V

    invoke-virtual {v0, v1, v4}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    new-instance v0, Lmyobfuscated/h50/d;

    invoke-virtual {p0}, Lcom/picsart/studio/share/SharePlatformFragment;->X1()Lcom/picsart/share/g;

    move-result-object v1

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lmyobfuscated/h50/d;->n:Lmyobfuscated/Uk/o;

    invoke-direct {v0, v2, v1, v3}, Lmyobfuscated/h50/j;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/picsart/share/g;Lmyobfuscated/K3/x;)V

    iput-object v0, p0, Lcom/picsart/studio/share/SharePlatformFragment;->m0:Lmyobfuscated/h50/d;

    invoke-virtual {p0}, Lcom/picsart/studio/share/SharePlatformFragment;->X1()Lcom/picsart/share/g;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/share/g;->J:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/e2/I;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    new-instance v2, Lcom/picsart/studio/share/c;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lcom/picsart/studio/share/c;-><init>(Lcom/picsart/studio/share/SharePlatformFragment;I)V

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    return-void

    :cond_2
    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_3
    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2
.end method

.method public final l1(Landroid/view/MenuItem;)Z
    .locals 7

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const v0, 0x7f0a0292

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v3

    :goto_0
    if-eqz p1, :cond_8

    iget-object v0, p0, Lcom/picsart/studio/share/SharePlatformFragment;->j0:Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v3

    :cond_1
    invoke-virtual {v0, v3, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    return v1

    :cond_2
    const v0, 0x7f0a02dc

    if-ne p1, v0, :cond_9

    invoke-virtual {p0}, Lcom/picsart/studio/share/SharePlatformFragment;->X1()Lcom/picsart/share/g;

    move-result-object p1

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->SKIP:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    const-string v4, "getValue(...)"

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/studio/share/SharePlatformFragment;->W1()Lcom/picsart/studio/ShareItem;

    move-result-object v4

    iget-object v4, v4, Lcom/picsart/studio/ShareItem;->Z:Ljava/lang/String;

    invoke-virtual {p1, v0, v4}, Lcom/picsart/share/g;->I4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    move-object p1, v3

    :goto_1
    if-eqz p1, :cond_8

    iget-object v0, p0, Lcom/picsart/studio/share/SharePlatformFragment;->j0:Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v4

    goto :goto_2

    :cond_4
    move-object v4, v3

    :goto_2
    invoke-virtual {v0, v4, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_5
    iget-object v0, p0, Lcom/picsart/studio/share/SharePlatformFragment;->z0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/OU/m;

    check-cast v0, Lcom/picsart/spaces/impl/di/a;

    invoke-virtual {v0}, Lcom/picsart/spaces/impl/di/a;->b()Z

    move-result v0

    const-string v4, "source"

    const-string v5, "key_success_message"

    const-string v6, "extra.main.page.open.feed"

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/picsart/studio/share/SharePlatformFragment;->W1()Lcom/picsart/studio/ShareItem;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Rf0/s;->K(Lcom/picsart/studio/ShareItem;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->SHARE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v3, v1}, Lmyobfuscated/RC/h;->u(Landroid/content/Context;Landroid/content/Intent;Z)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2, v6, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v2, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v2, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return v1

    :cond_6
    invoke-virtual {p0}, Lcom/picsart/studio/share/SharePlatformFragment;->X1()Lcom/picsart/share/g;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/share/g;->R:Ljava/lang/Boolean;

    invoke-static {v0}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return v1

    :cond_7
    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->SHARE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v3, v2}, Lmyobfuscated/RC/h;->u(Landroid/content/Context;Landroid/content/Intent;Z)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2, v6, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v2, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v2, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_8
    return v1

    :cond_9
    return v2
.end method

.method public final l2(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/w;
    .locals 9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_0

    move-object v4, v0

    goto :goto_0

    :cond_0
    move-object v4, v1

    :goto_0
    if-eqz v4, :cond_1

    iget-object v0, p0, Lcom/picsart/studio/share/SharePlatformFragment;->w0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lmyobfuscated/mk0/b;

    invoke-virtual {p0}, Lcom/picsart/studio/share/SharePlatformFragment;->W1()Lcom/picsart/studio/ShareItem;

    move-result-object v0

    iget-object v7, v0, Lcom/picsart/studio/ShareItem;->Z:Ljava/lang/String;

    const-string v0, "getShareSID(...)"

    invoke-static {v7, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lmyobfuscated/ce/k;

    const/16 v0, 0x11

    const/4 v1, 0x0

    invoke-direct {v8, p0, v0, p1, v1}, Lmyobfuscated/ce/k;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    const-string v5, "picsart_upload"

    const-string v6, "picsart_share_screen"

    invoke-virtual/range {v3 .. v8}, Lmyobfuscated/mk0/b;->a(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/l60/U1;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_1
    return-object v1
.end method

.method public final m2(Lcom/picsart/opjectexportanalytics/api/Destination;)V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    const-string v1, "getViewLifecycleOwner(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    new-instance v1, Lcom/picsart/studio/share/SharePlatformFragment$trackUploadAndExportEvents$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/picsart/studio/share/SharePlatformFragment$trackUploadAndExportEvents$1;-><init>(Lcom/picsart/studio/share/SharePlatformFragment;Lcom/picsart/opjectexportanalytics/api/Destination;Lmyobfuscated/Gk0/b;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Lcom/picsart/studio/share/SharePlatformFragment;->X1()Lcom/picsart/share/g;

    move-result-object v0

    invoke-virtual {p0}, Lcom/picsart/studio/share/SharePlatformFragment;->X1()Lcom/picsart/share/g;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/share/g;->p:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/NO/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lmyobfuscated/NO/b;

    invoke-direct {v1}, Lmyobfuscated/NO/b;-><init>()V

    invoke-virtual {p0}, Lcom/picsart/studio/share/SharePlatformFragment;->W1()Lcom/picsart/studio/ShareItem;

    move-result-object v2

    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->SHARE_SCREEN:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v1, v2, p1, v4, v3}, Lcom/picsart/studio/sociallibs/util/d;->a(Lmyobfuscated/NO/b;Lcom/picsart/studio/ShareItem;Lcom/picsart/opjectexportanalytics/api/Destination;ZLjava/lang/String;)V

    iget-object p1, v0, Lcom/picsart/share/g;->p:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/NO/a;

    iget-object p1, p1, Lmyobfuscated/NO/a;->a:Lmyobfuscated/Jk/a;

    invoke-virtual {v1}, Lmyobfuscated/NO/b;->b()Lmyobfuscated/Jk/e;

    move-result-object v0

    invoke-interface {p1, v0}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    return-void
.end method

.method public final n1(Landroid/view/Menu;)V
    .locals 2

    const-string v0, "menu"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0a0292

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setShowAsAction(I)V

    :cond_0
    const v0, 0x7f0a02dc

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1, v1}, Landroid/view/MenuItem;->setShowAsAction(I)V

    :cond_1
    return-void
.end method

.method public final n2(Ljava/util/List;)V
    .locals 6

    invoke-virtual {p0}, Lcom/picsart/studio/share/SharePlatformFragment;->T1()Lmyobfuscated/aJ/a;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/studio/share/SharePlatformFragment;->k0:Lmyobfuscated/h50/l;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lmyobfuscated/K3/O;->i:Lmyobfuscated/K3/e;

    iget-object v1, v1, Lmyobfuscated/K3/e;->f:Ljava/util/List;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    iget-object v3, p0, Lcom/picsart/studio/share/SharePlatformFragment;->J0:Lmyobfuscated/H7/c;

    const-string v4, "binding"

    if-eqz v3, :cond_d

    iget-object v3, v3, Lmyobfuscated/H7/c;->d:Ljava/lang/Object;

    check-cast v3, Landroid/widget/EditText;

    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "items"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v3, :cond_1

    invoke-static {p1, v3}, Lmyobfuscated/aJ/a;->p4(Ljava/util/List;Landroid/text/Editable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2

    if-eqz v1, :cond_2

    invoke-static {v1, v3}, Lmyobfuscated/aJ/a;->p4(Ljava/util/List;Landroid/text/Editable;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, p1

    :cond_2
    :goto_1
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    const/4 v5, 0x0

    if-eqz v3, :cond_5

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v3, 0x1

    if-gt p1, v3, :cond_4

    iget-object p1, p0, Lcom/picsart/studio/share/SharePlatformFragment;->k0:Lmyobfuscated/h50/l;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lmyobfuscated/K3/O;->getItemCount()I

    move-result p1

    goto :goto_2

    :cond_3
    move p1, v5

    :goto_2
    if-gt p1, v3, :cond_4

    goto :goto_3

    :cond_4
    iget-object p1, p0, Lcom/picsart/studio/share/SharePlatformFragment;->k0:Lmyobfuscated/h50/l;

    if-eqz p1, :cond_b

    iput-boolean v5, p1, Lmyobfuscated/h50/j;->m:Z

    invoke-virtual {p1}, Landroidx/recyclerview/widget/l;->notifyDataSetChanged()V

    goto :goto_6

    :cond_5
    :goto_3
    iget-object p1, p0, Lcom/picsart/studio/share/SharePlatformFragment;->k0:Lmyobfuscated/h50/l;

    if-eqz p1, :cond_a

    iget-object v3, p0, Lcom/picsart/studio/share/SharePlatformFragment;->J0:Lmyobfuscated/H7/c;

    if-eqz v3, :cond_9

    iget-object v3, v3, Lmyobfuscated/H7/c;->d:Ljava/lang/Object;

    check-cast v3, Landroid/widget/EditText;

    invoke-virtual {v3}, Landroid/view/View;->hasFocus()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    const/16 v5, 0x8

    :goto_4
    iget-object v1, p0, Lcom/picsart/studio/share/SharePlatformFragment;->J0:Lmyobfuscated/H7/c;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lmyobfuscated/H7/c;->n:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1, p1, v0, v5}, Lmyobfuscated/rL/q;->R(Landroidx/recyclerview/widget/RecyclerView;Lmyobfuscated/h50/j;Ljava/util/List;I)V

    if-nez v5, :cond_a

    iget-object p1, p0, Lcom/picsart/studio/share/SharePlatformFragment;->J0:Lmyobfuscated/H7/c;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lmyobfuscated/H7/c;->n:Ljava/lang/Object;

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lmyobfuscated/g50/j;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lmyobfuscated/g50/j;-><init>(Lcom/picsart/studio/share/SharePlatformFragment;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_5

    :cond_7
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_8
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_9
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_a
    :goto_5
    iget-object p1, p0, Lcom/picsart/studio/share/SharePlatformFragment;->l0:Lmyobfuscated/h50/p;

    if-eqz p1, :cond_b

    invoke-virtual {p1, v0}, Lmyobfuscated/K3/O;->A(Ljava/util/List;)V

    :cond_b
    :goto_6
    iget-object p1, p0, Lcom/picsart/studio/share/SharePlatformFragment;->m0:Lmyobfuscated/h50/d;

    if-eqz p1, :cond_c

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-virtual {p1, v0}, Lmyobfuscated/K3/O;->A(Ljava/util/List;)V

    :cond_c
    return-void

    :cond_d
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    const-string p2, "view"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    if-eqz p2, :cond_2

    iget-object v1, p0, Lcom/picsart/studio/share/SharePlatformFragment;->t0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Ck/e;

    const v2, 0x7f0a0204

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v2, "findViewById(...)"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/ViewGroup;

    const-string v2, "picsart_upload"

    invoke-interface {v1, p2, p1, v2}, Lmyobfuscated/Ck/e;->f(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/lang/String;)V

    const-string p1, "input_method"

    invoke-virtual {p2, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz p2, :cond_1

    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    iput-object p1, p0, Lcom/picsart/studio/share/SharePlatformFragment;->j0:Landroid/view/inputmethod/InputMethodManager;

    :cond_2
    iget-object p1, p0, Lcom/picsart/studio/share/SharePlatformFragment;->J0:Lmyobfuscated/H7/c;

    const-string p2, "binding"

    if-eqz p1, :cond_b

    iget-object v1, p1, Lmyobfuscated/H7/c;->h:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/reusableviews/alertview/AlertView;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setAutoHide(Z)V

    iget-object v1, p1, Lmyobfuscated/H7/c;->p:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/material/button/MaterialButton;

    new-instance v3, Lcom/picsart/studio/share/b;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lcom/picsart/studio/share/b;-><init>(Lcom/picsart/studio/share/SharePlatformFragment;I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Lmyobfuscated/H7/c;->k:Ljava/lang/Object;

    check-cast p1, Landroidx/core/widget/NestedScrollView;

    invoke-virtual {p1, v2}, Landroidx/core/widget/NestedScrollView;->setSmoothScrollingEnabled(Z)V

    invoke-virtual {p0}, Lcom/picsart/studio/share/SharePlatformFragment;->X1()Lcom/picsart/share/g;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/share/g;->v:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/e2/I;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    new-instance v2, Lmyobfuscated/g50/c;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lmyobfuscated/g50/c;-><init>(Lcom/picsart/studio/share/SharePlatformFragment;I)V

    new-instance v3, Lmyobfuscated/c10/k;

    const/16 v4, 0xb

    invoke-direct {v3, v4, v2}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, v1, v3}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/studio/share/SharePlatformFragment;->X1()Lcom/picsart/share/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/share/g;->x4()Lmyobfuscated/e2/I;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    new-instance v2, Lcom/picsart/studio/share/c;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/picsart/studio/share/c;-><init>(Lcom/picsart/studio/share/SharePlatformFragment;I)V

    invoke-virtual {p1, v1, v2}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object p1, p0, Lcom/picsart/studio/share/SharePlatformFragment;->r0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/actionSheet/api/a;

    iget-object p1, p1, Lcom/picsart/studio/actionSheet/api/a;->e:Lkotlinx/coroutines/flow/H;

    new-instance v1, Lcom/picsart/studio/share/SharePlatformFragment$observeToActionSheetClickEvents$1;

    invoke-direct {v1, p0, v0}, Lcom/picsart/studio/share/SharePlatformFragment$observeToActionSheetClickEvents$1;-><init>(Lcom/picsart/studio/share/SharePlatformFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v2, Lmyobfuscated/dq/a;

    const/4 v3, 0x7

    invoke-direct {v2, v3, p1, v1}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    invoke-static {v2, p1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Lcom/picsart/studio/share/SharePlatformFragment;->X1()Lcom/picsart/share/g;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/share/g;->B:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/e2/I;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    new-instance v2, Lcom/picsart/studio/share/c;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Lcom/picsart/studio/share/c;-><init>(Lcom/picsart/studio/share/SharePlatformFragment;I)V

    invoke-virtual {p1, v1, v2}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/studio/share/SharePlatformFragment;->X1()Lcom/picsart/share/g;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/share/g;->z:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/e2/I;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    new-instance v2, Lmyobfuscated/g50/h;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lmyobfuscated/g50/h;-><init>(Lcom/picsart/studio/share/SharePlatformFragment;I)V

    invoke-virtual {p1, v1, v2}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/studio/share/SharePlatformFragment;->W1()Lcom/picsart/studio/ShareItem;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/ShareItem;->y:Ljava/lang/String;

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/picsart/studio/share/SharePlatformFragment;->X1()Lcom/picsart/share/g;

    move-result-object p1

    invoke-virtual {p0}, Lcom/picsart/studio/share/SharePlatformFragment;->W1()Lcom/picsart/studio/ShareItem;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/ShareItem;->y:Ljava/lang/String;

    iput-object v1, p1, Lcom/picsart/share/g;->b0:Ljava/lang/String;

    iput-object v0, p1, Lcom/picsart/share/g;->a0:Ljava/lang/String;

    if-eqz v1, :cond_4

    iget-boolean v1, p1, Lcom/picsart/share/g;->T:Z

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lcom/picsart/share/g;->E4()V

    :cond_3
    iget-boolean v1, p1, Lcom/picsart/share/g;->U:Z

    if-eqz v1, :cond_4

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v1}, Lcom/picsart/share/g;->F4(ZZ)Lmyobfuscated/dl0/u0;

    :cond_4
    invoke-virtual {p0}, Lcom/picsart/studio/share/SharePlatformFragment;->W1()Lcom/picsart/studio/ShareItem;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/ShareItem;->R:Ljava/lang/String;

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_2

    :cond_5
    move-object v1, v0

    :goto_2
    if-nez v1, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getApplicationContext(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Landroidx/work/impl/a;->e(Landroid/content/Context;)Landroidx/work/impl/a;

    move-result-object v1

    invoke-static {p1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object p1

    const-string v2, "fromString(...)"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Landroidx/work/impl/a;->f(Ljava/util/UUID;)Lmyobfuscated/e2/L;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    new-instance v2, Lmyobfuscated/g50/c;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lmyobfuscated/g50/c;-><init>(Lcom/picsart/studio/share/SharePlatformFragment;I)V

    new-instance v3, Lmyobfuscated/c10/k;

    const/16 v4, 0xb

    invoke-direct {v3, v4, v2}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, v1, v3}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_7
    :goto_3
    invoke-virtual {p0}, Lcom/picsart/studio/share/SharePlatformFragment;->X1()Lcom/picsart/share/g;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/share/g;->g:Lmyobfuscated/aN/d;

    check-cast p1, Lcom/picsart/network/impl/a;

    invoke-virtual {p1}, Lcom/picsart/network/impl/a;->b()Z

    move-result p1

    if-nez p1, :cond_8

    iget-object p1, p0, Lcom/picsart/studio/share/SharePlatformFragment;->J0:Lmyobfuscated/H7/c;

    if-eqz p1, :cond_8

    move-object p1, p0

    goto :goto_4

    :cond_8
    move-object p1, v0

    :goto_4
    if-eqz p1, :cond_a

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_a

    const v2, 0x7f1409b8

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object p1, p1, Lcom/picsart/studio/share/SharePlatformFragment;->J0:Lmyobfuscated/H7/c;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lmyobfuscated/H7/c;->i:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/reusableviews/alertview/AlertView;

    invoke-virtual {p1, v1}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->g(Ljava/lang/String;)V

    goto :goto_5

    :cond_9
    invoke-static {p2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v0

    :cond_a
    :goto_5
    invoke-virtual {p0}, Lcom/picsart/studio/share/SharePlatformFragment;->c2()V

    return-void

    :cond_b
    invoke-static {p2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v0
.end method
