.class public final Lcom/picsart/studio/editor/tool/fit/FitFragment;
.super Lcom/picsart/editor/base/EditorFragment;

# interfaces
.implements Lmyobfuscated/nV/b;
.implements Lmyobfuscated/Mz/y;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003:\u0002\u0006\u0007B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/picsart/studio/editor/tool/fit/FitFragment;",
        "Lcom/picsart/editor/base/EditorFragment;",
        "Lmyobfuscated/nV/b;",
        "Lmyobfuscated/Mz/y;",
        "<init>",
        "()V",
        "myobfuscated/sY/q",
        "myobfuscated/sY/r",
        "_editor_main_compileGlobalReleaseKotlin"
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
.field public static final synthetic A1:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final synthetic H0:Lmyobfuscated/AV/l;

.field public final I0:Lmyobfuscated/Ck0/g;

.field public J0:Lmyobfuscated/BQ/h;

.field public final K0:Ljava/lang/Object;

.field public final L0:Ljava/lang/Object;

.field public final M0:Ljava/lang/Object;

.field public final N0:Ljava/lang/Object;

.field public final O0:Ljava/lang/Object;

.field public final P0:Ljava/lang/Object;

.field public final Q0:Ljava/lang/Object;

.field public final R0:Lmyobfuscated/pV/j;

.field public S0:Lcom/picsart/studio/editor/tool/fit/d;

.field public T0:Lmyobfuscated/BZ/b;

.field public U0:Lmyobfuscated/sY/w;

.field public V0:Lmyobfuscated/uY/d;

.field public final W0:Lcom/picsart/editor/domain/interactor/settings/a;

.field public final X0:Ljava/lang/Object;

.field public final Y0:Ljava/lang/Object;

.field public Z0:Ljava/util/List;

.field public a1:Lcom/picsart/pieffects/effect/Effect;

.field public b1:Lcom/picsart/picore/effects/FXEffect;

.field public c1:Lcom/picsart/pieffects/parameter/a;

.field public final d1:Lkotlinx/coroutines/flow/H;

.field public e1:Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

.field public f1:Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

.field public g1:Landroid/graphics/Bitmap;

.field public h1:Landroid/graphics/Bitmap;

.field public i1:Lcom/picsart/masker/BrushFragment;

.field public j1:Lmyobfuscated/sY/A;

.field public k1:Lcom/picsart/studio/editor/tool/fit/Mode;

.field public l1:Lmyobfuscated/MY/a;

.field public m1:Lmyobfuscated/sY/k;

.field public n1:Lcom/picsart/studio/editor/tool/fit/c;

.field public o1:Lcom/picsart/studio/editor/tool/fit/l;

.field public p1:Z

.field public final q1:Ljava/util/ArrayList;

.field public r1:Ljava/lang/Integer;

.field public s1:Z

.field public final t1:Ljava/lang/Object;

.field public final u1:Ljava/lang/Object;

.field public final v1:Lmyobfuscated/A2/m;

.field public final w1:Ljava/lang/Object;

.field public final x1:Lcom/facebook/n;

.field public final y1:Lmyobfuscated/a2/o;

.field public final z1:Lmyobfuscated/a2/o;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/picsart/studio/editor/tool/fit/FitFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/picsart/editor/databinding/FragmentFitBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v1, v4

    sput-object v1, Lcom/picsart/studio/editor/tool/fit/FitFragment;->A1:[Lmyobfuscated/Yk0/p;

    return-void
.end method

.method public constructor <init>()V
    .locals 15

    invoke-direct {p0}, Lcom/picsart/editor/base/EditorFragment;-><init>()V

    new-instance v0, Lmyobfuscated/AV/l;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lmyobfuscated/AV/l;-><init>(I)V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment;->H0:Lmyobfuscated/AV/l;

    new-instance v0, Lmyobfuscated/rM/b;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lmyobfuscated/rM/b;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment;->I0:Lmyobfuscated/Ck0/g;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/studio/editor/tool/fit/FitFragment$special$$inlined$inject$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/studio/editor/tool/fit/FitFragment$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment;->K0:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/studio/editor/tool/fit/FitFragment$special$$inlined$inject$default$2;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/studio/editor/tool/fit/FitFragment$special$$inlined$inject$default$2;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment;->L0:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/studio/editor/tool/fit/FitFragment$special$$inlined$inject$default$3;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/studio/editor/tool/fit/FitFragment$special$$inlined$inject$default$3;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment;->M0:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/studio/editor/tool/fit/FitFragment$special$$inlined$inject$default$4;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/studio/editor/tool/fit/FitFragment$special$$inlined$inject$default$4;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment;->N0:Ljava/lang/Object;

    new-instance v6, Lcom/picsart/studio/editor/tool/fit/FitFragment$special$$inlined$activityViewModel$default$1;

    invoke-direct {v6, p0}, Lcom/picsart/studio/editor/tool/fit/FitFragment$special$$inlined$activityViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lcom/picsart/studio/editor/tool/fit/FitFragment$special$$inlined$activityViewModel$default$2;

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, Lcom/picsart/studio/editor/tool/fit/FitFragment$special$$inlined$activityViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v3

    iput-object v3, v4, Lcom/picsart/studio/editor/tool/fit/FitFragment;->O0:Ljava/lang/Object;

    new-instance v3, Lcom/picsart/studio/editor/tool/fit/FitFragment$special$$inlined$inject$default$5;

    invoke-direct {v3, p0, v2, v2}, Lcom/picsart/studio/editor/tool/fit/FitFragment$special$$inlined$inject$default$5;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v3

    iput-object v3, v4, Lcom/picsart/studio/editor/tool/fit/FitFragment;->P0:Ljava/lang/Object;

    new-instance v14, Lmyobfuscated/sY/m;

    const/16 v3, 0xc

    invoke-direct {v14, p0, v3}, Lmyobfuscated/sY/m;-><init>(Lcom/picsart/studio/editor/tool/fit/FitFragment;I)V

    new-instance v12, Lcom/picsart/studio/editor/tool/fit/FitFragment$special$$inlined$viewModel$default$1;

    invoke-direct {v12, p0}, Lcom/picsart/studio/editor/tool/fit/FitFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v9, Lcom/picsart/studio/editor/tool/fit/FitFragment$special$$inlined$viewModel$default$2;

    const/4 v11, 0x0

    const/4 v13, 0x0

    move-object v10, v4

    invoke-direct/range {v9 .. v14}, Lcom/picsart/studio/editor/tool/fit/FitFragment$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v9}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v4, Lcom/picsart/studio/editor/tool/fit/FitFragment;->Q0:Ljava/lang/Object;

    new-instance v1, Lmyobfuscated/pV/j;

    const/16 v3, 0x14

    invoke-direct {v1, v3}, Lmyobfuscated/pV/j;-><init>(I)V

    iput-object v1, v4, Lcom/picsart/studio/editor/tool/fit/FitFragment;->R0:Lmyobfuscated/pV/j;

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/jm0/a;->a:Lmyobfuscated/sm0/a;

    iget-object v1, v1, Lmyobfuscated/sm0/a;->d:Lorg/koin/core/scope/a;

    const-class v3, Lcom/picsart/editor/domain/interactor/settings/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    invoke-virtual {v1, v2, v3, v2}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/editor/domain/interactor/settings/a;

    iput-object v1, v4, Lcom/picsart/studio/editor/tool/fit/FitFragment;->W0:Lcom/picsart/editor/domain/interactor/settings/a;

    new-instance v1, Lcom/picsart/studio/editor/tool/fit/FitFragment$special$$inlined$inject$default$6;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/studio/editor/tool/fit/FitFragment$special$$inlined$inject$default$6;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v4, Lcom/picsart/studio/editor/tool/fit/FitFragment;->X0:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/studio/editor/tool/fit/FitFragment$special$$inlined$inject$default$7;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/studio/editor/tool/fit/FitFragment$special$$inlined$inject$default$7;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v4, Lcom/picsart/studio/editor/tool/fit/FitFragment;->Y0:Ljava/lang/Object;

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object v1, v4, Lcom/picsart/studio/editor/tool/fit/FitFragment;->Z0:Ljava/util/List;

    const/4 v1, 0x1

    sget-object v3, Lkotlinx/coroutines/channels/BufferOverflow;->DROP_OLDEST:Lkotlinx/coroutines/channels/BufferOverflow;

    const/4 v5, 0x0

    invoke-static {v5, v1, v3, v1}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object v1

    iput-object v1, v4, Lcom/picsart/studio/editor/tool/fit/FitFragment;->d1:Lkotlinx/coroutines/flow/H;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v4, Lcom/picsart/studio/editor/tool/fit/FitFragment;->q1:Ljava/util/ArrayList;

    new-instance v1, Lcom/picsart/studio/editor/tool/fit/FitFragment$special$$inlined$inject$default$8;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/studio/editor/tool/fit/FitFragment$special$$inlined$inject$default$8;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v4, Lcom/picsart/studio/editor/tool/fit/FitFragment;->t1:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/studio/editor/tool/fit/FitFragment$special$$inlined$inject$default$9;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/studio/editor/tool/fit/FitFragment$special$$inlined$inject$default$9;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v4, Lcom/picsart/studio/editor/tool/fit/FitFragment;->u1:Ljava/lang/Object;

    sget-object v1, Lcom/picsart/studio/editor/tool/fit/FitFragment$binding$2;->INSTANCE:Lcom/picsart/studio/editor/tool/fit/FitFragment$binding$2;

    invoke-static {p0, v1}, Lcom/facebook/appevents/q;->a(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/c;)Lmyobfuscated/A2/m;

    move-result-object v1

    iput-object v1, v4, Lcom/picsart/studio/editor/tool/fit/FitFragment;->v1:Lmyobfuscated/A2/m;

    new-instance v1, Lcom/picsart/studio/editor/tool/fit/FitFragment$special$$inlined$inject$default$10;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/studio/editor/tool/fit/FitFragment$special$$inlined$inject$default$10;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v4, Lcom/picsart/studio/editor/tool/fit/FitFragment;->w1:Ljava/lang/Object;

    new-instance v0, Lcom/facebook/n;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v1}, Lcom/facebook/n;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, Lcom/picsart/studio/editor/tool/fit/FitFragment;->x1:Lcom/facebook/n;

    new-instance v0, Lcom/facebook/login/u;

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/facebook/login/u;-><init>(ZI)V

    new-instance v1, Lmyobfuscated/sY/p;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lmyobfuscated/sY/p;-><init>(Lcom/picsart/studio/editor/tool/fit/FitFragment;I)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->w1(Lmyobfuscated/l/a;Lmyobfuscated/k/a;)Lmyobfuscated/k/b;

    move-result-object v0

    check-cast v0, Lmyobfuscated/a2/o;

    iput-object v0, v4, Lcom/picsart/studio/editor/tool/fit/FitFragment;->y1:Lmyobfuscated/a2/o;

    new-instance v0, Lcom/facebook/login/u;

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/facebook/login/u;-><init>(ZI)V

    new-instance v1, Lmyobfuscated/sY/p;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lmyobfuscated/sY/p;-><init>(Lcom/picsart/studio/editor/tool/fit/FitFragment;I)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->w1(Lmyobfuscated/l/a;Lmyobfuscated/k/a;)Lmyobfuscated/k/b;

    move-result-object v0

    check-cast v0, Lmyobfuscated/a2/o;

    iput-object v0, v4, Lcom/picsart/studio/editor/tool/fit/FitFragment;->z1:Lmyobfuscated/a2/o;

    return-void
.end method

