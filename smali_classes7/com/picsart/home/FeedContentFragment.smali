.class public Lcom/picsart/home/FeedContentFragment;
.super Landroidx/fragment/app/Fragment;

# interfaces
.implements Lmyobfuscated/cI/a;
.implements Lmyobfuscated/qu/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/fragment/app/Fragment;",
        "Lmyobfuscated/cI/a;",
        "Lmyobfuscated/qu/g;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0016\u0018\u00002\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u00020\u0004:\u0001\u0007B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/picsart/home/FeedContentFragment;",
        "Landroidx/fragment/app/Fragment;",
        "Lmyobfuscated/cI/a;",
        "Lmyobfuscated/Ck0/w;",
        "Lmyobfuscated/qu/g;",
        "<init>",
        "()V",
        "myobfuscated/ga/c",
        "_presenter_compileReleaseKotlin"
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
.field public static final d1:Lmyobfuscated/ga/c;

.field public static final synthetic e1:[Lmyobfuscated/Yk0/p;


# instance fields
.field public A0:Ljava/lang/String;

.field public final B0:Lmyobfuscated/iI/q0;

.field public final C0:Ljava/lang/Object;

.field public D0:Lcom/picsart/home/FeedRequestParams$CardsVersion;

.field public final E0:Ljava/lang/Object;

.field public final F0:Ljava/lang/Object;

.field public final G0:Ljava/lang/Object;

.field public H0:Z

.field public I0:Lcom/picsart/home/MediaPlayerConfig;

.field public J0:Lcom/picsart/home/FeedTooltipConfig;

.field public final K0:Ljava/lang/Object;

.field public final L0:Lmyobfuscated/Ck0/g;

.field public final M0:Lmyobfuscated/Ck0/g;

.field public final N0:Lmyobfuscated/Ck0/g;

.field public final O0:Lmyobfuscated/Ck0/g;

.field public final P0:Ljava/lang/Object;

.field public final Q0:Lmyobfuscated/Ck0/g;

.field public final R0:Lmyobfuscated/Ck0/g;

.field public S0:Ljava/lang/Integer;

.field public T0:Lcom/picsart/home/FeedContentViewTracker;

.field public final U0:Lmyobfuscated/Ck0/g;

.field public final V0:Lmyobfuscated/Ck0/g;

.field public final W0:Lcom/picsart/home/b;

.field public final X0:Lmyobfuscated/a2/o;

.field public final Y0:Lmyobfuscated/a2/o;

.field public Z0:Ljava/lang/Integer;

.field public a1:Lmyobfuscated/f00/f;

.field public final b1:Lmyobfuscated/a2/o;

.field public final c1:Ljava/lang/Object;

.field public d0:Lmyobfuscated/cR/d;

.field public final e0:Ljava/lang/Object;

.field public final f0:Ljava/lang/Object;

.field public final g0:Ljava/lang/Object;

.field public final h0:Ljava/lang/Object;

.field public final i0:Ljava/lang/Object;

.field public final j0:Ljava/lang/Object;

.field public final k0:Ljava/lang/Object;

.field public final l0:Ljava/lang/Object;

.field public final m0:Ljava/lang/Object;

.field public final n0:Ljava/lang/Object;

.field public final o0:Ljava/lang/Object;

.field public final p0:Ljava/lang/Object;

.field public final q0:Ljava/lang/Object;

.field public final r0:Ljava/lang/Object;

.field public final s0:Ljava/lang/Object;

.field public final t0:Lmyobfuscated/Ck0/g;

.field public final u0:Ljava/lang/Object;

.field public final v0:Lmyobfuscated/AV/l;

.field public w0:Ljava/lang/String;

.field public x0:Z

.field public y0:Lmyobfuscated/iI/k;

.field public z0:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lcom/picsart/home/FeedContentFragment;

    const-string v2, "source"

    const-string v3, "getSource()Lcom/picsart/studio/common/constants/SourceParam;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v1, v4

    sput-object v1, Lcom/picsart/home/FeedContentFragment;->e1:[Lmyobfuscated/Yk0/p;

    new-instance v0, Lmyobfuscated/ga/c;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lmyobfuscated/ga/c;-><init>(I)V

    sput-object v0, Lcom/picsart/home/FeedContentFragment;->d1:Lmyobfuscated/ga/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    new-instance v5, Lmyobfuscated/iI/n;

    const/16 v0, 0xd

    invoke-direct {v5, p0, v0}, Lmyobfuscated/iI/n;-><init>(Lcom/picsart/home/FeedContentFragment;I)V

    new-instance v3, Lcom/picsart/home/FeedContentFragment$special$$inlined$viewModel$default$1;

    invoke-direct {v3, p0}, Lcom/picsart/home/FeedContentFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v6, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/picsart/home/FeedContentFragment$special$$inlined$viewModel$default$2;

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/home/FeedContentFragment$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    move-object v8, v1

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v8, Lcom/picsart/home/FeedContentFragment;->e0:Ljava/lang/Object;

    new-instance v10, Lcom/picsart/home/FeedContentFragment$special$$inlined$activityViewModel$default$1;

    invoke-direct {v10, p0}, Lcom/picsart/home/FeedContentFragment$special$$inlined$activityViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/home/FeedContentFragment$special$$inlined$activityViewModel$default$2;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Lcom/picsart/home/FeedContentFragment$special$$inlined$activityViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v8, Lcom/picsart/home/FeedContentFragment;->f0:Ljava/lang/Object;

    new-instance v10, Lcom/picsart/home/FeedContentFragment$special$$inlined$activityViewModel$default$3;

    invoke-direct {v10, p0}, Lcom/picsart/home/FeedContentFragment$special$$inlined$activityViewModel$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/home/FeedContentFragment$special$$inlined$activityViewModel$default$4;

    invoke-direct/range {v7 .. v12}, Lcom/picsart/home/FeedContentFragment$special$$inlined$activityViewModel$default$4;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v8, Lcom/picsart/home/FeedContentFragment;->g0:Ljava/lang/Object;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/home/FeedContentFragment$special$$inlined$inject$default$1;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/home/FeedContentFragment$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v8, Lcom/picsart/home/FeedContentFragment;->h0:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/home/FeedContentFragment$special$$inlined$inject$default$2;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/home/FeedContentFragment$special$$inlined$inject$default$2;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v8, Lcom/picsart/home/FeedContentFragment;->i0:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/home/FeedContentFragment$special$$inlined$inject$default$3;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/home/FeedContentFragment$special$$inlined$inject$default$3;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v8, Lcom/picsart/home/FeedContentFragment;->j0:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/home/FeedContentFragment$special$$inlined$inject$default$4;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/home/FeedContentFragment$special$$inlined$inject$default$4;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v8, Lcom/picsart/home/FeedContentFragment;->k0:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/home/FeedContentFragment$special$$inlined$inject$default$5;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/home/FeedContentFragment$special$$inlined$inject$default$5;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v8, Lcom/picsart/home/FeedContentFragment;->l0:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/home/FeedContentFragment$special$$inlined$inject$default$6;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/home/FeedContentFragment$special$$inlined$inject$default$6;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v8, Lcom/picsart/home/FeedContentFragment;->m0:Ljava/lang/Object;

    new-instance v10, Lcom/picsart/home/FeedContentFragment$special$$inlined$viewModel$default$3;

    invoke-direct {v10, p0}, Lcom/picsart/home/FeedContentFragment$special$$inlined$viewModel$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/home/FeedContentFragment$special$$inlined$viewModel$default$4;

    invoke-direct/range {v7 .. v12}, Lcom/picsart/home/FeedContentFragment$special$$inlined$viewModel$default$4;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v8, Lcom/picsart/home/FeedContentFragment;->n0:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/home/FeedContentFragment$special$$inlined$inject$default$7;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/home/FeedContentFragment$special$$inlined$inject$default$7;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v8, Lcom/picsart/home/FeedContentFragment;->o0:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/home/FeedContentFragment$special$$inlined$inject$default$8;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/home/FeedContentFragment$special$$inlined$inject$default$8;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v8, Lcom/picsart/home/FeedContentFragment;->p0:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/home/FeedContentFragment$special$$inlined$inject$default$9;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/home/FeedContentFragment$special$$inlined$inject$default$9;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v8, Lcom/picsart/home/FeedContentFragment;->q0:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/home/FeedContentFragment$special$$inlined$inject$default$10;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/home/FeedContentFragment$special$$inlined$inject$default$10;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v8, Lcom/picsart/home/FeedContentFragment;->r0:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/home/FeedContentFragment$special$$inlined$inject$default$11;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/home/FeedContentFragment$special$$inlined$inject$default$11;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v8, Lcom/picsart/home/FeedContentFragment;->s0:Ljava/lang/Object;

    new-instance v1, Lmyobfuscated/iI/n;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3}, Lmyobfuscated/iI/n;-><init>(Lcom/picsart/home/FeedContentFragment;I)V

    invoke-static {v1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v8, Lcom/picsart/home/FeedContentFragment;->t0:Lmyobfuscated/Ck0/g;

    new-instance v10, Lcom/picsart/home/FeedContentFragment$special$$inlined$sharedViewModel$default$1;

    invoke-direct {v10, p0}, Lcom/picsart/home/FeedContentFragment$special$$inlined$sharedViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/home/FeedContentFragment$special$$inlined$sharedViewModel$default$2;

    invoke-direct/range {v7 .. v12}, Lcom/picsart/home/FeedContentFragment$special$$inlined$sharedViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v8, Lcom/picsart/home/FeedContentFragment;->u0:Ljava/lang/Object;

    new-instance v1, Lmyobfuscated/AV/l;

    const/16 v3, 0xf

    invoke-direct {v1, v3}, Lmyobfuscated/AV/l;-><init>(I)V

    iput-object v1, v8, Lcom/picsart/home/FeedContentFragment;->v0:Lmyobfuscated/AV/l;

    new-instance v1, Lmyobfuscated/iI/q0;

    invoke-direct {v1}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    iput-object v1, v8, Lcom/picsart/home/FeedContentFragment;->B0:Lmyobfuscated/iI/q0;

    new-instance v1, Lmyobfuscated/iI/n;

    const/4 v3, 0x1

    invoke-direct {v1, p0, v3}, Lmyobfuscated/iI/n;-><init>(Lcom/picsart/home/FeedContentFragment;I)V

    invoke-static {v6, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v8, Lcom/picsart/home/FeedContentFragment;->C0:Ljava/lang/Object;

    sget-object v1, Lcom/picsart/home/FeedRequestParams$CardsVersion;->SMALL:Lcom/picsart/home/FeedRequestParams$CardsVersion;

    iput-object v1, v8, Lcom/picsart/home/FeedContentFragment;->D0:Lcom/picsart/home/FeedRequestParams$CardsVersion;

    new-instance v1, Lcom/picsart/home/FeedContentFragment$special$$inlined$inject$default$12;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/home/FeedContentFragment$special$$inlined$inject$default$12;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v8, Lcom/picsart/home/FeedContentFragment;->E0:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/home/FeedContentFragment$special$$inlined$inject$default$13;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/home/FeedContentFragment$special$$inlined$inject$default$13;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v8, Lcom/picsart/home/FeedContentFragment;->F0:Ljava/lang/Object;

    new-instance v10, Lcom/picsart/home/FeedContentFragment$special$$inlined$sharedViewModel$default$3;

    invoke-direct {v10, p0}, Lcom/picsart/home/FeedContentFragment$special$$inlined$sharedViewModel$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/home/FeedContentFragment$special$$inlined$sharedViewModel$default$4;

    invoke-direct/range {v7 .. v12}, Lcom/picsart/home/FeedContentFragment$special$$inlined$sharedViewModel$default$4;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v8, Lcom/picsart/home/FeedContentFragment;->G0:Ljava/lang/Object;

    new-instance v1, Lmyobfuscated/iI/n;

    const/4 v3, 0x2

    invoke-direct {v1, p0, v3}, Lmyobfuscated/iI/n;-><init>(Lcom/picsart/home/FeedContentFragment;I)V

    new-instance v3, Lcom/picsart/home/FeedContentFragment$special$$inlined$inject$default$14;

    invoke-direct {v3, p0, v2, v1}, Lcom/picsart/home/FeedContentFragment$special$$inlined$inject$default$14;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v8, Lcom/picsart/home/FeedContentFragment;->K0:Ljava/lang/Object;

    new-instance v1, Lmyobfuscated/iI/n;

    const/4 v3, 0x3

    invoke-direct {v1, p0, v3}, Lmyobfuscated/iI/n;-><init>(Lcom/picsart/home/FeedContentFragment;I)V

    invoke-static {v1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v8, Lcom/picsart/home/FeedContentFragment;->L0:Lmyobfuscated/Ck0/g;

    new-instance v1, Lmyobfuscated/e20/f;

    const/16 v3, 0x1a

    invoke-direct {v1, v3}, Lmyobfuscated/e20/f;-><init>(I)V

    invoke-static {v1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v8, Lcom/picsart/home/FeedContentFragment;->M0:Lmyobfuscated/Ck0/g;

    new-instance v1, Lmyobfuscated/iI/n;

    const/4 v3, 0x4

    invoke-direct {v1, p0, v3}, Lmyobfuscated/iI/n;-><init>(Lcom/picsart/home/FeedContentFragment;I)V

    invoke-static {v1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v8, Lcom/picsart/home/FeedContentFragment;->N0:Lmyobfuscated/Ck0/g;

    new-instance v1, Lmyobfuscated/iI/n;

    const/4 v3, 0x5

    invoke-direct {v1, p0, v3}, Lmyobfuscated/iI/n;-><init>(Lcom/picsart/home/FeedContentFragment;I)V

    invoke-static {v1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v8, Lcom/picsart/home/FeedContentFragment;->O0:Lmyobfuscated/Ck0/g;

    new-instance v1, Lcom/picsart/home/FeedContentFragment$special$$inlined$inject$default$15;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/home/FeedContentFragment$special$$inlined$inject$default$15;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v8, Lcom/picsart/home/FeedContentFragment;->P0:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/iI/n;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lmyobfuscated/iI/n;-><init>(Lcom/picsart/home/FeedContentFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v8, Lcom/picsart/home/FeedContentFragment;->Q0:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/iI/n;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lmyobfuscated/iI/n;-><init>(Lcom/picsart/home/FeedContentFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v8, Lcom/picsart/home/FeedContentFragment;->R0:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/e20/f;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lmyobfuscated/e20/f;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v8, Lcom/picsart/home/FeedContentFragment;->U0:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/iI/n;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v1}, Lmyobfuscated/iI/n;-><init>(Lcom/picsart/home/FeedContentFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v8, Lcom/picsart/home/FeedContentFragment;->V0:Lmyobfuscated/Ck0/g;

    new-instance v0, Lcom/picsart/home/b;

    invoke-direct {v0, p0}, Lcom/picsart/home/b;-><init>(Lcom/picsart/home/FeedContentFragment;)V

    iput-object v0, v8, Lcom/picsart/home/FeedContentFragment;->W0:Lcom/picsart/home/b;

    new-instance v0, Lcom/facebook/login/u;

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/facebook/login/u;-><init>(ZI)V

    new-instance v1, Lmyobfuscated/iI/m;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lmyobfuscated/iI/m;-><init>(Lcom/picsart/home/FeedContentFragment;I)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->w1(Lmyobfuscated/l/a;Lmyobfuscated/k/a;)Lmyobfuscated/k/b;

    move-result-object v0

    check-cast v0, Lmyobfuscated/a2/o;

    iput-object v0, v8, Lcom/picsart/home/FeedContentFragment;->X0:Lmyobfuscated/a2/o;

    new-instance v0, Lcom/facebook/login/u;

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/facebook/login/u;-><init>(ZI)V

    new-instance v1, Lmyobfuscated/iI/m;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lmyobfuscated/iI/m;-><init>(Lcom/picsart/home/FeedContentFragment;I)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->w1(Lmyobfuscated/l/a;Lmyobfuscated/k/a;)Lmyobfuscated/k/b;

    move-result-object v0

    check-cast v0, Lmyobfuscated/a2/o;

    iput-object v0, v8, Lcom/picsart/home/FeedContentFragment;->Y0:Lmyobfuscated/a2/o;

    new-instance v0, Lcom/facebook/login/u;

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/facebook/login/u;-><init>(ZI)V

    new-instance v1, Lmyobfuscated/iI/m;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lmyobfuscated/iI/m;-><init>(Lcom/picsart/home/FeedContentFragment;I)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->w1(Lmyobfuscated/l/a;Lmyobfuscated/k/a;)Lmyobfuscated/k/b;

    move-result-object v0

    check-cast v0, Lmyobfuscated/a2/o;

    iput-object v0, v8, Lcom/picsart/home/FeedContentFragment;->b1:Lmyobfuscated/a2/o;

    new-instance v10, Lcom/picsart/home/FeedContentFragment$special$$inlined$viewModel$default$5;

    invoke-direct {v10, p0}, Lcom/picsart/home/FeedContentFragment$special$$inlined$viewModel$default$5;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/home/FeedContentFragment$special$$inlined$viewModel$default$6;

    invoke-direct/range {v7 .. v12}, Lcom/picsart/home/FeedContentFragment$special$$inlined$viewModel$default$6;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v8, Lcom/picsart/home/FeedContentFragment;->c1:Ljava/lang/Object;

    return-void
.end method

.method public static final N1(Lcom/picsart/home/FeedContentFragment;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/picsart/home/FeedContentFragment$isReportingMiniAppEnabledForImages$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/home/FeedContentFragment$isReportingMiniAppEnabledForImages$1;

    iget v1, v0, Lcom/picsart/home/FeedContentFragment$isReportingMiniAppEnabledForImages$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/home/FeedContentFragment$isReportingMiniAppEnabledForImages$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/home/FeedContentFragment$isReportingMiniAppEnabledForImages$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/home/FeedContentFragment$isReportingMiniAppEnabledForImages$1;-><init>(Lcom/picsart/home/FeedContentFragment;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/home/FeedContentFragment$isReportingMiniAppEnabledForImages$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/home/FeedContentFragment$isReportingMiniAppEnabledForImages$1;->label:I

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

    iget-object p0, p0, Lcom/picsart/home/FeedContentFragment;->p0:Ljava/lang/Object;

    invoke-interface {p0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/picsart/profile/dialogs/imagereport/p;

    iput v3, v0, Lcom/picsart/home/FeedContentFragment$isReportingMiniAppEnabledForImages$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/profile/dialogs/imagereport/p;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lmyobfuscated/BJ/a;

    invoke-virtual {p1}, Lmyobfuscated/BJ/a;->c()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final O1(Lcom/picsart/home/FeedContentFragment;Lcom/picsart/image/ImageItem;)V
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/home/FeedContentFragment;->q0:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/jR/s;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v2, Lcom/picsart/profile/dialogs/imagereport/ReportMiniAppActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance v3, Lcom/picsart/imagereport/api/ReportingParams$PhotosParams;

    invoke-virtual {p1}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    sget-object v1, Lmyobfuscated/UT/c;->b:Lcom/picsart/sidmanager/OriginalPage;

    invoke-virtual {v1}, Lcom/picsart/sidmanager/OriginalPage;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lcom/picsart/home/FeedContentFragment;->Z1()Lcom/picsart/studio/common/constants/SourceParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lcom/picsart/image/ImageItem;->G1()Lcom/picsart/user/model/ViewerUser;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1}, Lcom/picsart/image/ImageItem;->G1()Lcom/picsart/user/model/ViewerUser;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/user/model/ViewerUser;->F0()Ljava/lang/String;

    move-result-object v9

    invoke-direct/range {v3 .. v9}, Lcom/picsart/imagereport/api/ReportingParams$PhotosParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "reportingParams"

    invoke-virtual {v0, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-static {p0, v0}, Lmyobfuscated/b6/a;->S(Landroidx/fragment/app/Fragment;Landroid/content/Intent;)V

    return-void
.end method

.method public static final P1(Lcom/picsart/home/FeedContentFragment;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/picsart/home/FeedContentFragment;->j0:Ljava/lang/Object;

    instance-of v1, p1, Lcom/picsart/home/FeedContentFragment$opensPaidTemplateAsFree$1;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lcom/picsart/home/FeedContentFragment$opensPaidTemplateAsFree$1;

    iget v2, v1, Lcom/picsart/home/FeedContentFragment$opensPaidTemplateAsFree$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/picsart/home/FeedContentFragment$opensPaidTemplateAsFree$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/picsart/home/FeedContentFragment$opensPaidTemplateAsFree$1;

    invoke-direct {v1, p0, p1}, Lcom/picsart/home/FeedContentFragment$opensPaidTemplateAsFree$1;-><init>(Lcom/picsart/home/FeedContentFragment;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p0, v1, Lcom/picsart/home/FeedContentFragment$opensPaidTemplateAsFree$1;->result:Ljava/lang/Object;

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v1, Lcom/picsart/home/FeedContentFragment$opensPaidTemplateAsFree$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/W90/g;

    iput v4, v1, Lcom/picsart/home/FeedContentFragment$opensPaidTemplateAsFree$1;->label:I

    check-cast p0, Lcom/picsart/subscription/template/b;

    iget-object p0, p0, Lcom/picsart/subscription/template/b;->b:Lcom/picsart/subscription/toolaccess/b;

    sget-object v2, Lcom/picsart/subscription/toolaccess/ToolAccessKey;->TEMPLATE:Lcom/picsart/subscription/toolaccess/ToolAccessKey;

    invoke-virtual {p0, v2, v1}, Lcom/picsart/subscription/toolaccess/b;->c(Lcom/picsart/subscription/toolaccess/ToolAccessKey;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/W90/g;

    iput v3, v1, Lcom/picsart/home/FeedContentFragment$opensPaidTemplateAsFree$1;->label:I

    invoke-static {p0, v4, v1}, Lmyobfuscated/T9/c;->e(Lmyobfuscated/W90/g;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Enum;

    move-result-object p0

    if-ne p0, p1, :cond_5

    :goto_2
    return-object p1

    :cond_5
    :goto_3
    sget-object p1, Lcom/picsart/subscription/template/TemplateEntryDecision;->OPEN_CHARGE_AT_EXPORT:Lcom/picsart/subscription/template/TemplateEntryDecision;

    if-ne p0, p1, :cond_6

    goto :goto_4

    :cond_6
    const/4 v4, 0x0

    :cond_7
    :goto_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static k2(Lkotlin/collections/builders/MapBuilder;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public Q1()[Lmyobfuscated/zk/d;
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Lmyobfuscated/zk/d;

    return-object v0
.end method

.method public final R1(Lmyobfuscated/Qk0/a;)V
    .locals 2

    invoke-virtual {p0}, Lcom/picsart/home/FeedContentFragment;->X1()Lcom/picsart/home/i;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/home/i;->q:Lmyobfuscated/zb0/c;

    check-cast v0, Lcom/picsart/user/userstate/a;

    invoke-virtual {v0}, Lcom/picsart/user/userstate/a;->c()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lmyobfuscated/f00/f;

    const/16 v1, 0xf

    invoke-direct {v0, v1, p0, p1}, Lmyobfuscated/f00/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/picsart/home/FeedContentFragment;->a1:Lmyobfuscated/f00/f;

    const/16 p1, 0x1a

    iget-object v0, p0, Lcom/picsart/home/FeedContentFragment;->b1:Lmyobfuscated/a2/o;

    invoke-virtual {p0, p1, v0}, Lcom/picsart/home/FeedContentFragment;->g2(ILmyobfuscated/a2/o;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/picsart/home/FeedContentFragment;->i0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/VT/Q0;

    invoke-virtual {v0}, Lmyobfuscated/VT/Q0;->a()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "temp_touchpoint_feed_ugc"

    invoke-virtual {p0, v0, p1}, Lcom/picsart/home/FeedContentFragment;->i2(Ljava/lang/String;Lmyobfuscated/Qk0/a;)V

    return-void

    :cond_1
    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final S1(IJ)Ljava/util/List;
    .locals 5

    invoke-virtual {p0}, Lcom/picsart/home/FeedContentFragment;->c2()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/wk/u;

    instance-of v3, v1, Lmyobfuscated/GI/a;

    if-eqz v3, :cond_1

    check-cast v1, Lmyobfuscated/GI/a;

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_2

    iget-object v2, v1, Lmyobfuscated/GI/a;->d:Ljava/util/List;

    :cond_2
    if-eqz v2, :cond_0

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/wk/u;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lmyobfuscated/wk/u;->d()Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Ljava/lang/Long;

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v1, p2, v3

    if-nez v1, :cond_0

    :cond_4
    return-object v2
.end method

.method public final T1(ILmyobfuscated/iI/k;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    invoke-virtual {p0}, Lcom/picsart/home/FeedContentFragment;->X1()Lcom/picsart/home/i;

    move-result-object v0

    sget-object v1, Lmyobfuscated/XT/b;->a:Lmyobfuscated/Ck0/g;

    invoke-virtual {p0}, Lcom/picsart/home/FeedContentFragment;->Z1()Lcom/picsart/studio/common/constants/SourceParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getValue(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/picsart/home/FeedContentFragment;->w0:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/home/FeedContentFragment;->V0:Lmyobfuscated/Ck0/g;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    const-string v4, "action"

    invoke-static {p3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "feedBaseItem"

    invoke-static {p2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "additionalParams"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Lmyobfuscated/iI/k;->m()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->CARD_TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Lmyobfuscated/iI/k;->n()Lcom/picsart/home/FeedBaseItem$ItemType;

    move-result-object v6

    sget-object v7, Lmyobfuscated/XT/a;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v7, v6

    const/4 v8, 0x1

    if-ne v6, v8, :cond_0

    const-string v6, "video_item_card"

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lmyobfuscated/iI/k;->v()Ljava/lang/String;

    move-result-object v6

    :goto_0
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/picsart/analytics/EventParams;->PHOTO_BROWSER:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v5}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/picsart/analytics/EventParams;->CARD_POSITION:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v5}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v4, v5, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/picsart/analytics/EventParams;->ACTION:Lcom/picsart/analytics/EventParams;

    invoke-virtual {p1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v4, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v4, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->CARD_ITEM_TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lmyobfuscated/iI/k;->n()Lcom/picsart/home/FeedBaseItem$ItemType;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p3, v7, p3

    const/4 v1, 0x2

    if-eq p3, v8, :cond_3

    if-eq p3, v1, :cond_2

    const/4 v5, 0x3

    if-eq p3, v5, :cond_1

    sget-object p3, Lcom/picsart/studio/common/constants/SourceParam;->TYPE_PHOTO:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p3

    goto :goto_1

    :cond_1
    sget-object p3, Lcom/picsart/studio/common/constants/SourceParam;->TYPE_STICKER:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p3

    goto :goto_1

    :cond_2
    sget-object p3, Lcom/picsart/studio/common/constants/SourceParam;->HISTORY:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p3

    goto :goto_1

    :cond_3
    const-string p3, "video"

    :goto_1
    invoke-static {p3}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-interface {v4, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Lmyobfuscated/iI/k;->n()Lcom/picsart/home/FeedBaseItem$ItemType;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v7, p1

    const/4 p3, 0x0

    if-ne p1, v1, :cond_4

    invoke-interface {p2}, Lmyobfuscated/iI/d;->a()Lcom/picsart/image/ImageItem;

    move-result-object p1

    invoke-virtual {p2}, Lmyobfuscated/iI/k;->s()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x4

    invoke-static {v5, p1, p3, v1}, Lmyobfuscated/K/F;->n(ILcom/picsart/image/ImageItem;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    goto :goto_2

    :cond_4
    invoke-virtual {p2}, Lmyobfuscated/iI/k;->s()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/K/F;->q(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    :goto_2
    invoke-static {p1, v3}, Lmyobfuscated/WV/a;->f(Lorg/json/JSONArray;Ljava/util/Map;)V

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-lez v1, :cond_5

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->SETTINGS:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    if-eqz p4, :cond_6

    sget-object p1, Lcom/picsart/analytics/EventParams;->ACTION_INTENTION:Lcom/picsart/analytics/EventParams;

    invoke-virtual {p1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v4, p1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-static {p3, v4}, Lmyobfuscated/W8/d;->D(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    invoke-virtual {p2}, Lmyobfuscated/iI/k;->n()Lcom/picsart/home/FeedBaseItem$ItemType;

    move-result-object p1

    sget-object p3, Lcom/picsart/home/FeedBaseItem$ItemType;->PHOTO:Lcom/picsart/home/FeedBaseItem$ItemType;

    if-ne p1, p3, :cond_7

    goto :goto_3

    :cond_7
    const/4 v8, 0x0

    :goto_3
    invoke-virtual {p2}, Lmyobfuscated/iI/k;->B()Z

    move-result p1

    invoke-static {v4, v8, p1}, Lmyobfuscated/W8/d;->i(Ljava/util/LinkedHashMap;ZZ)V

    invoke-interface {p2}, Lmyobfuscated/iI/d;->a()Lcom/picsart/image/ImageItem;

    move-result-object p1

    invoke-static {v4, p1}, Lmyobfuscated/W8/d;->C(Ljava/util/LinkedHashMap;Lcom/picsart/image/ImageItem;)V

    if-eqz v2, :cond_8

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->CATEGORY:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v4, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    new-instance p1, Lmyobfuscated/Jk/e;

    const-string p2, "card_action"

    invoke-direct {p1, p2, v4}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0, p1}, Lcom/picsart/home/i;->u4(Lmyobfuscated/Jk/e;)Lmyobfuscated/dl0/e0;

    return-void
.end method

.method public final U1()Lmyobfuscated/nS/b;
    .locals 1

    iget-object v0, p0, Lcom/picsart/home/FeedContentFragment;->s0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/nS/b;

    return-object v0
.end method

.method public final V1()Lmyobfuscated/jI/b;
    .locals 3

    iget-object v0, p0, Lcom/picsart/home/FeedContentFragment;->d0:Lmyobfuscated/cR/d;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/cR/d;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/l;

    move-result-object v0

    instance-of v2, v0, Lmyobfuscated/jI/b;

    if-eqz v2, :cond_0

    check-cast v0, Lmyobfuscated/jI/b;

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final W1()Lmyobfuscated/ca0/b;
    .locals 1

    iget-object v0, p0, Lcom/picsart/home/FeedContentFragment;->P0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/ca0/b;

    return-object v0
.end method

.method public final X1()Lcom/picsart/home/i;
    .locals 1

    iget-object v0, p0, Lcom/picsart/home/FeedContentFragment;->e0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/home/i;

    return-object v0
.end method

.method public final Y1()Lmyobfuscated/GR/b;
    .locals 1

    iget-object v0, p0, Lcom/picsart/home/FeedContentFragment;->t0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/GR/b;

    return-object v0
.end method

.method public final Z1()Lcom/picsart/studio/common/constants/SourceParam;
    .locals 2

    sget-object v0, Lcom/picsart/home/FeedContentFragment;->e1:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/home/FeedContentFragment;->v0:Lmyobfuscated/AV/l;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/AV/l;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/common/constants/SourceParam;

    return-object v0
.end method

.method public final a2()Lmyobfuscated/xU/j;
    .locals 1

    iget-object v0, p0, Lcom/picsart/home/FeedContentFragment;->Q0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/xU/j;

    return-object v0
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->b1(Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/picsart/home/FeedContentFragment;->I0:Lcom/picsart/home/MediaPlayerConfig;

    if-nez p1, :cond_1

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz p1, :cond_0

    const-string v0, "media_player_config"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/picsart/home/MediaPlayerConfig;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/picsart/home/FeedContentFragment;->I0:Lcom/picsart/home/MediaPlayerConfig;

    :cond_1
    iget-object p1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz p1, :cond_2

    const-string v0, "tooltip_config"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/picsart/home/FeedTooltipConfig;

    iput-object v0, p0, Lcom/picsart/home/FeedContentFragment;->J0:Lcom/picsart/home/FeedTooltipConfig;

    iget-object v0, p0, Lcom/picsart/home/FeedContentFragment;->C0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/iI/N;

    iget-boolean v0, v0, Lmyobfuscated/iI/N;->c:Z

    iput-boolean v0, p0, Lcom/picsart/home/FeedContentFragment;->x0:Z

    const-string v0, "feed_source_type_key"

    const-string v1, "HOME"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue(Ljava/lang/String;)Lcom/picsart/studio/common/constants/SourceParam;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/home/FeedContentFragment;->e1:[Lmyobfuscated/Yk0/p;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    iget-object v2, p0, Lcom/picsart/home/FeedContentFragment;->v0:Lmyobfuscated/AV/l;

    invoke-virtual {v2, p0, v1, v0}, Lmyobfuscated/AV/l;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    const-string v0, "category"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/home/FeedContentFragment;->w0:Ljava/lang/String;

    const-string v0, "feed_render_type_key"

    const-string v1, "SMALL"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/picsart/home/FeedRequestParams$CardsVersion;->valueOf(Ljava/lang/String;)Lcom/picsart/home/FeedRequestParams$CardsVersion;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/home/FeedContentFragment;->D0:Lcom/picsart/home/FeedRequestParams$CardsVersion;

    :cond_2
    return-void
.end method

.method public final b2()Z
    .locals 2

    invoke-virtual {p0}, Lcom/picsart/home/FeedContentFragment;->c2()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/picsart/home/FeedContentFragment;->c2()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lmyobfuscated/iI/e;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final c2()Ljava/util/List;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/home/FeedContentFragment;->V1()Lmyobfuscated/jI/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/WT/b;->D()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_1
    return-object v0
.end method

.method public final varargs d2(ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V
    .locals 49

    move-object/from16 v1, p0

    move/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    const-string v0, "action"

    invoke-static {v9, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "params"

    invoke-static {v10, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x0

    invoke-static {v11, v10}, Lmyobfuscated/Dk0/t;->S0(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;

    if-eqz v2, :cond_0

    check-cast v0, Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;

    move-object v4, v0

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    const/4 v13, 0x1

    invoke-static {v13, v10}, Lmyobfuscated/Dk0/t;->S0(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ljava/lang/Long;

    if-eqz v2, :cond_1

    check-cast v0, Ljava/lang/Long;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v1}, Lcom/picsart/home/FeedContentFragment;->c2()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/wk/u;

    if-nez v2, :cond_2

    :goto_2
    move-object v8, v1

    goto/16 :goto_26

    :cond_2
    instance-of v6, v2, Lmyobfuscated/GI/a;

    const/4 v14, -0x1

    if-eqz v6, :cond_6

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_3

    :cond_3
    const-wide/16 v2, 0x0

    :goto_3
    invoke-virtual {v1, v8, v2, v3}, Lcom/picsart/home/FeedContentFragment;->S1(IJ)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {v8, v0}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lmyobfuscated/iI/k;

    if-eqz v2, :cond_5

    check-cast v0, Lmyobfuscated/iI/k;

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    :goto_4
    move-object v3, v0

    move/from16 v16, v8

    goto :goto_a

    :cond_6
    invoke-virtual {v1}, Lcom/picsart/home/FeedContentFragment;->c2()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v3, v11

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/wk/u;

    invoke-interface {v5}, Lmyobfuscated/wk/u;->d()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    goto :goto_6

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_8
    move v3, v14

    :goto_6
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-le v3, v14, :cond_9

    goto :goto_7

    :cond_9
    const/4 v0, 0x0

    :goto_7
    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_8

    :cond_a
    move v0, v8

    :goto_8
    invoke-virtual {v1}, Lcom/picsart/home/FeedContentFragment;->c2()Ljava/util/List;

    move-result-object v2

    invoke-static {v0, v2}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lmyobfuscated/iI/k;

    if-eqz v3, :cond_b

    check-cast v2, Lmyobfuscated/iI/k;

    goto :goto_9

    :cond_b
    const/4 v2, 0x0

    :goto_9
    move/from16 v16, v0

    move-object v3, v2

    :goto_a
    iput-object v3, v1, Lcom/picsart/home/FeedContentFragment;->y0:Lmyobfuscated/iI/k;

    iget-object v0, v1, Lcom/picsart/home/FeedContentFragment;->M0:Lmyobfuscated/Ck0/g;

    iget-object v2, v1, Lcom/picsart/home/FeedContentFragment;->c1:Ljava/lang/Object;

    const-string v7, "source-sid"

    const-string v15, "analytic-source"

    const-string v34, ""

    const-string v14, "getViewLifecycleOwner(...)"

    const/16 v36, 0x3

    const-string v5, "null cannot be cast to non-null type kotlin.Long"

    move/from16 v37, v11

    const-string v11, "null cannot be cast to non-null type com.picsart.home.FeedUiModel.FeedItemUiModel.FeedItemType"

    const-string v12, "getValue(...)"

    if-eqz v3, :cond_31

    move/from16 v39, v13

    array-length v13, v10

    invoke-static {v10, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v13

    sget-object v40, Lmyobfuscated/iI/p;->b:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v17

    aget v17, v40, v17

    iget-object v8, v1, Lcom/picsart/home/FeedContentFragment;->u0:Ljava/lang/Object;

    move-object/from16 v41, v8

    iget-object v8, v1, Lcom/picsart/home/FeedContentFragment;->U0:Lmyobfuscated/Ck0/g;

    packed-switch v17, :pswitch_data_0

    move-object/from16 v42, v0

    move-object/from16 v44, v2

    move-object/from16 v45, v5

    move-object/from16 v46, v7

    move-object/from16 v47, v8

    move-object/from16 v43, v15

    move/from16 v13, v36

    move-object v8, v1

    goto/16 :goto_15

    :pswitch_0
    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/CI/g;

    move-object/from16 v17, v15

    new-instance v15, Lmyobfuscated/CI/f;

    move-object/from16 v42, v0

    aget-object v0, v13, v37

    invoke-static {v0, v11}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v18, v0

    check-cast v18, Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;

    aget-object v0, v13, v39

    invoke-static {v0, v5}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    aget-object v0, v13, v36

    const-string v13, "null cannot be cast to non-null type com.facebook.drawee.view.SimpleDraweeView"

    invoke-static {v0, v13}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v21, v0

    check-cast v21, Lcom/facebook/drawee/view/SimpleDraweeView;

    const/16 v22, 0x1

    move-object/from16 v0, v17

    move/from16 v17, v16

    move-object/from16 v16, v3

    invoke-direct/range {v15 .. v22}, Lmyobfuscated/CI/f;-><init>(Lmyobfuscated/iI/k;ILcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;JLcom/facebook/drawee/view/SimpleDraweeView;Z)V

    move/from16 v13, v17

    iput-object v15, v6, Lmyobfuscated/CI/g;->b:Lmyobfuscated/CI/f;

    invoke-virtual {v1}, Lcom/picsart/home/FeedContentFragment;->X1()Lcom/picsart/home/i;

    move-result-object v6

    sget-object v15, Lmyobfuscated/XT/b;->a:Lmyobfuscated/Ck0/g;

    invoke-virtual {v1}, Lcom/picsart/home/FeedContentFragment;->Z1()Lcom/picsart/studio/common/constants/SourceParam;

    move-result-object v15

    invoke-virtual {v15}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v12}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v43, v0

    iget-object v0, v1, Lcom/picsart/home/FeedContentFragment;->w0:Ljava/lang/String;

    move-object/from16 v44, v2

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v16, Lcom/picsart/studio/common/constants/EventParam;->ID:Lcom/picsart/studio/common/constants/EventParam;

    move-object/from16 v45, v5

    invoke-virtual/range {v16 .. v16}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lmyobfuscated/iI/k;->m()J

    move-result-wide v16

    move-object/from16 v46, v7

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->CARD_TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lmyobfuscated/iI/k;->n()Lcom/picsart/home/FeedBaseItem$ItemType;

    move-result-object v7

    sget-object v16, Lmyobfuscated/XT/a;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v16, v7

    move-object/from16 v47, v8

    move/from16 v8, v39

    if-ne v7, v8, :cond_c

    const-string v7, "video_item_card"

    goto :goto_b

    :cond_c
    invoke-virtual {v3}, Lmyobfuscated/iI/k;->v()Ljava/lang/String;

    move-result-object v7

    :goto_b
    invoke-interface {v2, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/picsart/analytics/EventParams;->CARD_POSITION:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v5}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v2, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/picsart/analytics/EventParams;->IS_AI_GENERATED:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v5}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lmyobfuscated/iI/k;->n()Lcom/picsart/home/FeedBaseItem$ItemType;

    move-result-object v7

    sget-object v8, Lcom/picsart/home/FeedBaseItem$ItemType;->VIDEO:Lcom/picsart/home/FeedBaseItem$ItemType;

    if-ne v7, v8, :cond_e

    invoke-virtual {v3}, Lmyobfuscated/iI/k;->n()Lcom/picsart/home/FeedBaseItem$ItemType;

    move-result-object v7

    if-ne v7, v8, :cond_d

    invoke-virtual {v3}, Lmyobfuscated/iI/k;->y()Ljava/lang/String;

    move-result-object v7

    const-string v8, "ai_generated"

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    const/4 v7, 0x1

    goto :goto_c

    :cond_d
    move/from16 v7, v37

    goto :goto_c

    :cond_e
    invoke-interface {v3}, Lmyobfuscated/iI/d;->a()Lcom/picsart/image/ImageItem;

    move-result-object v7

    invoke-static {v7}, Lmyobfuscated/LI/d;->j(Lcom/picsart/image/ImageItem;)Z

    move-result v7

    :goto_c
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-interface {v2, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-static {v5, v2}, Lmyobfuscated/W8/d;->D(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    if-eqz v0, :cond_f

    sget-object v7, Lcom/picsart/studio/common/constants/EventParam;->CATEGORY:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    new-instance v0, Lmyobfuscated/Jk/e;

    const-string v7, "long_press"

    invoke-direct {v0, v7, v2}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v6, v0}, Lcom/picsart/home/i;->u4(Lmyobfuscated/Jk/e;)Lmyobfuscated/dl0/e0;

    invoke-virtual {v1, v13, v3, v7, v5}, Lcom/picsart/home/FeedContentFragment;->T1(ILmyobfuscated/iI/k;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/picsart/home/FeedContentFragment;->N0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/home/FeedItemLongPressDialogFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v2

    const-string v5, "getChildFragmentManager(...)"

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "LongPressDialogFragment.TAG"

    invoke-static {v0, v2, v5}, Lmyobfuscated/b6/a;->V(Lmyobfuscated/a2/n;Landroidx/fragment/app/k;Ljava/lang/String;)Z

    move-object v8, v1

    move/from16 v16, v13

    :goto_d
    move/from16 v13, v36

    goto/16 :goto_15

    :pswitch_1
    move-object/from16 v42, v0

    move-object/from16 v44, v2

    move-object/from16 v45, v5

    move-object/from16 v46, v7

    move-object/from16 v47, v8

    move-object/from16 v43, v15

    move/from16 v13, v16

    invoke-static {}, Lmyobfuscated/RU/g;->m()Lcom/picsart/studio/model/ItemControl;

    move-result-object v0

    sget-object v2, Lcom/picsart/studio/model/ItemControl;->DOUBLE_TAP_TO_SAVE:Lcom/picsart/studio/model/ItemControl;

    if-ne v0, v2, :cond_10

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    new-instance v15, Lcom/picsart/collections/CollectionSaveParams;

    invoke-interface {v3}, Lmyobfuscated/iI/d;->a()Lcom/picsart/image/ImageItem;

    move-result-object v17

    invoke-virtual {v1}, Lcom/picsart/home/FeedContentFragment;->Z1()Lcom/picsart/studio/common/constants/SourceParam;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v12}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lmyobfuscated/iI/k;->v()Ljava/lang/String;

    move-result-object v24

    invoke-interface/range {v47 .. v47}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v31

    const/16 v32, 0x0

    const v33, 0x2fed8

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v18, v2

    move/from16 v16, v13

    invoke-direct/range {v15 .. v33}, Lcom/picsart/collections/CollectionSaveParams;-><init>(ILcom/picsart/image/ImageItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/picsart/collections/SaveActionType;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;ZZI)V

    move/from16 v2, v16

    invoke-static {v1, v0, v15}, Lmyobfuscated/Qt/r;->b(Landroidx/fragment/app/Fragment;Landroid/view/View;Lcom/picsart/collections/CollectionSaveParams;)V

    invoke-virtual {v1}, Lcom/picsart/home/FeedContentFragment;->U1()Lmyobfuscated/nS/b;

    move-result-object v0

    sget-object v5, Lcom/picsart/localnotification/NotifierActions;->ACTION_SAVE:Lcom/picsart/localnotification/NotifierActions;

    invoke-static {v0, v5}, Lmyobfuscated/l8/a;->K(Lmyobfuscated/nS/b;Lcom/picsart/localnotification/NotifierActions;)V

    goto :goto_e

    :cond_10
    move v2, v13

    invoke-interface/range {v41 .. v41}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/social/viewmodel/b;

    invoke-interface {v3}, Lmyobfuscated/iI/d;->a()Lcom/picsart/image/ImageItem;

    move-result-object v5

    move/from16 v6, v37

    invoke-virtual {v5, v6}, Lcom/picsart/image/ImageItem;->S1(Z)V

    invoke-virtual {v1}, Lcom/picsart/home/FeedContentFragment;->Z1()Lcom/picsart/studio/common/constants/SourceParam;

    move-result-object v6

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v12}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lcom/picsart/studio/common/constants/SourceParam;->DOUBLE_TAP:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v12}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2, v5, v6, v7}, Lcom/picsart/social/viewmodel/b;->p4(ILcom/picsart/image/ImageItem;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/dl0/u0;

    invoke-virtual {v1}, Lcom/picsart/home/FeedContentFragment;->U1()Lmyobfuscated/nS/b;

    move-result-object v0

    sget-object v5, Lcom/picsart/localnotification/NotifierActions;->ACTION_LIKE:Lcom/picsart/localnotification/NotifierActions;

    invoke-static {v0, v5}, Lmyobfuscated/l8/a;->K(Lmyobfuscated/nS/b;Lcom/picsart/localnotification/NotifierActions;)V

    :goto_e
    move-object v8, v1

    move/from16 v16, v2

    goto/16 :goto_d

    :pswitch_2
    move-object/from16 v42, v0

    move-object/from16 v44, v2

    move-object/from16 v45, v5

    move-object/from16 v46, v7

    move-object/from16 v47, v8

    move-object/from16 v43, v15

    move/from16 v2, v16

    sget-object v0, Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;->VIDEO:Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;

    if-ne v4, v0, :cond_11

    const-string v0, "item_tap"

    const/4 v5, 0x0

    invoke-virtual {v1, v2, v3, v0, v5}, Lcom/picsart/home/FeedContentFragment;->T1(ILmyobfuscated/iI/k;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/social/ClickAction;->ACTION_SINGLE_TAP:Lcom/picsart/social/ClickAction;

    invoke-virtual {v1, v3, v0}, Lcom/picsart/home/FeedContentFragment;->e2(Lmyobfuscated/iI/k;Lcom/picsart/social/ClickAction;)V

    goto :goto_e

    :cond_11
    sget-object v0, Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;->STICKER:Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;

    if-ne v4, v0, :cond_13

    invoke-interface {v3}, Lmyobfuscated/iI/d;->a()Lcom/picsart/image/ImageItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/image/ImageItem;->t()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v3}, Lmyobfuscated/iI/d;->a()Lcom/picsart/image/ImageItem;

    move-result-object v0

    new-instance v5, Lmyobfuscated/BZ/d;

    const/16 v6, 0x16

    invoke-direct {v5, v1, v0, v2, v6}, Lmyobfuscated/BZ/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v0}, Lcom/picsart/image/ImageItem;->t()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v1, v5}, Lcom/picsart/home/FeedContentFragment;->R1(Lmyobfuscated/Qk0/a;)V

    goto :goto_e

    :cond_12
    invoke-virtual {v5}, Lmyobfuscated/BZ/d;->invoke()Ljava/lang/Object;

    goto :goto_e

    :cond_13
    const/4 v0, 0x2

    invoke-static {v0, v13}, Lmyobfuscated/Dk0/t;->S0(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v0, :cond_14

    move-object v0, v5

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    :goto_f
    move/from16 v5, v36

    goto :goto_10

    :cond_14
    const/4 v0, 0x0

    goto :goto_f

    :goto_10
    invoke-static {v5, v13}, Lmyobfuscated/Dk0/t;->S0(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_15

    sget-object v7, Lcom/picsart/analytics/EventParams;->CTA_CLICK:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v7}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v7

    goto :goto_11

    :cond_15
    sget-object v7, Lcom/picsart/analytics/EventParams;->ITEM_CLICK:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v7}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v7

    :goto_11
    if-eqz v0, :cond_1a

    if-eqz v4, :cond_1a

    instance-of v8, v3, Lmyobfuscated/iI/P;

    if-eqz v8, :cond_17

    sget-object v13, Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;->TEMPLATE:Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;

    if-ne v4, v13, :cond_17

    move/from16 v16, v2

    move-object v2, v0

    new-instance v0, Lmyobfuscated/iI/o;

    move/from16 v36, v5

    move-object v5, v4

    move-object v4, v3

    check-cast v4, Lmyobfuscated/iI/P;

    move/from16 v13, v16

    move-object/from16 v16, v3

    move v3, v13

    move-object v13, v7

    move v7, v6

    move-object v6, v13

    move/from16 v13, v36

    invoke-direct/range {v0 .. v7}, Lmyobfuscated/iI/o;-><init>(Lcom/picsart/home/FeedContentFragment;Lcom/facebook/drawee/view/SimpleDraweeView;ILmyobfuscated/iI/P;Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;Ljava/lang/String;Z)V

    move v2, v3

    move-object v6, v5

    iget-boolean v1, v4, Lmyobfuscated/iI/P;->n:Z

    if-nez v1, :cond_16

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lmyobfuscated/iI/o;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v8, p0

    move-object v4, v6

    move-object/from16 v3, v16

    :goto_12
    move/from16 v16, v2

    goto/16 :goto_14

    :cond_16
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    invoke-static {v1, v14}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v7

    move v3, v2

    move-object v2, v0

    new-instance v0, Lcom/picsart/home/FeedContentFragment$handleItemSingleTap$1;

    const/4 v5, 0x0

    move-object/from16 v1, p0

    move-object/from16 v4, v16

    invoke-direct/range {v0 .. v5}, Lcom/picsart/home/FeedContentFragment$handleItemSingleTap$1;-><init>(Lcom/picsart/home/FeedContentFragment;Lmyobfuscated/Qk0/c;ILmyobfuscated/iI/k;Lmyobfuscated/Gk0/b;)V

    move v2, v3

    move-object v3, v4

    const/4 v5, 0x0

    invoke-static {v7, v5, v5, v0, v13}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :goto_13
    move-object v8, v1

    move/from16 v16, v2

    move-object v4, v6

    goto :goto_14

    :cond_17
    move v13, v5

    move-object v5, v7

    move v7, v6

    move-object v6, v4

    if-eqz v8, :cond_19

    sget-object v4, Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;->IMAGE:Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;

    if-ne v6, v4, :cond_19

    invoke-interface/range {v42 .. v42}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_19

    move-object v0, v3

    check-cast v0, Lmyobfuscated/iI/P;

    iget-object v4, v0, Lmyobfuscated/iI/P;->a:Ljava/lang/String;

    invoke-static {v0, v4}, Lmyobfuscated/fD/a;->H(Lmyobfuscated/iI/k;Ljava/lang/String;)Lcom/picsart/image/ImageItem;

    move-result-object v0

    new-instance v4, Lmyobfuscated/Ih0/i;

    invoke-direct {v4, v1, v0, v2, v3}, Lmyobfuscated/Ih0/i;-><init>(Lcom/picsart/home/FeedContentFragment;Lcom/picsart/image/ImageItem;ILmyobfuscated/iI/k;)V

    invoke-virtual {v0}, Lcom/picsart/image/ImageItem;->t()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v1, v4}, Lcom/picsart/home/FeedContentFragment;->R1(Lmyobfuscated/Qk0/a;)V

    goto :goto_13

    :cond_18
    invoke-virtual {v4}, Lmyobfuscated/Ih0/i;->invoke()Ljava/lang/Object;

    goto :goto_13

    :cond_19
    move-object v4, v6

    move v6, v7

    const/4 v7, 0x0

    move-object/from16 v48, v1

    move-object v1, v0

    move-object/from16 v0, v48

    invoke-virtual/range {v0 .. v7}, Lcom/picsart/home/FeedContentFragment;->f2(Lcom/facebook/drawee/view/SimpleDraweeView;ILmyobfuscated/iI/k;Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;Ljava/lang/String;ZZ)V

    move-object v8, v0

    goto :goto_12

    :cond_1a
    move-object v8, v1

    move/from16 v16, v2

    move v13, v5

    :goto_14
    invoke-virtual {v8}, Lcom/picsart/home/FeedContentFragment;->V1()Lmyobfuscated/jI/b;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lmyobfuscated/WT/b;->k:Lcom/picsart/viewtracker/ViewTrackerWrapper;

    if-eqz v0, :cond_1b

    const/4 v6, 0x0

    invoke-interface {v0, v6}, Lcom/picsart/viewtracker/ViewTrackerWrapper;->recordAllPolledViews(Z)V

    :cond_1b
    new-instance v0, Lcom/picsart/home/FeedContentFragment$sendObjectViewEvent$1;

    const-string v1, "browser"

    const/4 v5, 0x0

    invoke-direct {v0, v8, v1, v5}, Lcom/picsart/home/FeedContentFragment$sendObjectViewEvent$1;-><init>(Lcom/picsart/home/FeedContentFragment;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v8, v0}, Lmyobfuscated/Eg0/g;->b0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    iget-object v0, v8, Lcom/picsart/home/FeedContentFragment;->G0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/profile/dialogs/overflowmenu/a;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/picsart/profile/dialogs/overflowmenu/a;->f:Z

    :goto_15
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v40, v0

    const/16 v1, 0xb

    if-eq v0, v1, :cond_1e

    const/16 v1, 0xc

    if-eq v0, v1, :cond_1c

    move/from16 v6, v16

    move-object/from16 v2, v43

    move-object/from16 v5, v45

    move-object/from16 v1, v46

    goto/16 :goto_16

    :cond_1c
    invoke-virtual {v3}, Lmyobfuscated/iI/k;->F()Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v8, Lcom/picsart/home/FeedContentFragment;->n0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/social/viewmodel/SaveActionViewModel;

    new-instance v15, Lcom/picsart/collections/CollectionSaveParams;

    invoke-interface {v3}, Lmyobfuscated/iI/d;->a()Lcom/picsart/image/ImageItem;

    move-result-object v17

    invoke-virtual {v8}, Lcom/picsart/home/FeedContentFragment;->Z1()Lcom/picsart/studio/common/constants/SourceParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v12}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/picsart/home/FeedContentFragment;->Z1()Lcom/picsart/studio/common/constants/SourceParam;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v12}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v23, Lcom/picsart/collections/SaveActionType;->BUTTON:Lcom/picsart/collections/SaveActionType;

    invoke-interface/range {v47 .. v47}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v31

    const/16 v32, 0x0

    const v33, 0x2fb68

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v18, v1

    move-object/from16 v20, v2

    move-object/from16 v2, v43

    move-object/from16 v5, v45

    move-object/from16 v1, v46

    invoke-direct/range {v15 .. v33}, Lcom/picsart/collections/CollectionSaveParams;-><init>(ILcom/picsart/image/ImageItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/picsart/collections/SaveActionType;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;ZZI)V

    invoke-virtual {v0, v15}, Lcom/picsart/social/viewmodel/SaveActionViewModel;->u4(Lcom/picsart/collections/CollectionSaveParams;)V

    invoke-virtual {v8}, Lcom/picsart/home/FeedContentFragment;->U1()Lmyobfuscated/nS/b;

    move-result-object v0

    sget-object v6, Lcom/picsart/localnotification/NotifierActions;->ACTION_SAVE:Lcom/picsart/localnotification/NotifierActions;

    invoke-static {v0, v6}, Lmyobfuscated/l8/a;->K(Lmyobfuscated/nS/b;Lcom/picsart/localnotification/NotifierActions;)V

    move/from16 v6, v16

    goto/16 :goto_16

    :cond_1d
    move-object/from16 v2, v43

    move-object/from16 v5, v45

    move-object/from16 v1, v46

    iget-object v0, v8, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    invoke-interface {v3}, Lmyobfuscated/iI/d;->a()Lcom/picsart/image/ImageItem;

    move-result-object v17

    invoke-virtual {v8}, Lcom/picsart/home/FeedContentFragment;->Z1()Lcom/picsart/studio/common/constants/SourceParam;

    move-result-object v6

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v12}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lmyobfuscated/iI/k;->v()Ljava/lang/String;

    move-result-object v24

    sget-object v23, Lcom/picsart/collections/SaveActionType;->BUTTON:Lcom/picsart/collections/SaveActionType;

    invoke-interface/range {v47 .. v47}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v31

    new-instance v15, Lcom/picsart/collections/CollectionSaveParams;

    const/16 v32, 0x0

    const v33, 0x2fe58

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v18, v6

    invoke-direct/range {v15 .. v33}, Lcom/picsart/collections/CollectionSaveParams;-><init>(ILcom/picsart/image/ImageItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/picsart/collections/SaveActionType;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;ZZI)V

    move/from16 v6, v16

    invoke-static {v8, v0, v15}, Lmyobfuscated/Qt/r;->b(Landroidx/fragment/app/Fragment;Landroid/view/View;Lcom/picsart/collections/CollectionSaveParams;)V

    invoke-virtual {v8}, Lcom/picsart/home/FeedContentFragment;->U1()Lmyobfuscated/nS/b;

    move-result-object v0

    sget-object v7, Lcom/picsart/localnotification/NotifierActions;->ACTION_SAVE:Lcom/picsart/localnotification/NotifierActions;

    invoke-static {v0, v7}, Lmyobfuscated/l8/a;->K(Lmyobfuscated/nS/b;Lcom/picsart/localnotification/NotifierActions;)V

    goto :goto_16

    :cond_1e
    move/from16 v6, v16

    move-object/from16 v2, v43

    move-object/from16 v5, v45

    move-object/from16 v1, v46

    invoke-interface/range {v41 .. v41}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/social/viewmodel/b;

    invoke-interface {v3}, Lmyobfuscated/iI/d;->a()Lcom/picsart/image/ImageItem;

    move-result-object v7

    invoke-virtual {v8}, Lcom/picsart/home/FeedContentFragment;->Z1()Lcom/picsart/studio/common/constants/SourceParam;

    move-result-object v15

    invoke-virtual {v15}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v12}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v7, v15, v6}, Lcom/picsart/social/viewmodel/b;->q4(Lcom/picsart/social/viewmodel/b;Lcom/picsart/image/ImageItem;Ljava/lang/String;I)V

    invoke-virtual {v8}, Lcom/picsart/home/FeedContentFragment;->U1()Lmyobfuscated/nS/b;

    move-result-object v0

    sget-object v7, Lcom/picsart/localnotification/NotifierActions;->ACTION_LIKE:Lcom/picsart/localnotification/NotifierActions;

    invoke-static {v0, v7}, Lmyobfuscated/l8/a;->K(Lmyobfuscated/nS/b;Lcom/picsart/localnotification/NotifierActions;)V

    :goto_16
    invoke-interface {v3}, Lmyobfuscated/iI/d;->a()Lcom/picsart/image/ImageItem;

    move-result-object v0

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v40, v7

    const/16 v15, 0xd

    if-eq v7, v15, :cond_26

    const/16 v0, 0xe

    if-eq v7, v0, :cond_1f

    goto/16 :goto_1e

    :cond_1f
    sget-object v0, Lcom/picsart/studio/utils/RegenerationType;->Companion:Lmyobfuscated/T50/m;

    invoke-virtual {v3}, Lmyobfuscated/iI/k;->p()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;->STICKER:Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;

    if-ne v4, v7, :cond_20

    const/4 v4, 0x1

    goto :goto_17

    :cond_20
    const/4 v4, 0x0

    :goto_17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v4}, Lmyobfuscated/T50/m;->a(Ljava/lang/String;Z)Lcom/picsart/studio/utils/RegenerationType;

    move-result-object v17

    new-instance v15, Lmyobfuscated/T50/l;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v16

    if-nez v16, :cond_21

    goto/16 :goto_1e

    :cond_21
    invoke-virtual {v3}, Lmyobfuscated/iI/k;->r()Lcom/picsart/image/Prompt;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lcom/picsart/image/Prompt;->i()Ljava/lang/String;

    move-result-object v0

    goto :goto_18

    :cond_22
    const/4 v0, 0x0

    :goto_18
    if-nez v0, :cond_23

    move-object/from16 v18, v34

    goto :goto_19

    :cond_23
    move-object/from16 v18, v0

    :goto_19
    invoke-virtual {v3}, Lmyobfuscated/iI/k;->r()Lcom/picsart/image/Prompt;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Lcom/picsart/image/Prompt;->o()Ljava/util/List;

    move-result-object v0

    goto :goto_1a

    :cond_24
    const/4 v0, 0x0

    :goto_1a
    if-nez v0, :cond_25

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_25
    move-object/from16 v19, v0

    new-instance v0, Lmyobfuscated/T50/b;

    invoke-virtual {v8}, Lcom/picsart/home/FeedContentFragment;->Z1()Lcom/picsart/studio/common/constants/SourceParam;

    move-result-object v4

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v12}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lmyobfuscated/UT/c;->b:Lcom/picsart/sidmanager/OriginalPage;

    invoke-virtual {v6}, Lcom/picsart/sidmanager/OriginalPage;->getValue()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lmyobfuscated/UT/c;->d:Ljava/lang/String;

    invoke-direct {v0, v4, v6, v7}, Lmyobfuscated/T50/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v21, 0x10

    move-object/from16 v20, v0

    invoke-direct/range {v15 .. v21}, Lmyobfuscated/T50/l;-><init>(Landroid/content/Context;Lcom/picsart/studio/utils/RegenerationType;Ljava/lang/String;Ljava/util/List;Lmyobfuscated/T50/b;I)V

    invoke-static {v15}, Lmyobfuscated/RU/g;->I(Lmyobfuscated/T50/l;)V

    goto/16 :goto_1e

    :cond_26
    if-nez v4, :cond_27

    const/16 v35, -0x1

    goto :goto_1b

    :cond_27
    sget-object v7, Lmyobfuscated/iI/p;->c:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v7, v4

    move/from16 v35, v4

    :goto_1b
    packed-switch v35, :pswitch_data_1

    :pswitch_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_4
    const-string v0, "button_click"

    const/4 v4, 0x0

    invoke-virtual {v8, v6, v3, v0, v4}, Lcom/picsart/home/FeedContentFragment;->T1(ILmyobfuscated/iI/k;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v3, v9}, Lcom/picsart/home/FeedContentFragment;->e2(Lmyobfuscated/iI/k;Lcom/picsart/social/ClickAction;)V

    goto/16 :goto_1e

    :pswitch_5
    new-instance v4, Lmyobfuscated/BZ/d;

    const/16 v7, 0x16

    invoke-direct {v4, v8, v0, v6, v7}, Lmyobfuscated/BZ/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v0}, Lcom/picsart/image/ImageItem;->t()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {v8, v4}, Lcom/picsart/home/FeedContentFragment;->R1(Lmyobfuscated/Qk0/a;)V

    goto/16 :goto_1e

    :cond_28
    invoke-virtual {v4}, Lmyobfuscated/BZ/d;->invoke()Ljava/lang/Object;

    goto/16 :goto_1e

    :pswitch_6
    instance-of v4, v3, Lmyobfuscated/iI/P;

    if-eqz v4, :cond_2e

    move-object v4, v3

    check-cast v4, Lmyobfuscated/iI/P;

    iget-object v4, v4, Lmyobfuscated/iI/P;->C:Lcom/picsart/image/Prompt;

    if-eqz v4, :cond_2e

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->MAIN_BUTTON:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    invoke-virtual {v8, v6, v3, v0, v7}, Lcom/picsart/home/FeedContentFragment;->T1(ILmyobfuscated/iI/k;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_29

    goto/16 :goto_1e

    :cond_29
    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v8}, Lcom/picsart/home/FeedContentFragment;->Z1()Lcom/picsart/studio/common/constants/SourceParam;

    move-result-object v7

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v2, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, Lmyobfuscated/UT/c;->b:Lcom/picsart/sidmanager/OriginalPage;

    invoke-virtual {v7}, Lcom/picsart/sidmanager/OriginalPage;->getValue()Ljava/lang/String;

    move-result-object v7

    const-string v15, "analytic-origin"

    invoke-virtual {v6, v15, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, Lmyobfuscated/UT/c;->f:Ljava/lang/String;

    invoke-virtual {v6, v1, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/picsart/image/Prompt;->i()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2b

    invoke-static {v7}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_2a

    goto :goto_1c

    :cond_2a
    const/4 v7, 0x0

    :goto_1c
    if-eqz v7, :cond_2b

    const-string v15, "caption"

    invoke-virtual {v6, v15, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2b
    invoke-virtual {v4}, Lcom/picsart/image/Prompt;->o()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_2d

    move-object v7, v4

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_2c

    goto :goto_1d

    :cond_2c
    const/4 v4, 0x0

    :goto_1d
    if-eqz v4, :cond_2d

    move-object v15, v4

    check-cast v15, Ljava/lang/Iterable;

    const/16 v19, 0x0

    const/16 v20, 0x3e

    const-string v16, ","

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Lmyobfuscated/Dk0/u;->X0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/c;I)Ljava/lang/String;

    move-result-object v4

    const-string v7, "styles"

    invoke-virtual {v6, v7, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2d
    const-string v4, "picsart://text_2_image"

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-static {v0, v4, v6}, Lmyobfuscated/T50/h;->f(Landroid/content/Context;Landroid/net/Uri;Landroid/os/Bundle;)V

    goto/16 :goto_1e

    :cond_2e
    new-instance v4, Lmyobfuscated/Ih0/i;

    invoke-direct {v4, v8, v0, v6, v3}, Lmyobfuscated/Ih0/i;-><init>(Lcom/picsart/home/FeedContentFragment;Lcom/picsart/image/ImageItem;ILmyobfuscated/iI/k;)V

    invoke-virtual {v0}, Lcom/picsart/image/ImageItem;->t()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-virtual {v8, v4}, Lcom/picsart/home/FeedContentFragment;->R1(Lmyobfuscated/Qk0/a;)V

    goto :goto_1e

    :cond_2f
    invoke-virtual {v4}, Lmyobfuscated/Ih0/i;->invoke()Ljava/lang/Object;

    goto :goto_1e

    :pswitch_7
    invoke-virtual {v8}, Lcom/picsart/home/FeedContentFragment;->X1()Lcom/picsart/home/i;

    move-result-object v4

    sget-object v7, Lmyobfuscated/XT/b;->a:Lmyobfuscated/Ck0/g;

    invoke-virtual {v8}, Lcom/picsart/home/FeedContentFragment;->Z1()Lcom/picsart/studio/common/constants/SourceParam;

    move-result-object v7

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v12}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v15, v8, Lcom/picsart/home/FeedContentFragment;->w0:Ljava/lang/String;

    const/16 v13, 0x10

    invoke-static {v6, v7, v0, v15, v13}, Lmyobfuscated/W8/d;->G(ILjava/lang/String;Lcom/picsart/image/ImageItem;Ljava/lang/String;I)Lmyobfuscated/Jk/e;

    move-result-object v7

    invoke-virtual {v4, v7}, Lcom/picsart/home/i;->u4(Lmyobfuscated/Jk/e;)Lmyobfuscated/dl0/e0;

    invoke-virtual {v8}, Lcom/picsart/home/FeedContentFragment;->X1()Lcom/picsart/home/i;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v4, Lcom/picsart/home/i;->t:Lmyobfuscated/dl0/u0;

    const/4 v13, 0x0

    if-eqz v7, :cond_30

    invoke-virtual {v7, v13}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_30
    new-instance v7, Lcom/picsart/home/FeedViewModel$handleReplay$1;

    invoke-direct {v7, v4, v0, v13}, Lcom/picsart/home/FeedViewModel$handleReplay$1;-><init>(Lcom/picsart/home/i;Lcom/picsart/image/ImageItem;Lmyobfuscated/Gk0/b;)V

    invoke-static {v4, v7}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move-result-object v0

    iput-object v0, v4, Lcom/picsart/home/i;->t:Lmyobfuscated/dl0/u0;

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->MAIN_BUTTON:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v6, v3, v0, v13}, Lcom/picsart/home/FeedContentFragment;->T1(ILmyobfuscated/iI/k;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/picsart/home/FeedContentFragment;->F0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/EU/c;

    new-instance v4, Lmyobfuscated/hb0/d;

    const-string v6, "home_replay_action"

    const-string v7, "app_main_actions"

    invoke-direct {v4, v6, v7}, Lmyobfuscated/hb0/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v4}, Lmyobfuscated/EU/c;->b(Lmyobfuscated/hb0/d;)V

    goto :goto_1e

    :cond_31
    move-object/from16 v42, v0

    move-object v8, v1

    move-object/from16 v44, v2

    move-object v1, v7

    move-object v2, v15

    :goto_1e
    :pswitch_8
    sget-object v0, Lmyobfuscated/iI/p;->b:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v0, v0, v4

    packed-switch v0, :pswitch_data_2

    goto/16 :goto_26

    :pswitch_9
    const/4 v6, 0x0

    invoke-static {v6, v10}, Lmyobfuscated/Dk0/t;->S0(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Ljava/lang/String;

    if-eqz v3, :cond_32

    check-cast v0, Ljava/lang/String;

    goto :goto_1f

    :cond_32
    const/4 v0, 0x0

    :goto_1f
    const-string v3, "discover_more"

    if-eqz v0, :cond_33

    sget-object v4, Lcom/picsart/studio/common/constants/SourceParam;->BODY_BUTTON_CLICK:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v12}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v6, p1

    invoke-virtual {v8, v6, v4, v3}, Lcom/picsart/home/FeedContentFragment;->p2(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v8}, Lcom/picsart/home/FeedContentFragment;->Z1()Lcom/picsart/studio/common/constants/SourceParam;

    move-result-object v3

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    sget-object v2, Lmyobfuscated/UT/c;->f:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lmyobfuscated/T50/h;->e(Landroid/content/Context;Landroid/net/Uri;)V

    return-void

    :cond_33
    move/from16 v6, p1

    invoke-virtual {v8}, Lcom/picsart/home/FeedContentFragment;->Y1()Lmyobfuscated/GR/b;

    move-result-object v0

    sget-object v1, Lmyobfuscated/EI/c;->a:Lmyobfuscated/EI/c;

    invoke-interface {v0, v1}, Lmyobfuscated/GR/b;->a(Lmyobfuscated/GR/a;)V

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->BODY_BUTTON_CLICK:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v6, v0, v3}, Lcom/picsart/home/FeedContentFragment;->p2(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_a
    move/from16 v6, p1

    instance-of v0, v3, Lmyobfuscated/iI/P;

    if-eqz v0, :cond_3e

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->MAIN_BUTTON:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    const/4 v13, 0x0

    invoke-virtual {v8, v6, v3, v0, v13}, Lcom/picsart/home/FeedContentFragment;->T1(ILmyobfuscated/iI/k;Ljava/lang/String;Ljava/lang/String;)V

    check-cast v3, Lmyobfuscated/iI/P;

    iget-boolean v0, v3, Lmyobfuscated/iI/P;->n:Z

    if-nez v0, :cond_34

    invoke-virtual {v8}, Lcom/picsart/home/FeedContentFragment;->X1()Lcom/picsart/home/i;

    move-result-object v0

    iget-object v1, v3, Lmyobfuscated/iI/P;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "templateId"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/picsart/home/FeedViewModel$loadTemplate$1;

    invoke-direct {v2, v0, v1, v13}, Lcom/picsart/home/FeedViewModel$loadTemplate$1;-><init>(Lcom/picsart/home/i;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v2}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_34
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    invoke-static {v0, v14}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    new-instance v1, Lcom/picsart/home/FeedContentFragment$openTemplate$1;

    invoke-direct {v1, v8, v3, v13}, Lcom/picsart/home/FeedContentFragment$openTemplate$1;-><init>(Lcom/picsart/home/FeedContentFragment;Lmyobfuscated/iI/P;Lmyobfuscated/Gk0/b;)V

    const/4 v5, 0x3

    invoke-static {v0, v13, v13, v1, v5}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void

    :pswitch_b
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v15

    if-eqz v15, :cond_3e

    invoke-virtual {v15}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/HV/a;->a(Landroid/content/Intent;)Lmyobfuscated/HV/a;

    move-result-object v0

    iget-object v1, v8, Lcom/picsart/home/FeedContentFragment;->o0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lcom/picsart/createflow/a;

    iget-object v0, v0, Lmyobfuscated/HV/a;->a:Ljava/lang/String;

    const-string v1, "getSessionId(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/picsart/home/FeedContentFragment;->Z1()Lcom/picsart/studio/common/constants/SourceParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v12}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v20, 0x0

    const/16 v21, 0x78

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    invoke-static/range {v14 .. v21}, Lmyobfuscated/Wh0/c;->K(Lcom/picsart/createflow/a;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/os/Bundle;I)V

    return-void

    :pswitch_c
    const/4 v13, 0x0

    if-eqz v3, :cond_3e

    const/4 v6, 0x0

    invoke-static {v6, v10}, Lmyobfuscated/Dk0/t;->S0(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_35

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    goto :goto_20

    :cond_35
    move-object v5, v13

    :goto_20
    if-nez v5, :cond_36

    move-object/from16 v5, v34

    :cond_36
    const/4 v1, 0x1

    invoke-static {v1, v10}, Lmyobfuscated/Dk0/t;->S0(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Boolean;

    if-eqz v1, :cond_37

    move-object v12, v0

    check-cast v12, Ljava/lang/Boolean;

    goto :goto_21

    :cond_37
    move-object v12, v13

    :goto_21
    if-eqz v12, :cond_38

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    goto :goto_22

    :cond_38
    const/4 v11, 0x0

    :goto_22
    new-instance v0, Lmyobfuscated/EI/b;

    invoke-interface {v3}, Lmyobfuscated/iI/d;->a()Lcom/picsart/image/ImageItem;

    move-result-object v1

    invoke-direct {v0, v1, v5, v11}, Lmyobfuscated/EI/b;-><init>(Lcom/picsart/image/ImageItem;Ljava/lang/String;Z)V

    invoke-virtual {v8}, Lcom/picsart/home/FeedContentFragment;->Y1()Lmyobfuscated/GR/b;

    move-result-object v1

    invoke-interface {v1, v0}, Lmyobfuscated/GR/b;->a(Lmyobfuscated/GR/a;)V

    return-void

    :pswitch_d
    move/from16 v6, p1

    const/4 v13, 0x0

    if-eqz v3, :cond_3e

    invoke-interface/range {v44 .. v44}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lmyobfuscated/CI/g;

    new-instance v0, Lmyobfuscated/CI/f;

    const/16 v37, 0x0

    aget-object v1, v10, v37

    invoke-static {v1, v11}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;

    const/16 v39, 0x1

    aget-object v2, v10, v39

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const/16 v38, 0x2

    aget-object v2, v10, v38

    instance-of v7, v2, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v7, :cond_39

    check-cast v2, Lcom/facebook/drawee/view/SimpleDraweeView;

    move-object v6, v2

    goto :goto_23

    :cond_39
    move-object v6, v13

    :goto_23
    const/4 v7, 0x0

    move-object v2, v3

    move-object v3, v1

    move-object v1, v2

    move/from16 v2, p1

    invoke-direct/range {v0 .. v7}, Lmyobfuscated/CI/f;-><init>(Lmyobfuscated/iI/k;ILcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;JLcom/facebook/drawee/view/SimpleDraweeView;Z)V

    iput-object v0, v9, Lmyobfuscated/CI/g;->b:Lmyobfuscated/CI/f;

    sget v0, Lcom/picsart/home/multiaction/MultiActionBottomSheet;->L0:I

    new-instance v13, Lcom/picsart/home/multiaction/MultiActionBottomSheet$Companion$Params;

    const v0, 0x7f14084e

    invoke-virtual {v8, v0}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface/range {v42 .. v42}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v20

    sget-object v0, Lmyobfuscated/UT/c;->b:Lcom/picsart/sidmanager/OriginalPage;

    invoke-virtual {v0}, Lcom/picsart/sidmanager/OriginalPage;->getValue()Ljava/lang/String;

    move-result-object v21

    sget-object v22, Lmyobfuscated/UT/c;->d:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/picsart/home/FeedContentFragment;->Z1()Lcom/picsart/studio/common/constants/SourceParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x1

    move-object/from16 v23, v0

    invoke-direct/range {v13 .. v23}, Lcom/picsart/home/multiaction/MultiActionBottomSheet$Companion$Params;-><init>(Ljava/lang/CharSequence;ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/home/multiaction/MultiActionBottomSheet;

    invoke-direct {v0}, Lcom/picsart/home/multiaction/MultiActionBottomSheet;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "title"

    invoke-direct {v1, v2, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v3, Lkotlin/Pair;

    const-string v4, "showBackButton"

    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v5, Lkotlin/Pair;

    const-string v6, "showCloseButton"

    invoke-direct {v5, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    const-string v7, "showHandle"

    invoke-direct {v6, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lkotlin/Pair;

    const-string v9, "isDark"

    invoke-direct {v7, v9, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v9, "autoDismiss"

    invoke-direct {v2, v9, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    const-string v9, "MultiActionBottomSheet.args"

    invoke-direct {v4, v9, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x7

    new-array v9, v9, [Lkotlin/Pair;

    const/16 v37, 0x0

    aput-object v1, v9, v37

    const/16 v39, 0x1

    aput-object v3, v9, v39

    const/16 v38, 0x2

    aput-object v5, v9, v38

    const/16 v36, 0x3

    aput-object v6, v9, v36

    const/4 v1, 0x4

    aput-object v7, v9, v1

    const/4 v1, 0x5

    aput-object v2, v9, v1

    const/4 v1, 0x6

    aput-object v4, v9, v1

    invoke-static {v9}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v1

    const-string v2, "MultiActionBottomSheet.TAG"

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/a2/n;->W1(Landroidx/fragment/app/k;Ljava/lang/String;)V

    return-void

    :pswitch_e
    if-eqz v3, :cond_3e

    iget-object v0, v8, Lcom/picsart/home/FeedContentFragment;->R0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/kR/d;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_3a

    goto/16 :goto_26

    :cond_3a
    sget-object v2, Lcom/picsart/profile/dialogs/DisplayInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    const v2, 0x7f1406a8

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    const-string v2, "getString(...)"

    invoke-static {v15, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v13, Lcom/picsart/profile/dialogs/DisplayInfo;

    const/high16 v14, -0x1000000

    const-string v16, ""

    const/16 v18, 0x1

    const v19, 0x7f090018

    move-object/from16 v17, v16

    invoke-direct/range {v13 .. v19}, Lcom/picsart/profile/dialogs/DisplayInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const v3, 0x7f140c7c

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Lcom/picsart/profile/dialogs/DisplayInfo;

    const/high16 v15, -0x1000000

    const-string v17, ""

    const/16 v19, 0x1

    const v20, 0x7f090018

    move-object/from16 v18, v17

    move-object/from16 v16, v3

    invoke-direct/range {v14 .. v20}, Lcom/picsart/profile/dialogs/DisplayInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const v3, 0x7f140c7e

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f060028

    invoke-static {v1, v2}, Lmyobfuscated/s1/b;->a(Landroid/content/Context;I)I

    move-result v16

    new-instance v15, Lcom/picsart/profile/dialogs/DisplayInfo;

    const-string v18, ""

    const/16 v20, 0x1

    const v21, 0x7f090018

    move-object/from16 v19, v18

    move-object/from16 v17, v3

    invoke-direct/range {v15 .. v21}, Lcom/picsart/profile/dialogs/DisplayInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const/4 v5, 0x3

    new-array v1, v5, [Lcom/picsart/profile/dialogs/DisplayInfo;

    const/16 v37, 0x0

    aput-object v13, v1, v37

    const/16 v39, 0x1

    aput-object v14, v1, v39

    const/16 v38, 0x2

    aput-object v15, v1, v38

    invoke-static {v1}, Lmyobfuscated/Ck0/l;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/kR/d;->a(Ljava/util/ArrayList;)V

    invoke-virtual {v8}, Lcom/picsart/home/FeedContentFragment;->X1()Lcom/picsart/home/i;

    move-result-object v0

    sget-object v1, Lmyobfuscated/XT/b;->a:Lmyobfuscated/Ck0/g;

    invoke-virtual {v8}, Lcom/picsart/home/FeedContentFragment;->Z1()Lcom/picsart/studio/common/constants/SourceParam;

    move-result-object v1

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v12, v2, v3}, Lmyobfuscated/Qb0/i;->x(Lcom/picsart/studio/common/constants/SourceParam;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->PHOTO_BROWSER:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/picsart/analytics/EventParams;->USER_TOUCHPOINTS:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v3}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v12}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/UT/c;->k(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lmyobfuscated/Jk/e;

    const-string v3, "overflow_open"

    invoke-direct {v1, v3, v2}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0, v1}, Lcom/picsart/home/i;->u4(Lmyobfuscated/Jk/e;)Lmyobfuscated/dl0/e0;

    return-void

    :pswitch_f
    const/4 v13, 0x0

    invoke-virtual {v8}, Lcom/picsart/home/FeedContentFragment;->Y1()Lmyobfuscated/GR/b;

    move-result-object v0

    new-instance v1, Lmyobfuscated/EI/j;

    const/4 v6, 0x0

    invoke-static {v6, v10}, Lmyobfuscated/Dk0/t;->S0(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_3b

    move-object v12, v2

    check-cast v12, Ljava/lang/String;

    goto :goto_24

    :cond_3b
    move-object v12, v13

    :goto_24
    if-nez v12, :cond_3c

    goto :goto_26

    :cond_3c
    invoke-direct {v1, v12}, Lmyobfuscated/EI/j;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lmyobfuscated/GR/b;->a(Lmyobfuscated/GR/a;)V

    return-void

    :pswitch_10
    const/4 v13, 0x0

    invoke-virtual {v8}, Lcom/picsart/home/FeedContentFragment;->Y1()Lmyobfuscated/GR/b;

    move-result-object v0

    new-instance v1, Lmyobfuscated/EI/i;

    const/4 v6, 0x0

    invoke-static {v6, v10}, Lmyobfuscated/Dk0/t;->S0(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/Long;

    if-eqz v3, :cond_3d

    move-object v12, v2

    check-cast v12, Ljava/lang/Long;

    goto :goto_25

    :cond_3d
    move-object v12, v13

    :goto_25
    if-eqz v12, :cond_3e

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Lmyobfuscated/EI/i;-><init>(J)V

    invoke-interface {v0, v1}, Lmyobfuscated/GR/b;->a(Lmyobfuscated/GR/a;)V

    :cond_3e
    :goto_26
    return-void

    :pswitch_11
    invoke-virtual {v8}, Lcom/picsart/home/FeedContentFragment;->l2()V

    return-void

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_8
        :pswitch_3
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_8
        :pswitch_8
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_9
    .end packed-switch
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 10

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d018b

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a0738

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/view/ViewStub;

    if-eqz p3, :cond_0

    const p2, 0x7f0a0b4e

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v2, p3

    check-cast v2, Lcom/picsart/studio/views/PicsartProgressBar;

    if-eqz v2, :cond_0

    const p2, 0x7f0a0c85

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v3, p3

    check-cast v3, Lcom/picsart/studio/reusableviews/alertview/AlertView;

    if-eqz v3, :cond_0

    const p2, 0x7f0a0c86

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v4, p3

    check-cast v4, Landroid/widget/FrameLayout;

    if-eqz v4, :cond_0

    move-object v1, p1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const p2, 0x7f0a0e92

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v5, p3

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_0

    const p2, 0x7f0a10f8

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v6, p3

    check-cast v6, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    if-eqz v6, :cond_0

    const p2, 0x7f0a11d8

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v7, p3

    check-cast v7, Lcom/picsart/studio/reusableviews/alertview/AlertView;

    if-eqz v7, :cond_0

    const p2, 0x7f0a1335

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_0

    const p2, 0x7f0a1460

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v9, p3

    check-cast v9, Lcom/picsart/studio/reusableviews/alertview/AlertView;

    if-eqz v9, :cond_0

    new-instance v0, Lmyobfuscated/cR/d;

    invoke-direct/range {v0 .. v9}, Lmyobfuscated/cR/d;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/picsart/studio/views/PicsartProgressBar;Lcom/picsart/studio/reusableviews/alertview/AlertView;Landroid/widget/FrameLayout;Landroidx/recyclerview/widget/RecyclerView;Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;Lcom/picsart/studio/reusableviews/alertview/AlertView;Landroid/view/View;Lcom/picsart/studio/reusableviews/alertview/AlertView;)V

    iput-object v0, p0, Lcom/picsart/home/FeedContentFragment;->d0:Lmyobfuscated/cR/d;

    const-string p1, "getRoot(...)"

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    const-string p3, "Missing required view with ID: "

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final e2(Lmyobfuscated/iI/k;Lcom/picsart/social/ClickAction;)V
    .locals 10

    sget-object v0, Lcom/picsart/social/ClickAction;->ACTION_BUTTON_CLICK:Lcom/picsart/social/ClickAction;

    const-string v1, "toString(...)"

    const-string v2, "source"

    if-ne p2, v0, :cond_18

    invoke-virtual {p1}, Lmyobfuscated/iI/k;->r()Lcom/picsart/image/Prompt;

    move-result-object p1

    new-instance p2, Lkotlin/collections/builders/MapBuilder;

    invoke-direct {p2}, Lkotlin/collections/builders/MapBuilder;-><init>()V

    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->getFeedMiniAppDeepLinkConfig()Lmyobfuscated/MS/d;

    move-result-object v0

    const-string v3, "getFeedMiniAppDeepLinkConfig(...)"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/picsart/image/Prompt;->g()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_0
    move-object v5, v4

    :goto_0
    if-eqz p1, :cond_5

    if-eqz v5, :cond_5

    invoke-virtual {p1}, Lcom/picsart/image/Prompt;->D()Z

    move-result v6

    if-nez v6, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p1}, Lcom/picsart/image/Prompt;->h()Ljava/util/Map;

    move-result-object v6

    if-nez v6, :cond_2

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v6

    :cond_2
    invoke-static {v6}, Lkotlin/collections/a;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-virtual {p1}, Lcom/picsart/image/Prompt;->e()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_3

    const-string v8, "presetId"

    invoke-interface {v6, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    invoke-interface {v6, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v0, v5}, Lmyobfuscated/MS/d;->a(Ljava/lang/String;)Lmyobfuscated/MS/d$a;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/MS/d$a;->b()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v6, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4

    invoke-interface {v6, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    :goto_2
    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v6

    :cond_6
    invoke-interface {p2, v6}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/picsart/image/Prompt;->b()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_7
    move-object v0, v4

    :goto_3
    const-string v5, "generationMode"

    invoke-static {p2, v5, v0}, Lcom/picsart/home/FeedContentFragment;->k2(Lkotlin/collections/builders/MapBuilder;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/picsart/image/Prompt;->i()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_8
    move-object v0, v4

    :goto_4
    const-string v5, "prompt"

    invoke-static {p2, v5, v0}, Lcom/picsart/home/FeedContentFragment;->k2(Lkotlin/collections/builders/MapBuilder;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/picsart/image/Prompt;->B()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_9
    move-object v0, v4

    :goto_5
    const-string v5, "voice"

    invoke-static {p2, v5, v0}, Lcom/picsart/home/FeedContentFragment;->k2(Lkotlin/collections/builders/MapBuilder;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/picsart/image/Prompt;->d()Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_a
    move-object v0, v4

    :goto_6
    const-string v5, "model"

    invoke-static {p2, v5, v0}, Lcom/picsart/home/FeedContentFragment;->k2(Lkotlin/collections/builders/MapBuilder;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lkotlin/collections/builders/MapBuilder;->build()Ljava/util/Map;

    move-result-object p2

    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->getFeedMiniAppDeepLinkConfig()Lmyobfuscated/MS/d;

    move-result-object v0

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/picsart/image/Prompt;->g()Ljava/lang/String;

    move-result-object v3

    goto :goto_7

    :cond_b
    move-object v3, v4

    :goto_7
    if-eqz p1, :cond_11

    if-eqz v3, :cond_11

    invoke-virtual {p1}, Lcom/picsart/image/Prompt;->D()Z

    move-result v5

    if-nez v5, :cond_c

    goto :goto_a

    :cond_c
    invoke-virtual {v0, v3}, Lmyobfuscated/MS/d;->a(Ljava/lang/String;)Lmyobfuscated/MS/d$a;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/MS/d$a;->a()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_d

    move-object v4, v5

    :cond_d
    if-nez v4, :cond_10

    :cond_e
    invoke-virtual {p1}, Lcom/picsart/image/Prompt;->j()Ljava/lang/String;

    move-result-object p1

    sget-object v4, Lcom/picsart/image/GenerationMode;->I2V:Lcom/picsart/image/GenerationMode;

    invoke-virtual {v4}, Lcom/picsart/image/GenerationMode;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    const-string p1, "edit"

    :goto_8
    move-object v4, p1

    goto :goto_9

    :cond_f
    const-string p1, "default"

    goto :goto_8

    :cond_10
    :goto_9
    invoke-virtual {v0, v3, v4}, Lmyobfuscated/MS/d$a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_c

    :cond_11
    :goto_a
    invoke-static {}, Lcom/picsart/image/GenerationMode;->getEntries()Lmyobfuscated/Jk0/a;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/picsart/image/GenerationMode;

    invoke-virtual {v5}, Lcom/picsart/image/GenerationMode;->getValue()Ljava/lang/String;

    move-result-object v5

    if-eqz p1, :cond_13

    invoke-virtual {p1}, Lcom/picsart/image/Prompt;->b()Ljava/lang/String;

    move-result-object v6

    goto :goto_b

    :cond_13
    move-object v6, v4

    :goto_b
    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_12

    move-object v4, v3

    :cond_14
    check-cast v4, Lcom/picsart/image/GenerationMode;

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Lcom/picsart/image/GenerationMode;->getDeepLink()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_16

    :cond_15
    sget-object p1, Lcom/picsart/image/GenerationMode;->OTHER:Lcom/picsart/image/GenerationMode;

    invoke-virtual {p1}, Lcom/picsart/image/GenerationMode;->getDeepLink()Ljava/lang/String;

    move-result-object p1

    :cond_16
    :goto_c
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_d
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {p1, v3, v0}, Lmyobfuscated/b6/s;->i(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_d

    :cond_17
    const-string p2, "apply(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "origin"

    const-string v0, "my_network"

    invoke-static {p1, p2, v0}, Lmyobfuscated/b6/s;->i(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p0}, Lcom/picsart/home/FeedContentFragment;->Z1()Lcom/picsart/studio/common/constants/SourceParam;

    move-result-object p2

    invoke-virtual {p2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p2

    const-string v0, "getValue(...)"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v2, p2}, Lmyobfuscated/b6/s;->i(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_e
    move-object v2, p1

    goto :goto_f

    :cond_18
    const-string p2, "picsart://miniapp_2_editor?package-id=com.picsart.video-assets&theme=dark"

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p2

    const-string v0, "buildUpon(...)"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/iI/k;->x()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v3, "profileUserId"

    invoke-static {p2, v3, v0}, Lmyobfuscated/b6/s;->i(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p2

    invoke-virtual {p1}, Lmyobfuscated/iI/k;->m()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v3, "videoId"

    invoke-static {p2, v3, v0}, Lmyobfuscated/b6/s;->i(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p2

    invoke-virtual {p1}, Lmyobfuscated/iI/k;->j()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_19

    const-string p1, ""

    :cond_19
    const-string v0, "videoUrl"

    invoke-static {p2, v0, p1}, Lmyobfuscated/b6/s;->i(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    const-string p2, "feed"

    invoke-static {p1, v2, p2}, Lmyobfuscated/b6/s;->i(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_e

    :goto_f
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_1a

    return-void

    :cond_1a
    new-instance v4, Lmyobfuscated/l60/n2;

    const/4 v9, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v9}, Lmyobfuscated/l60/n2;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v9, 0xf4

    move-object v5, v4

    const/4 v4, 0x0

    invoke-static/range {v2 .. v9}, Lmyobfuscated/l60/p;->r(Ljava/lang/String;Landroid/content/Context;Landroid/os/Bundle;Lmyobfuscated/l60/n2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final f2(Lcom/facebook/drawee/view/SimpleDraweeView;ILmyobfuscated/iI/k;Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;Ljava/lang/String;ZZ)V
    .locals 13

    const/16 v0, 0xa

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz p6, :cond_2

    invoke-virtual/range {p3 .. p3}, Lmyobfuscated/iI/k;->m()J

    move-result-wide v3

    move v8, p2

    invoke-virtual {p0, p2, v3, v4}, Lcom/picsart/home/FeedContentFragment;->S1(IJ)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_14

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3, v0}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/wk/u;

    instance-of v5, v3, Lmyobfuscated/iI/k;

    if-nez v5, :cond_0

    goto/16 :goto_d

    :cond_0
    check-cast v3, Lmyobfuscated/iI/k;

    invoke-interface {v3}, Lmyobfuscated/iI/d;->a()Lcom/picsart/image/ImageItem;

    move-result-object v3

    invoke-virtual {p0}, Lcom/picsart/home/FeedContentFragment;->Z1()Lcom/picsart/studio/common/constants/SourceParam;

    move-result-object v5

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v3, Lcom/picsart/image/ImageItem;->m0:Ljava/lang/String;

    iget-object v5, p0, Lcom/picsart/home/FeedContentFragment;->w0:Ljava/lang/String;

    iput-object v5, v3, Lcom/picsart/image/ImageItem;->n0:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x4

    invoke-virtual {v4, v2, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v0

    move-object/from16 v5, p3

    move v3, v8

    goto :goto_4

    :cond_2
    move v8, p2

    invoke-virtual {p0}, Lcom/picsart/home/FeedContentFragment;->c2()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lmyobfuscated/iI/k;

    if-eqz v6, :cond_3

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    move-object/from16 v5, p3

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, -0x1

    if-le v3, v7, :cond_5

    goto :goto_2

    :cond_5
    move-object v6, v1

    :goto_2
    if-eqz v6, :cond_14

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v3

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v4, v0}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/iI/k;

    invoke-interface {v4}, Lmyobfuscated/iI/d;->a()Lcom/picsart/image/ImageItem;

    move-result-object v4

    invoke-virtual {p0}, Lcom/picsart/home/FeedContentFragment;->Z1()Lcom/picsart/studio/common/constants/SourceParam;

    move-result-object v7

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v4, Lcom/picsart/image/ImageItem;->m0:Ljava/lang/String;

    iget-object v7, p0, Lcom/picsart/home/FeedContentFragment;->w0:Ljava/lang/String;

    iput-object v7, v4, Lcom/picsart/image/ImageItem;->n0:Ljava/lang/String;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    move-object v0, v6

    :goto_4
    iget-object v4, p0, Lcom/picsart/home/FeedContentFragment;->I0:Lcom/picsart/home/MediaPlayerConfig;

    if-eqz v4, :cond_7

    iget-object v4, v4, Lcom/picsart/home/MediaPlayerConfig;->d:Ljava/lang/Boolean;

    goto :goto_5

    :cond_7
    move-object v4, v1

    :goto_5
    invoke-static {v4}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v4

    if-eqz v4, :cond_11

    const-string v4, "video"

    if-lez v3, :cond_e

    iget-object v6, p0, Lcom/picsart/home/FeedContentFragment;->I0:Lcom/picsart/home/MediaPlayerConfig;

    if-eqz v6, :cond_8

    iget-object v6, v6, Lcom/picsart/home/MediaPlayerConfig;->d:Ljava/lang/Boolean;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    goto :goto_6

    :cond_8
    move v6, v2

    :goto_6
    if-nez v6, :cond_9

    goto :goto_9

    :cond_9
    move-object v6, v0

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6, v3}, Lmyobfuscated/Dk0/u;->A1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    instance-of v7, v6, Ljava/util/Collection;

    if-eqz v7, :cond_a

    move-object v7, v6

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_a

    move v7, v2

    goto :goto_8

    :cond_a
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v7, v2

    :cond_b
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/picsart/image/ImageItem;

    invoke-virtual {v9}, Lcom/picsart/image/ImageItem;->o()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b

    add-int/lit8 v7, v7, 0x1

    if-ltz v7, :cond_c

    goto :goto_7

    :cond_c
    invoke-static {}, Lmyobfuscated/Ck0/l;->m0()V

    throw v1

    :cond_d
    :goto_8
    sub-int/2addr v3, v7

    :cond_e
    :goto_9
    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_f
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/picsart/image/ImageItem;

    invoke-virtual {v7}, Lcom/picsart/image/ImageItem;->o()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_f

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_10
    move-object v11, v1

    :goto_b
    move v7, v3

    goto :goto_c

    :cond_11
    move-object v11, v0

    goto :goto_b

    :goto_c
    if-nez p7, :cond_12

    invoke-interface {v5}, Lmyobfuscated/iI/d;->a()Lcom/picsart/image/ImageItem;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/LI/a;->l0()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v5}, Lmyobfuscated/iI/k;->n()Lcom/picsart/home/FeedBaseItem$ItemType;

    move-result-object v0

    sget-object v1, Lcom/picsart/home/FeedBaseItem$ItemType;->REPLAY:Lcom/picsart/home/FeedBaseItem$ItemType;

    if-eq v0, v1, :cond_12

    invoke-interface {v5}, Lmyobfuscated/iI/d;->a()Lcom/picsart/image/ImageItem;

    move-result-object v0

    new-instance v1, Lmyobfuscated/f00/f;

    const/16 v2, 0xe

    invoke-direct {v1, v2, p0, v0}, Lmyobfuscated/f00/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Lcom/picsart/home/FeedContentFragment;->R1(Lmyobfuscated/Qk0/a;)V

    return-void

    :cond_12
    invoke-virtual {p0}, Lcom/picsart/home/FeedContentFragment;->Y1()Lmyobfuscated/GR/b;

    move-result-object v0

    new-instance v5, Lmyobfuscated/EI/g;

    sget-object v1, Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;->STICKER:Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;

    move-object/from16 v3, p4

    if-ne v3, v1, :cond_13

    const/4 v2, 0x1

    :cond_13
    move v9, v2

    invoke-interface {v11, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/image/ImageItem;

    invoke-static {v1}, Lmyobfuscated/LI/d;->k(Lcom/picsart/image/ImageItem;)Z

    move-result v10

    move-object v6, p1

    move-object/from16 v12, p5

    invoke-direct/range {v5 .. v12}, Lmyobfuscated/EI/g;-><init>(Lcom/facebook/drawee/view/SimpleDraweeView;IIZZLjava/util/List;Ljava/lang/String;)V

    invoke-interface {v0, v5}, Lmyobfuscated/GR/b;->a(Lmyobfuscated/GR/a;)V

    :cond_14
    :goto_d
    return-void
.end method

.method public final bridge synthetic g0(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lmyobfuscated/Ck0/w;

    invoke-virtual {p0, p2, p3, p4}, Lcom/picsart/home/FeedContentFragment;->d2(ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    return-void
.end method

.method public g1()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    invoke-virtual {p0}, Lcom/picsart/home/FeedContentFragment;->a2()Lmyobfuscated/xU/j;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v2, v0, Lmyobfuscated/xU/j;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_0

    iget-object v3, v0, Lmyobfuscated/xU/j;->d:Lmyobfuscated/xU/h;

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    :cond_0
    invoke-virtual {v0}, Lmyobfuscated/xU/j;->a()V

    iget-object v2, v0, Lmyobfuscated/xU/j;->c:Ljava/util/LinkedHashSet;

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    iput-object v1, v0, Lmyobfuscated/xU/j;->b:Landroidx/recyclerview/widget/RecyclerView;

    :cond_1
    iget-object v0, p0, Lcom/picsart/home/FeedContentFragment;->d0:Lmyobfuscated/cR/d;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lmyobfuscated/cR/d;->e:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, Lcom/picsart/home/FeedContentFragment;->B0:Lmyobfuscated/iI/q0;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    :cond_2
    iput-object v1, p0, Lcom/picsart/home/FeedContentFragment;->d0:Lmyobfuscated/cR/d;

    return-void
.end method

.method public final g2(ILmyobfuscated/a2/o;)V
    .locals 4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/home/FeedContentFragment;->Z0:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/picsart/home/FeedContentFragment;->l0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/VT/V;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0}, Lcom/picsart/home/FeedContentFragment;->Z1()Lcom/picsart/studio/common/constants/SourceParam;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    const-string v3, "source"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "action"

    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    check-cast v0, Lcom/picsart/social/f;

    invoke-virtual {v0, v1, p0, p2}, Lcom/picsart/social/f;->h(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Lmyobfuscated/k/b;)V

    return-void
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final i2(Ljava/lang/String;Lmyobfuscated/Qk0/a;)V
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/picsart/home/FeedContentFragment;->i0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/VT/Q0;

    new-instance v2, Lmyobfuscated/Dq/d;

    const/16 v3, 0x8

    invoke-direct {v2, v3, p0, p2}, Lmyobfuscated/Dq/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/picsart/home/FeedContentFragment;->Z1()Lcom/picsart/studio/common/constants/SourceParam;

    move-result-object v4

    iget-object p2, p0, Lcom/picsart/home/FeedContentFragment;->y0:Lmyobfuscated/iI/k;

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lmyobfuscated/iI/d;->a()Lcom/picsart/image/ImageItem;

    move-result-object p2

    :goto_0
    move-object v3, p1

    move-object v5, p2

    goto :goto_1

    :cond_0
    const/4 p2, 0x0

    goto :goto_0

    :goto_1
    invoke-virtual/range {v0 .. v5}, Lmyobfuscated/VT/Q0;->b(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/F3;Ljava/lang/String;Lcom/picsart/studio/common/constants/SourceParam;Lcom/picsart/image/ImageItem;)V

    :cond_1
    return-void
.end method

.method public final j2()Lmyobfuscated/iI/N;
    .locals 15

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v0, :cond_3

    const-string v1, "feed_url_key"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "feed_empty_state_param_key"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/picsart/home/TabEmptyState;

    if-eqz v1, :cond_0

    new-instance v5, Lmyobfuscated/iI/M;

    iget-object v6, v1, Lcom/picsart/home/TabEmptyState;->a:Ljava/lang/String;

    iget-object v7, v1, Lcom/picsart/home/TabEmptyState;->b:Ljava/lang/String;

    iget-object v8, v1, Lcom/picsart/home/TabEmptyState;->c:Ljava/lang/String;

    iget-object v9, v1, Lcom/picsart/home/TabEmptyState;->d:Ljava/lang/String;

    iget-object v10, v1, Lcom/picsart/home/TabEmptyState;->e:Ljava/lang/String;

    invoke-direct/range {v5 .. v10}, Lmyobfuscated/iI/M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    move-object v8, v5

    goto :goto_1

    :cond_0
    new-instance v5, Lmyobfuscated/iI/M;

    invoke-direct {v5}, Lmyobfuscated/iI/M;-><init>()V

    goto :goto_0

    :goto_1
    const-string v1, "feed_load_more_empty_state_param_key"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/picsart/home/TabEmptyState;

    if-eqz v1, :cond_1

    new-instance v9, Lmyobfuscated/iI/M;

    iget-object v10, v1, Lcom/picsart/home/TabEmptyState;->a:Ljava/lang/String;

    iget-object v11, v1, Lcom/picsart/home/TabEmptyState;->b:Ljava/lang/String;

    iget-object v12, v1, Lcom/picsart/home/TabEmptyState;->c:Ljava/lang/String;

    iget-object v13, v1, Lcom/picsart/home/TabEmptyState;->d:Ljava/lang/String;

    iget-object v14, v1, Lcom/picsart/home/TabEmptyState;->e:Ljava/lang/String;

    invoke-direct/range {v9 .. v14}, Lmyobfuscated/iI/M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    new-instance v9, Lmyobfuscated/iI/M;

    invoke-direct {v9}, Lmyobfuscated/iI/M;-><init>()V

    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, Lmyobfuscated/Vl/a;->j(Landroid/content/Context;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_3

    :cond_2
    const/4 v1, 0x0

    :goto_3
    invoke-static {v1}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v10

    const-string v1, "home_extra_query"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v11

    new-instance v3, Lmyobfuscated/iI/N;

    invoke-static {v4}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    const-string v1, "feed_render_type_key"

    const-string v2, "SMALL"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/picsart/home/FeedRequestParams$CardsVersion;->valueOf(Ljava/lang/String;)Lcom/picsart/home/FeedRequestParams$CardsVersion;

    move-result-object v5

    const-string v1, "is_main_tab_key"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    const-string v1, "is_premium_tab"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    iget-object v12, p0, Lcom/picsart/home/FeedContentFragment;->A0:Ljava/lang/String;

    const/16 v13, 0x10

    invoke-direct/range {v3 .. v13}, Lmyobfuscated/iI/N;-><init>(Ljava/lang/String;Lcom/picsart/home/FeedRequestParams$CardsVersion;ZZLmyobfuscated/iI/M;Lmyobfuscated/iI/M;ZLjava/util/ArrayList;Ljava/lang/String;I)V

    return-object v3

    :cond_3
    new-instance v4, Lmyobfuscated/iI/N;

    sget-object v6, Lcom/picsart/home/FeedRequestParams$CardsVersion;->SMALL:Lcom/picsart/home/FeedRequestParams$CardsVersion;

    const/4 v13, 0x0

    const/16 v14, 0x3e8

    const-string v5, ""

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v4 .. v14}, Lmyobfuscated/iI/N;-><init>(Ljava/lang/String;Lcom/picsart/home/FeedRequestParams$CardsVersion;ZZLmyobfuscated/iI/M;Lmyobfuscated/iI/M;ZLjava/util/ArrayList;Ljava/lang/String;I)V

    return-object v4
.end method

.method public final l2()V
    .locals 4

    invoke-virtual {p0}, Lcom/picsart/home/FeedContentFragment;->V1()Lmyobfuscated/jI/b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/WT/b;->k:Lcom/picsart/viewtracker/ViewTrackerWrapper;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/picsart/viewtracker/ViewTrackerWrapper;->recordAllPolledViews(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/home/FeedContentFragment;->Z1()Lcom/picsart/studio/common/constants/SourceParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/home/FeedContentFragment$sendObjectViewEvent$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2}, Lcom/picsart/home/FeedContentFragment$sendObjectViewEvent$1;-><init>(Lcom/picsart/home/FeedContentFragment;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v1}, Lmyobfuscated/Eg0/g;->b0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Lcom/picsart/home/FeedContentFragment;->X1()Lcom/picsart/home/i;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/home/FeedContentFragment;->C0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/iI/N;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "feedRequestParams"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/picsart/home/FeedViewModel$initialLoad$1;

    invoke-direct {v3, v0, v1, v2}, Lcom/picsart/home/FeedViewModel$initialLoad$1;-><init>(Lcom/picsart/home/i;Lmyobfuscated/iI/N;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v3}, Lcom/picsart/base/a;->d(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move-result-object v1

    iput-object v1, v0, Lcom/picsart/home/i;->D:Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public m1()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    iget-object v0, p0, Lcom/picsart/home/FeedContentFragment;->G0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/profile/dialogs/overflowmenu/a;

    iget-boolean v1, v1, Lcom/picsart/profile/dialogs/overflowmenu/a;->f:Z

    if-nez v1, :cond_1

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/profile/dialogs/overflowmenu/a;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/picsart/profile/dialogs/overflowmenu/a;->f:Z

    invoke-virtual {p0}, Lcom/picsart/home/FeedContentFragment;->V1()Lmyobfuscated/jI/b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/WT/b;->k:Lcom/picsart/viewtracker/ViewTrackerWrapper;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/picsart/viewtracker/ViewTrackerWrapper;->recordAllPolledViews(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/home/FeedContentFragment;->Z1()Lcom/picsart/studio/common/constants/SourceParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/home/FeedContentFragment$sendObjectViewEvent$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2}, Lcom/picsart/home/FeedContentFragment$sendObjectViewEvent$1;-><init>(Lcom/picsart/home/FeedContentFragment;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v1}, Lmyobfuscated/Eg0/g;->b0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_1
    iget-boolean v0, p0, Lcom/picsart/home/FeedContentFragment;->H0:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/picsart/home/FeedContentFragment;->a2()Lmyobfuscated/xU/j;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmyobfuscated/xU/j;->a()V

    iget-object v0, v0, Lmyobfuscated/xU/j;->c:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_2
    return-void
.end method

.method public final m2()V
    .locals 3

    iget-object v0, p0, Lcom/picsart/home/FeedContentFragment;->T0:Lcom/picsart/home/FeedContentViewTracker;

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lcom/picsart/viewtracker/a;->setLastFiredPosition(I)V

    invoke-virtual {v0, v1}, Lcom/picsart/viewtracker/a;->setScrollingDown(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/home/FeedContentFragment;->V1()Lmyobfuscated/jI/b;

    move-result-object v0

    if-eqz v0, :cond_1

    iput v2, v0, Lmyobfuscated/WT/b;->l:I

    :cond_1
    invoke-virtual {p0}, Lcom/picsart/home/FeedContentFragment;->V1()Lmyobfuscated/jI/b;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lmyobfuscated/WT/b;->k:Lcom/picsart/viewtracker/ViewTrackerWrapper;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lcom/picsart/viewtracker/ViewTrackerWrapper;->startTracking(Z)V

    :cond_2
    return-void
.end method

.method public final n2()V
    .locals 9

    iget-object v0, p0, Lcom/picsart/home/FeedContentFragment;->d0:Lmyobfuscated/cR/d;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lmyobfuscated/cR/d;->e:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/n;

    move-result-object v1

    instance-of v2, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    check-cast v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->Y0([I)[I

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/Dk0/t;->X0([I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    iget-object v4, p0, Lcom/picsart/home/FeedContentFragment;->D0:Lcom/picsart/home/FeedRequestParams$CardsVersion;

    sget-object v5, Lcom/picsart/home/FeedRequestParams$CardsVersion;->BIG:Lcom/picsart/home/FeedRequestParams$CardsVersion;

    const/4 v6, 0x5

    const/4 v7, 0x2

    if-ne v4, v5, :cond_1

    move v8, v7

    goto :goto_1

    :cond_1
    move v8, v6

    :goto_1
    if-le v2, v8, :cond_3

    if-ne v4, v5, :cond_2

    move v6, v7

    :cond_2
    invoke-virtual {v1, v6}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->F0(I)V

    :cond_3
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_4
    return-void
.end method

.method public final o2(Z)Lmyobfuscated/Ck0/w;
    .locals 3

    iget-object v0, p0, Lcom/picsart/home/FeedContentFragment;->d0:Lmyobfuscated/cR/d;

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v2, v0, Lmyobfuscated/cR/d;->c:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/ref/WeakReference;

    iget-object v0, v0, Lmyobfuscated/cR/d;->d:Landroid/widget/FrameLayout;

    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-static {p1, v1, v2}, Lmyobfuscated/Ck0/x;->r0(ZLjava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/fragment/app/Fragment;->I:Z

    iget-object v0, p0, Lcom/picsart/home/FeedContentFragment;->d0:Lmyobfuscated/cR/d;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lmyobfuscated/cR/d;->e:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/picsart/home/FeedContentFragment;->D0:Lcom/picsart/home/FeedRequestParams$CardsVersion;

    sget-object v2, Lcom/picsart/home/FeedRequestParams$CardsVersion;->SMALL:Lcom/picsart/home/FeedRequestParams$CardsVersion;

    if-ne v1, v2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Cl0/b;->w(Landroid/content/Context;)I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, p1

    :goto_0
    iget-object v2, p0, Lcom/picsart/home/FeedContentFragment;->S0:Ljava/lang/Integer;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_2

    goto :goto_4

    :cond_2
    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, p0, Lcom/picsart/home/FeedContentFragment;->S0:Ljava/lang/Integer;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/n;

    move-result-object v2

    instance-of v3, v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v3, :cond_3

    check-cast v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_4

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->u1(I)V

    :cond_4
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v2

    sub-int/2addr v2, p1

    :goto_3
    const/4 p1, -0x1

    if-ge p1, v2, :cond_6

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationAt(I)Lmyobfuscated/K3/d0;

    move-result-object p1

    instance-of p1, p1, Lmyobfuscated/iI/o0;

    if-eqz p1, :cond_5

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecorationAt(I)V

    :cond_5
    add-int/lit8 v2, v2, -0x1

    goto :goto_3

    :cond_6
    iget-object p1, p0, Lcom/picsart/home/FeedContentFragment;->D0:Lcom/picsart/home/FeedRequestParams$CardsVersion;

    sget-object v2, Lcom/picsart/home/FeedRequestParams$CardsVersion;->SMALL:Lcom/picsart/home/FeedRequestParams$CardsVersion;

    if-ne p1, v2, :cond_7

    new-instance p1, Lmyobfuscated/iI/o0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0701f1

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-direct {p1, v1, v2}, Lmyobfuscated/iI/o0;-><init>(II)V

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Lmyobfuscated/K3/d0;)V

    :cond_7
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    :cond_8
    :goto_4
    return-void
.end method

.method public p1()V
    .locals 9

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    iget-boolean v1, p0, Lcom/picsart/home/FeedContentFragment;->H0:Z

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/picsart/home/FeedContentFragment;->I0:Lcom/picsart/home/MediaPlayerConfig;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/picsart/home/MediaPlayerConfig;->d:Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    invoke-static {v1}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/picsart/home/FeedContentFragment;->a2()Lmyobfuscated/xU/j;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v4, v1, Lmyobfuscated/xU/j;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_1

    new-instance v5, Lmyobfuscated/xU/g;

    invoke-direct {v5, v1, v2}, Lmyobfuscated/xU/g;-><init>(Lmyobfuscated/xU/j;I)V

    invoke-virtual {v4, v5}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    new-instance v1, Lcom/picsart/home/FeedContentFragment$showTooltipIfNeeded$1;

    invoke-direct {v1, p0, v3}, Lcom/picsart/home/FeedContentFragment$showTooltipIfNeeded$1;-><init>(Lcom/picsart/home/FeedContentFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v1}, Lmyobfuscated/Eg0/g;->Z(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_2
    iget-object v1, p0, Lcom/picsart/home/FeedContentFragment;->L0:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v4, "getValue(...)"

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/picsart/home/FeedContentFragment;->K0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/home/autourefresh/a;

    iget-object v6, p0, Lcom/picsart/home/FeedContentFragment;->O0:Lmyobfuscated/Ck0/g;

    invoke-interface {v6}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Set;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "actions"

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v5, Lcom/picsart/home/autourefresh/a;->a:Ljava/util/LinkedHashSet;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v5, v8}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/picsart/home/autourefresh/AutoRefreshAction;

    invoke-virtual {v8}, Lcom/picsart/home/autourefresh/AutoRefreshAction;->getValue()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v7}, Lmyobfuscated/Dk0/u;->M1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v5, v6}, Lmyobfuscated/Dk0/u;->U0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {p0}, Lcom/picsart/home/FeedContentFragment;->c2()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_4

    iget-object v5, p0, Lcom/picsart/home/FeedContentFragment;->d0:Lmyobfuscated/cR/d;

    if-eqz v5, :cond_4

    iget-object v5, v5, Lmyobfuscated/cR/d;->f:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {v5, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    :cond_4
    invoke-virtual {p0}, Lcom/picsart/home/FeedContentFragment;->l2()V

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/home/autourefresh/a;

    iget-object v0, v0, Lcom/picsart/home/autourefresh/a;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-virtual {p0}, Lcom/picsart/home/FeedContentFragment;->X1()Lcom/picsart/home/i;

    move-result-object v0

    sget-object v1, Lmyobfuscated/XT/b;->a:Lmyobfuscated/Ck0/g;

    invoke-virtual {p0}, Lcom/picsart/home/FeedContentFragment;->Z1()Lcom/picsart/studio/common/constants/SourceParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "auto"

    invoke-static {v1, v5}, Lmyobfuscated/W8/d;->s(Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Jk/e;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/picsart/home/i;->u4(Lmyobfuscated/Jk/e;)Lmyobfuscated/dl0/e0;

    :cond_5
    invoke-virtual {p0}, Lcom/picsart/home/FeedContentFragment;->b2()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/picsart/home/FeedContentFragment;->c2()Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lmyobfuscated/iI/e;

    if-eqz v1, :cond_6

    move-object v3, v0

    check-cast v3, Lmyobfuscated/iI/e;

    :cond_6
    if-eqz v3, :cond_7

    invoke-virtual {p0}, Lcom/picsart/home/FeedContentFragment;->X1()Lcom/picsart/home/i;

    move-result-object v0

    iget-object v1, v3, Lmyobfuscated/iI/e;->f:Lcom/picsart/home/DisplayStateType;

    invoke-virtual {p0}, Lcom/picsart/home/FeedContentFragment;->Z1()Lcom/picsart/studio/common/constants/SourceParam;

    move-result-object v3

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v3}, Lcom/picsart/home/i;->s4(Lcom/picsart/home/DisplayStateType;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {p0}, Lcom/picsart/home/FeedContentFragment;->V1()Lmyobfuscated/jI/b;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lmyobfuscated/WT/b;->k:Lcom/picsart/viewtracker/ViewTrackerWrapper;

    if-eqz v0, :cond_8

    invoke-interface {v0, v2}, Lcom/picsart/viewtracker/ViewTrackerWrapper;->startTracking(Z)V

    :cond_8
    return-void
.end method

.method public final p2(ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, "action"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/home/FeedContentFragment;->X1()Lcom/picsart/home/i;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->CARD_TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p3, Lcom/picsart/analytics/EventParams;->ACTION:Lcom/picsart/analytics/EventParams;

    invoke-virtual {p3}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object p3

    invoke-interface {v1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p2, Lcom/picsart/analytics/EventParams;->CARD_POSITION:Lcom/picsart/analytics/EventParams;

    invoke-virtual {p2}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/picsart/home/FeedContentFragment;->Z1()Lcom/picsart/studio/common/constants/SourceParam;

    move-result-object p2

    invoke-virtual {p2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p2

    const-string p3, "getValue(...)"

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/picsart/home/FeedContentFragment;->V0:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p2

    const/4 p3, 0x0

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, p3

    :goto_0
    if-eqz p1, :cond_1

    sget-object p2, Lcom/picsart/studio/common/constants/EventParam;->SETTINGS:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p2

    const-string v2, ""

    invoke-static {v2}, Lmyobfuscated/K/F;->q(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-static {v2, p1}, Lmyobfuscated/WV/a;->f(Lorg/json/JSONArray;Ljava/util/Map;)V

    invoke-interface {v1, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object p1, Lmyobfuscated/XT/b;->a:Lmyobfuscated/Ck0/g;

    invoke-static {p3, v1}, Lmyobfuscated/W8/d;->D(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    new-instance p1, Lmyobfuscated/Jk/e;

    const-string p2, "card_action"

    invoke-direct {p1, p2, v1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0, p1}, Lcom/picsart/home/i;->u4(Lmyobfuscated/Jk/e;)Lmyobfuscated/dl0/e0;

    return-void
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 30

    move-object/from16 v1, p0

    const-string v0, "view"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v0, "getContext(...)"

    invoke-static {v3, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/picsart/home/FeedContentViewTracker;

    invoke-virtual {v1}, Lcom/picsart/home/FeedContentFragment;->Z1()Lcom/picsart/studio/common/constants/SourceParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v4

    const-string v11, "getValue(...)"

    invoke-static {v4, v11}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v1, Lcom/picsart/home/FeedContentFragment;->w0:Ljava/lang/String;

    iget-object v0, v1, Lcom/picsart/home/FeedContentFragment;->V0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/util/Map;

    new-instance v7, Lcom/picsart/home/FeedContentFragment$initAdapter$viewTracker$1;

    invoke-direct {v7, v1}, Lcom/picsart/home/FeedContentFragment$initAdapter$viewTracker$1;-><init>(Ljava/lang/Object;)V

    new-instance v8, Lcom/picsart/home/FeedContentFragment$initAdapter$viewTracker$2;

    invoke-direct {v8, v1}, Lcom/picsart/home/FeedContentFragment$initAdapter$viewTracker$2;-><init>(Ljava/lang/Object;)V

    new-instance v9, Lmyobfuscated/iI/l;

    const/4 v12, 0x0

    invoke-direct {v9, v1, v12}, Lmyobfuscated/iI/l;-><init>(Lcom/picsart/home/FeedContentFragment;I)V

    iget-object v0, v1, Lcom/picsart/home/FeedContentFragment;->m0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lmyobfuscated/Au/b;

    invoke-direct/range {v2 .. v10}, Lcom/picsart/home/FeedContentViewTracker;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/c;Lmyobfuscated/Au/b;)V

    move-object v7, v2

    iput-object v7, v1, Lcom/picsart/home/FeedContentFragment;->T0:Lcom/picsart/home/FeedContentViewTracker;

    new-instance v8, Lmyobfuscated/jI/b;

    new-instance v9, Lmyobfuscated/cJ/u;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    const-string v10, "getViewLifecycleOwner(...)"

    invoke-static {v0, v10}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/iI/n;

    const/16 v13, 0x8

    invoke-direct {v2, v1, v13}, Lmyobfuscated/iI/n;-><init>(Lcom/picsart/home/FeedContentFragment;I)V

    check-cast v0, Lmyobfuscated/a2/a0;

    invoke-direct {v9, v0, v1, v2}, Lmyobfuscated/cJ/u;-><init>(Lmyobfuscated/a2/a0;Lcom/picsart/home/FeedContentFragment;Lmyobfuscated/Qk0/a;)V

    new-instance v14, Lmyobfuscated/jI/K;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    invoke-static {v0, v10}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/picsart/home/FeedContentFragment;->W1()Lmyobfuscated/ca0/b;

    move-result-object v2

    check-cast v0, Lmyobfuscated/a2/a0;

    invoke-direct {v14, v0, v1, v2}, Lmyobfuscated/jI/K;-><init>(Lmyobfuscated/a2/a0;Lcom/picsart/home/FeedContentFragment;Lmyobfuscated/ca0/b;)V

    new-instance v0, Lmyobfuscated/jI/A;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    invoke-static {v2, v10}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/jm0/a;->a:Lmyobfuscated/sm0/a;

    iget-object v3, v3, Lmyobfuscated/sm0/a;->d:Lorg/koin/core/scope/a;

    const-class v4, Lmyobfuscated/MI/g;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    const/4 v15, 0x0

    invoke-virtual {v3, v15, v4, v15}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/MI/g;

    invoke-virtual {v1}, Lcom/picsart/home/FeedContentFragment;->W1()Lmyobfuscated/ca0/b;

    move-result-object v4

    invoke-virtual {v1}, Lcom/picsart/home/FeedContentFragment;->Z1()Lcom/picsart/studio/common/constants/SourceParam;

    move-result-object v5

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v11}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/picsart/home/FeedContentFragment$initializeDelegatesArray$feedLargeReplayAdapter$1;

    move/from16 p1, v13

    invoke-virtual {v1}, Lcom/picsart/home/FeedContentFragment;->X1()Lcom/picsart/home/i;

    move-result-object v13

    invoke-direct {v6, v13}, Lcom/picsart/home/FeedContentFragment$initializeDelegatesArray$feedLargeReplayAdapter$1;-><init>(Ljava/lang/Object;)V

    check-cast v2, Lmyobfuscated/a2/a0;

    move-object/from16 v29, v2

    move-object v2, v1

    move-object/from16 v1, v29

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/jI/A;-><init>(Lmyobfuscated/a2/a0;Lcom/picsart/home/FeedContentFragment;Lmyobfuscated/MI/g;Lmyobfuscated/ca0/b;Ljava/lang/String;Lmyobfuscated/Qk0/c;)V

    move-object v13, v0

    move-object v1, v2

    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->getCreatorCardVariation()Ljava/lang/String;

    move-result-object v0

    const-string v2, "getCreatorCardVariation(...)"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmyobfuscated/fD/b;->L(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v9

    goto :goto_0

    :cond_0
    iget-object v0, v1, Lcom/picsart/home/FeedContentFragment;->D0:Lcom/picsart/home/FeedRequestParams$CardsVersion;

    sget-object v2, Lcom/picsart/home/FeedRequestParams$CardsVersion;->SMALL:Lcom/picsart/home/FeedRequestParams$CardsVersion;

    if-ne v0, v2, :cond_1

    move-object v0, v14

    goto :goto_0

    :cond_1
    move-object v0, v13

    :goto_0
    new-instance v2, Lcom/picsart/social/media/a;

    iget-object v3, v1, Lcom/picsart/home/FeedContentFragment;->S0:Ljava/lang/Integer;

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_2

    :cond_2
    iget-object v3, v1, Lcom/picsart/home/FeedContentFragment;->D0:Lcom/picsart/home/FeedRequestParams$CardsVersion;

    sget-object v5, Lcom/picsart/home/FeedRequestParams$CardsVersion;->SMALL:Lcom/picsart/home/FeedRequestParams$CardsVersion;

    if-ne v3, v5, :cond_3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/Cl0/b;->w(Landroid/content/Context;)I

    move-result v3

    goto :goto_1

    :cond_3
    move v3, v4

    :goto_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v1, Lcom/picsart/home/FeedContentFragment;->S0:Ljava/lang/Integer;

    :goto_2
    new-instance v5, Lmyobfuscated/e20/f;

    const/16 v6, 0x1b

    invoke-direct {v5, v6}, Lmyobfuscated/e20/f;-><init>(I)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v6

    invoke-static {v6, v10}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lmyobfuscated/a2/a0;

    invoke-direct {v2, v0, v3, v5, v6}, Lcom/picsart/social/media/a;-><init>(Lmyobfuscated/AU/b;ILmyobfuscated/Qk0/a;Lmyobfuscated/a2/a0;)V

    iget-object v0, v1, Lcom/picsart/home/FeedContentFragment;->d0:Lmyobfuscated/cR/d;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lmyobfuscated/cR/d;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v0}, Lmyobfuscated/AU/d;->b(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_4
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->y:Landroidx/fragment/app/Fragment;

    instance-of v3, v0, Lcom/picsart/home/HomeFragment;

    new-instance v0, Lmyobfuscated/jI/E;

    invoke-virtual {v1}, Lcom/picsart/home/FeedContentFragment;->W1()Lmyobfuscated/ca0/b;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v5

    invoke-static {v5, v10}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v1, Lcom/picsart/home/FeedContentFragment;->h0:Ljava/lang/Object;

    invoke-interface {v6}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lmyobfuscated/yU/b;

    check-cast v5, Lmyobfuscated/a2/a0;

    move-object/from16 v17, v6

    const/4 v6, 0x1

    move v15, v4

    move-object v4, v5

    move-object/from16 v5, v16

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/jI/E;-><init>(Lcom/picsart/home/FeedContentFragment;Lmyobfuscated/ca0/b;ZLmyobfuscated/a2/a0;Lmyobfuscated/yU/b;I)V

    move-object/from16 v16, v0

    move v6, v3

    new-instance v0, Lmyobfuscated/jI/E;

    invoke-interface/range {v17 .. v17}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/yU/b;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    invoke-static {v3, v10}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lmyobfuscated/a2/a0;

    invoke-direct {v0, v2, v3, v1, v6}, Lmyobfuscated/jI/E;-><init>(Lmyobfuscated/yU/b;Lmyobfuscated/a2/a0;Lcom/picsart/home/FeedContentFragment;Z)V

    move-object v2, v0

    new-instance v0, Lmyobfuscated/jI/y;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    invoke-static {v3, v10}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v3

    invoke-virtual {v1}, Lcom/picsart/home/FeedContentFragment;->W1()Lmyobfuscated/ca0/b;

    move-result-object v3

    move-object v5, v4

    iget-object v4, v1, Lcom/picsart/home/FeedContentFragment;->I0:Lcom/picsart/home/MediaPlayerConfig;

    move-object/from16 v18, v5

    new-instance v5, Lmyobfuscated/iI/l;

    const/4 v15, 0x3

    invoke-direct {v5, v1, v15}, Lmyobfuscated/iI/l;-><init>(Lcom/picsart/home/FeedContentFragment;I)V

    check-cast v18, Lmyobfuscated/a2/a0;

    move-object/from16 v29, v2

    move-object v2, v1

    move-object/from16 v1, v18

    move-object/from16 v18, v29

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/jI/y;-><init>(Lmyobfuscated/a2/a0;Lcom/picsart/home/FeedContentFragment;Lmyobfuscated/ca0/b;Lcom/picsart/home/MediaPlayerConfig;Lmyobfuscated/iI/l;)V

    move-object/from16 v20, v0

    new-instance v0, Lmyobfuscated/jI/E;

    invoke-virtual/range {p0 .. p0}, Lcom/picsart/home/FeedContentFragment;->W1()Lmyobfuscated/ca0/b;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    invoke-static {v1, v10}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface/range {v17 .. v17}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lmyobfuscated/yU/b;

    move-object v4, v1

    check-cast v4, Lmyobfuscated/a2/a0;

    move v3, v6

    const/4 v6, 0x0

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/jI/E;-><init>(Lcom/picsart/home/FeedContentFragment;Lmyobfuscated/ca0/b;ZLmyobfuscated/a2/a0;Lmyobfuscated/yU/b;I)V

    new-instance v2, Lmyobfuscated/jI/s;

    sget-object v3, Lcom/picsart/view/ImageLabelView$ImageType;->IMAGE:Lcom/picsart/view/ImageLabelView$ImageType;

    new-instance v4, Lmyobfuscated/iI/n;

    const/16 v5, 0x9

    invoke-direct {v4, v1, v5}, Lmyobfuscated/iI/n;-><init>(Lcom/picsart/home/FeedContentFragment;I)V

    invoke-direct {v2, v1, v3, v4, v12}, Lmyobfuscated/jI/s;-><init>(Lcom/picsart/home/FeedContentFragment;Lcom/picsart/view/ImageLabelView$ImageType;Lmyobfuscated/Qk0/a;I)V

    new-instance v3, Lmyobfuscated/jI/s;

    sget-object v4, Lcom/picsart/view/ImageLabelView$ImageType;->STICKER:Lcom/picsart/view/ImageLabelView$ImageType;

    new-instance v6, Lmyobfuscated/iI/n;

    move/from16 v17, v5

    const/16 v5, 0xa

    invoke-direct {v6, v1, v5}, Lmyobfuscated/iI/n;-><init>(Lcom/picsart/home/FeedContentFragment;I)V

    move/from16 v21, v5

    const/4 v5, 0x1

    invoke-direct {v3, v1, v4, v6, v5}, Lmyobfuscated/jI/s;-><init>(Lcom/picsart/home/FeedContentFragment;Lcom/picsart/view/ImageLabelView$ImageType;Lmyobfuscated/Qk0/a;I)V

    new-instance v4, Lmyobfuscated/cJ/b;

    sget-object v5, Lcom/picsart/view/ImageLabelView$ImageType;->TEMPLATE:Lcom/picsart/view/ImageLabelView$ImageType;

    new-instance v6, Lmyobfuscated/iI/n;

    move/from16 v22, v15

    const/16 v15, 0xc

    invoke-direct {v6, v1, v15}, Lmyobfuscated/iI/n;-><init>(Lcom/picsart/home/FeedContentFragment;I)V

    invoke-direct {v4, v1, v5, v6}, Lmyobfuscated/cJ/b;-><init>(Lcom/picsart/home/FeedContentFragment;Lcom/picsart/view/ImageLabelView$ImageType;Lmyobfuscated/Qk0/a;)V

    new-instance v5, Lmyobfuscated/jI/k;

    invoke-virtual {v1}, Lcom/picsart/home/FeedContentFragment;->W1()Lmyobfuscated/ca0/b;

    move-result-object v6

    move/from16 v23, v15

    const/4 v15, 0x2

    invoke-direct {v5, v1, v6, v15}, Lmyobfuscated/jI/k;-><init>(Lcom/picsart/home/FeedContentFragment;Lmyobfuscated/ca0/b;I)V

    new-instance v6, Lmyobfuscated/jI/k;

    move/from16 v24, v15

    invoke-virtual {v1}, Lcom/picsart/home/FeedContentFragment;->W1()Lmyobfuscated/ca0/b;

    move-result-object v15

    invoke-direct {v6, v1, v15, v12}, Lmyobfuscated/jI/k;-><init>(Lcom/picsart/home/FeedContentFragment;Lmyobfuscated/ca0/b;I)V

    new-instance v15, Lmyobfuscated/jI/k;

    move/from16 v25, v12

    invoke-virtual {v1}, Lcom/picsart/home/FeedContentFragment;->W1()Lmyobfuscated/ca0/b;

    move-result-object v12

    move-object/from16 v26, v0

    const/4 v0, 0x1

    invoke-direct {v15, v1, v12, v0}, Lmyobfuscated/jI/k;-><init>(Lcom/picsart/home/FeedContentFragment;Lmyobfuscated/ca0/b;I)V

    new-instance v0, Lmyobfuscated/jI/g;

    invoke-virtual {v1}, Lcom/picsart/home/FeedContentFragment;->Z1()Lcom/picsart/studio/common/constants/SourceParam;

    move-result-object v12

    invoke-virtual {v12}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v11}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lcom/picsart/home/FeedContentFragment$initializeDelegatesArray$6;

    move-object/from16 v27, v2

    invoke-virtual {v1}, Lcom/picsart/home/FeedContentFragment;->X1()Lcom/picsart/home/i;

    move-result-object v2

    invoke-direct {v11, v2}, Lcom/picsart/home/FeedContentFragment$initializeDelegatesArray$6;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lcom/picsart/home/FeedContentFragment$initializeDelegatesArray$7;

    move-object/from16 v28, v3

    invoke-virtual {v1}, Lcom/picsart/home/FeedContentFragment;->X1()Lcom/picsart/home/i;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/picsart/home/FeedContentFragment$initializeDelegatesArray$7;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1, v12, v11, v2}, Lmyobfuscated/jI/g;-><init>(Lcom/picsart/home/FeedContentFragment;Ljava/lang/String;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/c;)V

    const/16 v2, 0xe

    new-array v2, v2, [Lmyobfuscated/zk/d;

    aput-object v16, v2, v25

    const/16 v19, 0x1

    aput-object v18, v2, v19

    aput-object v20, v2, v24

    aput-object v26, v2, v22

    const/4 v3, 0x4

    aput-object v9, v2, v3

    const/4 v3, 0x5

    aput-object v27, v2, v3

    const/4 v3, 0x6

    aput-object v28, v2, v3

    const/4 v9, 0x7

    aput-object v4, v2, v9

    aput-object v5, v2, p1

    aput-object v14, v2, v17

    aput-object v13, v2, v21

    const/16 v3, 0xb

    aput-object v6, v2, v3

    aput-object v15, v2, v23

    const/16 v4, 0xd

    aput-object v0, v2, v4

    invoke-virtual {v1}, Lcom/picsart/home/FeedContentFragment;->Q1()[Lmyobfuscated/zk/d;

    move-result-object v0

    invoke-static {v2, v0}, Lmyobfuscated/Dk0/t;->a1([Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmyobfuscated/zk/d;

    const-string v2, "loadMore"

    iget-object v4, v1, Lcom/picsart/home/FeedContentFragment;->W0:Lcom/picsart/home/b;

    invoke-static {v4, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v2, v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmyobfuscated/zk/a;

    new-instance v2, Lmyobfuscated/Uk/o;

    const/16 v5, 0x16

    invoke-direct {v2, v5}, Lmyobfuscated/Uk/o;-><init>(I)V

    invoke-direct {v8, v0, v4, v2, v7}, Lmyobfuscated/WT/b;-><init>([Lmyobfuscated/zk/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/K3/x;Lcom/picsart/viewtracker/ViewTrackerWrapper;)V

    iget-object v0, v1, Lcom/picsart/home/FeedContentFragment;->d0:Lmyobfuscated/cR/d;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lmyobfuscated/cR/d;->e:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v1, Lcom/picsart/home/FeedContentFragment;->S0:Ljava/lang/Integer;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_4

    :cond_5
    iget-object v2, v1, Lcom/picsart/home/FeedContentFragment;->D0:Lcom/picsart/home/FeedRequestParams$CardsVersion;

    sget-object v4, Lcom/picsart/home/FeedRequestParams$CardsVersion;->SMALL:Lcom/picsart/home/FeedRequestParams$CardsVersion;

    if-ne v2, v4, :cond_6

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/Cl0/b;->w(Landroid/content/Context;)I

    move-result v4

    goto :goto_3

    :cond_6
    const/4 v4, 0x1

    :goto_3
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, Lcom/picsart/home/FeedContentFragment;->S0:Ljava/lang/Integer;

    move v2, v4

    :goto_4
    new-instance v4, Lcom/picsart/home/FeedContentFragment$setupRecyclerView$1$1$1;

    const/4 v15, 0x1

    invoke-direct {v4, v2, v15}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;-><init>(II)V

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    invoke-virtual {v0, v8}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    invoke-static {v0}, Lmyobfuscated/zL/a;->c(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v2, v1, Lcom/picsart/home/FeedContentFragment;->B0:Lmyobfuscated/iI/q0;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    invoke-virtual {v1}, Lcom/picsart/home/FeedContentFragment;->a2()Lmyobfuscated/xU/j;

    move-result-object v2

    if-eqz v2, :cond_7

    iput-object v0, v2, Lmyobfuscated/xU/j;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v4, v2, Lmyobfuscated/xU/j;->d:Lmyobfuscated/xU/h;

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    new-instance v4, Lmyobfuscated/xU/g;

    const/4 v15, 0x1

    invoke-direct {v4, v2, v15}, Lmyobfuscated/xU/g;-><init>(Lmyobfuscated/xU/j;I)V

    invoke-virtual {v0, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_7
    iget-object v2, v1, Lcom/picsart/home/FeedContentFragment;->D0:Lcom/picsart/home/FeedRequestParams$CardsVersion;

    sget-object v4, Lcom/picsart/home/FeedRequestParams$CardsVersion;->SMALL:Lcom/picsart/home/FeedRequestParams$CardsVersion;

    if-ne v2, v4, :cond_a

    new-instance v5, Lmyobfuscated/iI/o0;

    iget-object v6, v1, Lcom/picsart/home/FeedContentFragment;->S0:Ljava/lang/Integer;

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_6

    :cond_8
    if-ne v2, v4, :cond_9

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/Cl0/b;->w(Landroid/content/Context;)I

    move-result v4

    goto :goto_5

    :cond_9
    const/4 v4, 0x1

    :goto_5
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, Lcom/picsart/home/FeedContentFragment;->S0:Ljava/lang/Integer;

    move v2, v4

    :goto_6
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v6, 0x7f0701f1

    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-direct {v5, v2, v4}, Lmyobfuscated/iI/o0;-><init>(II)V

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Lmyobfuscated/K3/d0;)V

    :cond_a
    iget-object v0, v1, Lcom/picsart/home/FeedContentFragment;->d0:Lmyobfuscated/cR/d;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lmyobfuscated/cR/d;->f:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    const/4 v15, 0x1

    invoke-virtual {v0, v15}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v2

    const v4, 0x7f060022

    invoke-static {v2, v4}, Lmyobfuscated/s1/b;->a(Landroid/content/Context;I)I

    move-result v2

    filled-new-array {v2}, [I

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setColorSchemeColors([I)V

    new-instance v2, Lmyobfuscated/ca0/f;

    const/16 v4, 0x19

    invoke-direct {v2, v1, v4}, Lmyobfuscated/ca0/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Lmyobfuscated/a4/i;)V

    :cond_b
    iget-object v0, v1, Lcom/picsart/home/FeedContentFragment;->d0:Lmyobfuscated/cR/d;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lmyobfuscated/cR/d;->c:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    new-instance v2, Lmyobfuscated/iI/l;

    const/4 v15, 0x1

    invoke-direct {v2, v1, v15}, Lmyobfuscated/iI/l;-><init>(Lcom/picsart/home/FeedContentFragment;I)V

    invoke-virtual {v0, v2}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setCloseActionCallback(Lmyobfuscated/Qk0/c;)V

    new-instance v2, Lmyobfuscated/iI/n;

    invoke-direct {v2, v1, v3}, Lmyobfuscated/iI/n;-><init>(Lcom/picsart/home/FeedContentFragment;I)V

    invoke-virtual {v0, v2}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setRetryButtonCallback(Lmyobfuscated/Qk0/a;)V

    :cond_c
    iget-object v0, v1, Lcom/picsart/home/FeedContentFragment;->d0:Lmyobfuscated/cR/d;

    if-eqz v0, :cond_e

    iget-object v2, v1, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v2, :cond_d

    const v3, 0x7f0a0738

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewStub;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v2

    goto :goto_7

    :cond_d
    const/4 v2, 0x0

    :goto_7
    invoke-virtual {v1}, Lcom/picsart/home/FeedContentFragment;->X1()Lcom/picsart/home/i;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/home/i;->v:Lmyobfuscated/gl0/t;

    new-instance v4, Lcom/picsart/home/FeedContentFragment$observeResponseState$1$1;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v1, v2, v5}, Lcom/picsart/home/FeedContentFragment$observeResponseState$1$1;-><init>(Lmyobfuscated/cR/d;Lcom/picsart/home/FeedContentFragment;Landroid/view/View;Lmyobfuscated/Gk0/b;)V

    new-instance v0, Lmyobfuscated/dq/a;

    invoke-direct {v0, v9, v3, v4}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    invoke-static {v2, v10}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    :cond_e
    invoke-virtual {v1}, Lcom/picsart/home/FeedContentFragment;->X1()Lcom/picsart/home/i;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/home/i;->s:Lmyobfuscated/gl0/s;

    new-instance v2, Lcom/picsart/home/FeedContentFragment$observeReplayState$1;

    const/4 v5, 0x0

    invoke-direct {v2, v1, v5}, Lcom/picsart/home/FeedContentFragment$observeReplayState$1;-><init>(Lcom/picsart/home/FeedContentFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v3, Lmyobfuscated/dq/a;

    invoke-direct {v3, v9, v0, v2}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    invoke-static {v0, v10}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    iget-object v0, v1, Lcom/picsart/home/FeedContentFragment;->u0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/social/viewmodel/b;

    iget-object v0, v0, Lcom/picsart/social/viewmodel/b;->g:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lmyobfuscated/gl0/g;

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    invoke-static {v1, v10}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v6

    new-instance v0, Lcom/picsart/home/FeedContentFragment$observeLikeState$$inlined$collectWithLifecycle$default$1;

    const/4 v4, 0x0

    move-object/from16 v5, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/home/FeedContentFragment$observeLikeState$$inlined$collectWithLifecycle$default$1;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/home/FeedContentFragment;)V

    move-object v1, v5

    move/from16 v3, v22

    const/4 v5, 0x0

    invoke-static {v6, v5, v5, v0, v3}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    iget-object v0, v1, Lcom/picsart/home/FeedContentFragment;->n0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/social/viewmodel/SaveActionViewModel;

    invoke-virtual {v0}, Lcom/picsart/social/viewmodel/SaveActionViewModel;->r4()Lmyobfuscated/e2/M;

    move-result-object v0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    new-instance v4, Lmyobfuscated/iI/l;

    move/from16 v5, v24

    invoke-direct {v4, v1, v5}, Lmyobfuscated/iI/l;-><init>(Lcom/picsart/home/FeedContentFragment;I)V

    new-instance v5, Lmyobfuscated/Zs/c;

    const/16 v6, 0x11

    invoke-direct {v5, v6, v4}, Lmyobfuscated/Zs/c;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v3, v5}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v1}, Lcom/picsart/home/FeedContentFragment;->X1()Lcom/picsart/home/i;

    move-result-object v0

    iget-object v3, v0, Lcom/picsart/home/i;->C:Lmyobfuscated/gl0/s;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    invoke-static {v1, v10}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v6

    new-instance v0, Lcom/picsart/home/FeedContentFragment$observeTemplateActions$$inlined$collectWithLifecycle$default$1;

    const/4 v4, 0x0

    move-object/from16 v5, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/home/FeedContentFragment$observeTemplateActions$$inlined$collectWithLifecycle$default$1;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/home/FeedContentFragment;)V

    move-object v1, v5

    const/4 v3, 0x3

    const/4 v5, 0x0

    invoke-static {v6, v5, v5, v0, v3}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    iget-object v0, v1, Lcom/picsart/home/FeedContentFragment;->R0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/kR/d;

    new-instance v3, Lcom/picsart/home/l;

    const/4 v5, 0x2

    invoke-direct {v3, v1, v5}, Lcom/picsart/home/l;-><init>(Lcom/picsart/home/FeedContentFragment;I)V

    new-instance v4, Lmyobfuscated/iB/a;

    const/16 v5, 0x18

    invoke-direct {v4, v5}, Lmyobfuscated/iB/a;-><init>(I)V

    iput-object v3, v0, Lmyobfuscated/kR/d;->c:Lmyobfuscated/Qk0/c;

    iput-object v4, v0, Lmyobfuscated/kR/d;->d:Lmyobfuscated/Qk0/c;

    iget-object v0, v1, Lcom/picsart/home/FeedContentFragment;->c1:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/CI/g;

    iget-object v0, v0, Lmyobfuscated/CI/g;->c:Lkotlinx/coroutines/flow/H;

    new-instance v3, Lcom/picsart/home/FeedContentFragment$observeMultiActionsMenuSelectedResult$1;

    const/4 v5, 0x0

    invoke-direct {v3, v1, v5}, Lcom/picsart/home/FeedContentFragment$observeMultiActionsMenuSelectedResult$1;-><init>(Lcom/picsart/home/FeedContentFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v4, Lmyobfuscated/dq/a;

    invoke-direct {v4, v9, v0, v3}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    invoke-static {v0, v10}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    iget-object v0, v1, Lcom/picsart/home/FeedContentFragment;->g0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/km/e;

    invoke-virtual {v0}, Lmyobfuscated/km/e;->r4()Lmyobfuscated/gl0/s;

    move-result-object v0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    check-cast v3, Lmyobfuscated/a2/a0;

    invoke-virtual {v3}, Lmyobfuscated/a2/a0;->b()V

    iget-object v3, v3, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    invoke-static {v0, v3, v2}, Landroidx/lifecycle/b;->d(Lmyobfuscated/gl0/g;Lmyobfuscated/e2/t;Landroidx/lifecycle/Lifecycle$State;)Lkotlinx/coroutines/flow/b;

    move-result-object v0

    new-instance v2, Lcom/picsart/home/FeedContentFragment$observeContextualRegActions$1;

    const/4 v5, 0x0

    invoke-direct {v2, v1, v5}, Lcom/picsart/home/FeedContentFragment$observeContextualRegActions$1;-><init>(Lcom/picsart/home/FeedContentFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v3, Lmyobfuscated/dq/a;

    invoke-direct {v3, v9, v0, v2}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    invoke-static {v0, v10}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    return-void
.end method