.method public static final N2(Lcom/picsart/studio/editor/tool/fit/FitFragment;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/picsart/studio/editor/tool/fit/FitFragment$createResultBitmapForColor$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/studio/editor/tool/fit/FitFragment$createResultBitmapForColor$1;

    iget v1, v0, Lcom/picsart/studio/editor/tool/fit/FitFragment$createResultBitmapForColor$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tool/fit/FitFragment$createResultBitmapForColor$1;->label:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tool/fit/FitFragment$createResultBitmapForColor$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/studio/editor/tool/fit/FitFragment$createResultBitmapForColor$1;-><init>(Lcom/picsart/studio/editor/tool/fit/FitFragment;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object p1, v6, Lcom/picsart/studio/editor/tool/fit/FitFragment$createResultBitmapForColor$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v6, Lcom/picsart/studio/editor/tool/fit/FitFragment$createResultBitmapForColor$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment;->W0:Lcom/picsart/editor/domain/interactor/settings/a;

    iput v3, v6, Lcom/picsart/studio/editor/tool/fit/FitFragment$createResultBitmapForColor$1;->label:I

    invoke-virtual {p1, v6}, Lcom/picsart/editor/domain/interactor/settings/a;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    int-to-double v3, p1

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    double-to-int p1, v3

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment;->N0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/BA/a;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object v3

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/fit/n;->r4()I

    move-result v4

    iget-object p0, p0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-static {p0}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iput p1, v6, Lcom/picsart/studio/editor/tool/fit/FitFragment$createResultBitmapForColor$1;->I$0:I

    iput v2, v6, Lcom/picsart/studio/editor/tool/fit/FitFragment$createResultBitmapForColor$1;->label:I

    check-cast v1, Lcom/picsart/editor/domain/bitmap/interactor/b;

    move v3, p1

    move v2, p1

    invoke-virtual/range {v1 .. v6}, Lcom/picsart/editor/domain/bitmap/interactor/b;->a(IIILjava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    :goto_3
    return-object v0

    :cond_5
    return-object p0
.end method

.method public static final O2(Lcom/picsart/studio/editor/tool/fit/FitFragment;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment;->N0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/BA/a;

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment;->W0:Lcom/picsart/editor/domain/interactor/settings/a;

    invoke-virtual {p0}, Lcom/picsart/editor/domain/interactor/settings/a;->c()I

    move-result p0

    check-cast v0, Lcom/picsart/editor/domain/bitmap/interactor/b;

    invoke-virtual {v0, v1, p0, p2}, Lcom/picsart/editor/domain/bitmap/interactor/b;->e(Ljava/io/File;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final I()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final I2()V
    .locals 2

    new-instance v0, Lcom/facebook/internal/f0;

    const/16 v1, 0x12

    invoke-direct {v0, p0, v1}, Lcom/facebook/internal/f0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lcom/picsart/editor/base/EditorFragment;->G2(Landroid/content/DialogInterface$OnCancelListener;)V

    return-void
.end method

.method public final O1(Lcom/picsart/studio/common/EditingData;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->P2(Lcom/picsart/studio/common/EditingData;Z)V

    return-void
.end method

.method public final P2(Lcom/picsart/studio/common/EditingData;Z)V
    .locals 12

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->S2()Lmyobfuscated/xA/z;

    move-result-object v1

    new-instance v0, Lmyobfuscated/OY/N;

    const/4 v5, 0x3

    move-object v2, p0

    move-object v4, p1

    move v3, p2

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/OY/N;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;I)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/fit/n;->B4()Lmyobfuscated/e2/M;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_0
    move p1, p2

    :goto_0
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/fit/n;->A4()Lmyobfuscated/e2/M;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    sget-object v5, Lcom/picsart/chooser/panel/background/BackgroundType;->COLOR:Lcom/picsart/chooser/panel/background/BackgroundType;

    if-ne v1, v5, :cond_2

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->S2()Lmyobfuscated/xA/z;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz v3, :cond_1

    new-instance v0, Lcom/picsart/studio/editor/tool/fit/FitFragment$proceedForColor$1$1;

    invoke-direct {v0, p1, p0, v4, p2}, Lcom/picsart/studio/editor/tool/fit/FitFragment$proceedForColor$1$1;-><init>(Lmyobfuscated/xA/z;Lcom/picsart/studio/editor/tool/fit/FitFragment;Lcom/picsart/studio/common/EditingData;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lmyobfuscated/Eg0/g;->Z(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->I2()V

    new-instance v0, Lcom/picsart/studio/editor/tool/fit/FitFragment$proceedForColor$1$2;

    invoke-direct {v0, p1, p0, v4, p2}, Lcom/picsart/studio/editor/tool/fit/FitFragment$proceedForColor$1$2;-><init>(Lmyobfuscated/xA/z;Lcom/picsart/studio/editor/tool/fit/FitFragment;Lcom/picsart/studio/common/EditingData;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lmyobfuscated/Eg0/g;->Z(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->e3()Z

    move-result v1

    if-eqz v1, :cond_5

    if-lez p1, :cond_5

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/tool/fit/n;->b0:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/e2/I;

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->S2()Lmyobfuscated/xA/z;

    move-result-object v8

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->I2()V

    new-instance v6, Lmyobfuscated/E2/f;

    const/4 v11, 0x1

    move-object v9, v2

    move v7, v3

    move-object v10, v4

    invoke-direct/range {v6 .. v11}, Lmyobfuscated/E2/f;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-lez p1, :cond_3

    mul-int/lit8 p1, p1, 0x3

    div-int/lit8 p2, p1, 0x4

    :cond_3
    new-instance p1, Lmyobfuscated/sY/r;

    invoke-direct {p1, v1, p2, v6}, Lmyobfuscated/sY/r;-><init>(Landroid/graphics/Bitmap;ILmyobfuscated/sY/q;)V

    iget-object p2, v2, Lcom/picsart/studio/editor/tool/fit/FitFragment;->d1:Lkotlinx/coroutines/flow/H;

    invoke-virtual {p2, p1}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    return-void

    :cond_4
    invoke-virtual {v0}, Lmyobfuscated/OY/N;->invoke()Ljava/lang/Object;

    return-void

    :cond_5
    invoke-virtual {v0}, Lmyobfuscated/OY/N;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final Q2(Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyActionType;Landroid/graphics/Bitmap;Landroidx/fragment/app/FragmentActivity;)V
    .locals 7

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment;->w1:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/editor/toolshelper/trynotapply/b;

    new-instance v2, Lmyobfuscated/L10/b;

    invoke-direct {v2, p2}, Lmyobfuscated/L10/b;-><init>(Landroid/graphics/Bitmap;)V

    const/4 p2, 0x0

    invoke-virtual {v1, p2, v2}, Lcom/picsart/studio/editor/toolshelper/trynotapply/b;->c(Lmyobfuscated/L10/d;Lmyobfuscated/L10/d;)V

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/editor/toolshelper/trynotapply/b;

    iget-object v1, p0, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    const/4 v4, 0x0

    const/16 v6, 0x18

    const-string v2, "square_fit"

    move-object v3, p1

    move-object v5, p3

    invoke-static/range {v0 .. v6}, Lcom/picsart/studio/editor/toolshelper/trynotapply/a;->a(Lcom/picsart/studio/editor/toolshelper/trynotapply/b;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyActionType;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;I)V

    return-void
.end method

.method public final R1()Ljava/util/List;
    .locals 12

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->S2()Lmyobfuscated/xA/z;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/z;->e:Lcom/picsart/editor/component/drawing/ToolView;

    invoke-virtual {v0}, Lcom/picsart/editor/component/drawing/ToolView;->getPreviewCroppedImage()Landroid/graphics/Bitmap;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->S2()Lmyobfuscated/xA/z;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/z;->e:Lcom/picsart/editor/component/drawing/ToolView;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-virtual {v1, v3, v4}, Lcom/picsart/editor/component/drawing/ToolView;->j(II)Landroid/graphics/Matrix;

    move-result-object v5

    new-instance v1, Lcom/picsart/editor/base/transition/TransitionEntity;

    const/4 v3, 0x0

    const-string v4, "overlay-bg"

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    move-object v6, v5

    invoke-direct/range {v1 .. v10}, Lcom/picsart/editor/base/transition/TransitionEntity;-><init>(Landroid/graphics/Bitmap;Landroid/util/Size;Ljava/lang/String;Landroid/graphics/Matrix;Landroid/graphics/Matrix;FFFF)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment;->j1:Lmyobfuscated/sY/A;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lmyobfuscated/sY/A;->t()Lcom/picsart/studio/editor/tool/fit/FitItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->t4()Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {p0, v1}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->Y2(Lcom/picsart/studio/editor/tool/fit/FitItem;)Landroid/graphics/Matrix;

    move-result-object v6

    new-instance v2, Lcom/picsart/editor/base/transition/TransitionEntity;

    const/4 v4, 0x0

    const-string v5, "overlay"

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    move-object v7, v6

    move v9, v8

    move v11, v8

    invoke-direct/range {v2 .. v11}, Lcom/picsart/editor/base/transition/TransitionEntity;-><init>(Landroid/graphics/Bitmap;Landroid/util/Size;Ljava/lang/String;Landroid/graphics/Matrix;Landroid/graphics/Matrix;FFFF)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->S2()Lmyobfuscated/xA/z;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/z;->f:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v2}, Lcom/picsart/editor/base/EditorFragment;->i2(Landroid/view/View;IZ)Lcom/picsart/editor/base/transition/TransitionEntity;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->S2()Lmyobfuscated/xA/z;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/z;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {p0, v1, v2, v2}, Lcom/picsart/editor/base/EditorFragment;->i2(Landroid/view/View;IZ)Lcom/picsart/editor/base/transition/TransitionEntity;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final R2(Landroid/graphics/Bitmap;Lcom/picsart/studio/common/EditingData;)Lcom/picsart/studio/editor/history/action/g;
    .locals 16

    move-object/from16 v0, p0

    new-instance v1, Lcom/picsart/studio/editor/history/action/g;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/fit/n;->A4()Lmyobfuscated/e2/M;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/chooser/panel/background/BackgroundType;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/picsart/chooser/panel/background/BackgroundType;->getValue()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    sget-object v2, Lcom/picsart/chooser/panel/background/BackgroundType;->COLOR:Lcom/picsart/chooser/panel/background/BackgroundType;

    invoke-virtual {v2}, Lcom/picsart/chooser/panel/background/BackgroundType;->getValue()Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object v3

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/fit/n;->I4()Lmyobfuscated/e2/M;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    goto :goto_0

    :cond_2
    move v3, v4

    :goto_0
    div-float/2addr v4, v3

    iget-object v3, v0, Lcom/picsart/studio/editor/tool/fit/FitFragment;->i1:Lcom/picsart/masker/BrushFragment;

    const/4 v5, 0x0

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/picsart/masker/BaseBrushFragment;->S1()Lcom/picsart/masker/data/BrushData;

    move-result-object v3

    :goto_1
    move-object/from16 v6, p1

    goto :goto_2

    :cond_3
    move-object v3, v5

    goto :goto_1

    :goto_2
    invoke-direct {v1, v6, v2, v4, v3}, Lcom/picsart/studio/editor/history/action/g;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;FLcom/picsart/masker/data/BrushData;)V

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    iget-object v4, v0, Lcom/picsart/studio/editor/tool/fit/FitFragment;->j1:Lmyobfuscated/sY/A;

    const/4 v6, 0x2

    if-eqz v4, :cond_4

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->S2()Lmyobfuscated/xA/z;

    move-result-object v7

    iget-object v7, v7, Lmyobfuscated/xA/z;->e:Lcom/picsart/editor/component/drawing/ToolView;

    invoke-virtual {v7}, Lcom/picsart/editor/component/drawing/ToolView;->getCanvasWidth()F

    move-result v7

    div-float v7, v2, v7

    invoke-virtual {v4}, Lmyobfuscated/sY/A;->t()Lcom/picsart/studio/editor/tool/fit/FitItem;

    move-result-object v8

    iget-object v8, v8, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v8, v8, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->f:F

    invoke-virtual {v1, v8}, Lcom/picsart/studio/editor/history/action/g;->K1(F)V

    invoke-virtual {v4}, Lmyobfuscated/sY/A;->t()Lcom/picsart/studio/editor/tool/fit/FitItem;

    move-result-object v8

    iget-object v8, v8, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v8, v8, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->b:F

    mul-float/2addr v8, v7

    invoke-virtual {v4}, Lmyobfuscated/sY/A;->t()Lcom/picsart/studio/editor/tool/fit/FitItem;

    move-result-object v9

    iget-object v9, v9, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v9, v9, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->c:F

    mul-float/2addr v9, v7

    invoke-virtual {v4}, Lmyobfuscated/sY/A;->t()Lcom/picsart/studio/editor/tool/fit/FitItem;

    move-result-object v10

    invoke-virtual {v10}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->v()F

    move-result v10

    invoke-virtual {v4}, Lmyobfuscated/sY/A;->t()Lcom/picsart/studio/editor/tool/fit/FitItem;

    move-result-object v11

    iget-object v11, v11, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v11, v11, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->d:F

    mul-float/2addr v10, v11

    mul-float/2addr v10, v7

    invoke-virtual {v4}, Lmyobfuscated/sY/A;->t()Lcom/picsart/studio/editor/tool/fit/FitItem;

    move-result-object v11

    invoke-virtual {v11}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->k2()F

    move-result v11

    invoke-virtual {v4}, Lmyobfuscated/sY/A;->t()Lcom/picsart/studio/editor/tool/fit/FitItem;

    move-result-object v4

    iget-object v4, v4, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v4, v4, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->e:F

    mul-float/2addr v11, v4

    mul-float/2addr v11, v7

    new-instance v4, Landroid/graphics/RectF;

    int-to-float v7, v6

    div-float v12, v10, v7

    sub-float v13, v8, v12

    div-float v7, v11, v7

    sub-float v14, v9, v7

    add-float/2addr v12, v8

    add-float/2addr v7, v9

    invoke-direct {v4, v13, v14, v12, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v4}, Landroid/graphics/RectF;->sort()V

    invoke-virtual {v1, v4}, Lcom/picsart/studio/editor/history/action/g;->J1(Landroid/graphics/RectF;)V

    float-to-double v12, v10

    int-to-double v14, v6

    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v12

    double-to-float v4, v12

    float-to-double v10, v11

    invoke-static {v10, v11, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v10

    double-to-float v7, v10

    add-float/2addr v4, v7

    float-to-double v10, v4

    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v10

    double-to-float v4, v10

    float-to-double v10, v2

    invoke-static {v10, v11, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v10

    double-to-float v7, v10

    float-to-double v10, v3

    invoke-static {v10, v11, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v10

    double-to-float v10, v10

    add-float/2addr v7, v10

    float-to-double v10, v7

    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v10

    double-to-float v7, v10

    div-float/2addr v4, v7

    invoke-virtual {v1, v4}, Lcom/picsart/studio/editor/history/action/g;->G1(F)V

    new-instance v4, Landroid/graphics/PointF;

    div-float/2addr v8, v2

    div-float/2addr v9, v3

    invoke-direct {v4, v8, v9}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v1, v4}, Lcom/picsart/studio/editor/history/action/g;->I1(Landroid/graphics/PointF;)V

    :cond_4
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/fit/n;->A4()Lmyobfuscated/e2/M;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/chooser/panel/background/BackgroundType;

    if-nez v2, :cond_5

    sget-object v2, Lcom/picsart/chooser/panel/background/BackgroundType;->COLOR:Lcom/picsart/chooser/panel/background/BackgroundType;

    invoke-virtual {v2}, Lcom/picsart/chooser/panel/background/BackgroundType;->getValue()Ljava/lang/String;

    move-result-object v2

    :cond_5
    sget-object v3, Lcom/picsart/chooser/panel/background/BackgroundType;->COLOR:Lcom/picsart/chooser/panel/background/BackgroundType;

    const/4 v4, 0x1

    if-ne v2, v3, :cond_6

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/fit/n;->r4()I

    move-result v2

    invoke-static {v2}, Lmyobfuscated/Cl0/b;->t(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/picsart/studio/editor/history/action/g;->F1(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_6
    sget-object v3, Lcom/picsart/chooser/panel/background/BackgroundType;->PATTERN:Lcom/picsart/chooser/panel/background/BackgroundType;

    if-eq v2, v3, :cond_b

    sget-object v3, Lcom/picsart/chooser/panel/background/BackgroundType;->BACKGROUND:Lcom/picsart/chooser/panel/background/BackgroundType;

    if-ne v2, v3, :cond_7

    goto/16 :goto_5

    :cond_7
    sget-object v3, Lcom/picsart/chooser/panel/background/BackgroundType;->IMAGE:Lcom/picsart/chooser/panel/background/BackgroundType;

    if-ne v2, v3, :cond_12

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object v2

    iget-object v3, v2, Lcom/picsart/studio/editor/tool/fit/n;->p:Lmyobfuscated/Uk0/b;

    sget-object v7, Lcom/picsart/studio/editor/tool/fit/n;->U0:[Lmyobfuscated/Yk0/p;

    aget-object v8, v7, v6

    invoke-interface {v3, v2, v8}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/studio/common/source/ResourceSourceContainer;

    if-eqz v2, :cond_8

    invoke-virtual/range {p2 .. p2}, Lcom/picsart/studio/common/EditingData;->B()Lcom/picsart/studio/common/source/ResourceSourceContainer;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/picsart/studio/common/source/ResourceSourceContainer;->merge(Lcom/picsart/studio/common/source/ResourceSourceContainer;)Z

    invoke-virtual {v2}, Lcom/picsart/studio/common/source/ResourceSourceContainer;->findFirstFreeToEdit()Lcom/picsart/studio/common/source/ResourceSource;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object v3

    iget-object v8, v3, Lcom/picsart/studio/editor/tool/fit/n;->p:Lmyobfuscated/Uk0/b;

    aget-object v6, v7, v6

    invoke-interface {v8, v3, v6}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2}, Lcom/picsart/studio/common/source/ResourceSource;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lcom/picsart/studio/common/selection/Resource;->e(Ljava/lang/String;Ljava/lang/String;)Lcom/picsart/studio/common/selection/Resource;

    move-result-object v2

    goto :goto_3

    :cond_8
    move-object v2, v5

    :goto_3
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object v3

    iget-object v6, v3, Lcom/picsart/studio/editor/tool/fit/n;->q:Lmyobfuscated/Uk0/b;

    const/4 v8, 0x3

    aget-object v9, v7, v8

    invoke-interface {v6, v3, v9}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v3

    const-string v6, "getValue(...)"

    invoke-static {v3, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object v3

    iget-object v9, v3, Lcom/picsart/studio/editor/tool/fit/n;->q:Lmyobfuscated/Uk0/b;

    aget-object v7, v7, v8

    invoke-interface {v9, v3, v7}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/String;

    move-object/from16 v6, p2

    invoke-virtual {v6, v3}, Lcom/picsart/studio/common/EditingData;->d(Ljava/lang/String;)V

    :cond_9
    if-eqz v2, :cond_a

    invoke-virtual {v1, v2}, Lcom/picsart/studio/editor/history/action/g;->E1(Lcom/picsart/studio/common/selection/Resource;)V

    goto :goto_4

    :cond_a
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/editor/tool/fit/n;->b0:Lmyobfuscated/Ck0/g;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/e2/I;

    invoke-virtual {v2}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    iput-object v2, v1, Lcom/picsart/studio/editor/history/action/g;->J:Landroid/graphics/Bitmap;

    :goto_4
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/fit/n;->B4()Lmyobfuscated/e2/M;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/picsart/studio/editor/history/action/g;->D1(I)V

    goto/16 :goto_a

    :cond_b
    :goto_5
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object v2

    iget-object v3, v2, Lcom/picsart/studio/editor/tool/fit/n;->o:Lmyobfuscated/Uk0/b;

    sget-object v6, Lcom/picsart/studio/editor/tool/fit/n;->U0:[Lmyobfuscated/Yk0/p;

    aget-object v7, v6, v4

    invoke-interface {v3, v2, v7}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/studio/common/selection/Resource;

    invoke-virtual {v1, v2}, Lcom/picsart/studio/editor/history/action/g;->E1(Lcom/picsart/studio/common/selection/Resource;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object v2

    iget-object v3, v2, Lcom/picsart/studio/editor/tool/fit/n;->o:Lmyobfuscated/Uk0/b;

    aget-object v6, v6, v4

    invoke-interface {v3, v2, v6}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/studio/common/selection/Resource;

    invoke-virtual {v2}, Lcom/picsart/studio/common/selection/Resource;->B()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/picsart/chooser/SourceType;->LOCAL:Lcom/picsart/chooser/SourceType;

    invoke-static {}, Lcom/picsart/chooser/SourceType;->values()[Lcom/picsart/chooser/SourceType;

    move-result-object v6

    array-length v7, v6

    const/4 v8, 0x0

    move v9, v8

    :goto_6
    if-ge v9, v7, :cond_e

    aget-object v10, v6, v9

    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v11

    if-eqz v2, :cond_c

    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v13, "ROOT"

    const-string v14, "toUpperCase(...)"

    invoke-static {v12, v13, v2, v12, v14}, Lmyobfuscated/S6/a;->s(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_7

    :cond_c
    move-object v12, v5

    :goto_7
    invoke-static {v11, v12}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_d

    goto :goto_8

    :cond_d
    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :cond_e
    move-object v10, v5

    :goto_8
    if-nez v10, :cond_f

    goto :goto_9

    :cond_f
    move-object v3, v10

    :goto_9
    sget-object v2, Lcom/picsart/chooser/SourceType;->LOCAL:Lcom/picsart/chooser/SourceType;

    if-ne v3, v2, :cond_10

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/editor/tool/fit/n;->b0:Lmyobfuscated/Ck0/g;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/e2/I;

    invoke-virtual {v2}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    iput-object v2, v1, Lcom/picsart/studio/editor/history/action/g;->J:Landroid/graphics/Bitmap;

    :cond_10
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/fit/n;->Q4()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/fit/n;->B4()Lmyobfuscated/e2/M;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :cond_11
    invoke-virtual {v1, v8}, Lcom/picsart/studio/editor/history/action/g;->D1(I)V

    :cond_12
    :goto_a
    iget-object v2, v0, Lcom/picsart/studio/editor/tool/fit/FitFragment;->j1:Lmyobfuscated/sY/A;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lmyobfuscated/sY/A;->t()Lcom/picsart/studio/editor/tool/fit/FitItem;

    move-result-object v2

    iget-boolean v2, v2, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->C0:Z

    if-ne v2, v4, :cond_13

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/fit/FitFragment;->j1:Lmyobfuscated/sY/A;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lmyobfuscated/sY/A;->t()Lcom/picsart/studio/editor/tool/fit/FitItem;

    move-result-object v3

    iget v3, v3, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->A0:F

    invoke-virtual {v1, v3}, Lcom/picsart/studio/editor/history/action/g;->N1(F)V

    invoke-virtual {v2}, Lmyobfuscated/sY/A;->t()Lcom/picsart/studio/editor/tool/fit/FitItem;

    move-result-object v3

    iget v3, v3, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->B0:F

    invoke-virtual {v1, v3}, Lcom/picsart/studio/editor/history/action/g;->O1(F)V

    invoke-virtual {v2}, Lmyobfuscated/sY/A;->t()Lcom/picsart/studio/editor/tool/fit/FitItem;

    move-result-object v3

    iget v3, v3, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->z0:F

    invoke-static {v3}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v1, v3}, Lcom/picsart/studio/editor/history/action/g;->L1(F)V

    invoke-virtual {v2}, Lmyobfuscated/sY/A;->t()Lcom/picsart/studio/editor/tool/fit/FitItem;

    move-result-object v3

    invoke-virtual {v3}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->k3()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/picsart/studio/editor/history/action/g;->P1(I)V

    invoke-virtual {v2}, Lmyobfuscated/sY/A;->t()Lcom/picsart/studio/editor/tool/fit/FitItem;

    move-result-object v2

    iget v2, v2, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->y0:I

    invoke-static {v2}, Lmyobfuscated/Cl0/b;->u(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/picsart/studio/editor/history/action/g;->M1(Ljava/lang/String;)V

    :cond_13
    iget-object v2, v0, Lcom/picsart/studio/editor/tool/fit/FitFragment;->j1:Lmyobfuscated/sY/A;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Lmyobfuscated/sY/A;->t()Lcom/picsart/studio/editor/tool/fit/FitItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->t4()Landroid/graphics/Bitmap;

    move-result-object v5

    :cond_14
    iput-object v5, v1, Lcom/picsart/studio/editor/history/action/g;->I:Landroid/graphics/Bitmap;

    return-object v1
.end method

.method public final S1(Landroid/graphics/Bitmap;)Ljava/util/List;
    .locals 16

    move-object/from16 v0, p0

    if-eqz p1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->S2()Lmyobfuscated/xA/z;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/xA/z;->e:Lcom/picsart/editor/component/drawing/ToolView;

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    iget-object v5, v2, Lcom/picsart/editor/component/drawing/ToolView;->K:Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v5

    int-to-float v3, v3

    div-float/2addr v5, v3

    iget-object v3, v2, Lcom/picsart/editor/component/drawing/ToolView;->K:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    int-to-float v4, v4

    div-float/2addr v3, v4

    invoke-virtual {v2, v5, v3}, Lcom/picsart/editor/component/drawing/ToolView;->z(FF)Landroid/graphics/Matrix;

    move-result-object v10

    new-instance v6, Lcom/picsart/editor/base/transition/TransitionEntity;

    const/4 v8, 0x0

    const-string v9, "overlay"

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v14, 0x0

    move-object v11, v10

    move v13, v12

    move v15, v12

    move-object/from16 v7, p1

    invoke-direct/range {v6 .. v15}, Lcom/picsart/editor/base/transition/TransitionEntity;-><init>(Landroid/graphics/Bitmap;Landroid/util/Size;Ljava/lang/String;Landroid/graphics/Matrix;Landroid/graphics/Matrix;FFFF)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->S2()Lmyobfuscated/xA/z;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/xA/z;->f:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3, v3}, Lcom/picsart/editor/base/EditorFragment;->i2(Landroid/view/View;IZ)Lcom/picsart/editor/base/transition/TransitionEntity;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->S2()Lmyobfuscated/xA/z;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/xA/z;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {v0, v2, v3, v3}, Lcom/picsart/editor/base/EditorFragment;->i2(Landroid/view/View;IZ)Lcom/picsart/editor/base/transition/TransitionEntity;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_1
    return-object v1
.end method

.method public final S2()Lmyobfuscated/xA/z;
    .locals 2

    sget-object v0, Lcom/picsart/studio/editor/tool/fit/FitFragment;->A1:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment;->v1:Lmyobfuscated/A2/m;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/A2/m;->g0(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Lmyobfuscated/f4/a;

    move-result-object v0

    check-cast v0, Lmyobfuscated/xA/z;

    return-object v0
.end method

.method public final T2(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 3

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V0:Lmyobfuscated/uY/d;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_0

    invoke-virtual {p1, v2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object p1
.end method

.method public final U2()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/fit/n;->e:Lcom/picsart/studio/editor/toolshelper/settings/a;

    iget-object v0, v0, Lcom/picsart/studio/editor/toolshelper/settings/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/uY/e;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmyobfuscated/uY/e;->b()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment;->T0:Lmyobfuscated/BZ/b;

    if-eqz v2, :cond_1

    iget v2, v2, Lmyobfuscated/BZ/b;->c:I

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    :goto_0
    invoke-static {v2, v0}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/uY/a;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmyobfuscated/uY/a;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    :goto_1
    return-object v1
.end method

.method public final V2()Lcom/picsart/studio/editor/tool/fit/n;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment;->Q0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/tool/fit/n;

    return-object v0
.end method

.method public final W1()Ljava/util/List;
    .locals 12

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->S2()Lmyobfuscated/xA/z;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/z;->e:Lcom/picsart/editor/component/drawing/ToolView;

    invoke-virtual {v0}, Lcom/picsart/editor/component/drawing/ToolView;->getPreviewCroppedImage()Landroid/graphics/Bitmap;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->S2()Lmyobfuscated/xA/z;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/z;->e:Lcom/picsart/editor/component/drawing/ToolView;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-virtual {v1, v3, v4}, Lcom/picsart/editor/component/drawing/ToolView;->j(II)Landroid/graphics/Matrix;

    move-result-object v5

    new-instance v1, Lcom/picsart/editor/base/transition/TransitionEntity;

    const/4 v3, 0x0

    const-string v4, "overlay-bg"

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    move-object v6, v5

    move v8, v7

    invoke-direct/range {v1 .. v10}, Lcom/picsart/editor/base/transition/TransitionEntity;-><init>(Landroid/graphics/Bitmap;Landroid/util/Size;Ljava/lang/String;Landroid/graphics/Matrix;Landroid/graphics/Matrix;FFFF)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment;->j1:Lmyobfuscated/sY/A;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lmyobfuscated/sY/A;->t()Lcom/picsart/studio/editor/tool/fit/FitItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->t4()Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {p0, v1}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->Y2(Lcom/picsart/studio/editor/tool/fit/FitItem;)Landroid/graphics/Matrix;

    move-result-object v6

    new-instance v2, Lcom/picsart/editor/base/transition/TransitionEntity;

    const/4 v4, 0x0

    const-string v5, "overlay"

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    move-object v7, v6

    move v9, v8

    move v11, v8

    invoke-direct/range {v2 .. v11}, Lcom/picsart/editor/base/transition/TransitionEntity;-><init>(Landroid/graphics/Bitmap;Landroid/util/Size;Ljava/lang/String;Landroid/graphics/Matrix;Landroid/graphics/Matrix;FFFF)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->S2()Lmyobfuscated/xA/z;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/z;->f:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {p0, v1, v2, v3}, Lcom/picsart/editor/base/EditorFragment;->i2(Landroid/view/View;IZ)Lcom/picsart/editor/base/transition/TransitionEntity;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->S2()Lmyobfuscated/xA/z;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/z;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {p0, v1, v2, v3}, Lcom/picsart/editor/base/EditorFragment;->i2(Landroid/view/View;IZ)Lcom/picsart/editor/base/transition/TransitionEntity;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final W2()Z
    .locals 5

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/fit/n;->e:Lcom/picsart/studio/editor/toolshelper/settings/a;

    iget-object v0, v0, Lcom/picsart/studio/editor/toolshelper/settings/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/uY/e;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lmyobfuscated/uY/e;->c()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, Ljava/lang/Iterable;

    instance-of v2, v0, Ljava/util/Collection;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    return v1

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/uY/f;

    invoke-virtual {v2}, Lmyobfuscated/uY/f;->b()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/picsart/studio/editor/tool/fit/Mode;->BACKGROUND_CATEGORIES:Lcom/picsart/studio/editor/tool/fit/Mode;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/fit/Mode;->getToolKey()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v2}, Lmyobfuscated/uY/f;->b()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/picsart/studio/editor/tool/fit/Mode;->COLOR_CATEGORIES:Lcom/picsart/studio/editor/tool/fit/Mode;

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/fit/Mode;->getToolKey()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    return v1
.end method

.method public final X2()Z
    .locals 4

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/fit/n;->e:Lcom/picsart/studio/editor/toolshelper/settings/a;

    iget-object v0, v0, Lcom/picsart/studio/editor/toolshelper/settings/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/uY/e;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmyobfuscated/uY/e;->c()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Ljava/lang/Iterable;

    instance-of v2, v0, Ljava/util/Collection;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    return v1

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/uY/f;

    invoke-virtual {v2}, Lmyobfuscated/uY/f;->b()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/picsart/studio/editor/tool/fit/Mode;->IMAGE_CATEGORIES:Lcom/picsart/studio/editor/tool/fit/Mode;

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/fit/Mode;->getToolKey()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_2
    return v1
.end method

.method public final Y0(IILandroid/content/Intent;)V
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    invoke-super/range {p0 .. p3}, Landroidx/fragment/app/Fragment;->Y0(IILandroid/content/Intent;)V

    const/16 v2, 0xde

    const/4 v3, 0x0

    const/4 v4, -0x1

    move/from16 v5, p2

    if-eq v5, v4, :cond_1

    if-ne v1, v2, :cond_6

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/fit/n;->Q4()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/fit/FitFragment;->k1:Lcom/picsart/studio/editor/tool/fit/Mode;

    if-eqz v1, :cond_6

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/fit/FitFragment;->l1:Lmyobfuscated/MY/a;

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/fit/Mode;->getToolKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lmyobfuscated/MY/a;->f0(Ljava/lang/String;)V

    :cond_0
    iput-object v3, v0, Lcom/picsart/studio/editor/tool/fit/FitFragment;->k1:Lcom/picsart/studio/editor/tool/fit/Mode;

    return-void

    :cond_1
    invoke-static/range {p3 .. p3}, Lmyobfuscated/Dp/q;->g(Landroid/content/Intent;)Lcom/picsart/chooser/ChooserResultModel;

    move-result-object v5

    if-nez v5, :cond_2

    move-object v5, v3

    goto :goto_0

    :cond_2
    iget-object v5, v5, Lcom/picsart/chooser/ChooserResultModel;->a:Lcom/picsart/chooser/ChooserItemLoaded;

    check-cast v5, Lcom/picsart/chooser/MediaItemLoaded;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object v6

    iget-object v7, v5, Lcom/picsart/chooser/MediaItemLoaded;->F:Ljava/lang/String;

    new-instance v8, Lcom/picsart/studio/common/source/ResourceSourceContainer;

    invoke-direct {v8}, Lcom/picsart/studio/common/source/ResourceSourceContainer;-><init>()V

    invoke-static {v8, v5}, Lmyobfuscated/Dp/q;->a(Lcom/picsart/studio/common/source/ResourceSourceContainer;Lcom/picsart/chooser/MediaItemLoaded;)V

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v9}, Lcom/picsart/studio/editor/tool/fit/n;->W4(Lkotlin/Pair;)V

    invoke-static {v5}, Lmyobfuscated/r4/a;->s0(Lcom/picsart/chooser/MediaItemLoaded;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object v7

    iget-object v8, v7, Lcom/picsart/studio/editor/tool/fit/n;->q:Lmyobfuscated/Uk0/b;

    sget-object v9, Lcom/picsart/studio/editor/tool/fit/n;->U0:[Lmyobfuscated/Yk0/p;

    const/4 v10, 0x3

    aget-object v9, v9, v10

    invoke-interface {v8, v7, v9, v6}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    :cond_3
    iget-object v6, v5, Lcom/picsart/chooser/MediaItemLoaded;->y:Ljava/lang/String;

    if-eqz v6, :cond_4

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v7, Lcom/picsart/studio/editor/tool/fit/n;->r:Lmyobfuscated/Uk0/b;

    sget-object v9, Lcom/picsart/studio/editor/tool/fit/n;->U0:[Lmyobfuscated/Yk0/p;

    const/4 v10, 0x4

    aget-object v9, v9, v10

    invoke-interface {v8, v7, v9, v6}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    :cond_4
    :goto_0
    if-nez v5, :cond_5

    goto :goto_1

    :cond_5
    iget-object v6, v5, Lcom/picsart/chooser/MediaItemLoaded;->I:Ljava/lang/String;

    iget-object v7, v5, Lcom/picsart/chooser/MediaItemLoaded;->y:Ljava/lang/String;

    const/16 v8, 0x6f

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eq v1, v8, :cond_1a

    if-eq v1, v2, :cond_7

    :cond_6
    :goto_1
    return-void

    :cond_7
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object v1

    invoke-virtual {v1, v5, v10}, Lcom/picsart/studio/editor/tool/fit/n;->h5(Lcom/picsart/chooser/MediaItemLoaded;Z)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->X2()Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object v1, Lmyobfuscated/Dp/q;->a:Lmyobfuscated/Do/g;

    invoke-virtual {v1, v5}, Lmyobfuscated/Do/g;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/so/f0;

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/fit/FitFragment;->U0:Lmyobfuscated/sY/w;

    if-eqz v2, :cond_e

    iget-object v8, v1, Lmyobfuscated/so/u;->b:Ljava/lang/String;

    iget-object v11, v2, Lmyobfuscated/sY/w;->f:Ljava/lang/Object;

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move v12, v10

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmyobfuscated/so/f0;

    iget-object v13, v13, Lmyobfuscated/so/u;->b:Ljava/lang/String;

    invoke-static {v13, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8

    goto :goto_3

    :cond_8
    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_9
    move v12, v4

    :goto_3
    if-ltz v12, :cond_a

    iput-object v8, v2, Lmyobfuscated/sY/w;->g:Ljava/lang/String;

    iput-object v8, v2, Lmyobfuscated/sY/w;->h:Ljava/lang/String;

    invoke-virtual {v2}, Lmyobfuscated/sY/w;->a()V

    goto :goto_7

    :cond_a
    iget-object v11, v2, Lmyobfuscated/sY/w;->h:Ljava/lang/String;

    if-eqz v11, :cond_c

    iget-object v12, v2, Lmyobfuscated/sY/w;->f:Ljava/lang/Object;

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move v13, v10

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lmyobfuscated/so/f0;

    iget-object v14, v14, Lmyobfuscated/so/u;->b:Ljava/lang/String;

    invoke-static {v14, v11}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_b

    goto :goto_5

    :cond_b
    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :cond_c
    move v13, v4

    :goto_5
    if-ltz v13, :cond_d

    iget-object v9, v2, Lmyobfuscated/sY/w;->f:Ljava/lang/Object;

    check-cast v9, Ljava/util/Collection;

    invoke-static {v9}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v9, v13, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_d
    iget-object v11, v2, Lmyobfuscated/sY/w;->f:Ljava/lang/Object;

    check-cast v11, Ljava/util/Collection;

    invoke-static {v11}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v12

    invoke-static {v9, v12}, Ljava/lang/Math;->min(II)I

    move-result v9

    invoke-virtual {v11, v9, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    move-object v9, v11

    :goto_6
    iput-object v9, v2, Lmyobfuscated/sY/w;->f:Ljava/lang/Object;

    iput-object v8, v2, Lmyobfuscated/sY/w;->g:Ljava/lang/String;

    iput-object v8, v2, Lmyobfuscated/sY/w;->h:Ljava/lang/String;

    invoke-virtual {v2}, Lmyobfuscated/sY/w;->a()V

    :cond_e
    :goto_7
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/fit/n;->Q4()Z

    move-result v1

    if-eqz v1, :cond_19

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/fit/FitFragment;->l1:Lmyobfuscated/MY/a;

    if-eqz v1, :cond_16

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/editor/tool/fit/n;->e:Lcom/picsart/studio/editor/toolshelper/settings/a;

    iget-object v2, v2, Lcom/picsart/studio/editor/toolshelper/settings/a;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/uY/e;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lmyobfuscated/uY/e;->c()Ljava/util/List;

    move-result-object v2

    goto :goto_8

    :cond_f
    move-object v2, v3

    :goto_8
    if-eqz v2, :cond_12

    move-object v8, v2

    check-cast v8, Ljava/lang/Iterable;

    instance-of v9, v8, Ljava/util/Collection;

    if-eqz v9, :cond_10

    move-object v9, v8

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_10

    goto :goto_9

    :cond_10
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_11
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_12

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/uY/f;

    invoke-virtual {v9}, Lmyobfuscated/uY/f;->b()Ljava/lang/String;

    move-result-object v9

    sget-object v11, Lcom/picsart/studio/editor/tool/fit/Mode;->BACKGROUND_CATEGORIES:Lcom/picsart/studio/editor/tool/fit/Mode;

    invoke-virtual {v11}, Lcom/picsart/studio/editor/tool/fit/Mode;->getToolKey()Ljava/lang/String;

    move-result-object v12

    invoke-static {v9, v12}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_11

    invoke-virtual {v11}, Lcom/picsart/studio/editor/tool/fit/Mode;->getToolKey()Ljava/lang/String;

    move-result-object v2

    goto :goto_b

    :cond_12
    :goto_9
    if-eqz v2, :cond_15

    check-cast v2, Ljava/lang/Iterable;

    instance-of v8, v2, Ljava/util/Collection;

    if-eqz v8, :cond_13

    move-object v8, v2

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_13

    goto :goto_a

    :cond_13
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/uY/f;

    invoke-virtual {v8}, Lmyobfuscated/uY/f;->b()Ljava/lang/String;

    move-result-object v8

    sget-object v9, Lcom/picsart/studio/editor/tool/fit/Mode;->COLOR_CATEGORIES:Lcom/picsart/studio/editor/tool/fit/Mode;

    invoke-virtual {v9}, Lcom/picsart/studio/editor/tool/fit/Mode;->getToolKey()Ljava/lang/String;

    move-result-object v11

    invoke-static {v8, v11}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-virtual {v9}, Lcom/picsart/studio/editor/tool/fit/Mode;->getToolKey()Ljava/lang/String;

    move-result-object v2

    goto :goto_b

    :cond_15
    :goto_a
    sget-object v2, Lcom/picsart/studio/editor/tool/fit/Mode;->BACKGROUND:Lcom/picsart/studio/editor/tool/fit/Mode;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/fit/Mode;->getToolKey()Ljava/lang/String;

    move-result-object v2

    :goto_b
    invoke-virtual {v1, v2}, Lmyobfuscated/MY/a;->f0(Ljava/lang/String;)V

    :cond_16
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/fit/n;->K4()Lmyobfuscated/e2/M;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object v1

    const-string v2, "photo_chooser"

    invoke-virtual {v1, v5, v2}, Lcom/picsart/studio/editor/tool/fit/n;->c5(Lcom/picsart/chooser/MediaItemLoaded;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/picsart/studio/editor/tool/fit/FitFragment;->k1:Lcom/picsart/studio/editor/tool/fit/Mode;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->W2()Z

    move-result v1

    if-eqz v1, :cond_18

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/fit/FitFragment;->S0:Lcom/picsart/studio/editor/tool/fit/d;

    if-eqz v1, :cond_18

    new-instance v11, Lmyobfuscated/uY/d;

    if-nez v7, :cond_17

    const-string v1, ""

    move-object v12, v1

    goto :goto_c

    :cond_17
    move-object v12, v7

    :goto_c
    new-instance v14, Lmyobfuscated/uY/c;

    invoke-direct {v14, v3, v7}, Lmyobfuscated/uY/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v5, Lcom/picsart/chooser/MediaItemLoaded;->B:Z

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/picsart/studio/editor/tool/fit/n;->t4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const/4 v13, 0x0

    const-string v15, "photo_chooser"

    const-string v16, "camera_roll_item"

    move/from16 v17, v1

    invoke-direct/range {v11 .. v18}, Lmyobfuscated/uY/d;-><init>(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/uY/c;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    iput-object v11, v0, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V0:Lmyobfuscated/uY/d;

    invoke-virtual {v0, v10}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->c3(Z)V

    invoke-virtual {v0}, Lcom/picsart/editor/base/EditorFragment;->E2()V

    new-instance v1, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyCameraRollImageCategoriesUI$1;

    invoke-direct {v1, v0, v5, v3}, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyCameraRollImageCategoriesUI$1;-><init>(Lcom/picsart/studio/editor/tool/fit/FitFragment;Lcom/picsart/chooser/MediaItemLoaded;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lmyobfuscated/Eg0/g;->Z(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_18
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object v1

    sget-object v2, Lcom/picsart/chooser/panel/background/BackgroundType;->BACKGROUND:Lcom/picsart/chooser/panel/background/BackgroundType;

    invoke-virtual {v1, v2}, Lcom/picsart/studio/editor/tool/fit/n;->a5(Lcom/picsart/chooser/panel/background/BackgroundType;)V

    iget-object v1, v5, Lcom/picsart/chooser/MediaItemLoaded;->F:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->I2()V

    new-instance v2, Lcom/picsart/studio/editor/tool/fit/FitFragment$loadBgImage$2;

    invoke-direct {v2, v0, v1, v3}, Lcom/picsart/studio/editor/tool/fit/FitFragment$loadBgImage$2;-><init>(Lcom/picsart/studio/editor/tool/fit/FitFragment;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v2}, Lmyobfuscated/Eg0/g;->Z(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_19
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object v1

    sget-object v2, Lcom/picsart/chooser/panel/background/BackgroundType;->IMAGE:Lcom/picsart/chooser/panel/background/BackgroundType;

    invoke-virtual {v1, v2}, Lcom/picsart/studio/editor/tool/fit/n;->a5(Lcom/picsart/chooser/panel/background/BackgroundType;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->I2()V

    new-instance v1, Lcom/picsart/studio/editor/tool/fit/FitFragment$handleNonCameraRollImageResult$1;

    invoke-direct {v1, v0, v5, v3}, Lcom/picsart/studio/editor/tool/fit/FitFragment$handleNonCameraRollImageResult$1;-><init>(Lcom/picsart/studio/editor/tool/fit/FitFragment;Lcom/picsart/chooser/MediaItemLoaded;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lmyobfuscated/Eg0/g;->Z(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_1a
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object v1

    invoke-virtual {v1, v5, v9}, Lcom/picsart/studio/editor/tool/fit/n;->h5(Lcom/picsart/chooser/MediaItemLoaded;Z)V

    iget-object v1, v5, Lcom/picsart/chooser/MediaItemLoaded;->u:Lcom/picsart/chooser/MediaType;

    sget-object v2, Lcom/picsart/chooser/MediaType;->COLOR:Lcom/picsart/chooser/MediaType;

    if-eq v1, v2, :cond_1d

    sget-object v2, Lcom/picsart/chooser/MediaType;->COLOR_TRANSPARENT:Lcom/picsart/chooser/MediaType;

    if-ne v1, v2, :cond_1b

    goto :goto_d

    :cond_1b
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object v1

    sget-object v2, Lcom/picsart/chooser/panel/background/BackgroundType;->PATTERN:Lcom/picsart/chooser/panel/background/BackgroundType;

    invoke-virtual {v1, v2}, Lcom/picsart/studio/editor/tool/fit/n;->a5(Lcom/picsart/chooser/panel/background/BackgroundType;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object v1

    iget-object v2, v5, Lcom/picsart/chooser/MediaItemLoaded;->x:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "packageId"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v1, Lcom/picsart/studio/editor/tool/fit/n;->x0:Lmyobfuscated/Uk0/b;

    sget-object v8, Lcom/picsart/studio/editor/tool/fit/n;->U0:[Lmyobfuscated/Yk0/p;

    const/16 v9, 0x2b

    aget-object v8, v8, v9

    invoke-interface {v4, v1, v8}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/e2/M;

    invoke-virtual {v1, v2}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object v1

    const-string v2, "background_chooser"

    invoke-virtual {v1, v5, v2}, Lcom/picsart/studio/editor/tool/fit/n;->c5(Lcom/picsart/chooser/MediaItemLoaded;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->W2()Z

    move-result v1

    if-eqz v1, :cond_1c

    new-instance v11, Lmyobfuscated/uY/d;

    iget-object v12, v5, Lcom/picsart/chooser/MediaItemLoaded;->w:Ljava/lang/String;

    new-instance v14, Lmyobfuscated/uY/c;

    invoke-direct {v14, v3, v7}, Lmyobfuscated/uY/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v5, Lcom/picsart/chooser/MediaItemLoaded;->B:Z

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/picsart/studio/editor/tool/fit/n;->t4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const/4 v13, 0x0

    const-string v15, "background_chooser"

    const-string v16, "pattern_item"

    move/from16 v17, v1

    invoke-direct/range {v11 .. v18}, Lmyobfuscated/uY/d;-><init>(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/uY/c;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    iput-object v11, v0, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V0:Lmyobfuscated/uY/d;

    invoke-virtual {v0, v10}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->c3(Z)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object v1

    invoke-virtual {v1, v10}, Lcom/picsart/studio/editor/tool/fit/n;->d5(Z)V

    :cond_1c
    iget-object v1, v5, Lcom/picsart/chooser/MediaItemLoaded;->F:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->I2()V

    new-instance v2, Lcom/picsart/studio/editor/tool/fit/FitFragment$loadBgImage$2;

    invoke-direct {v2, v0, v1, v3}, Lcom/picsart/studio/editor/tool/fit/FitFragment$loadBgImage$2;-><init>(Lcom/picsart/studio/editor/tool/fit/FitFragment;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v2}, Lmyobfuscated/Eg0/g;->Z(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_1d
    :goto_d
    iget-object v2, v5, Lcom/picsart/chooser/MediaItemLoaded;->w:Ljava/lang/String;

    sget-object v4, Lcom/picsart/chooser/MediaType;->COLOR_TRANSPARENT:Lcom/picsart/chooser/MediaType;

    if-ne v1, v4, :cond_1e

    move v10, v9

    :cond_1e
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object v1

    if-eqz v10, :cond_1f

    sget-object v4, Lcom/picsart/chooser/panel/background/BackgroundType;->TRANSPARENT:Lcom/picsart/chooser/panel/background/BackgroundType;

    goto :goto_e

    :cond_1f
    sget-object v4, Lcom/picsart/chooser/panel/background/BackgroundType;->COLOR:Lcom/picsart/chooser/panel/background/BackgroundType;

    :goto_e
    invoke-virtual {v1, v4}, Lcom/picsart/studio/editor/tool/fit/n;->a5(Lcom/picsart/chooser/panel/background/BackgroundType;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->W2()Z

    move-result v1

    if-eqz v1, :cond_20

    new-instance v11, Lmyobfuscated/uY/d;

    iget-object v12, v5, Lcom/picsart/chooser/MediaItemLoaded;->w:Ljava/lang/String;

    new-instance v14, Lmyobfuscated/uY/c;

    invoke-direct {v14, v12, v3}, Lmyobfuscated/uY/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v5, Lcom/picsart/chooser/MediaItemLoaded;->B:Z

    const/16 v18, 0x40

    const/4 v13, 0x0

    const-string v15, "chooser"

    const-string v16, "pattern_item"

    move/from16 v17, v1

    invoke-direct/range {v11 .. v18}, Lmyobfuscated/uY/d;-><init>(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/uY/c;Ljava/lang/String;Ljava/lang/String;ZI)V

    iput-object v11, v0, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V0:Lmyobfuscated/uY/d;

    invoke-virtual {v0, v9}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->c3(Z)V

    return-void

    :cond_20
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object v4

    invoke-virtual {v4, v1}, Lcom/picsart/studio/editor/tool/fit/n;->U4(I)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object v4

    invoke-static {v1}, Lmyobfuscated/Cl/b;->B(I)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/picsart/studio/editor/tool/fit/n;->b5(Landroid/graphics/Bitmap;)Lmyobfuscated/dl0/u0;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/tool/fit/n;->F:Lmyobfuscated/tY/a;

    if-eqz v10, :cond_21

    const-string v2, "transparent"

    :cond_21
    iput-object v2, v1, Lmyobfuscated/tY/a;->d:Ljava/lang/String;

    const-string v2, "chooser"

    iput-object v2, v1, Lmyobfuscated/tY/a;->a:Ljava/lang/String;

    iput-object v3, v1, Lmyobfuscated/tY/a;->e:Ljava/lang/String;

    iput-object v3, v1, Lmyobfuscated/tY/a;->f:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/fit/n;->Z4()V

    return-void
.end method

.method public final Y2(Lcom/picsart/studio/editor/tool/fit/FitItem;)Landroid/graphics/Matrix;
    .locals 5

    const/4 v0, 0x2

    new-array v0, v0, [I

    iget-object v1, p1, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->E()F

    move-result v3

    neg-float v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->o()F

    move-result p1

    neg-float p1, p1

    div-float/2addr p1, v4

    invoke-virtual {v2, v3, p1}, Landroid/graphics/Matrix;->setTranslate(FF)V

    iget p1, v1, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->d:F

    iget v3, v1, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->e:F

    invoke-virtual {v2, p1, v3}, Landroid/graphics/Matrix;->postScale(FF)Z

    iget p1, v1, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->f:F

    invoke-virtual {v2, p1}, Landroid/graphics/Matrix;->postRotate(F)Z

    iget p1, v1, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->b:F

    iget v1, v1, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->c:F

    invoke-virtual {v2, p1, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->S2()Lmyobfuscated/xA/z;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/z;->e:Lcom/picsart/editor/component/drawing/ToolView;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/component/view/EditorView;->getCamera()Lcom/picsart/editor/camera/Camera;

    move-result-object p1

    invoke-interface {p1}, Lcom/picsart/editor/camera/Camera;->u1()F

    move-result v1

    neg-float v1, v1

    invoke-interface {p1}, Lcom/picsart/editor/camera/Camera;->q()F

    move-result v3

    neg-float v3, v3

    invoke-virtual {v2, v1, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-interface {p1}, Lcom/picsart/editor/camera/Camera;->getScale()F

    move-result v1

    invoke-interface {p1}, Lcom/picsart/editor/camera/Camera;->getScale()F

    move-result v3

    invoke-virtual {v2, v1, v3}, Landroid/graphics/Matrix;->postScale(FF)Z

    invoke-interface {p1}, Lcom/picsart/editor/camera/Camera;->s()F

    move-result v1

    div-float/2addr v1, v4

    invoke-interface {p1}, Lcom/picsart/editor/camera/Camera;->Z()F

    move-result p1

    div-float/2addr p1, v4

    invoke-virtual {v2, v1, p1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    const/4 p1, 0x0

    aget p1, v0, p1

    int-to-float p1, p1

    const/4 v1, 0x1

    aget v0, v0, v1

    int-to-float v0, v0

    invoke-virtual {v2, p1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-object v2
.end method

.method public final Z1()Ljava/util/List;
    .locals 12

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->S2()Lmyobfuscated/xA/z;

    move-result-object v0

    iget-object v1, v0, Lmyobfuscated/xA/z;->e:Lcom/picsart/editor/component/drawing/ToolView;

    invoke-virtual {v1}, Lcom/picsart/editor/component/drawing/ToolView;->getResultSize()Landroid/util/Size;

    move-result-object v4

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v0, Lmyobfuscated/xA/z;->e:Lcom/picsart/editor/component/drawing/ToolView;

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v3

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v5

    invoke-virtual {v2, v3, v5}, Lcom/picsart/editor/component/drawing/ToolView;->j(II)Landroid/graphics/Matrix;

    move-result-object v6

    new-instance v2, Lcom/picsart/editor/base/transition/TransitionEntity;

    const/4 v3, 0x0

    const-string v5, "overlay"

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    move-object v7, v6

    move v9, v8

    invoke-direct/range {v2 .. v11}, Lcom/picsart/editor/base/transition/TransitionEntity;-><init>(Landroid/graphics/Bitmap;Landroid/util/Size;Ljava/lang/String;Landroid/graphics/Matrix;Landroid/graphics/Matrix;FFFF)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Lmyobfuscated/xA/z;->f:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {p0, v0, v2, v3}, Lcom/picsart/editor/base/EditorFragment;->i2(Landroid/view/View;IZ)Lcom/picsart/editor/base/transition/TransitionEntity;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->S2()Lmyobfuscated/xA/z;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/z;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {p0, v0, v2, v3}, Lcom/picsart/editor/base/EditorFragment;->i2(Landroid/view/View;IZ)Lcom/picsart/editor/base/transition/TransitionEntity;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final Z2()V
    .locals 8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment;->M0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Nq/a;

    invoke-static {}, Lmyobfuscated/r4/a;->I()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v2

    new-instance v3, Lcom/picsart/chooser/ChooserAnalyticsData;

    iget-object v4, p0, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    iget-object v5, p0, Lcom/picsart/editor/base/EditorFragment;->f0:Ljava/lang/String;

    sget-object v6, Lcom/picsart/studio/common/constants/SourceParam;->SQUARE_FIT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v6

    const-string v7, "getValue(...)"

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v4, v5, v6}, Lcom/picsart/chooser/ChooserAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment;->z1:Lmyobfuscated/a2/o;

    check-cast v1, Lcom/picsart/chooser/navigator/a;

    invoke-virtual {v1, v0, v2, v3, v4}, Lcom/picsart/chooser/navigator/a;->b(Landroid/content/Context;Lcom/picsart/chooser/ChooserOpenConfig;Lcom/picsart/chooser/ChooserAnalyticsData;Lmyobfuscated/a2/o;)V

    return-void
.end method

.method public final a3()V
    .locals 8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment;->M0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Nq/a;

    new-instance v2, Lcom/picsart/chooser/media/albums/PreselectedAlbumConfig;

    const-string v3, "fte"

    const/16 v4, 0xe

    const/4 v5, 0x0

    invoke-direct {v2, v3, v5, v5, v4}, Lcom/picsart/chooser/media/albums/PreselectedAlbumConfig;-><init>(Ljava/lang/String;Lcom/picsart/chooser/media/PreselectedType;Lcom/picsart/chooser/media/AlbumModel;I)V

    sget-object v3, Lcom/picsart/chooser/MediaChooserTouchPoint;->FIT_ADD_PHOTO:Lcom/picsart/chooser/MediaChooserTouchPoint;

    invoke-static {v2, v3}, Lmyobfuscated/r4/a;->G0(Lcom/picsart/chooser/media/albums/PreselectedAlbumConfig;Lcom/picsart/chooser/MediaChooserTouchPoint;)Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v2

    new-instance v3, Lcom/picsart/chooser/ChooserAnalyticsData;

    iget-object v4, p0, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    iget-object v5, p0, Lcom/picsart/editor/base/EditorFragment;->f0:Ljava/lang/String;

    sget-object v6, Lcom/picsart/studio/common/constants/SourceParam;->SQUARE_FIT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v6

    const-string v7, "getValue(...)"

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v4, v5, v6}, Lcom/picsart/chooser/ChooserAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment;->y1:Lmyobfuscated/a2/o;

    check-cast v1, Lcom/picsart/chooser/navigator/a;

    invoke-virtual {v1, v0, v2, v3, v4}, Lcom/picsart/chooser/navigator/a;->c(Landroid/content/Context;Lcom/picsart/chooser/ChooserOpenConfig;Lcom/picsart/chooser/ChooserAnalyticsData;Lmyobfuscated/a2/o;)V

    return-void
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 12

    invoke-super {p0, p1}, Lcom/picsart/editor/base/EditorFragment;->b1(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment;->H0:Lmyobfuscated/AV/l;

    invoke-virtual {v0, p1}, Lmyobfuscated/AV/l;->i(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "<set-?>"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p1, Lcom/picsart/studio/editor/tool/fit/n;->l:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/editor/base/EditorFragment;->e0:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p1, Lcom/picsart/studio/editor/tool/fit/n;->s:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/picsart/studio/editor/tool/fit/FitViewModel$initSettings$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/picsart/studio/editor/tool/fit/FitViewModel$initSettings$1;-><init>(Lcom/picsart/studio/editor/tool/fit/n;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v0}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object p1

    const-string v0, "brush_fragment"

    iget-object p1, p1, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {p1, v0}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of v0, p1, Lcom/picsart/masker/BrushFragment;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, Lcom/picsart/masker/BrushFragment;

    :cond_0
    iput-object v1, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment;->i1:Lcom/picsart/masker/BrushFragment;

    if-nez v1, :cond_1

    sget-object v2, Lcom/picsart/masker/BrushFragment;->U0:Lmyobfuscated/bM/f;

    iget-object v3, p0, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/picsart/editor/base/EditorFragment;->h0:Z

    invoke-virtual {p0}, Lcom/picsart/editor/base/EditorFragment;->z2()Ljava/lang/String;

    move-result-object v5

    iget-object v8, p0, Lcom/picsart/editor/base/EditorFragment;->C0:Ljava/lang/String;

    const/4 v10, 0x0

    const/16 v11, 0xd8

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-static/range {v2 .. v11}, Lmyobfuscated/bM/f;->h(Lmyobfuscated/bM/f;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;ZFI)Lcom/picsart/masker/BrushFragment;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment;->i1:Lcom/picsart/masker/BrushFragment;

    :cond_1
    return-void
.end method

.method public final b3()V
    .locals 12

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->S2()Lmyobfuscated/xA/z;

    move-result-object v0

    iget-object v1, v0, Lmyobfuscated/xA/z;->f:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    new-instance v2, Lmyobfuscated/Vb/b;

    new-instance v4, Lmyobfuscated/Cb/d;

    const v0, 0x7f080702

    invoke-direct {v4, v0}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v5, Lmyobfuscated/Cb/f;

    const v0, 0x7f14061e

    invoke-direct {v5, v0}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v8, Lmyobfuscated/sY/m;

    const/4 v0, 0x4

    invoke-direct {v8, p0, v0}, Lmyobfuscated/sY/m;-><init>(Lcom/picsart/studio/editor/tool/fit/FitFragment;I)V

    const/16 v9, 0x18

    const v3, 0x7f0a0349

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v9}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    invoke-static {v2}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {}, Lmyobfuscated/Ck0/l;->C()Lkotlin/collections/builders/ListBuilder;

    move-result-object v0

    new-instance v3, Lmyobfuscated/Vb/b;

    new-instance v5, Lmyobfuscated/Cb/d;

    const v4, 0x7f080914

    invoke-direct {v5, v4}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v6, Lmyobfuscated/Cb/f;

    const v4, 0x7f1402eb

    invoke-direct {v6, v4}, Lmyobfuscated/Cb/f;-><init>(I)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object v4

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/fit/n;->J4()Lmyobfuscated/e2/M;

    move-result-object v4

    invoke-virtual {v4}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-static {v4}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v7

    new-instance v9, Lmyobfuscated/sY/m;

    const/4 v4, 0x5

    invoke-direct {v9, p0, v4}, Lmyobfuscated/sY/m;-><init>(Lcom/picsart/studio/editor/tool/fit/FitFragment;I)V

    const/16 v10, 0x10

    const v4, 0x7f0a0eda

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v10}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v4, Lmyobfuscated/Vb/b;

    new-instance v6, Lmyobfuscated/Cb/d;

    const v3, 0x7f080764

    invoke-direct {v6, v3}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v7, Lmyobfuscated/Cb/f;

    const v3, 0x7f140619

    invoke-direct {v7, v3}, Lmyobfuscated/Cb/f;-><init>(I)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object v3

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/fit/n;->C4()Lmyobfuscated/e2/M;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-static {v3}, Lmyobfuscated/fD/a;->F(Ljava/lang/Boolean;)Z

    move-result v8

    new-instance v10, Lmyobfuscated/sY/m;

    const/4 v3, 0x6

    invoke-direct {v10, p0, v3}, Lmyobfuscated/sY/m;-><init>(Lcom/picsart/studio/editor/tool/fit/FitFragment;I)V

    const/16 v11, 0x10

    const v5, 0x7f0a0235

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v11}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v3, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment;->s1:Z

    if-eqz v3, :cond_0

    new-instance v4, Lmyobfuscated/Vb/b;

    new-instance v6, Lmyobfuscated/Cb/d;

    const v3, 0x7f080737

    invoke-direct {v6, v3}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v7, Lmyobfuscated/Cb/f;

    const v3, 0x7f14069f

    invoke-direct {v7, v3}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v10, Lmyobfuscated/sY/m;

    const/4 v3, 0x7

    invoke-direct {v10, p0, v3}, Lmyobfuscated/sY/m;-><init>(Lcom/picsart/studio/editor/tool/fit/FitFragment;I)V

    const/16 v11, 0x18

    const v5, 0x7f0a02ca

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v11}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v0}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object v3

    new-instance v4, Lmyobfuscated/Vb/b;

    new-instance v6, Lmyobfuscated/Cb/d;

    const v0, 0x7f080a04

    invoke-direct {v6, v0}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v7, Lmyobfuscated/Cb/f;

    const v0, 0x7f140610

    invoke-direct {v7, v0}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v10, Lmyobfuscated/sY/m;

    const/16 v0, 0x8

    invoke-direct {v10, p0, v0}, Lmyobfuscated/sY/m;-><init>(Lcom/picsart/studio/editor/tool/fit/FitFragment;I)V

    const/16 v11, 0x18

    const v5, 0x7f0a0606

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v11}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    invoke-static {v4}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v6, 0x8

    invoke-static/range {v1 .. v6}, Lcom/ds/cascade/molecules/editorprimaryactions/b;->D(Lcom/ds/cascade/molecules/editorprimaryactions/b;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lmyobfuscated/Vb/a;I)V

    return-void
.end method

.method public final c()Lcom/picsart/editor/base/ToolType;
    .locals 1

    sget-object v0, Lcom/picsart/editor/base/ToolType;->SQUARE_FIT:Lcom/picsart/editor/base/ToolType;

    return-object v0
.end method

.method public final c3(Z)V
    .locals 5

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/fit/n;->e:Lcom/picsart/studio/editor/toolshelper/settings/a;

    iget-object v0, v0, Lcom/picsart/studio/editor/toolshelper/settings/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/uY/e;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lmyobfuscated/uY/e;->b()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v1, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment;->T0:Lmyobfuscated/BZ/b;

    if-eqz v1, :cond_1

    iget v1, v1, Lmyobfuscated/BZ/b;->c:I

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    :goto_0
    if-ltz v1, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_4

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/uY/a;

    invoke-virtual {v0}, Lmyobfuscated/uY/a;->a()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/uY/b;

    iget-object v4, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment;->R0:Lmyobfuscated/pV/j;

    iget-object v4, v4, Lmyobfuscated/pV/j;->b:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/rt/e;

    invoke-virtual {v4, v3}, Lmyobfuscated/rt/e;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/uY/d;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment;->S0:Lcom/picsart/studio/editor/tool/fit/d;

    if-eqz v1, :cond_3

    invoke-virtual {p0, v2}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->T2(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v3, p0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Lmyobfuscated/uY/a;->c()Z

    move-result v0

    invoke-virtual {v1, v2, v3, v0}, Lcom/picsart/studio/editor/tool/fit/d;->d(Ljava/util/ArrayList;Landroid/graphics/Bitmap;Z)V

    :cond_3
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V0:Lmyobfuscated/uY/d;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment;->S0:Lcom/picsart/studio/editor/tool/fit/d;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v0, p1}, Lcom/picsart/studio/editor/tool/fit/d;->c(Lmyobfuscated/uY/d;Z)V

    :cond_4
    :goto_2
    return-void
.end method

.method public final d3(I)V
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment;->h1:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->e3()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Lcom/picsart/studio/editor/tool/fit/h;

    invoke-direct {v1, p0}, Lcom/picsart/studio/editor/tool/fit/h;-><init>(Lcom/picsart/studio/editor/tool/fit/FitFragment;)V

    if-lez p1, :cond_1

    mul-int/lit8 p1, p1, 0x3

    div-int/lit8 p1, p1, 0x4

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    new-instance v2, Lmyobfuscated/sY/r;

    invoke-direct {v2, v0, p1, v1}, Lmyobfuscated/sY/r;-><init>(Landroid/graphics/Bitmap;ILmyobfuscated/sY/q;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment;->d1:Lkotlinx/coroutines/flow/H;

    invoke-virtual {p1, v2}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    return-void
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d0218

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final e3()Z
    .locals 2

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/fit/n;->A4()Lmyobfuscated/e2/M;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/chooser/panel/background/BackgroundType;

    sget-object v1, Lcom/picsart/chooser/panel/background/BackgroundType;->IMAGE:Lcom/picsart/chooser/panel/background/BackgroundType;

    if-eq v0, v1, :cond_1

    sget-object v1, Lcom/picsart/chooser/panel/background/BackgroundType;->PATTERN:Lcom/picsart/chooser/panel/background/BackgroundType;

    if-eq v0, v1, :cond_1

    sget-object v1, Lcom/picsart/chooser/panel/background/BackgroundType;->BACKGROUND:Lcom/picsart/chooser/panel/background/BackgroundType;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/fit/n;->Q4()Z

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

.method public final f3()V
    .locals 15

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment;->m1:Lmyobfuscated/sY/k;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lmyobfuscated/Ck0/l;->C()Lkotlin/collections/builders/ListBuilder;

    move-result-object v1

    new-instance v8, Lmyobfuscated/sY/m;

    const/16 v2, 0xa

    invoke-direct {v8, p0, v2}, Lmyobfuscated/sY/m;-><init>(Lcom/picsart/studio/editor/tool/fit/FitFragment;I)V

    const/16 v9, 0x7e

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, Lmyobfuscated/Ny/s;->A(Ljava/lang/Integer;Ljava/lang/String;IZZLjava/util/List;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/Ob/e;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment;->q1:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-ltz v4, :cond_3

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v8, "fit_color_"

    invoke-static {v8, v4}, Lmyobfuscated/k9/d;->l(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    iget-object v4, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment;->r1:Ljava/lang/Integer;

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v5, v4, :cond_2

    const/4 v4, 0x1

    move v10, v4

    goto :goto_2

    :cond_2
    :goto_1
    move v10, v3

    :goto_2
    const/4 v13, 0x0

    const/16 v14, 0xf4

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v7 .. v14}, Lmyobfuscated/Ny/s;->A(Ljava/lang/Integer;Ljava/lang/String;IZZLjava/util/List;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/Ob/e;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v4, v6

    goto :goto_0

    :cond_3
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    const/4 v0, 0x0

    throw v0

    :cond_4
    invoke-virtual {v1}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object v2

    new-instance v3, Lmyobfuscated/Ob/a;

    new-instance v5, Lmyobfuscated/Cb/d;

    const v1, 0x7f0806e4

    invoke-direct {v5, v1}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v6, Lmyobfuscated/Cb/f;

    const v1, 0x7f140268

    invoke-direct {v6, v1}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v7, Lmyobfuscated/sY/m;

    const/16 v1, 0xb

    invoke-direct {v7, p0, v1}, Lmyobfuscated/sY/m;-><init>(Lcom/picsart/studio/editor/tool/fit/FitFragment;I)V

    const/16 v8, 0x32

    const-string v4, "dropper"

    invoke-direct/range {v3 .. v8}, Lmyobfuscated/Ob/a;-><init>(Ljava/lang/String;Lmyobfuscated/Cb/d;Lmyobfuscated/Cb/f;Lmyobfuscated/Qk0/a;I)V

    invoke-static {v3}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v5, Lmyobfuscated/sY/l;

    const/16 v1, 0x16

    invoke-direct {v5, p0, v1}, Lmyobfuscated/sY/l;-><init>(Lcom/picsart/studio/editor/tool/fit/FitFragment;I)V

    new-instance v1, Lmyobfuscated/Nb/m;

    const/4 v4, 0x0

    const/16 v6, 0xa

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/Nb/m;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lmyobfuscated/Qk0/c;I)V

    iput-object v1, v0, Lmyobfuscated/sY/k;->k:Lmyobfuscated/Nb/m;

    invoke-virtual {v0}, Lmyobfuscated/sY/k;->a()V

    return-void
.end method

.method public final g1()V
    .locals 3

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->S2()Lmyobfuscated/xA/z;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment;->n1:Lcom/picsart/studio/editor/tool/fit/c;

    if-eqz v1, :cond_0

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->T:Lmyobfuscated/e2/C;

    invoke-virtual {v2, v1}, Lmyobfuscated/e2/C;->d(Lmyobfuscated/e2/z;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment;->n1:Lcom/picsart/studio/editor/tool/fit/c;

    iput-object v1, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment;->o1:Lcom/picsart/studio/editor/tool/fit/l;

    iget-object v2, v0, Lmyobfuscated/xA/z;->e:Lcom/picsart/editor/component/drawing/ToolView;

    invoke-virtual {v2, v1}, Lcom/picsart/editor/component/drawing/ToolView;->setColorSelectedListener(Lmyobfuscated/zW/b;)V

    iget-object v0, v0, Lmyobfuscated/xA/z;->e:Lcom/picsart/editor/component/drawing/ToolView;

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/component/view/EditorView;->setPaddingProvider(Lmyobfuscated/Mz/y;)V

    iput-object v1, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment;->j1:Lmyobfuscated/sY/A;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object v0

    iput-object v1, v0, Lcom/picsart/studio/editor/tool/fit/n;->m:Lmyobfuscated/sY/A;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object v0

    iput-object v1, v0, Lcom/picsart/studio/editor/tool/fit/n;->D0:Lmyobfuscated/rQ/a;

    iput-object v1, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment;->h1:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment;->i1:Lcom/picsart/masker/BrushFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/picsart/masker/BrushFragment;->z2(Landroid/view/View;)V

    :cond_1
    iput-object v1, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment;->i1:Lcom/picsart/masker/BrushFragment;

    iput-object v1, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment;->S0:Lcom/picsart/studio/editor/tool/fit/d;

    iput-object v1, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment;->T0:Lmyobfuscated/BZ/b;

    iput-object v1, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment;->U0:Lmyobfuscated/sY/w;

    iput-object v1, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V0:Lmyobfuscated/uY/d;

    iput-object v1, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment;->m1:Lmyobfuscated/sY/k;

    invoke-super {p0}, Lcom/picsart/editor/base/EditorFragment;->g1()V

    return-void
.end method

.method public final h2(Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/nV/d;
    .locals 1

    const-string v0, "defaultValue"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment;->H0:Lmyobfuscated/AV/l;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/AV/l;->h2(Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/nV/d;

    move-result-object p1

    return-object p1
.end method

.method public final j2()Z
    .locals 3

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/fit/n;->J4()Lmyobfuscated/e2/M;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/fit/n;->v4()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/fit/n;->n:Lcom/picsart/masker/MaskEditor;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/masker/MaskEditor;->D()Lcom/picsart/masker/history/History;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/masker/history/History;->d()Z

    move-result v0

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    return v2
.end method

.method public final l0()I
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->S2()Lmyobfuscated/xA/z;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/z;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    return v0
.end method

.method public final m1()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment;->x1:Lcom/facebook/n;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_0
    return-void
.end method

.method public final o0(Lmyobfuscated/e2/M;Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/nV/d;
    .locals 1

    const-string v0, "instance"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment;->H0:Lmyobfuscated/AV/l;

    invoke-virtual {v0, p1, p2, p3}, Lmyobfuscated/AV/l;->o0(Lmyobfuscated/e2/M;Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/nV/d;

    move-result-object p1

    return-object p1
.end method

.method public final p1()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment;->x1:Lcom/facebook/n;

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_0
    return-void
.end method

.method public final q1(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/picsart/editor/base/EditorFragment;->q1(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/fit/n;->c:Lmyobfuscated/AV/l;

    invoke-virtual {v1, p1}, Lmyobfuscated/AV/l;->j(Landroid/os/Bundle;)V

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/fit/n;->m:Lmyobfuscated/sY/A;

    if-eqz v1, :cond_1

    iget-object v2, v1, Lmyobfuscated/sY/A;->n:Lcom/picsart/studio/editor/tool/fit/FitItem;

    const-string v3, "fitItem"

    if-eqz v2, :cond_0

    invoke-virtual {p1, v3, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v2, "rulerTool"

    iget-object v3, v1, Lmyobfuscated/sY/A;->j:Lcom/picsart/editor/addobjects/core/RulerTool;

    invoke-virtual {p1, v2, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v2, "initialFitScale"

    iget v1, v1, Lmyobfuscated/sY/A;->r:F

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_1
    :goto_0
    iget-object v1, v0, Lcom/picsart/studio/editor/tool/fit/n;->N0:Lmyobfuscated/e2/M;

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v2, "shadowPanelId"

    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_2
    iget-object v1, v0, Lcom/picsart/studio/editor/tool/fit/n;->I0:Lmyobfuscated/e2/M;

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v2, "shadowBlur"

    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_3
    iget-object v1, v0, Lcom/picsart/studio/editor/tool/fit/n;->J0:Lmyobfuscated/e2/M;

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v2, "shadowOpacity"

    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_4
    iget-object v1, v0, Lcom/picsart/studio/editor/tool/fit/n;->K0:Lmyobfuscated/e2/M;

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v2, "shadowOffsetX"

    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_5
    iget-object v1, v0, Lcom/picsart/studio/editor/tool/fit/n;->L0:Lmyobfuscated/e2/M;

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v2, "shadowOffsetY"

    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_6
    iget-object v0, v0, Lcom/picsart/studio/editor/tool/fit/n;->S:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v1, "shadowSelectedColorPosition"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_7
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment;->H0:Lmyobfuscated/AV/l;

    invoke-virtual {v0, p1}, Lmyobfuscated/AV/l;->j(Landroid/os/Bundle;)V

    return-void
.end method

.method public final r1()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->S2()Lmyobfuscated/xA/z;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/z;->e:Lcom/picsart/editor/component/drawing/ToolView;

    invoke-virtual {v0}, Lcom/picsart/editor/component/drawing/ToolView;->K()V

    return-void
.end method

.method public final s2()V
    .locals 3

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/fit/n;->N:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment;->i1:Lcom/picsart/masker/BrushFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/masker/BrushFragment;->t2()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/picsart/editor/base/EditorFragment;->C0:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/picsart/editor/base/EditorFragment;->T1()Lmyobfuscated/Cz/a;

    move-result-object v2

    invoke-virtual {v2, v0}, Lmyobfuscated/Cz/a;->b(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/fit/n;->Y:Lmyobfuscated/AW/d;

    invoke-virtual {v0, v1}, Lmyobfuscated/AW/d;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final t0()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 39

    move-object/from16 v1, p0

    move-object/from16 v6, p2

    const-string v0, "view"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p2}, Lcom/picsart/editor/base/EditorFragment;->t1(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, v1, Lcom/picsart/studio/editor/tool/fit/FitFragment;->w1:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/toolshelper/trynotapply/b;

    new-instance v2, Lmyobfuscated/L10/b;

    iget-object v3, v1, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-direct {v2, v3}, Lmyobfuscated/L10/b;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v0, Lcom/picsart/studio/editor/toolshelper/trynotapply/b;->f:Lmyobfuscated/L10/d;

    new-instance v11, Lcom/picsart/studio/editor/tool/fit/c;

    new-instance v0, Lmyobfuscated/sY/m;

    const/4 v14, 0x0

    invoke-direct {v0, v1, v14}, Lmyobfuscated/sY/m;-><init>(Lcom/picsart/studio/editor/tool/fit/FitFragment;I)V

    const v2, 0x7f0a1026

    invoke-direct {v11, v2, v0}, Lcom/picsart/studio/editor/tool/fit/c;-><init>(ILmyobfuscated/Qk0/a;)V

    iput-object v11, v1, Lcom/picsart/studio/editor/tool/fit/FitFragment;->n1:Lcom/picsart/studio/editor/tool/fit/c;

    new-instance v12, Lcom/picsart/studio/editor/tool/fit/l;

    new-instance v0, Lmyobfuscated/sY/m;

    const/4 v15, 0x2

    invoke-direct {v0, v1, v15}, Lmyobfuscated/sY/m;-><init>(Lcom/picsart/studio/editor/tool/fit/FitFragment;I)V

    const v2, 0x7f0a1021

    invoke-direct {v12, v2, v0}, Lcom/picsart/studio/editor/tool/fit/l;-><init>(ILmyobfuscated/Qk0/a;)V

    iput-object v12, v1, Lcom/picsart/studio/editor/tool/fit/FitFragment;->o1:Lcom/picsart/studio/editor/tool/fit/l;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    const-string v2, "getViewLifecycleOwner(...)"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    iput-object v0, v11, Lcom/picsart/studio/editor/tool/fit/b;->k:Lmyobfuscated/e2/v;

    invoke-virtual {v11}, Lcom/picsart/studio/editor/tool/fit/c;->n()V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    iput-object v0, v12, Lcom/picsart/studio/editor/tool/fit/b;->k:Lmyobfuscated/e2/v;

    invoke-virtual {v12}, Lcom/picsart/studio/editor/tool/fit/l;->m()V

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->T:Lmyobfuscated/e2/C;

    invoke-virtual {v0, v11}, Lmyobfuscated/e2/C;->a(Lmyobfuscated/e2/z;)V

    new-instance v9, Lmyobfuscated/MY/a;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v0

    new-instance v3, Lmyobfuscated/iY/s;

    const/16 v4, 0x19

    invoke-direct {v3, v1, v4}, Lmyobfuscated/iY/s;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v9, v0, v3}, Lmyobfuscated/MY/a;-><init>(Landroid/content/Context;Lmyobfuscated/iY/s;)V

    iput-object v9, v1, Lcom/picsart/studio/editor/tool/fit/FitFragment;->l1:Lmyobfuscated/MY/a;

    new-instance v7, Lmyobfuscated/sY/k;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->S2()Lmyobfuscated/xA/z;

    move-result-object v0

    iget-object v8, v0, Lmyobfuscated/xA/z;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    new-instance v10, Lmyobfuscated/bX/i;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/studio/editor/tool/fit/n;->B0:Lmyobfuscated/iY/s;

    invoke-direct {v10, v0, v3}, Lmyobfuscated/bX/i;-><init>(Landroid/content/Context;Lmyobfuscated/Qk0/e;)V

    new-instance v13, Lmyobfuscated/sY/l;

    const/16 v0, 0x14

    invoke-direct {v13, v1, v0}, Lmyobfuscated/sY/l;-><init>(Lcom/picsart/studio/editor/tool/fit/FitFragment;I)V

    invoke-direct/range {v7 .. v13}, Lmyobfuscated/sY/k;-><init>(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;Lmyobfuscated/MY/a;Lmyobfuscated/bX/i;Lcom/picsart/studio/editor/tool/fit/c;Lcom/picsart/studio/editor/tool/fit/l;Lmyobfuscated/sY/l;)V

    iput-object v7, v1, Lcom/picsart/studio/editor/tool/fit/FitFragment;->m1:Lmyobfuscated/sY/k;

    new-instance v0, Lmyobfuscated/sY/c;

    invoke-direct {v0, v7, v15}, Lmyobfuscated/sY/c;-><init>(Lmyobfuscated/sY/k;I)V

    iput-object v0, v9, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/sY/c;

    const/4 v8, 0x3

    invoke-direct {v0, v7, v8}, Lmyobfuscated/sY/c;-><init>(Lmyobfuscated/sY/k;I)V

    iput-object v0, v10, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/fit/n;->e:Lcom/picsart/studio/editor/toolshelper/settings/a;

    iget-object v0, v0, Lcom/picsart/studio/editor/toolshelper/settings/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/uY/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/uY/e;->d()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    invoke-virtual {v10, v0}, Lmyobfuscated/bX/i;->i0(Ljava/util/List;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/picsart/studio/editor/tool/fit/FitFragment$initColorPalette$1;

    const/4 v7, 0x0

    invoke-direct {v3, v1, v7}, Lcom/picsart/studio/editor/tool/fit/FitFragment$initColorPalette$1;-><init>(Lcom/picsart/studio/editor/tool/fit/FitFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v3}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/fit/n;->D4()Lmyobfuscated/e2/M;

    move-result-object v0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    new-instance v5, Lmyobfuscated/sY/l;

    const/16 v9, 0x10

    invoke-direct {v5, v1, v9}, Lmyobfuscated/sY/l;-><init>(Lcom/picsart/studio/editor/tool/fit/FitFragment;I)V

    new-instance v10, Lmyobfuscated/rv/w;

    invoke-direct {v10, v8, v5}, Lmyobfuscated/rv/w;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v3, v10}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/fit/n;->E4()Lmyobfuscated/e2/M;

    move-result-object v0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    new-instance v5, Lmyobfuscated/sY/l;

    const/16 v10, 0x11

    invoke-direct {v5, v1, v10}, Lmyobfuscated/sY/l;-><init>(Lcom/picsart/studio/editor/tool/fit/FitFragment;I)V

    new-instance v10, Lmyobfuscated/rv/w;

    invoke-direct {v10, v8, v5}, Lmyobfuscated/rv/w;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v3, v10}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->S2()Lmyobfuscated/xA/z;

    move-result-object v0

    new-instance v3, Lmyobfuscated/sY/A;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const-string v10, "getResources(...)"

    invoke-static {v5, v10}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v0, Lmyobfuscated/xA/z;->e:Lcom/picsart/editor/component/drawing/ToolView;

    invoke-virtual {v10}, Lcom/picsart/editor/component/drawing/ToolView;->getCanvasWidth()F

    move-result v10

    iget-object v0, v0, Lmyobfuscated/xA/z;->e:Lcom/picsart/editor/component/drawing/ToolView;

    invoke-virtual {v0}, Lcom/picsart/editor/component/drawing/ToolView;->getCanvasHeight()F

    move-result v0

    invoke-direct {v3, v5, v10, v0}, Lmyobfuscated/sY/A;-><init>(Landroid/content/res/Resources;FF)V

    if-nez v6, :cond_3

    iget-object v0, v1, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    const-string v5, "bitmap"

    invoke-static {v0, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/picsart/studio/editor/tool/fit/FitItem;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v5, Lcom/picsart/editor/base/ToolType;->SQUARE_FIT:Lcom/picsart/editor/base/ToolType;

    invoke-static {v5}, Lcom/picsart/editor/base/a;->i(Lcom/picsart/editor/base/ToolType;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "cacheDir"

    invoke-static {v10, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lcom/picsart/studio/editor/tool/fit/FitItem;

    invoke-direct {v11, v14}, Lcom/picsart/studio/editor/tool/fit/FitItem;-><init>(I)V

    iput-object v10, v11, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->L0:Ljava/lang/String;

    invoke-static {v5}, Lcom/picsart/editor/base/a;->i(Lcom/picsart/editor/base/ToolType;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11, v0, v5, v7}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->N4(Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/picsart/studio/editor/core/CacheableBitmap;)V

    iget-object v0, v11, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v5, v3, Lmyobfuscated/Rz/a;->b:F

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v5, v10

    invoke-virtual {v0, v5}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->N0(F)V

    iget-object v0, v11, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v5, v3, Lmyobfuscated/Rz/a;->c:F

    div-float/2addr v5, v10

    invoke-virtual {v0, v5}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->M0(F)V

    invoke-virtual {v11}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->t4()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v5, Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    int-to-float v10, v10

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    int-to-float v12, v12

    const/4 v13, 0x0

    invoke-direct {v5, v13, v13, v10, v12}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v10, Landroid/graphics/RectF;

    iget v12, v3, Lmyobfuscated/Rz/a;->b:F

    iget v4, v3, Lmyobfuscated/Rz/a;->c:F

    invoke-direct {v10, v13, v13, v12, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v4, Lmyobfuscated/fB/b;->a:Landroid/graphics/Matrix;

    sget-object v4, Lcom/picsart/editor/geometry/Geom$Fit;->CENTER:Lcom/picsart/editor/geometry/Geom$Fit;

    invoke-static {v5, v10, v4}, Lmyobfuscated/fB/b;->i(Landroid/graphics/RectF;Landroid/graphics/RectF;Lcom/picsart/editor/geometry/Geom$Fit;)V

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v4

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v4, v0

    iput v4, v3, Lmyobfuscated/sY/A;->r:F

    iget-object v0, v11, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    invoke-virtual {v0, v4, v4}, Lmyobfuscated/sy/o;->o(FF)V

    :cond_2
    new-instance v0, Lmyobfuscated/sY/z;

    invoke-direct {v0, v3}, Lmyobfuscated/sY/z;-><init>(Lmyobfuscated/sY/A;)V

    iput-object v0, v11, Lcom/picsart/editor/addobjects/core/items/Item;->w:Lmyobfuscated/uy/e;

    iput-object v11, v3, Lmyobfuscated/sY/A;->n:Lcom/picsart/studio/editor/tool/fit/FitItem;

    new-instance v0, Lmyobfuscated/sY/z;

    invoke-direct {v0, v3}, Lmyobfuscated/sY/z;-><init>(Lmyobfuscated/sY/A;)V

    iput-object v0, v11, Lcom/picsart/editor/addobjects/core/items/Item;->x:Lmyobfuscated/uy/c;

    goto :goto_0

    :cond_3
    const-string v0, "fitItem"

    invoke-virtual {v6, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/tool/fit/FitItem;

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iput-object v0, v3, Lmyobfuscated/sY/A;->n:Lcom/picsart/studio/editor/tool/fit/FitItem;

    invoke-virtual {v3}, Lmyobfuscated/sY/A;->t()Lcom/picsart/studio/editor/tool/fit/FitItem;

    move-result-object v0

    new-instance v4, Lmyobfuscated/sY/z;

    invoke-direct {v4, v3}, Lmyobfuscated/sY/z;-><init>(Lmyobfuscated/sY/A;)V

    iput-object v4, v0, Lcom/picsart/editor/addobjects/core/items/Item;->w:Lmyobfuscated/uy/e;

    const-string v0, "rulerTool"

    invoke-virtual {v6, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/picsart/editor/addobjects/core/RulerTool;

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iput-object v0, v3, Lmyobfuscated/sY/A;->j:Lcom/picsart/editor/addobjects/core/RulerTool;

    invoke-virtual {v3}, Lmyobfuscated/sY/A;->t()Lcom/picsart/studio/editor/tool/fit/FitItem;

    move-result-object v0

    new-instance v4, Lmyobfuscated/sY/z;

    invoke-direct {v4, v3}, Lmyobfuscated/sY/z;-><init>(Lmyobfuscated/sY/A;)V

    iput-object v4, v0, Lcom/picsart/editor/addobjects/core/items/Item;->x:Lmyobfuscated/uy/c;

    const-string v0, "initialFitScale"

    invoke-virtual {v6, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    iput v0, v3, Lmyobfuscated/sY/A;->r:F

    :goto_0
    new-instance v0, Lmyobfuscated/sY/m;

    const/16 v4, 0xd

    invoke-direct {v0, v1, v4}, Lmyobfuscated/sY/m;-><init>(Lcom/picsart/studio/editor/tool/fit/FitFragment;I)V

    iput-object v0, v3, Lmyobfuscated/sY/A;->q:Lmyobfuscated/sY/m;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object v0

    iput-object v3, v0, Lcom/picsart/studio/editor/tool/fit/n;->m:Lmyobfuscated/sY/A;

    new-instance v0, Lmyobfuscated/m70/b;

    const/16 v5, 0x1c

    invoke-direct {v0, v5, v3, v1}, Lmyobfuscated/m70/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, Lmyobfuscated/sY/A;->p:Lmyobfuscated/m70/b;

    iput-object v3, v1, Lcom/picsart/studio/editor/tool/fit/FitFragment;->j1:Lmyobfuscated/sY/A;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object v0

    iget-object v3, v1, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    iput-object v3, v0, Lcom/picsart/studio/editor/tool/fit/n;->G:Landroid/graphics/Bitmap;

    iget-object v0, v1, Lcom/picsart/studio/editor/tool/fit/FitFragment;->i1:Lcom/picsart/masker/BrushFragment;

    const/4 v10, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v0

    if-ne v0, v10, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    invoke-static {v0, v0}, Lmyobfuscated/Wh0/c;->y(Landroidx/fragment/app/k;Landroidx/fragment/app/k;)Lmyobfuscated/a2/a;

    move-result-object v0

    iget-object v3, v1, Lcom/picsart/studio/editor/tool/fit/FitFragment;->i1:Lcom/picsart/masker/BrushFragment;

    invoke-static {v3}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    const-string v5, "brush_fragment"

    const v11, 0x7f0a023e

    invoke-virtual {v0, v11, v3, v5}, Lmyobfuscated/a2/a;->q(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    iget-object v3, v1, Lcom/picsart/studio/editor/tool/fit/FitFragment;->i1:Lcom/picsart/masker/BrushFragment;

    invoke-static {v3}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Lmyobfuscated/a2/a;->o(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, Lmyobfuscated/a2/a;->j()V

    :goto_1
    new-instance v16, Lmyobfuscated/NZ/D;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v17

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object v18

    new-instance v0, Lmyobfuscated/sY/n;

    invoke-direct {v0, v14}, Lmyobfuscated/sY/n;-><init>(I)V

    new-instance v3, Lmyobfuscated/rB/b;

    const/16 v11, 0x9

    invoke-direct {v3, v11}, Lmyobfuscated/rB/b;-><init>(I)V

    new-instance v5, Lmyobfuscated/sY/m;

    invoke-direct {v5, v1, v8}, Lmyobfuscated/sY/m;-><init>(Lcom/picsart/studio/editor/tool/fit/FitFragment;I)V

    move-object/from16 v19, v0

    move-object/from16 v20, v3

    move-object/from16 v21, v5

    invoke-direct/range {v16 .. v21}, Lmyobfuscated/NZ/D;-><init>(Landroid/content/Context;Lmyobfuscated/OZ/k;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;)V

    move-object/from16 v0, v16

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    invoke-static {v3, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lmyobfuscated/a2/a0;

    invoke-virtual {v0, v3}, Lmyobfuscated/NZ/D;->a(Lmyobfuscated/a2/a0;)V

    iget-object v3, v1, Lcom/picsart/studio/editor/tool/fit/FitFragment;->m1:Lmyobfuscated/sY/k;

    if-eqz v3, :cond_7

    iput-object v0, v3, Lmyobfuscated/sY/k;->o:Lmyobfuscated/NZ/D;

    :cond_7
    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/fit/n;->G0:Lmyobfuscated/e2/M;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    new-instance v5, Lmyobfuscated/sY/l;

    invoke-direct {v5, v1, v14}, Lmyobfuscated/sY/l;-><init>(Lcom/picsart/studio/editor/tool/fit/FitFragment;I)V

    new-instance v12, Lmyobfuscated/rv/w;

    invoke-direct {v12, v8, v5}, Lmyobfuscated/rv/w;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v3, v12}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/fit/n;->K:Lmyobfuscated/e2/M;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    new-instance v5, Lmyobfuscated/sY/l;

    invoke-direct {v5, v1, v8}, Lmyobfuscated/sY/l;-><init>(Lcom/picsart/studio/editor/tool/fit/FitFragment;I)V

    new-instance v12, Lmyobfuscated/rv/w;

    invoke-direct {v12, v8, v5}, Lmyobfuscated/rv/w;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v3, v12}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/fit/n;->I4()Lmyobfuscated/e2/M;

    move-result-object v0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    new-instance v5, Lmyobfuscated/sY/l;

    const/4 v12, 0x6

    invoke-direct {v5, v1, v12}, Lmyobfuscated/sY/l;-><init>(Lcom/picsart/studio/editor/tool/fit/FitFragment;I)V

    new-instance v12, Lmyobfuscated/rv/w;

    invoke-direct {v12, v8, v5}, Lmyobfuscated/rv/w;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v3, v12}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/fit/n;->b0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/e2/I;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    new-instance v5, Lmyobfuscated/sY/l;

    const/4 v12, 0x7

    invoke-direct {v5, v1, v12}, Lmyobfuscated/sY/l;-><init>(Lcom/picsart/studio/editor/tool/fit/FitFragment;I)V

    new-instance v13, Lmyobfuscated/rv/w;

    invoke-direct {v13, v8, v5}, Lmyobfuscated/rv/w;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v3, v13}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/fit/n;->B4()Lmyobfuscated/e2/M;

    move-result-object v0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    new-instance v5, Lmyobfuscated/sY/l;

    const/16 v13, 0x8

    invoke-direct {v5, v1, v13}, Lmyobfuscated/sY/l;-><init>(Lcom/picsart/studio/editor/tool/fit/FitFragment;I)V

    new-instance v13, Lmyobfuscated/rv/w;

    invoke-direct {v13, v8, v5}, Lmyobfuscated/rv/w;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v3, v13}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/fit/n;->g0:Lmyobfuscated/AW/d;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    new-instance v5, Lmyobfuscated/sY/l;

    invoke-direct {v5, v1, v11}, Lmyobfuscated/sY/l;-><init>(Lcom/picsart/studio/editor/tool/fit/FitFragment;I)V

    new-instance v13, Lmyobfuscated/rv/w;

    invoke-direct {v13, v8, v5}, Lmyobfuscated/rv/w;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v3, v13}, Lmyobfuscated/AW/d;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/fit/n;->X:Lmyobfuscated/e2/M;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    new-instance v5, Lmyobfuscated/sY/l;

    const/16 v13, 0xa

    invoke-direct {v5, v1, v13}, Lmyobfuscated/sY/l;-><init>(Lcom/picsart/studio/editor/tool/fit/FitFragment;I)V

    move/from16 v16, v9

    new-instance v9, Lmyobfuscated/rv/w;

    invoke-direct {v9, v8, v5}, Lmyobfuscated/rv/w;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v3, v9}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/fit/n;->Y:Lmyobfuscated/AW/d;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    new-instance v5, Lmyobfuscated/sY/l;

    const/16 v9, 0xb

    invoke-direct {v5, v1, v9}, Lmyobfuscated/sY/l;-><init>(Lcom/picsart/studio/editor/tool/fit/FitFragment;I)V

    new-instance v9, Lmyobfuscated/rv/w;

    invoke-direct {v9, v8, v5}, Lmyobfuscated/rv/w;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v3, v9}, Lmyobfuscated/AW/d;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/fit/n;->w0:Lmyobfuscated/e2/M;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    new-instance v5, Lmyobfuscated/sY/l;

    const/16 v9, 0xc

    invoke-direct {v5, v1, v9}, Lmyobfuscated/sY/l;-><init>(Lcom/picsart/studio/editor/tool/fit/FitFragment;I)V

    new-instance v9, Lmyobfuscated/rv/w;

    invoke-direct {v9, v8, v5}, Lmyobfuscated/rv/w;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v3, v9}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/fit/n;->L:Lmyobfuscated/AW/b;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    new-instance v5, Lmyobfuscated/sY/l;

    invoke-direct {v5, v1, v4}, Lmyobfuscated/sY/l;-><init>(Lcom/picsart/studio/editor/tool/fit/FitFragment;I)V

    new-instance v4, Lmyobfuscated/rv/w;

    invoke-direct {v4, v8, v5}, Lmyobfuscated/rv/w;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v3, v4}, Lmyobfuscated/AW/b;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/fit/n;->N:Lmyobfuscated/e2/M;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    new-instance v4, Lmyobfuscated/sY/l;

    const/16 v5, 0xe

    invoke-direct {v4, v1, v5}, Lmyobfuscated/sY/l;-><init>(Lcom/picsart/studio/editor/tool/fit/FitFragment;I)V

    new-instance v5, Lmyobfuscated/rv/w;

    invoke-direct {v5, v8, v4}, Lmyobfuscated/rv/w;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v3, v5}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object v0

    iget-object v3, v0, Lcom/picsart/studio/editor/tool/fit/n;->p0:Lmyobfuscated/Uk0/b;

    sget-object v4, Lcom/picsart/studio/editor/tool/fit/n;->U0:[Lmyobfuscated/Yk0/p;

    const/16 v5, 0x24

    aget-object v5, v4, v5

    invoke-interface {v3, v0, v5}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/e2/M;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    new-instance v5, Lmyobfuscated/sY/l;

    const/4 v9, 0x4

    invoke-direct {v5, v1, v9}, Lmyobfuscated/sY/l;-><init>(Lcom/picsart/studio/editor/tool/fit/FitFragment;I)V

    new-instance v12, Lmyobfuscated/rv/w;

    invoke-direct {v12, v8, v5}, Lmyobfuscated/rv/w;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v3, v12}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object v0

    iget-object v3, v0, Lcom/picsart/studio/editor/tool/fit/n;->q0:Lmyobfuscated/Uk0/b;

    const/16 v5, 0x25

    aget-object v5, v4, v5

    invoke-interface {v3, v0, v5}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/e2/M;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    new-instance v5, Lmyobfuscated/sY/l;

    const/4 v12, 0x5

    invoke-direct {v5, v1, v12}, Lmyobfuscated/sY/l;-><init>(Lcom/picsart/studio/editor/tool/fit/FitFragment;I)V

    new-instance v12, Lmyobfuscated/rv/w;

    invoke-direct {v12, v8, v5}, Lmyobfuscated/rv/w;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v3, v12}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v0

    if-eqz v0, :cond_8

    const-string v3, "colorPicker"

    iget-object v0, v0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v0, v3}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    goto :goto_2

    :cond_8
    move-object v0, v7

    :goto_2
    if-eqz v0, :cond_a

    instance-of v3, v0, Lcom/picsart/colorPicker/ColorPickerDialog;

    if-eqz v3, :cond_9

    check-cast v0, Lcom/picsart/colorPicker/ColorPickerDialog;

    goto :goto_3

    :cond_9
    move-object v0, v7

    :goto_3
    if-eqz v0, :cond_a

    new-instance v3, Lmyobfuscated/sY/t;

    invoke-direct {v3, v1, v14}, Lmyobfuscated/sY/t;-><init>(Lcom/picsart/studio/editor/tool/fit/FitFragment;I)V

    iput-object v3, v0, Lcom/picsart/colorPicker/ColorPickerDialog;->E0:Lmyobfuscated/zW/b;

    :cond_a
    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/fit/n;->f0:Lmyobfuscated/e2/M;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v3}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/picsart/studio/editor/tool/fit/n;->S4(Landroid/os/Bundle;)V

    const/16 v12, 0x13

    if-eqz v6, :cond_c

    iget-object v3, v0, Lcom/picsart/studio/editor/tool/fit/n;->N:Lmyobfuscated/e2/M;

    iget-object v5, v0, Lcom/picsart/studio/editor/tool/fit/n;->M:Lmyobfuscated/Uk0/b;

    move/from16 v20, v14

    aget-object v14, v4, v12

    invoke-interface {v5, v0, v14}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_b

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_4

    :cond_b
    move-object v5, v7

    :goto_4
    invoke-virtual {v3, v5}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    goto :goto_5

    :cond_c
    move/from16 v20, v14

    :goto_5
    if-eqz v6, :cond_d

    iget-object v3, v0, Lcom/picsart/studio/editor/tool/fit/n;->M0:Lmyobfuscated/e2/M;

    const-string v5, "shadowPanelId"

    invoke-virtual {v6, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v5}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/picsart/studio/editor/tool/fit/n;->I0:Lmyobfuscated/e2/M;

    const-string v5, "shadowBlur"

    invoke-virtual {v6, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v5}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/picsart/studio/editor/tool/fit/n;->J0:Lmyobfuscated/e2/M;

    const-string v5, "shadowOpacity"

    invoke-virtual {v6, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v5}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/picsart/studio/editor/tool/fit/n;->K0:Lmyobfuscated/e2/M;

    const-string v5, "shadowOffsetX"

    invoke-virtual {v6, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v5}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/picsart/studio/editor/tool/fit/n;->L0:Lmyobfuscated/e2/M;

    const-string v5, "shadowOffsetY"

    invoke-virtual {v6, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v5}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/fit/n;->S:Lmyobfuscated/e2/M;

    const-string v3, "shadowSelectedColorPosition"

    invoke-virtual {v6, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    :cond_d
    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object v0

    iget-object v3, v1, Lcom/picsart/editor/base/EditorFragment;->f0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "<set-?>"

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v0, Lcom/picsart/studio/editor/tool/fit/n;->H:Lmyobfuscated/Uk0/b;

    aget-object v4, v4, v16

    invoke-interface {v5, v0, v4, v3}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/fit/n;->H4()Lmyobfuscated/e2/M;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/chooser/MediaItemLoaded;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/picsart/chooser/MediaItemLoaded;->y:Ljava/lang/String;

    goto :goto_6

    :cond_e
    move-object v0, v7

    :goto_6
    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_10

    :cond_f
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v3, Lcom/picsart/studio/editor/tool/fit/FitFragment$addOriginItemToBackgroundList$1;

    invoke-direct {v3, v1, v0, v7}, Lcom/picsart/studio/editor/tool/fit/FitFragment$addOriginItemToBackgroundList$1;-><init>(Lcom/picsart/studio/editor/tool/fit/FitFragment;Lkotlin/jvm/internal/Ref$ObjectRef;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v3}, Lmyobfuscated/Eg0/g;->Z(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move-result-object v3

    new-instance v4, Lcom/picsart/studio/editor/tool/fit/i;

    invoke-direct {v4, v1, v0}, Lcom/picsart/studio/editor/tool/fit/i;-><init>(Lcom/picsart/studio/editor/tool/fit/FitFragment;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v3, v4}, Lkotlinx/coroutines/d;->u(Lmyobfuscated/Qk0/c;)Lmyobfuscated/dl0/M;

    :cond_10
    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->S2()Lmyobfuscated/xA/z;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/z;->e:Lcom/picsart/editor/component/drawing/ToolView;

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/component/view/EditorView;->setPaddingProvider(Lmyobfuscated/Mz/y;)V

    iget-object v0, v1, Lcom/picsart/studio/editor/tool/fit/FitFragment;->i1:Lcom/picsart/masker/BrushFragment;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/picsart/masker/BaseBrushFragment;->U1()Lcom/picsart/masker/MaskEditor;

    move-result-object v0

    goto :goto_7

    :cond_11
    move-object v0, v7

    :goto_7
    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object v3

    iput-object v0, v3, Lcom/picsart/studio/editor/tool/fit/n;->n:Lcom/picsart/masker/MaskEditor;

    iget-object v3, v1, Lcom/picsart/studio/editor/tool/fit/FitFragment;->j1:Lmyobfuscated/sY/A;

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Lmyobfuscated/sY/A;->t()Lcom/picsart/studio/editor/tool/fit/FitItem;

    move-result-object v3

    iput-object v0, v3, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->g0:Lcom/picsart/masker/core/MaskEditor;

    :cond_12
    iget-object v0, v1, Lcom/picsart/studio/editor/tool/fit/FitFragment;->i1:Lcom/picsart/masker/BrushFragment;

    if-eqz v0, :cond_14

    iget-object v3, v1, Lcom/picsart/editor/base/EditorFragment;->f0:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/picsart/masker/BaseBrushFragment;->g2(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "square_fit"

    invoke-virtual {v0, v3}, Lcom/picsart/masker/BaseBrushFragment;->i2(Ljava/lang/String;)V

    iget-object v3, v1, Lcom/picsart/studio/editor/tool/fit/FitFragment;->j1:Lmyobfuscated/sY/A;

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Lmyobfuscated/sY/A;->t()Lcom/picsart/studio/editor/tool/fit/FitItem;

    move-result-object v3

    invoke-virtual {v3}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->t4()Landroid/graphics/Bitmap;

    move-result-object v3

    goto :goto_8

    :cond_13
    move-object v3, v7

    :goto_8
    invoke-virtual {v0, v3}, Lcom/picsart/masker/BaseBrushFragment;->k2(Landroid/graphics/Bitmap;)V

    const-string v3, "brush_segments_settings"

    iput-object v3, v0, Lcom/picsart/masker/BaseBrushFragment;->h0:Ljava/lang/String;

    new-instance v3, Lmyobfuscated/sY/l;

    const/16 v4, 0xf

    invoke-direct {v3, v1, v4}, Lmyobfuscated/sY/l;-><init>(Lcom/picsart/studio/editor/tool/fit/FitFragment;I)V

    invoke-virtual {v0, v3}, Lcom/picsart/masker/BaseBrushFragment;->f2(Lmyobfuscated/Qk0/c;)V

    new-array v3, v9, [Lcom/picsart/masker/SelectedButtonMode;

    sget-object v4, Lcom/picsart/masker/SelectedButtonMode;->SELECT:Lcom/picsart/masker/SelectedButtonMode;

    aput-object v4, v3, v20

    sget-object v4, Lcom/picsart/masker/SelectedButtonMode;->RESTORE:Lcom/picsart/masker/SelectedButtonMode;

    aput-object v4, v3, v10

    sget-object v4, Lcom/picsart/masker/SelectedButtonMode;->ERASE:Lcom/picsart/masker/SelectedButtonMode;

    aput-object v4, v3, v15

    sget-object v4, Lcom/picsart/masker/SelectedButtonMode;->INVERT:Lcom/picsart/masker/SelectedButtonMode;

    aput-object v4, v3, v8

    invoke-static {v3}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/picsart/masker/BrushFragment;->v2(Ljava/util/List;)V

    const-string v3, "fit_brush_config"

    invoke-virtual {v0, v3}, Lcom/picsart/masker/BrushFragment;->w2(Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/qw/a;

    invoke-direct {v3, v11, v0, v1}, Lmyobfuscated/qw/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Lcom/picsart/masker/BaseBrushFragment;->c2(Lmyobfuscated/bM/l;)V

    :cond_14
    move-object v0, v2

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v14

    move-object v3, v0

    new-instance v0, Lcom/picsart/studio/editor/tool/fit/FitFragment$launchBlurWorker$$inlined$collectWithLifecycleState$default$1;

    const/4 v4, 0x0

    move-object v5, v3

    iget-object v3, v1, Lcom/picsart/studio/editor/tool/fit/FitFragment;->d1:Lkotlinx/coroutines/flow/H;

    move-object/from16 v16, v5

    move-object/from16 v5, p0

    move-object/from16 v9, v16

    const/16 v16, 0x19

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/tool/fit/FitFragment$launchBlurWorker$$inlined$collectWithLifecycleState$default$1;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/studio/editor/tool/fit/FitFragment;)V

    invoke-static {v14, v7, v7, v0, v8}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/fit/n;->Z:Lmyobfuscated/e2/M;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v3, Lmyobfuscated/sY/l;

    const/16 v4, 0x15

    invoke-direct {v3, v1, v4}, Lmyobfuscated/sY/l;-><init>(Lcom/picsart/studio/editor/tool/fit/FitFragment;I)V

    new-instance v5, Lmyobfuscated/rv/w;

    invoke-direct {v5, v8, v3}, Lmyobfuscated/rv/w;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v2, v5}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->W2()Z

    move-result v0

    const-string v2, "transparent"

    if-nez v0, :cond_15

    move/from16 p1, v4

    goto/16 :goto_c

    :cond_15
    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/fit/n;->e:Lcom/picsart/studio/editor/toolshelper/settings/a;

    iget-object v0, v0, Lcom/picsart/studio/editor/toolshelper/settings/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/uY/e;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lmyobfuscated/uY/e;->b()Ljava/util/List;

    move-result-object v0

    goto :goto_9

    :cond_16
    move-object v0, v7

    :goto_9
    if-nez v0, :cond_17

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_17
    move-object v3, v0

    check-cast v3, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v3, v13}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v5, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lmyobfuscated/uY/a;

    invoke-virtual {v14}, Lmyobfuscated/uY/a;->b()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_18
    new-instance v3, Lcom/picsart/studio/editor/tool/fit/d;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v14

    invoke-static {v14, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v14

    move/from16 p1, v4

    new-instance v4, Lcom/picsart/studio/editor/tool/fit/FitFragment$initCategoriesUI$categories$1;

    invoke-direct {v4, v1}, Lcom/picsart/studio/editor/tool/fit/FitFragment$initCategoriesUI$categories$1;-><init>(Ljava/lang/Object;)V

    new-instance v8, Lcom/picsart/studio/editor/tool/fit/g;

    invoke-direct {v8, v1, v10}, Lcom/picsart/studio/editor/tool/fit/g;-><init>(Lcom/picsart/studio/editor/tool/fit/FitFragment;I)V

    invoke-direct {v3, v14, v4, v8}, Lcom/picsart/studio/editor/tool/fit/d;-><init>(Lmyobfuscated/e2/v;Lmyobfuscated/Qk0/a;Lcom/picsart/studio/editor/tool/fit/g;)V

    iput-object v3, v1, Lcom/picsart/studio/editor/tool/fit/FitFragment;->S0:Lcom/picsart/studio/editor/tool/fit/d;

    new-instance v4, Lmyobfuscated/BZ/b;

    new-instance v8, Lmyobfuscated/sY/l;

    invoke-direct {v8, v1, v12}, Lmyobfuscated/sY/l;-><init>(Lcom/picsart/studio/editor/tool/fit/FitFragment;I)V

    invoke-direct {v4, v8}, Lmyobfuscated/BZ/b;-><init>(Lmyobfuscated/sY/l;)V

    iput-object v4, v1, Lcom/picsart/studio/editor/tool/fit/FitFragment;->T0:Lmyobfuscated/BZ/b;

    new-instance v8, Lmyobfuscated/sY/m;

    invoke-direct {v8, v1, v11}, Lmyobfuscated/sY/m;-><init>(Lcom/picsart/studio/editor/tool/fit/FitFragment;I)V

    new-array v11, v15, [Lmyobfuscated/Nz/c;

    aput-object v3, v11, v20

    aput-object v4, v11, v10

    move/from16 v12, v20

    :goto_b
    if-ge v12, v15, :cond_1a

    aget-object v14, v11, v12

    if-eqz v14, :cond_19

    invoke-interface {v14, v8}, Lmyobfuscated/Nz/c;->i(Lmyobfuscated/Qk0/a;)V

    :cond_19
    add-int/lit8 v12, v12, 0x1

    goto :goto_b

    :cond_1a
    iget-object v8, v1, Lcom/picsart/studio/editor/tool/fit/FitFragment;->m1:Lmyobfuscated/sY/k;

    if-eqz v8, :cond_1b

    iput-object v3, v8, Lmyobfuscated/sY/k;->l:Lcom/picsart/studio/editor/tool/fit/d;

    :cond_1b
    if-eqz v8, :cond_1c

    iput-object v4, v8, Lmyobfuscated/sY/k;->m:Lmyobfuscated/BZ/b;

    :cond_1c
    iput-object v5, v4, Lmyobfuscated/BZ/b;->d:Ljava/lang/Object;

    invoke-virtual {v4}, Lmyobfuscated/Cf0/r;->J()V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1d

    :goto_c
    move/from16 v5, v20

    goto/16 :goto_15

    :cond_1d
    move/from16 v5, v20

    iput v5, v4, Lmyobfuscated/BZ/b;->c:I

    invoke-virtual {v4}, Lmyobfuscated/Cf0/r;->J()V

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/uY/a;

    invoke-virtual {v0}, Lmyobfuscated/uY/a;->a()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v4, v13}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/uY/b;

    iget-object v11, v1, Lcom/picsart/studio/editor/tool/fit/FitFragment;->R0:Lmyobfuscated/pV/j;

    iget-object v11, v11, Lmyobfuscated/pV/j;->b:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/rt/e;

    invoke-virtual {v11, v8}, Lmyobfuscated/rt/e;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/uY/d;

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1e
    invoke-virtual {v1, v5}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->T2(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v5, v1, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Lmyobfuscated/uY/a;->c()Z

    move-result v0

    invoke-virtual {v3, v4, v5, v0}, Lcom/picsart/studio/editor/tool/fit/d;->d(Ljava/util/ArrayList;Landroid/graphics/Bitmap;Z)V

    iget-object v0, v1, Lcom/picsart/studio/editor/tool/fit/FitFragment;->S0:Lcom/picsart/studio/editor/tool/fit/d;

    if-eqz v0, :cond_21

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/fit/d;->g:Ljava/util/List;

    if-eqz v0, :cond_21

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lmyobfuscated/uY/d;

    iget-object v5, v5, Lmyobfuscated/uY/d;->a:Ljava/lang/String;

    const-string v8, "ffffff"

    invoke-static {v5, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1f

    goto :goto_e

    :cond_20
    move-object v4, v7

    :goto_e
    check-cast v4, Lmyobfuscated/uY/d;

    if-nez v4, :cond_23

    :cond_21
    iget-object v0, v1, Lcom/picsart/studio/editor/tool/fit/FitFragment;->S0:Lcom/picsart/studio/editor/tool/fit/d;

    if-eqz v0, :cond_22

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/fit/d;->g:Ljava/util/List;

    if-eqz v0, :cond_22

    invoke-static {v10, v0}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lmyobfuscated/uY/d;

    goto :goto_f

    :cond_22
    move-object v4, v7

    :cond_23
    :goto_f
    if-eqz v4, :cond_27

    iget-object v0, v4, Lmyobfuscated/uY/d;->a:Ljava/lang/String;

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v5, v4, Lmyobfuscated/uY/d;->c:Lmyobfuscated/uY/c;

    invoke-virtual {v5}, Lmyobfuscated/uY/c;->a()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_24

    move v5, v10

    goto :goto_10

    :cond_24
    const/4 v5, 0x0

    :goto_10
    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object v8

    if-nez v0, :cond_26

    if-eqz v5, :cond_25

    goto :goto_11

    :cond_25
    const/4 v0, 0x0

    goto :goto_12

    :cond_26
    :goto_11
    move v0, v10

    :goto_12
    invoke-virtual {v8, v0}, Lcom/picsart/studio/editor/tool/fit/n;->d5(Z)V

    :goto_13
    const/4 v5, 0x0

    goto :goto_14

    :cond_27
    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object v0

    invoke-virtual {v0, v10}, Lcom/picsart/studio/editor/tool/fit/n;->d5(Z)V

    goto :goto_13

    :goto_14
    invoke-virtual {v3, v4, v5}, Lcom/picsart/studio/editor/tool/fit/d;->c(Lmyobfuscated/uY/d;Z)V

    :goto_15
    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->X2()Z

    move-result v0

    if-nez v0, :cond_28

    goto :goto_16

    :cond_28
    new-instance v0, Lmyobfuscated/sY/w;

    new-instance v3, Lcom/picsart/studio/editor/tool/fit/FitFragment$initImageCategoriesUI$imageCategories$1;

    invoke-direct {v3, v1}, Lcom/picsart/studio/editor/tool/fit/FitFragment$initImageCategoriesUI$imageCategories$1;-><init>(Ljava/lang/Object;)V

    new-instance v4, Lcom/picsart/studio/editor/tool/fit/g;

    invoke-direct {v4, v1, v5}, Lcom/picsart/studio/editor/tool/fit/g;-><init>(Lcom/picsart/studio/editor/tool/fit/FitFragment;I)V

    invoke-direct {v0, v3, v4}, Lmyobfuscated/sY/w;-><init>(Lmyobfuscated/Qk0/a;Lcom/picsart/studio/editor/tool/fit/g;)V

    iput-object v0, v1, Lcom/picsart/studio/editor/tool/fit/FitFragment;->U0:Lmyobfuscated/sY/w;

    new-instance v3, Lmyobfuscated/sY/m;

    invoke-direct {v3, v1, v10}, Lmyobfuscated/sY/m;-><init>(Lcom/picsart/studio/editor/tool/fit/FitFragment;I)V

    iput-object v3, v0, Lmyobfuscated/sY/w;->d:Lmyobfuscated/Qk0/a;

    iget-object v3, v1, Lcom/picsart/studio/editor/tool/fit/FitFragment;->m1:Lmyobfuscated/sY/k;

    if-eqz v3, :cond_29

    iput-object v0, v3, Lmyobfuscated/sY/k;->n:Lmyobfuscated/sY/w;

    :cond_29
    iget-object v0, v1, Lcom/picsart/studio/editor/tool/fit/FitFragment;->X0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Sp/c;

    new-instance v22, Lmyobfuscated/Dp/s;

    const/16 v28, 0x0

    const/16 v29, 0xfe

    const/16 v23, 0x1e

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-direct/range {v22 .. v29}, Lmyobfuscated/Dp/s;-><init>(IILjava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/MediaContentType;Ljava/lang/String;I)V

    move-object/from16 v3, v22

    check-cast v0, Lmyobfuscated/nq/a;

    iget-object v0, v0, Lmyobfuscated/nq/a;->a:Lmyobfuscated/gq/c;

    check-cast v0, Lcom/picsart/chooser/media/data/a;

    invoke-virtual {v0, v3}, Lcom/picsart/chooser/media/data/a;->l(Lmyobfuscated/Dp/s;)Lmyobfuscated/gl0/u;

    move-result-object v0

    new-instance v3, Lcom/picsart/studio/editor/tool/fit/FitFragment$loadFteImages$1;

    invoke-direct {v3, v7}, Lcom/picsart/studio/editor/tool/fit/FitFragment$loadFteImages$1;-><init>(Lmyobfuscated/Gk0/b;)V

    new-instance v4, Lkotlinx/coroutines/flow/m;

    invoke-direct {v4, v0, v3}, Lkotlinx/coroutines/flow/m;-><init>(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)V

    invoke-static {v4}, Lcom/picsart/coroutine/flow/b;->c(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object v0

    new-instance v3, Lcom/picsart/studio/editor/tool/fit/FitFragment$loadFteImages$2;

    invoke-direct {v3, v1, v7}, Lcom/picsart/studio/editor/tool/fit/FitFragment$loadFteImages$2;-><init>(Lcom/picsart/studio/editor/tool/fit/FitFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v4, Lmyobfuscated/dq/a;

    const/4 v5, 0x7

    invoke-direct {v4, v5, v0, v3}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    invoke-static {v0, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    :goto_16
    if-nez v6, :cond_2c

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_2a

    goto :goto_17

    :cond_2a
    const-string v3, "URI"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2b

    goto :goto_17

    :cond_2b
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v0, :cond_2c

    const-string v3, "package-id"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2c

    new-instance v3, Lmyobfuscated/m70/b;

    const/16 v4, 0x1b

    invoke-direct {v3, v4, v1, v0}, Lmyobfuscated/m70/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_2c

    new-instance v4, Lcom/picsart/studio/editor/tool/fit/FitFragment$downloadShopPackage$1$1;

    invoke-direct {v4, v1, v0, v3, v7}, Lcom/picsart/studio/editor/tool/fit/FitFragment$downloadShopPackage$1$1;-><init>(Lcom/picsart/studio/editor/tool/fit/FitFragment;Ljava/lang/String;Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v4}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_2c
    :goto_17
    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->S2()Lmyobfuscated/xA/z;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/z;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    new-instance v3, Lmyobfuscated/Ct/e;

    const/16 v4, 0x17

    invoke-direct {v3, v1, v4}, Lmyobfuscated/Ct/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->S2()Lmyobfuscated/xA/z;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/z;->f:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    sget-object v3, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object v3, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    invoke-virtual {v0, v10}, Lcom/ds/cascade/molecules/editorprimaryactions/b;->setDark(Z)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->b3()V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/fit/n;->J4()Lmyobfuscated/e2/M;

    move-result-object v0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    new-instance v4, Lmyobfuscated/sY/l;

    invoke-direct {v4, v1, v10}, Lmyobfuscated/sY/l;-><init>(Lcom/picsart/studio/editor/tool/fit/FitFragment;I)V

    new-instance v5, Lmyobfuscated/rv/w;

    const/4 v8, 0x3

    invoke-direct {v5, v8, v4}, Lmyobfuscated/rv/w;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v3, v5}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/fit/n;->C4()Lmyobfuscated/e2/M;

    move-result-object v0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    new-instance v4, Lmyobfuscated/sY/l;

    invoke-direct {v4, v1, v15}, Lmyobfuscated/sY/l;-><init>(Lcom/picsart/studio/editor/tool/fit/FitFragment;I)V

    new-instance v5, Lmyobfuscated/rv/w;

    invoke-direct {v5, v8, v4}, Lmyobfuscated/rv/w;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v3, v5}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->S2()Lmyobfuscated/xA/z;

    move-result-object v0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    invoke-static {v3, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/picsart/studio/editor/tool/fit/FitFragment$onViewCreated$2$1;

    invoke-direct {v4, v1, v7}, Lcom/picsart/studio/editor/tool/fit/FitFragment$onViewCreated$2$1;-><init>(Lcom/picsart/studio/editor/tool/fit/FitFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v3, v4}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/studio/editor/tool/fit/n;->z0:Lmyobfuscated/gl0/s;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v4

    check-cast v4, Lmyobfuscated/a2/a0;

    invoke-virtual {v4}, Lmyobfuscated/a2/a0;->b()V

    iget-object v4, v4, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    sget-object v5, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {v3, v4, v5}, Landroidx/lifecycle/b;->d(Lmyobfuscated/gl0/g;Lmyobfuscated/e2/t;Landroidx/lifecycle/Lifecycle$State;)Lkotlinx/coroutines/flow/b;

    move-result-object v3

    new-instance v4, Lcom/picsart/studio/editor/tool/fit/FitFragment$onViewCreated$2$2;

    invoke-direct {v4, v1, v0, v7}, Lcom/picsart/studio/editor/tool/fit/FitFragment$onViewCreated$2$2;-><init>(Lcom/picsart/studio/editor/tool/fit/FitFragment;Lmyobfuscated/xA/z;Lmyobfuscated/Gk0/b;)V

    new-instance v0, Lmyobfuscated/dq/a;

    const/4 v5, 0x7

    invoke-direct {v0, v5, v3, v4}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    invoke-static {v3, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/fit/n;->L4()Lmyobfuscated/e2/M;

    move-result-object v0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    new-instance v4, Lmyobfuscated/sY/l;

    const/16 v5, 0x12

    invoke-direct {v4, v1, v5}, Lmyobfuscated/sY/l;-><init>(Lcom/picsart/studio/editor/tool/fit/FitFragment;I)V

    new-instance v5, Lmyobfuscated/rv/w;

    const/4 v8, 0x3

    invoke-direct {v5, v8, v4}, Lmyobfuscated/rv/w;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v3, v5}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->S2()Lmyobfuscated/xA/z;

    move-result-object v0

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object v3

    iget-object v4, v1, Lcom/picsart/studio/editor/tool/fit/FitFragment;->m1:Lmyobfuscated/sY/k;

    if-eqz v4, :cond_4e

    iget-object v5, v1, Lcom/picsart/studio/editor/tool/fit/FitFragment;->n1:Lcom/picsart/studio/editor/tool/fit/c;

    if-eqz v5, :cond_4d

    iget-object v8, v1, Lcom/picsart/studio/editor/tool/fit/FitFragment;->o1:Lcom/picsart/studio/editor/tool/fit/l;

    if-eqz v8, :cond_4c

    const-string v11, "<this>"

    invoke-static {v0, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "viewModel"

    invoke-static {v3, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v11

    invoke-static {v11, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v12, v0, Lmyobfuscated/xA/z;->e:Lcom/picsart/editor/component/drawing/ToolView;

    const/4 v13, 0x0

    invoke-virtual {v12, v13}, Lcom/picsart/editor/component/drawing/ToolView;->D(Z)V

    iget-object v13, v3, Lcom/picsart/studio/editor/tool/fit/n;->m:Lmyobfuscated/sY/A;

    if-eqz v13, :cond_2d

    invoke-virtual {v12, v13}, Lcom/picsart/editor/component/drawing/ToolView;->v(Lmyobfuscated/Rz/a;)V

    invoke-virtual {v12}, Lcom/picsart/editor/component/drawing/ToolView;->K()V

    :cond_2d
    iget-object v12, v3, Lcom/picsart/studio/editor/tool/fit/n;->F0:Lcom/picsart/studio/editor/tool/fit/m;

    iput-object v12, v5, Lcom/picsart/studio/editor/tool/fit/b;->j:Lmyobfuscated/Oq/a;

    sget-object v12, Lcom/picsart/editor/config/EditorConfiguration;->Companion:Lmyobfuscated/Tz/b;

    invoke-static {v12}, Lmyobfuscated/qu/f;->q(Lmyobfuscated/Tz/b;)I

    move-result v12

    iput v12, v5, Lcom/picsart/studio/editor/tool/fit/c;->u:I

    new-instance v12, Lmyobfuscated/sY/c;

    const/4 v13, 0x0

    invoke-direct {v12, v4, v13}, Lmyobfuscated/sY/c;-><init>(Lmyobfuscated/sY/k;I)V

    iput-object v12, v5, Lcom/picsart/studio/editor/tool/fit/b;->e:Lmyobfuscated/Qk0/a;

    iget-object v12, v3, Lcom/picsart/studio/editor/tool/fit/n;->l0:Lmyobfuscated/Uk0/b;

    sget-object v14, Lcom/picsart/studio/editor/tool/fit/n;->U0:[Lmyobfuscated/Yk0/p;

    const/16 v20, 0x20

    aget-object v7, v14, v20

    invoke-interface {v12, v3, v7}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/e2/M;

    new-instance v12, Lmyobfuscated/sY/e;

    invoke-direct {v12, v5, v13}, Lmyobfuscated/sY/e;-><init>(Lcom/picsart/studio/editor/tool/fit/c;I)V

    new-instance v13, Lmyobfuscated/rv/w;

    invoke-direct {v13, v15, v12}, Lmyobfuscated/rv/w;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v7, v11, v13}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v7, v3, Lcom/picsart/studio/editor/tool/fit/n;->E0:Lcom/picsart/studio/editor/tool/fit/m;

    iput-object v7, v8, Lcom/picsart/studio/editor/tool/fit/b;->j:Lmyobfuscated/Oq/a;

    new-instance v7, Lmyobfuscated/sY/c;

    invoke-direct {v7, v4, v10}, Lmyobfuscated/sY/c;-><init>(Lmyobfuscated/sY/k;I)V

    iput-object v7, v8, Lcom/picsart/studio/editor/tool/fit/b;->e:Lmyobfuscated/Qk0/a;

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/fit/n;->H4()Lmyobfuscated/e2/M;

    move-result-object v7

    new-instance v12, Lmyobfuscated/sY/f;

    const/4 v13, 0x0

    invoke-direct {v12, v8, v13}, Lmyobfuscated/sY/f;-><init>(Lcom/picsart/studio/editor/tool/fit/l;I)V

    new-instance v13, Lmyobfuscated/rv/w;

    invoke-direct {v13, v15, v12}, Lmyobfuscated/rv/w;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v7, v11, v13}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v7, v3, Lcom/picsart/studio/editor/tool/fit/n;->k0:Lmyobfuscated/Uk0/b;

    const/16 v12, 0x1f

    aget-object v12, v14, v12

    invoke-interface {v7, v3, v12}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/e2/M;

    new-instance v12, Lmyobfuscated/sY/f;

    invoke-direct {v12, v8, v10}, Lmyobfuscated/sY/f;-><init>(Lcom/picsart/studio/editor/tool/fit/l;I)V

    new-instance v13, Lmyobfuscated/rv/w;

    invoke-direct {v13, v15, v12}, Lmyobfuscated/rv/w;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v7, v11, v13}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v7, v3, Lcom/picsart/studio/editor/tool/fit/n;->W:Lmyobfuscated/Uk0/b;

    aget-object v12, v14, v16

    invoke-interface {v7, v3, v12}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/e2/M;

    new-instance v12, Lmyobfuscated/sY/e;

    invoke-direct {v12, v5, v15}, Lmyobfuscated/sY/e;-><init>(Lcom/picsart/studio/editor/tool/fit/c;I)V

    new-instance v13, Lmyobfuscated/rv/w;

    invoke-direct {v13, v15, v12}, Lmyobfuscated/rv/w;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v7, v11, v13}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/fit/n;->A4()Lmyobfuscated/e2/M;

    move-result-object v7

    new-instance v22, Lmyobfuscated/Bk/x;

    const/16 v27, 0x18

    move-object/from16 v23, v3

    move-object/from16 v26, v4

    move-object/from16 v24, v5

    move-object/from16 v25, v8

    invoke-direct/range {v22 .. v27}, Lmyobfuscated/Bk/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v12, v22

    new-instance v13, Lmyobfuscated/rv/w;

    invoke-direct {v13, v15, v12}, Lmyobfuscated/rv/w;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v7, v11, v13}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/fit/n;->K4()Lmyobfuscated/e2/M;

    move-result-object v7

    new-instance v12, Lmyobfuscated/o20/A;

    const/4 v13, 0x5

    invoke-direct {v12, v3, v13, v5, v8}, Lmyobfuscated/o20/A;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lmyobfuscated/rv/w;

    invoke-direct {v8, v15, v12}, Lmyobfuscated/rv/w;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v7, v11, v8}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v7, v3, Lcom/picsart/studio/editor/tool/fit/n;->b0:Lmyobfuscated/Ck0/g;

    invoke-interface {v7}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/e2/I;

    new-instance v8, Lmyobfuscated/sY/g;

    const/4 v13, 0x0

    invoke-direct {v8, v0, v13}, Lmyobfuscated/sY/g;-><init>(Lmyobfuscated/xA/z;I)V

    new-instance v12, Lmyobfuscated/rv/w;

    invoke-direct {v12, v15, v8}, Lmyobfuscated/rv/w;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v7, v11, v12}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v7, v3, Lcom/picsart/studio/editor/tool/fit/n;->c0:Lmyobfuscated/e2/M;

    new-instance v8, Lmyobfuscated/sY/g;

    invoke-direct {v8, v0, v10}, Lmyobfuscated/sY/g;-><init>(Lmyobfuscated/xA/z;I)V

    new-instance v12, Lmyobfuscated/rv/w;

    invoke-direct {v12, v15, v8}, Lmyobfuscated/rv/w;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v7, v11, v12}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v7, v3, Lcom/picsart/studio/editor/tool/fit/n;->h0:Lmyobfuscated/AW/d;

    new-instance v8, Lmyobfuscated/l60/f3;

    const/16 v12, 0x18

    invoke-direct {v8, v12, v3, v0}, Lmyobfuscated/l60/f3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lmyobfuscated/rv/w;

    invoke-direct {v12, v15, v8}, Lmyobfuscated/rv/w;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v7, v11, v12}, Lmyobfuscated/AW/d;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v7, v3, Lcom/picsart/studio/editor/tool/fit/n;->P:Lmyobfuscated/Uk0/b;

    aget-object v8, v14, p1

    invoke-interface {v7, v3, v8}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/e2/M;

    new-instance v8, Lmyobfuscated/sY/g;

    invoke-direct {v8, v0, v15}, Lmyobfuscated/sY/g;-><init>(Lmyobfuscated/xA/z;I)V

    new-instance v12, Lmyobfuscated/rv/w;

    invoke-direct {v12, v15, v8}, Lmyobfuscated/rv/w;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v7, v11, v12}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v7, v3, Lcom/picsart/studio/editor/tool/fit/n;->N:Lmyobfuscated/e2/M;

    new-instance v8, Lmyobfuscated/sY/g;

    const/4 v12, 0x3

    invoke-direct {v8, v0, v12}, Lmyobfuscated/sY/g;-><init>(Lmyobfuscated/xA/z;I)V

    new-instance v0, Lmyobfuscated/rv/w;

    invoke-direct {v0, v15, v8}, Lmyobfuscated/rv/w;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v7, v11, v0}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/fit/n;->L4()Lmyobfuscated/e2/M;

    move-result-object v0

    new-instance v7, Lmyobfuscated/sY/h;

    const/4 v13, 0x0

    invoke-direct {v7, v3, v4, v13}, Lmyobfuscated/sY/h;-><init>(Lcom/picsart/studio/editor/tool/fit/n;Lmyobfuscated/sY/k;I)V

    new-instance v8, Lmyobfuscated/rv/w;

    invoke-direct {v8, v15, v7}, Lmyobfuscated/rv/w;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v11, v8}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/fit/n;->F4()Lmyobfuscated/e2/M;

    move-result-object v0

    new-instance v7, Lmyobfuscated/sY/h;

    invoke-direct {v7, v3, v4, v10}, Lmyobfuscated/sY/h;-><init>(Lcom/picsart/studio/editor/tool/fit/n;Lmyobfuscated/sY/k;I)V

    new-instance v8, Lmyobfuscated/rv/w;

    invoke-direct {v8, v15, v7}, Lmyobfuscated/rv/w;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v11, v8}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/fit/n;->N4()Lmyobfuscated/e2/M;

    move-result-object v0

    new-instance v7, Lmyobfuscated/sY/d;

    const/4 v8, 0x3

    invoke-direct {v7, v4, v8}, Lmyobfuscated/sY/d;-><init>(Lmyobfuscated/sY/k;I)V

    new-instance v8, Lmyobfuscated/rv/w;

    invoke-direct {v8, v15, v7}, Lmyobfuscated/rv/w;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v11, v8}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/fit/n;->B4()Lmyobfuscated/e2/M;

    move-result-object v0

    new-instance v7, Lmyobfuscated/sY/d;

    const/4 v8, 0x4

    invoke-direct {v7, v4, v8}, Lmyobfuscated/sY/d;-><init>(Lmyobfuscated/sY/k;I)V

    new-instance v8, Lmyobfuscated/rv/w;

    invoke-direct {v8, v15, v7}, Lmyobfuscated/rv/w;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v11, v8}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v0, v3, Lcom/picsart/studio/editor/tool/fit/n;->n0:Lmyobfuscated/Uk0/b;

    const/16 v7, 0x22

    aget-object v7, v14, v7

    invoke-interface {v0, v3, v7}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/e2/M;

    new-instance v7, Lmyobfuscated/sY/d;

    const/4 v13, 0x5

    invoke-direct {v7, v4, v13}, Lmyobfuscated/sY/d;-><init>(Lmyobfuscated/sY/k;I)V

    new-instance v8, Lmyobfuscated/rv/w;

    invoke-direct {v8, v15, v7}, Lmyobfuscated/rv/w;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v11, v8}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/fit/n;->G4()Lmyobfuscated/e2/M;

    move-result-object v0

    new-instance v7, Lmyobfuscated/sY/h;

    invoke-direct {v7, v4, v3}, Lmyobfuscated/sY/h;-><init>(Lmyobfuscated/sY/k;Lcom/picsart/studio/editor/tool/fit/n;)V

    new-instance v8, Lmyobfuscated/rv/w;

    invoke-direct {v8, v15, v7}, Lmyobfuscated/rv/w;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v11, v8}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/fit/n;->M4()Lmyobfuscated/e2/M;

    move-result-object v0

    new-instance v7, Lmyobfuscated/sY/d;

    const/4 v13, 0x0

    invoke-direct {v7, v4, v13}, Lmyobfuscated/sY/d;-><init>(Lmyobfuscated/sY/k;I)V

    new-instance v8, Lmyobfuscated/rv/w;

    invoke-direct {v8, v15, v7}, Lmyobfuscated/rv/w;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v11, v8}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v0, v3, Lcom/picsart/studio/editor/tool/fit/n;->v0:Lmyobfuscated/Uk0/b;

    const/16 v7, 0x2a

    aget-object v7, v14, v7

    invoke-interface {v0, v3, v7}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/e2/M;

    new-instance v7, Lmyobfuscated/sY/d;

    invoke-direct {v7, v4, v10}, Lmyobfuscated/sY/d;-><init>(Lmyobfuscated/sY/k;I)V

    new-instance v8, Lmyobfuscated/rv/w;

    invoke-direct {v8, v15, v7}, Lmyobfuscated/rv/w;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v11, v8}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/fit/n;->I4()Lmyobfuscated/e2/M;

    move-result-object v0

    new-instance v7, Lmyobfuscated/sY/d;

    invoke-direct {v7, v4, v15}, Lmyobfuscated/sY/d;-><init>(Lmyobfuscated/sY/k;I)V

    new-instance v4, Lmyobfuscated/rv/w;

    invoke-direct {v4, v15, v7}, Lmyobfuscated/rv/w;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v11, v4}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v0, v3, Lcom/picsart/studio/editor/tool/fit/n;->x0:Lmyobfuscated/Uk0/b;

    const/16 v4, 0x2b

    aget-object v4, v14, v4

    invoke-interface {v0, v3, v4}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/e2/M;

    new-instance v3, Lmyobfuscated/sY/e;

    invoke-direct {v3, v5, v10}, Lmyobfuscated/sY/e;-><init>(Lcom/picsart/studio/editor/tool/fit/c;I)V

    new-instance v4, Lmyobfuscated/rv/w;

    invoke-direct {v4, v15, v3}, Lmyobfuscated/rv/w;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v11, v4}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v1, v6}, Lcom/picsart/editor/base/EditorFragment;->C2(Landroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-virtual {v1}, Lcom/picsart/editor/base/EditorFragment;->a2()Lcom/picsart/editor/domain/entity/history/a;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    check-cast v0, Lcom/picsart/studio/editor/history/action/g;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->S2()Lmyobfuscated/xA/z;

    move-result-object v3

    invoke-virtual {v1}, Lcom/picsart/editor/base/EditorFragment;->E2()V

    iget-object v4, v1, Lcom/picsart/studio/editor/tool/fit/FitFragment;->i1:Lcom/picsart/masker/BrushFragment;

    if-eqz v4, :cond_2f

    invoke-virtual {v0}, Lcom/picsart/studio/editor/history/action/g;->c1()Lcom/picsart/masker/data/BrushData;

    move-result-object v31

    iget-object v5, v1, Lcom/picsart/studio/editor/tool/fit/FitFragment;->j1:Lmyobfuscated/sY/A;

    if-eqz v5, :cond_2e

    invoke-virtual {v5}, Lmyobfuscated/sY/A;->t()Lcom/picsart/studio/editor/tool/fit/FitItem;

    move-result-object v5

    invoke-virtual {v5}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->t4()Landroid/graphics/Bitmap;

    move-result-object v5

    move-object/from16 v32, v5

    goto :goto_18

    :cond_2e
    const/16 v32, 0x0

    :goto_18
    invoke-virtual {v0}, Lcom/picsart/editor/domain/entity/history/a;->D()Ljava/lang/String;

    move-result-object v33

    new-instance v5, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyAction$1$1;

    invoke-direct {v5, v1}, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyAction$1$1;-><init>(Ljava/lang/Object;)V

    new-instance v6, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyAction$1$2;

    invoke-direct {v6, v1}, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyAction$1$2;-><init>(Ljava/lang/Object;)V

    new-instance v7, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyAction$1$3;

    invoke-direct {v7, v1}, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyAction$1$3;-><init>(Ljava/lang/Object;)V

    const/16 v38, 0x311

    const/16 v30, 0x0

    const/16 v34, 0x0

    move-object/from16 v29, v4

    move-object/from16 v35, v5

    move-object/from16 v36, v6

    move-object/from16 v37, v7

    invoke-static/range {v29 .. v38}, Lcom/picsart/masker/BrushFragment;->o2(Lcom/picsart/masker/BrushFragment;Lcom/picsart/masker/MaskEditor;Lcom/picsart/masker/data/BrushData;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;I)V

    :cond_2f
    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object v4

    iget-object v5, v4, Lcom/picsart/studio/editor/tool/fit/n;->F:Lmyobfuscated/tY/a;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/fit/n;->I4()Lmyobfuscated/e2/M;

    move-result-object v6

    invoke-virtual {v0}, Lcom/picsart/studio/editor/history/action/g;->w1()F

    move-result v7

    const/high16 v8, 0x3f800000    # 1.0f

    div-float v7, v8, v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v6, v7}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    sget-object v6, Lcom/picsart/chooser/panel/background/BackgroundType;->Companion:Lmyobfuscated/Pq/a;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/history/action/g;->s1()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lmyobfuscated/Pq/a;->a(Ljava/lang/String;)Lcom/picsart/chooser/panel/background/BackgroundType;

    move-result-object v6

    if-nez v6, :cond_30

    sget-object v6, Lcom/picsart/chooser/panel/background/BackgroundType;->COLOR:Lcom/picsart/chooser/panel/background/BackgroundType;

    :cond_30
    invoke-virtual {v4, v6}, Lcom/picsart/studio/editor/tool/fit/n;->a5(Lcom/picsart/chooser/panel/background/BackgroundType;)V

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/fit/n;->L4()Lmyobfuscated/e2/M;

    move-result-object v7

    invoke-virtual {v7}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/picsart/studio/editor/tool/fit/Mode;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/fit/n;->s4()Lcom/picsart/studio/editor/tool/fit/Mode;

    move-result-object v7

    sget-object v11, Lmyobfuscated/sY/B;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    aget v11, v11, v12

    const-string v13, ""

    move/from16 p1, v8

    const-string v8, "#"

    packed-switch v11, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_0
    invoke-virtual {v0}, Lcom/picsart/studio/editor/history/action/g;->o1()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_31

    const/16 p2, -0x1

    goto/16 :goto_1b

    :cond_31
    invoke-virtual {v8, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const/16 p2, -0x1

    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v12

    invoke-virtual {v4, v12}, Lcom/picsart/studio/editor/tool/fit/n;->U4(I)V

    invoke-virtual {v8, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v11

    invoke-static {v11}, Lmyobfuscated/Cl/b;->B(I)Landroid/graphics/Bitmap;

    move-result-object v11

    invoke-virtual {v4, v11}, Lcom/picsart/studio/editor/tool/fit/n;->b5(Landroid/graphics/Bitmap;)Lmyobfuscated/dl0/u0;

    sget-object v11, Lcom/picsart/chooser/panel/background/BackgroundType;->TRANSPARENT:Lcom/picsart/chooser/panel/background/BackgroundType;

    if-ne v6, v11, :cond_32

    goto :goto_19

    :cond_32
    invoke-virtual {v0}, Lcom/picsart/studio/editor/history/action/g;->o1()Ljava/lang/String;

    move-result-object v2

    :goto_19
    iput-object v2, v5, Lmyobfuscated/tY/a;->d:Ljava/lang/String;

    if-nez v7, :cond_33

    sget-object v7, Lcom/picsart/studio/editor/tool/fit/Mode;->COLOR:Lcom/picsart/studio/editor/tool/fit/Mode;

    :cond_33
    invoke-virtual {v4, v7}, Lcom/picsart/studio/editor/tool/fit/n;->f5(Lcom/picsart/studio/editor/tool/fit/Mode;)V

    goto :goto_1a

    :pswitch_1
    const/16 p2, -0x1

    invoke-virtual {v0}, Lcom/picsart/studio/editor/history/action/g;->m1()Lcom/picsart/studio/common/selection/Resource;

    move-result-object v2

    if-eqz v2, :cond_34

    invoke-virtual {v4, v2}, Lcom/picsart/studio/editor/tool/fit/n;->V4(Lcom/picsart/studio/common/selection/Resource;)V

    invoke-virtual {v4, v2}, Lcom/picsart/studio/editor/tool/fit/n;->O4(Lcom/picsart/studio/common/selection/Resource;)V

    :cond_34
    if-nez v7, :cond_35

    sget-object v7, Lcom/picsart/studio/editor/tool/fit/Mode;->BACKGROUND:Lcom/picsart/studio/editor/tool/fit/Mode;

    :cond_35
    invoke-virtual {v4, v7}, Lcom/picsart/studio/editor/tool/fit/n;->f5(Lcom/picsart/studio/editor/tool/fit/Mode;)V

    goto :goto_1a

    :pswitch_2
    const/16 p2, -0x1

    invoke-virtual {v0}, Lcom/picsart/studio/editor/history/action/g;->m1()Lcom/picsart/studio/common/selection/Resource;

    move-result-object v2

    if-eqz v2, :cond_37

    invoke-virtual {v2}, Lcom/picsart/studio/common/selection/Resource;->v()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_36

    move-object v6, v13

    :cond_36
    new-instance v11, Lcom/picsart/studio/common/source/ResourceSourceContainer;

    invoke-direct {v11}, Lcom/picsart/studio/common/source/ResourceSourceContainer;-><init>()V

    invoke-virtual {v11, v2}, Lcom/picsart/studio/common/source/ResourceSourceContainer;->add(Lcom/picsart/studio/common/selection/Resource;)Z

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v6, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v12}, Lcom/picsart/studio/editor/tool/fit/n;->W4(Lkotlin/Pair;)V

    invoke-virtual {v4, v2}, Lcom/picsart/studio/editor/tool/fit/n;->O4(Lcom/picsart/studio/common/selection/Resource;)V

    :cond_37
    if-nez v7, :cond_38

    sget-object v7, Lcom/picsart/studio/editor/tool/fit/Mode;->IMAGE:Lcom/picsart/studio/editor/tool/fit/Mode;

    :cond_38
    invoke-virtual {v4, v7}, Lcom/picsart/studio/editor/tool/fit/n;->f5(Lcom/picsart/studio/editor/tool/fit/Mode;)V

    :goto_1a
    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/fit/n;->K4()Lmyobfuscated/e2/M;

    move-result-object v2

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/history/action/g;->k1()I

    move-result v2

    if-lez v2, :cond_39

    invoke-virtual {v0}, Lcom/picsart/studio/editor/history/action/g;->k1()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v5, Lmyobfuscated/tY/a;->b:Ljava/lang/Integer;

    iput-boolean v10, v5, Lmyobfuscated/tY/a;->c:Z

    :cond_39
    :goto_1b
    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object v2

    invoke-virtual {v0}, Lcom/picsart/studio/editor/history/action/g;->k1()I

    move-result v4

    iget-object v5, v2, Lcom/picsart/studio/editor/tool/fit/n;->w:Lmyobfuscated/Uk0/b;

    const/16 v18, 0x7

    aget-object v6, v14, v18

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v5, v2, v6, v4}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    iget-object v2, v3, Lmyobfuscated/xA/z;->e:Lcom/picsart/editor/component/drawing/ToolView;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/history/action/g;->w1()F

    move-result v3

    div-float v3, p1, v3

    const/16 v4, 0xc

    const/4 v5, 0x0

    invoke-static {v2, v3, v5, v4}, Lcom/picsart/editor/component/drawing/ToolView;->O(Lcom/picsart/editor/component/drawing/ToolView;FZI)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/history/action/g;->s1()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/Pq/a;->a(Ljava/lang/String;)Lcom/picsart/chooser/panel/background/BackgroundType;

    move-result-object v3

    sget-object v4, Lcom/picsart/chooser/panel/background/BackgroundType;->COLOR:Lcom/picsart/chooser/panel/background/BackgroundType;

    if-eq v3, v4, :cond_3b

    invoke-virtual {v0}, Lcom/picsart/studio/editor/history/action/g;->m1()Lcom/picsart/studio/common/selection/Resource;

    move-result-object v3

    if-eqz v3, :cond_3a

    invoke-virtual {v1}, Lcom/picsart/editor/base/EditorFragment;->E2()V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v4

    invoke-static {v4, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyBackground$1;

    const/4 v6, 0x0

    invoke-direct {v5, v0, v1, v3, v6}, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyBackground$1;-><init>(Lcom/picsart/studio/editor/history/action/g;Lcom/picsart/studio/editor/tool/fit/FitFragment;Lcom/picsart/studio/common/selection/Resource;Lmyobfuscated/Gk0/b;)V

    invoke-static {v4, v5}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    goto :goto_1c

    :cond_3a
    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object v3

    iget-object v4, v1, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {v3, v4}, Lcom/picsart/studio/editor/tool/fit/n;->b5(Landroid/graphics/Bitmap;)Lmyobfuscated/dl0/u0;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object v3

    invoke-virtual {v0}, Lcom/picsart/studio/editor/history/action/g;->k1()I

    move-result v4

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/fit/n;->B4()Lmyobfuscated/e2/M;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/history/action/g;->k1()I

    move-result v3

    if-lez v3, :cond_3b

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->e3()Z

    move-result v3

    if-eqz v3, :cond_3b

    iget-object v3, v1, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    iput-object v3, v1, Lcom/picsart/studio/editor/tool/fit/FitFragment;->h1:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/history/action/g;->k1()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->d3(I)V

    :cond_3b
    :goto_1c
    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object v3

    invoke-virtual {v2}, Lcom/picsart/editor/component/drawing/ToolView;->getCanvasWidth()F

    move-result v4

    invoke-virtual {v2}, Lcom/picsart/editor/component/drawing/ToolView;->getCanvasHeight()F

    move-result v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v3, Lcom/picsart/studio/editor/tool/fit/n;->m:Lmyobfuscated/sY/A;

    if-eqz v5, :cond_40

    invoke-virtual {v5}, Lmyobfuscated/sY/A;->t()Lcom/picsart/studio/editor/tool/fit/FitItem;

    move-result-object v6

    invoke-virtual {v6}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->q2()Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    move-result-object v6

    invoke-virtual {v0}, Lcom/picsart/studio/editor/history/action/g;->x1()F

    move-result v7

    invoke-virtual {v6, v7}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->j(F)V

    invoke-virtual {v5}, Lmyobfuscated/sY/A;->t()Lcom/picsart/studio/editor/tool/fit/FitItem;

    move-result-object v6

    invoke-virtual {v6}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->q2()Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    move-result-object v6

    invoke-virtual {v0}, Lcom/picsart/studio/editor/history/action/g;->v1()Landroid/graphics/PointF;

    move-result-object v7

    const/high16 v9, 0x3f000000    # 0.5f

    if-eqz v7, :cond_3c

    iget v7, v7, Landroid/graphics/PointF;->x:F

    goto :goto_1d

    :cond_3c
    move v7, v9

    :goto_1d
    mul-float/2addr v7, v4

    invoke-virtual {v6, v7}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->N0(F)V

    invoke-virtual {v5}, Lmyobfuscated/sY/A;->t()Lcom/picsart/studio/editor/tool/fit/FitItem;

    move-result-object v6

    invoke-virtual {v6}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->q2()Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    move-result-object v6

    invoke-virtual {v0}, Lcom/picsart/studio/editor/history/action/g;->v1()Landroid/graphics/PointF;

    move-result-object v7

    if-eqz v7, :cond_3d

    iget v9, v7, Landroid/graphics/PointF;->y:F

    :cond_3d
    mul-float/2addr v9, v2

    invoke-virtual {v6, v9}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->M0(F)V

    float-to-double v6, v4

    int-to-double v11, v15

    invoke-static {v6, v7, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    double-to-float v4, v6

    float-to-double v6, v2

    invoke-static {v6, v7, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    double-to-float v2, v6

    add-float/2addr v4, v2

    float-to-double v6, v4

    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    double-to-float v2, v6

    invoke-virtual {v0}, Lcom/picsart/studio/editor/history/action/g;->p1()F

    move-result v4

    mul-float/2addr v4, v2

    invoke-virtual {v5}, Lmyobfuscated/sY/A;->t()Lcom/picsart/studio/editor/tool/fit/FitItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->v()F

    move-result v2

    invoke-virtual {v5}, Lmyobfuscated/sY/A;->t()Lcom/picsart/studio/editor/tool/fit/FitItem;

    move-result-object v6

    invoke-virtual {v6}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->k2()F

    move-result v6

    div-float/2addr v2, v6

    float-to-double v6, v2

    invoke-static {v6, v7, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    double-to-float v6, v6

    int-to-float v7, v10

    add-float/2addr v6, v7

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    double-to-float v6, v6

    div-float/2addr v4, v6

    mul-float/2addr v2, v4

    invoke-virtual {v5}, Lmyobfuscated/sY/A;->t()Lcom/picsart/studio/editor/tool/fit/FitItem;

    move-result-object v6

    invoke-virtual {v6}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->q2()Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    move-result-object v6

    invoke-virtual {v5}, Lmyobfuscated/sY/A;->t()Lcom/picsart/studio/editor/tool/fit/FitItem;

    move-result-object v7

    invoke-virtual {v7}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->v()F

    move-result v7

    div-float/2addr v2, v7

    invoke-virtual {v6, v2}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->v(F)V

    invoke-virtual {v5}, Lmyobfuscated/sY/A;->t()Lcom/picsart/studio/editor/tool/fit/FitItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->q2()Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    move-result-object v2

    invoke-virtual {v5}, Lmyobfuscated/sY/A;->t()Lcom/picsart/studio/editor/tool/fit/FitItem;

    move-result-object v6

    invoke-virtual {v6}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->k2()F

    move-result v6

    div-float/2addr v4, v6

    invoke-virtual {v2, v4}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->B(F)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/history/action/g;->z1()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_40

    invoke-virtual {v5}, Lmyobfuscated/sY/A;->t()Lcom/picsart/studio/editor/tool/fit/FitItem;

    move-result-object v4

    iget-object v6, v3, Lcom/picsart/studio/editor/tool/fit/n;->N0:Lmyobfuscated/e2/M;

    invoke-virtual {v6}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    if-nez v6, :cond_3e

    goto :goto_1e

    :cond_3e
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-eqz v6, :cond_3f

    :goto_1e
    move v6, v10

    goto :goto_1f

    :cond_3f
    const/4 v6, 0x0

    :goto_1f
    invoke-virtual {v4, v6}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->D3(Z)V

    invoke-virtual {v5}, Lmyobfuscated/sY/A;->t()Lcom/picsart/studio/editor/tool/fit/FitItem;

    move-result-object v4

    const-string v6, "#FF"

    invoke-virtual {v6, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v4, v2}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->J3(I)V

    invoke-virtual {v5}, Lmyobfuscated/sY/A;->t()Lcom/picsart/studio/editor/tool/fit/FitItem;

    move-result-object v2

    invoke-virtual {v0}, Lcom/picsart/studio/editor/history/action/g;->y1()F

    move-result v4

    const v6, 0x3ecccccd    # 0.4f

    mul-float/2addr v4, v6

    invoke-virtual {v2, v4}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->H3(F)V

    invoke-virtual {v5}, Lmyobfuscated/sY/A;->t()Lcom/picsart/studio/editor/tool/fit/FitItem;

    move-result-object v2

    invoke-virtual {v0}, Lcom/picsart/studio/editor/history/action/g;->C1()I

    move-result v4

    int-to-float v4, v4

    const v6, 0x40233333    # 2.55f

    mul-float/2addr v4, v6

    invoke-virtual {v2, v4}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->N3(F)V

    invoke-virtual {v5}, Lmyobfuscated/sY/A;->t()Lcom/picsart/studio/editor/tool/fit/FitItem;

    move-result-object v2

    invoke-virtual {v0}, Lcom/picsart/studio/editor/history/action/g;->A1()F

    move-result v4

    invoke-virtual {v2, v4}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->L3(F)V

    invoke-virtual {v5}, Lmyobfuscated/sY/A;->t()Lcom/picsart/studio/editor/tool/fit/FitItem;

    move-result-object v2

    invoke-virtual {v0}, Lcom/picsart/studio/editor/history/action/g;->B1()F

    move-result v4

    invoke-virtual {v2, v4}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->Q3(F)V

    iget-object v2, v3, Lcom/picsart/studio/editor/tool/fit/n;->K0:Lmyobfuscated/e2/M;

    invoke-virtual {v5}, Lmyobfuscated/sY/A;->t()Lcom/picsart/studio/editor/tool/fit/FitItem;

    move-result-object v4

    invoke-virtual {v4}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->f3()F

    move-result v4

    float-to-int v4, v4

    add-int/lit8 v4, v4, 0x64

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object v2, v3, Lcom/picsart/studio/editor/tool/fit/n;->L0:Lmyobfuscated/e2/M;

    invoke-virtual {v5}, Lmyobfuscated/sY/A;->t()Lcom/picsart/studio/editor/tool/fit/FitItem;

    move-result-object v4

    invoke-virtual {v4}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->o3()F

    move-result v4

    float-to-int v4, v4

    add-int/lit8 v4, v4, 0x64

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object v2, v3, Lcom/picsart/studio/editor/tool/fit/n;->I0:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/history/action/g;->y1()F

    move-result v4

    float-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object v2, v3, Lcom/picsart/studio/editor/tool/fit/n;->J0:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/history/action/g;->C1()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lmyobfuscated/sY/A;->t()Lcom/picsart/studio/editor/tool/fit/FitItem;

    move-result-object v2

    invoke-static {v2}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->x3(Lcom/picsart/editor/addobjects/core/items/MaskedItem;)V

    :cond_40
    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->W2()Z

    move-result v2

    if-nez v2, :cond_41

    goto/16 :goto_29

    :cond_41
    invoke-virtual {v0}, Lcom/picsart/studio/editor/history/action/g;->s1()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/Pq/a;->a(Ljava/lang/String;)Lcom/picsart/chooser/panel/background/BackgroundType;

    move-result-object v2

    if-nez v2, :cond_42

    move/from16 v12, p2

    goto :goto_20

    :cond_42
    sget-object v3, Lmyobfuscated/sY/s;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v12, v3, v2

    :goto_20
    packed-switch v12, :pswitch_data_1

    :pswitch_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_4
    invoke-virtual {v0}, Lcom/picsart/studio/editor/history/action/g;->m1()Lcom/picsart/studio/common/selection/Resource;

    move-result-object v0

    if-eqz v0, :cond_4a

    invoke-virtual {v0}, Lcom/picsart/studio/common/selection/Resource;->B()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/picsart/chooser/SourceType;->LOCAL:Lcom/picsart/chooser/SourceType;

    invoke-static {}, Lcom/picsart/chooser/SourceType;->values()[Lcom/picsart/chooser/SourceType;

    move-result-object v4

    array-length v5, v4

    const/4 v6, 0x0

    :goto_21
    if-ge v6, v5, :cond_45

    aget-object v7, v4, v6

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    if-eqz v2, :cond_43

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v10, "ROOT"

    const-string v11, "toUpperCase(...)"

    invoke-static {v9, v10, v2, v9, v11}, Lmyobfuscated/S6/a;->s(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_22

    :cond_43
    const/4 v9, 0x0

    :goto_22
    invoke-static {v8, v9}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_44

    goto :goto_23

    :cond_44
    add-int/lit8 v6, v6, 0x1

    goto :goto_21

    :cond_45
    const/4 v7, 0x0

    :goto_23
    if-nez v7, :cond_46

    goto :goto_24

    :cond_46
    move-object v3, v7

    :goto_24
    sget-object v2, Lcom/picsart/chooser/SourceType;->LOCAL:Lcom/picsart/chooser/SourceType;

    if-ne v3, v2, :cond_47

    goto :goto_25

    :cond_47
    const/4 v0, 0x0

    :goto_25
    if-eqz v0, :cond_4a

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/fit/n;->Q4()Z

    move-result v2

    if-eqz v2, :cond_48

    const-string v2, "camera_roll_item"

    :goto_26
    move-object v8, v2

    goto :goto_27

    :cond_48
    const-string v2, "pattern_item"

    goto :goto_26

    :goto_27
    new-instance v3, Lmyobfuscated/uY/d;

    invoke-virtual {v0}, Lcom/picsart/studio/common/selection/Resource;->v()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_49

    move-object v4, v13

    goto :goto_28

    :cond_49
    move-object v4, v2

    :goto_28
    new-instance v6, Lmyobfuscated/uY/c;

    invoke-virtual {v0}, Lcom/picsart/studio/common/selection/Resource;->v()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-direct {v6, v2, v0}, Lmyobfuscated/uY/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x0

    const/16 v10, 0x60

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v10}, Lmyobfuscated/uY/d;-><init>(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/uY/c;Ljava/lang/String;Ljava/lang/String;ZI)V

    iput-object v3, v1, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V0:Lmyobfuscated/uY/d;

    const/4 v13, 0x0

    invoke-virtual {v1, v13}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->c3(Z)V

    goto :goto_29

    :pswitch_5
    invoke-virtual {v0}, Lcom/picsart/studio/editor/history/action/g;->o1()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4a

    new-instance v11, Lmyobfuscated/uY/d;

    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    new-instance v14, Lmyobfuscated/uY/c;

    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-direct {v14, v0, v2}, Lmyobfuscated/uY/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v17, 0x0

    const/16 v18, 0x60

    const/4 v13, 0x0

    const/4 v15, 0x0

    const-string v16, "pattern_item"

    invoke-direct/range {v11 .. v18}, Lmyobfuscated/uY/d;-><init>(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/uY/c;Ljava/lang/String;Ljava/lang/String;ZI)V

    iput-object v11, v1, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V0:Lmyobfuscated/uY/d;

    invoke-virtual {v1, v10}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->c3(Z)V

    :cond_4a
    :goto_29
    :pswitch_6
    invoke-virtual {v1}, Lcom/picsart/editor/base/EditorFragment;->D2()V

    :cond_4b
    return-void

    :cond_4c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "image library must be created in onViewCreated"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4d
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "background library must be created in onViewCreated"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4e
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "bottom bar must be created in onViewCreated"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_6
        :pswitch_3
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method

.method public final v0(Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/nV/d;
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment;->H0:Lmyobfuscated/AV/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lmyobfuscated/nV/c;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, p2, v2}, Lmyobfuscated/nV/c;-><init>(Lmyobfuscated/AV/l;Ljava/lang/Object;Ljava/lang/String;I)V

    return-object v1
.end method

.method public final w2()V
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment;->i1:Lcom/picsart/masker/BrushFragment;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Lcom/picsart/masker/BaseBrushFragment;->k2(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method

.method public final y0()I
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->S2()Lmyobfuscated/xA/z;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/z;->f:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    return v0
.end method
