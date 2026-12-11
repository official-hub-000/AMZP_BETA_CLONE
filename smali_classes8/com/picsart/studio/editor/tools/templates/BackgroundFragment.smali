.class public final Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;
.super Landroidx/fragment/app/Fragment;

# interfaces
.implements Lmyobfuscated/Mz/y;
.implements Lmyobfuscated/qu/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/studio/editor/tools/templates/BackgroundFragment$Mode;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u0004\u0007\u0008\t\nB\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;",
        "Landroidx/fragment/app/Fragment;",
        "Lmyobfuscated/Mz/y;",
        "",
        "Lmyobfuscated/qu/g;",
        "<init>",
        "()V",
        "Mode",
        "myobfuscated/gg/b",
        "com/picsart/studio/editor/tools/layers/i",
        "myobfuscated/ga/c",
        "_editor_addobjects_ui_compileReleaseKotlin"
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
.field public static final y0:Lmyobfuscated/ga/c;

.field public static final synthetic z0:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final d0:Lmyobfuscated/Ck0/g;

.field public final e0:Ljava/lang/Object;

.field public final f0:Ljava/lang/Object;

.field public final g0:Ljava/lang/Object;

.field public final h0:Ljava/lang/Object;

.field public final i0:Ljava/lang/Object;

.field public final j0:Lmyobfuscated/Ck0/g;

.field public final k0:Lmyobfuscated/Ck0/g;

.field public l0:Lmyobfuscated/Qk0/a;

.field public m0:Landroid/graphics/Bitmap;

.field public n0:Lcom/picsart/picore/effects/FXEffect;

.field public o0:Lmyobfuscated/gQ/b;

.field public p0:Landroid/graphics/Bitmap;

.field public q0:Lcom/picsart/studio/editor/tools/layers/i;

.field public final r0:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public final t0:Lmyobfuscated/A2/m;

.field public u0:Lcom/picsart/studio/editor/tools/templates/colors/a;

.field public final v0:Lmyobfuscated/ca0/f;

.field public final w0:Lmyobfuscated/a2/o;

.field public final x0:Lmyobfuscated/a2/o;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;

    const-string v2, "backgroundBinding"

    const-string v3, "getBackgroundBinding()Lcom/picsart/editor/addobjects/ui/databinding/FragmentBackgroundBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v1, v4

    sput-object v1, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->z0:[Lmyobfuscated/Yk0/p;

    new-instance v0, Lmyobfuscated/ga/c;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lmyobfuscated/ga/c;-><init>(I)V

    sput-object v0, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->y0:Lmyobfuscated/ga/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    new-instance v0, Lmyobfuscated/e20/f;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lmyobfuscated/e20/f;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->d0:Lmyobfuscated/Ck0/g;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment$special$$inlined$inject$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->e0:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment$special$$inlined$inject$default$2;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment$special$$inlined$inject$default$2;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->f0:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment$special$$inlined$inject$default$3;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment$special$$inlined$inject$default$3;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->g0:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment$special$$inlined$inject$default$4;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment$special$$inlined$inject$default$4;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->h0:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment$special$$inlined$inject$default$5;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment$special$$inlined$inject$default$5;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->i0:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/h10/b;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmyobfuscated/h10/b;-><init>(Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->j0:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/h10/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/h10/b;-><init>(Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->k0:Lmyobfuscated/Ck0/g;

    new-instance v4, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment$special$$inlined$viewModel$default$1;

    invoke-direct {v4, p0}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment$special$$inlined$viewModel$default$2;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v2, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->r0:Ljava/lang/Object;

    const-string v0, ""

    iput-object v0, v2, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->s0:Ljava/lang/String;

    sget-object v0, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment$backgroundBinding$2;->INSTANCE:Lcom/picsart/studio/editor/tools/templates/BackgroundFragment$backgroundBinding$2;

    invoke-static {p0, v0}, Lcom/facebook/appevents/q;->a(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/c;)Lmyobfuscated/A2/m;

    move-result-object v0

    iput-object v0, v2, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->t0:Lmyobfuscated/A2/m;

    new-instance v0, Lmyobfuscated/ca0/f;

    const/16 v1, 0x12

    invoke-direct {v0, p0, v1}, Lmyobfuscated/ca0/f;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->v0:Lmyobfuscated/ca0/f;

    new-instance v0, Lcom/facebook/login/u;

    const/4 v1, 0x0

    const/4 v3, 0x7

    invoke-direct {v0, v1, v3}, Lcom/facebook/login/u;-><init>(ZI)V

    new-instance v1, Lmyobfuscated/h10/c;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3}, Lmyobfuscated/h10/c;-><init>(Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;I)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->w1(Lmyobfuscated/l/a;Lmyobfuscated/k/a;)Lmyobfuscated/k/b;

    move-result-object v0

    check-cast v0, Lmyobfuscated/a2/o;

    iput-object v0, v2, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->w0:Lmyobfuscated/a2/o;

    new-instance v0, Lcom/facebook/login/u;

    const/4 v1, 0x0

    const/4 v3, 0x7

    invoke-direct {v0, v1, v3}, Lcom/facebook/login/u;-><init>(ZI)V

    new-instance v1, Lmyobfuscated/h10/c;

    const/4 v3, 0x1

    invoke-direct {v1, p0, v3}, Lmyobfuscated/h10/c;-><init>(Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;I)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->w1(Lmyobfuscated/l/a;Lmyobfuscated/k/a;)Lmyobfuscated/k/b;

    move-result-object v0

    check-cast v0, Lmyobfuscated/a2/o;

    iput-object v0, v2, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->x0:Lmyobfuscated/a2/o;

    return-void
.end method

.method public static final N1(Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;)V
    .locals 3

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->T1()Lcom/picsart/studio/editor/tools/templates/d;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/templates/d;->x0:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->T1()Lcom/picsart/studio/editor/tools/templates/d;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/tools/templates/d;->w0:Lmyobfuscated/e2/M;

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_1

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_1
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->Q1()Lmyobfuscated/j10/a;

    move-result-object p0

    check-cast v0, Ljava/util/Collection;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v0}, Lmyobfuscated/Dk0/u;->g1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/editor/addobjects/core/items/RasterItem;

    iget-object v2, v2, Lcom/picsart/editor/addobjects/core/items/RasterItem;->o1:Lcom/picsart/studio/editor/core/CacheableBitmap;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/picsart/studio/editor/core/CacheableBitmap;->e()Landroid/graphics/Bitmap;

    move-result-object v2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iput-object v1, p0, Lmyobfuscated/j10/a;->g:Ljava/lang/Object;

    invoke-virtual {p0}, Lmyobfuscated/Cf0/r;->J()V

    return-void
.end method

.method public static final O1(Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;)V
    .locals 4

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->T1()Lcom/picsart/studio/editor/tools/templates/d;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/templates/d;->u0:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->T1()Lcom/picsart/studio/editor/tools/templates/d;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/tools/templates/d;->v0:Lmyobfuscated/e2/M;

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_1

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-eq v2, v3, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->Q1()Lmyobfuscated/j10/a;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v0, v1}, Lmyobfuscated/Dk0/u;->O1(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, Lmyobfuscated/j10/a;->e:Ljava/lang/Object;

    invoke-static {v1}, Lmyobfuscated/Dk0/w;->t0(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, v2, Lmyobfuscated/j10/a;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v2, Lmyobfuscated/j10/a;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    invoke-virtual {v2}, Lmyobfuscated/Cf0/r;->J()V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->Q1()Lmyobfuscated/j10/a;

    move-result-object v0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->T1()Lcom/picsart/studio/editor/tools/templates/d;

    move-result-object p0

    iget-object p0, p0, Lcom/picsart/studio/editor/tools/templates/d;->P0:Ljava/lang/String;

    invoke-static {v0, p0}, Lmyobfuscated/j10/a;->h0(Lmyobfuscated/j10/a;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final bridge I()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final P1()Lmyobfuscated/vz/e;
    .locals 2

    sget-object v0, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->z0:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->t0:Lmyobfuscated/A2/m;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/A2/m;->g0(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Lmyobfuscated/f4/a;

    move-result-object v0

    check-cast v0, Lmyobfuscated/vz/e;

    return-object v0
.end method

.method public final Q1()Lmyobfuscated/j10/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->k0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/j10/a;

    return-object v0
.end method

.method public final R1()Lcom/picsart/picore/x/RXGPUSession;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->d0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/picore/x/RXGPUSession;

    return-object v0
.end method

.method public final S1()Lmyobfuscated/BZ/n;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->j0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/BZ/n;

    return-object v0
.end method

.method public final T1()Lcom/picsart/studio/editor/tools/templates/d;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->r0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/tools/templates/d;

    return-object v0
.end method

.method public final U1(IILandroid/content/Intent;)V
    .locals 4

    const/4 v0, -0x1

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p3}, Lmyobfuscated/Dp/q;->g(Landroid/content/Intent;)Lcom/picsart/chooser/ChooserResultModel;

    move-result-object p2

    if-nez p2, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object p3, p2, Lcom/picsart/chooser/ChooserResultModel;->d:Lcom/picsart/analytics/AnalyticsInfo;

    iget-object p2, p2, Lcom/picsart/chooser/ChooserResultModel;->a:Lcom/picsart/chooser/ChooserItemLoaded;

    check-cast p2, Lcom/picsart/chooser/MediaItemLoaded;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->T1()Lcom/picsart/studio/editor/tools/templates/d;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "mediaModel"

    invoke-static {p2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/templates/d;->Y:Lmyobfuscated/e2/M;

    invoke-virtual {v1, p2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/templates/d;->w:Lmyobfuscated/e2/M;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/picsart/chooser/ChooserItemLoaded;->h()Lcom/picsart/studio/common/selection/Resource;

    move-result-object v1

    iput-object v1, v0, Lcom/picsart/studio/editor/tools/templates/d;->U0:Lcom/picsart/studio/common/selection/Resource;

    const/16 v0, 0x7b

    if-eq p1, v0, :cond_3

    const/16 v0, 0x141

    if-eq p1, v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->T1()Lcom/picsart/studio/editor/tools/templates/d;

    move-result-object p1

    iput-object p3, p1, Lcom/picsart/studio/editor/tools/templates/d;->k:Lcom/picsart/analytics/AnalyticsInfo;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->T1()Lcom/picsart/studio/editor/tools/templates/d;

    move-result-object p1

    sget-object p3, Lcom/picsart/chooser/panel/background/BackgroundType;->PATTERN:Lcom/picsart/chooser/panel/background/BackgroundType;

    invoke-virtual {p1, p3}, Lcom/picsart/studio/editor/tools/templates/d;->y4(Lcom/picsart/chooser/panel/background/BackgroundType;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->T1()Lcom/picsart/studio/editor/tools/templates/d;

    move-result-object p1

    iget-object p3, p2, Lcom/picsart/chooser/MediaItemLoaded;->w:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "extraSelectedPattern"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/templates/d;->Q:Lmyobfuscated/e2/M;

    invoke-virtual {p1, p3}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->T1()Lcom/picsart/studio/editor/tools/templates/d;

    move-result-object p1

    iput-object p3, p1, Lcom/picsart/studio/editor/tools/templates/d;->k:Lcom/picsart/analytics/AnalyticsInfo;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->T1()Lcom/picsart/studio/editor/tools/templates/d;

    move-result-object p1

    sget-object p3, Lcom/picsart/chooser/panel/background/BackgroundType;->IMAGE:Lcom/picsart/chooser/panel/background/BackgroundType;

    invoke-virtual {p1, p3}, Lcom/picsart/studio/editor/tools/templates/d;->y4(Lcom/picsart/chooser/panel/background/BackgroundType;)V

    :goto_1
    iget-object p1, p0, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->q0:Lcom/picsart/studio/editor/tools/layers/i;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/layers/i;->a:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    invoke-virtual {p1, v2}, Lcom/picsart/editor/base/EditorFragment;->H2(Z)V

    :cond_4
    new-instance p1, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment$loadBgImage$1;

    const/4 p3, 0x0

    invoke-direct {p1, p0, p2, p3}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment$loadBgImage$1;-><init>(Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;Lcom/picsart/chooser/MediaItemLoaded;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, p1}, Lmyobfuscated/Eg0/g;->Z(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final V1()V
    .locals 3

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->T1()Lcom/picsart/studio/editor/tools/templates/d;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->q0:Lcom/picsart/studio/editor/tools/layers/i;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/layers/i;->b()Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/templates/d;->O:Lmyobfuscated/e2/M;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->T1()Lcom/picsart/studio/editor/tools/templates/d;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->q0:Lcom/picsart/studio/editor/tools/layers/i;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/layers/i;->a()Ljava/util/List;

    move-result-object v2

    :cond_2
    if-eqz v2, :cond_3

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/templates/d;->P:Lmyobfuscated/e2/M;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final W1(Lkotlin/Pair;)V
    .locals 3

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->T1()Lcom/picsart/studio/editor/tools/templates/d;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/picsart/studio/editor/tools/templates/d;->B4(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->Q1()Lmyobfuscated/j10/a;

    move-result-object v1

    invoke-static {v1, v0}, Lmyobfuscated/j10/a;->h0(Lmyobfuscated/j10/a;Ljava/lang/String;)V

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->Q1()Lmyobfuscated/j10/a;

    move-result-object p1

    invoke-virtual {p1, v0}, Lmyobfuscated/j10/a;->e0(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->Q1()Lmyobfuscated/j10/a;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/j10/a;->d:Ljava/util/ArrayList;

    invoke-static {p1, v0}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/tq/b;

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->T1()Lcom/picsart/studio/editor/tools/templates/d;

    move-result-object v0

    invoke-interface {p1}, Lmyobfuscated/tq/b;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/tools/templates/d;->t4(Ljava/lang/String;)Lcom/picsart/editor/addobjects/entity/GridCollageItemData;

    move-result-object v0

    if-eqz v0, :cond_3

    instance-of v1, p1, Lmyobfuscated/tq/e;

    if-eqz v1, :cond_1

    new-instance v1, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment$createSelectedCollage$1$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v0, v2}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment$createSelectedCollage$1$1;-><init>(Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;Lmyobfuscated/tq/b;Lcom/picsart/editor/addobjects/entity/GridCollageItemData;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v1}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_1
    instance-of v0, p1, Lmyobfuscated/k10/a;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->X1()V

    return-void

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unknown type of grid adapter item: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->X1()V

    :cond_4
    :goto_0
    return-void
.end method

.method public final X1()V
    .locals 2

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->T1()Lcom/picsart/studio/editor/tools/templates/d;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/tools/templates/d;->B4(Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment$selectFreestyleCollage$1;

    invoke-direct {v0, p0, v1}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment$selectFreestyleCollage$1;-><init>(Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final Y0(IILandroid/content/Intent;)V
    .locals 8

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->Y0(IILandroid/content/Intent;)V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->y:Landroidx/fragment/app/Fragment;

    instance-of v1, v0, Lmyobfuscated/j00/L;

    if-eqz v1, :cond_0

    check-cast v0, Lmyobfuscated/j00/L;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    check-cast v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->f2:Lmyobfuscated/dl0/u0;

    if-eqz v2, :cond_1

    new-instance v1, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment$onActivityResult$1$1$1;

    const/4 v7, 0x0

    move-object v3, p0

    move v4, p1

    move v5, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v7}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment$onActivityResult$1$1$1;-><init>(Lmyobfuscated/dl0/e0;Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;IILandroid/content/Intent;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v1}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_1
    move-object v3, p0

    move v4, p1

    move v5, p2

    move-object v6, p3

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->T1()Lcom/picsart/studio/editor/tools/templates/d;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lmyobfuscated/Gl0/y;

    invoke-direct {p2, v4, v5, v6}, Lmyobfuscated/Gl0/y;-><init>(IILandroid/content/Intent;)V

    iput-object p2, p1, Lcom/picsart/studio/editor/tools/templates/d;->Z0:Lmyobfuscated/Gl0/y;

    return-void

    :cond_2
    move-object v3, p0

    move v4, p1

    move v5, p2

    move-object v6, p3

    invoke-virtual {p0, v4, v5, v6}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->U1(IILandroid/content/Intent;)V

    return-void
.end method

.method public final Y1(Lkotlin/Pair;)V
    .locals 2

    new-instance v0, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment$updateSelection$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment$updateSelection$1;-><init>(Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;Lkotlin/Pair;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final Z0(Landroid/content/Context;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->Z0(Landroid/content/Context;)V

    sget-object p1, Lcom/picsart/picore/effects/FXBuilderFactory;->a:Lcom/picsart/picore/effects/FXBuilderFactory;

    const-string v0, "SoftenBlur"

    invoke-virtual {p1, v0}, Lcom/picsart/picore/effects/FXBuilderFactory;->d(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p1, v0}, Lcom/picsart/picore/effects/FXBuilderFactory;->c(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->i0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/LC/c;

    const-string v2, "effects/new_effects_json/Blur.json"

    invoke-virtual {v1, v2}, Lmyobfuscated/LC/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :try_start_0
    invoke-static {p1, v1, v0, v2}, Lcom/picsart/picore/effects/FXBuilderFactory;->e(Lcom/picsart/picore/effects/FXBuilderFactory;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Lcom/picsart/picore/jninative/exception/JNIException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    sget-object v1, Lcom/picsart/picore/effects/FXBuilderFactory;->a:Lcom/picsart/picore/effects/FXBuilderFactory;

    invoke-virtual {v1, v0}, Lcom/picsart/picore/effects/FXBuilderFactory;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p1, "SoftenBlur was registered concurrently"

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lmyobfuscated/CW/a;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    throw p1

    :cond_3
    :goto_0
    return-void
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->b1(Landroid/os/Bundle;)V

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz p1, :cond_0

    const-string v0, "origin"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->s0:Ljava/lang/String;

    const-string v0, "analytics_source"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->T1()Lcom/picsart/studio/editor/tools/templates/d;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->s0:Ljava/lang/String;

    iput-object v0, p1, Lcom/picsart/studio/editor/tools/templates/d;->R0:Ljava/lang/String;

    return-void
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->F0()Landroid/view/LayoutInflater;

    move-result-object p1

    const p3, 0x7f0d01c0

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final l0()I
    .locals 3

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->T1()Lcom/picsart/studio/editor/tools/templates/d;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/templates/d;->a0:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment$Mode;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/picsart/studio/editor/tools/templates/c;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_0
    const/4 v1, 0x1

    const/high16 v2, 0x42600000    # 56.0f

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    invoke-static {v2}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v0

    goto :goto_1

    :cond_2
    const/high16 v0, 0x42d80000    # 108.0f

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v0

    goto :goto_1

    :cond_3
    const/high16 v0, 0x42a80000    # 84.0f

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v0

    goto :goto_1

    :cond_4
    const/high16 v0, 0x42b00000    # 88.0f

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v0

    :goto_1
    invoke-static {v2}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final p1()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    const-string v1, "getViewLifecycleOwner(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    new-instance v1, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment$refreshCollageBadgeState$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment$refreshCollageBadgeState$1;-><init>(Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;Lmyobfuscated/Gk0/b;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public final q1(Landroid/os/Bundle;)V
    .locals 6

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->T1()Lcom/picsart/studio/editor/tools/templates/d;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "savedColor"

    iget v2, v0, Lcom/picsart/studio/editor/tools/templates/d;->I0:I

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "latestResource"

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/templates/d;->U0:Lcom/picsart/studio/common/selection/Resource;

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "analyticsInfo"

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/templates/d;->k:Lcom/picsart/analytics/AnalyticsInfo;

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "fillName"

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/templates/d;->i:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/templates/d;->j:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v2, "fillType"

    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v1, "backgroundSource"

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/templates/d;->l:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/templates/d;->V0:Ljava/util/LinkedHashSet;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    const-string v3, "collageToolsUsed"

    invoke-virtual {p1, v3, v1}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/templates/d;->W0:Ljava/util/LinkedHashSet;

    new-array v2, v2, [Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    const-string v2, "backgroundToolsUsed"

    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/templates/d;->a0:Lmyobfuscated/e2/M;

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/Serializable;

    const-string v2, "mode"

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/templates/d;->b0:Lmyobfuscated/e2/M;

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/Serializable;

    const-string v2, "panelId"

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/templates/d;->j0:Lmyobfuscated/e2/M;

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/Serializable;

    const-string v2, "backgroundType"

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v1, "ratioSource"

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/templates/d;->O0:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/templates/d;->u:Lmyobfuscated/e2/M;

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v2, "borderButtonVisible"

    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_1
    iget-object v1, v0, Lcom/picsart/studio/editor/tools/templates/d;->d0:Lmyobfuscated/e2/M;

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v2, "selectedRatioItem"

    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_2
    iget-object v1, v0, Lcom/picsart/studio/editor/tools/templates/d;->e0:Lmyobfuscated/e2/M;

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v2, "selectedBackgroundItemPosition"

    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_3
    iget-object v1, v0, Lcom/picsart/studio/editor/tools/templates/d;->f0:Lmyobfuscated/e2/M;

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v2, "selectedBackgroundColorPosition"

    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_4
    iget-object v1, v0, Lcom/picsart/studio/editor/tools/templates/d;->g0:Lmyobfuscated/e2/M;

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v2, "backgroundPanelSelectionId"

    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_5
    iget-object v1, v0, Lcom/picsart/studio/editor/tools/templates/d;->h0:Lmyobfuscated/e2/M;

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v2, "borderPanelSelectionId"

    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_6
    const-string v1, "blurValue"

    iget v2, v0, Lcom/picsart/studio/editor/tools/templates/d;->T0:I

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/templates/d;->s0:Lmyobfuscated/e2/M;

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    goto :goto_0

    :cond_7
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_0
    const-string v2, "ratioValue"

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/templates/d;->D0:Lmyobfuscated/e2/M;

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const-string v2, "userImageRatio"

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    :cond_8
    iget-object v1, v0, Lcom/picsart/studio/editor/tools/templates/d;->B0:Lmyobfuscated/e2/M;

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v2, "isUserImageSelected"

    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_9
    iget-object v1, v0, Lcom/picsart/studio/editor/tools/templates/d;->F0:Lmyobfuscated/e2/M;

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/chooser/MediaItemLoaded;

    if-eqz v1, :cond_a

    const-string v2, "originBackgroundItem"

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_a
    iget-object v1, v0, Lcom/picsart/studio/editor/tools/templates/d;->A0:Lmyobfuscated/e2/M;

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v2, "pickerColor"

    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_b
    const-string v1, "gradient"

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/templates/d;->J0:Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/templates/d;->G0:Lmyobfuscated/e2/M;

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/chooser/MediaItemLoaded;

    if-eqz v1, :cond_c

    const-string v2, "selectedBackgroundFromChooser"

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_c
    iget-object v1, v0, Lcom/picsart/studio/editor/tools/templates/d;->k0:Lmyobfuscated/e2/M;

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_d

    new-instance v2, Lcom/picsart/studio/editor/core/CacheableBitmap;

    new-instance v3, Ljava/io/File;

    sget-object v4, Lcom/picsart/editor/base/ToolType;->TEMPLATES:Lcom/picsart/editor/base/ToolType;

    invoke-static {v4}, Lcom/picsart/editor/base/a;->i(Lcom/picsart/editor/base/ToolType;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x1

    invoke-direct {v2, v1, v3, v4}, Lcom/picsart/studio/editor/core/CacheableBitmap;-><init>(Landroid/graphics/Bitmap;Ljava/io/File;Z)V

    const-string v1, "drawingBitmap"

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_d
    iget-object v1, v0, Lcom/picsart/studio/editor/tools/templates/d;->P0:Ljava/lang/String;

    if-eqz v1, :cond_e

    const-string v2, "selectedGridPath"

    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v1, v0, Lcom/picsart/studio/editor/tools/templates/d;->Q0:Ljava/lang/String;

    if-eqz v1, :cond_f

    const-string v2, "selectedGridCategory"

    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    const-string v1, "fromEditorTools"

    iget-boolean v0, v0, Lcom/picsart/studio/editor/tools/templates/d;->a1:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final bridge t0()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->T1()Lcom/picsart/studio/editor/tools/templates/d;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/templates/d;->Y0:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    new-instance v1, Lmyobfuscated/h10/a;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Lmyobfuscated/h10/a;-><init>(Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;I)V

    new-instance v2, Lmyobfuscated/c10/k;

    const/16 v3, 0xe

    invoke-direct {v2, v3, v1}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, v0, v2}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->T1()Lcom/picsart/studio/editor/tools/templates/d;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/templates/d;->c0:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    new-instance v1, Lmyobfuscated/h10/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lmyobfuscated/h10/a;-><init>(Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;I)V

    new-instance v2, Lmyobfuscated/c10/k;

    invoke-direct {v2, v3, v1}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, v0, v2}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->S1()Lmyobfuscated/BZ/n;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/BZ/n;->k:Lkotlinx/coroutines/flow/H;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    check-cast v0, Lmyobfuscated/a2/a0;

    invoke-virtual {v0}, Lmyobfuscated/a2/a0;->b()V

    iget-object v0, v0, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {p1, v0, v1}, Landroidx/lifecycle/b;->d(Lmyobfuscated/gl0/g;Lmyobfuscated/e2/t;Landroidx/lifecycle/Lifecycle$State;)Lkotlinx/coroutines/flow/b;

    move-result-object p1

    new-instance v0, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment$observeSubToolClicks$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment$observeSubToolClicks$1;-><init>(Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v2, Lmyobfuscated/dq/a;

    const/4 v3, 0x7

    invoke-direct {v2, v3, p1, v0}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    const-string v0, "getViewLifecycleOwner(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    invoke-static {v2, p1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->T1()Lcom/picsart/studio/editor/tools/templates/d;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/templates/d;->k0:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v3, Lmyobfuscated/h10/a;

    const/4 v4, 0x5

    invoke-direct {v3, p0, v4}, Lmyobfuscated/h10/a;-><init>(Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;I)V

    new-instance v4, Lmyobfuscated/c10/k;

    const/16 v5, 0xe

    invoke-direct {v4, v5, v3}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, v2, v4}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->T1()Lcom/picsart/studio/editor/tools/templates/d;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/templates/d;->i0:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v3, Lmyobfuscated/h10/a;

    const/4 v4, 0x7

    invoke-direct {v3, p0, v4}, Lmyobfuscated/h10/a;-><init>(Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;I)V

    new-instance v4, Lmyobfuscated/c10/k;

    invoke-direct {v4, v5, v3}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, v2, v4}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->T1()Lcom/picsart/studio/editor/tools/templates/d;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/templates/d;->l0:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v3, Lmyobfuscated/h10/a;

    const/16 v4, 0x8

    invoke-direct {v3, p0, v4}, Lmyobfuscated/h10/a;-><init>(Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;I)V

    new-instance v4, Lmyobfuscated/c10/k;

    invoke-direct {v4, v5, v3}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, v2, v4}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->T1()Lcom/picsart/studio/editor/tools/templates/d;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/templates/d;->m0:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v3, Lmyobfuscated/h10/a;

    const/16 v4, 0x9

    invoke-direct {v3, p0, v4}, Lmyobfuscated/h10/a;-><init>(Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;I)V

    new-instance v4, Lmyobfuscated/c10/k;

    invoke-direct {v4, v5, v3}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, v2, v4}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->T1()Lcom/picsart/studio/editor/tools/templates/d;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/templates/d;->n0:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v3, Lmyobfuscated/h10/a;

    const/16 v4, 0xa

    invoke-direct {v3, p0, v4}, Lmyobfuscated/h10/a;-><init>(Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;I)V

    new-instance v4, Lmyobfuscated/c10/k;

    invoke-direct {v4, v5, v3}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, v2, v4}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->T1()Lcom/picsart/studio/editor/tools/templates/d;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/templates/d;->s0:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v3, Lcom/picsart/studio/editor/tools/templates/a;

    invoke-direct {v3, p0}, Lcom/picsart/studio/editor/tools/templates/a;-><init>(Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;)V

    new-instance v4, Lmyobfuscated/c10/k;

    invoke-direct {v4, v5, v3}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, v2, v4}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->T1()Lcom/picsart/studio/editor/tools/templates/d;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/templates/d;->z0:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v3, Lmyobfuscated/h10/a;

    const/16 v4, 0xb

    invoke-direct {v3, p0, v4}, Lmyobfuscated/h10/a;-><init>(Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;I)V

    new-instance v4, Lmyobfuscated/c10/k;

    invoke-direct {v4, v5, v3}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, v2, v4}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->T1()Lcom/picsart/studio/editor/tools/templates/d;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/templates/d;->o0:Lmyobfuscated/AW/b;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v3, Lmyobfuscated/h10/a;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lmyobfuscated/h10/a;-><init>(Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;I)V

    new-instance v4, Lmyobfuscated/c10/k;

    invoke-direct {v4, v5, v3}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, v2, v4}, Lmyobfuscated/AW/b;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->T1()Lcom/picsart/studio/editor/tools/templates/d;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/templates/d;->p0:Lmyobfuscated/AW/b;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v3, Lmyobfuscated/h10/a;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v4}, Lmyobfuscated/h10/a;-><init>(Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;I)V

    new-instance v4, Lmyobfuscated/c10/k;

    invoke-direct {v4, v5, v3}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, v2, v4}, Lmyobfuscated/AW/b;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->T1()Lcom/picsart/studio/editor/tools/templates/d;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/templates/d;->q0:Lmyobfuscated/AW/b;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v3, Lmyobfuscated/h10/a;

    const/4 v4, 0x3

    invoke-direct {v3, p0, v4}, Lmyobfuscated/h10/a;-><init>(Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;I)V

    new-instance v4, Lmyobfuscated/c10/k;

    invoke-direct {v4, v5, v3}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, v2, v4}, Lmyobfuscated/AW/b;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->T1()Lcom/picsart/studio/editor/tools/templates/d;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/templates/d;->r0:Lmyobfuscated/AW/b;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v3, Lmyobfuscated/h10/a;

    const/4 v4, 0x4

    invoke-direct {v3, p0, v4}, Lmyobfuscated/h10/a;-><init>(Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;I)V

    new-instance v4, Lmyobfuscated/c10/k;

    invoke-direct {v4, v5, v3}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, v2, v4}, Lmyobfuscated/AW/b;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v2, "colorPicker"

    iget-object p1, p1, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {p1, v2}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    instance-of v2, p1, Lcom/picsart/colorPicker/ColorPickerDialog;

    if-eqz v2, :cond_1

    check-cast p1, Lcom/picsart/colorPicker/ColorPickerDialog;

    goto :goto_1

    :cond_1
    move-object p1, v1

    :goto_1
    if-eqz p1, :cond_2

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->v0:Lmyobfuscated/ca0/f;

    iput-object v2, p1, Lcom/picsart/colorPicker/ColorPickerDialog;->E0:Lmyobfuscated/zW/b;

    :cond_2
    new-instance p1, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment$setupGridCategoriesList$1;

    invoke-direct {p1, p0, v1}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment$setupGridCategoriesList$1;-><init>(Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, p1}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    new-instance p1, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment$setupGridCollageList$1;

    invoke-direct {p1, p0, v1}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment$setupGridCollageList$1;-><init>(Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, p1}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    new-instance p1, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment$onViewCreated$9;

    invoke-direct {p1, p0, p2, v1}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment$onViewCreated$9;-><init>(Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;Landroid/os/Bundle;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, p1}, Lmyobfuscated/Eg0/g;->Z(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->P1()Lmyobfuscated/vz/e;

    move-result-object v3

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->T1()Lcom/picsart/studio/editor/tools/templates/d;

    move-result-object v5

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->S1()Lmyobfuscated/BZ/n;

    move-result-object p1

    const-string p2, "<this>"

    invoke-static {v3, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "viewModel"

    invoke-static {v5, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "subToolsController"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, v3, Lmyobfuscated/vz/e;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    const-string v2, "subToolsPanel"

    invoke-static {p2, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lmyobfuscated/BZ/n;->a(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;)V

    new-instance p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v2, Lcom/facebook/imageformat/e;

    const/16 v4, 0x19

    invoke-direct {v2, v4}, Lcom/facebook/imageformat/e;-><init>(I)V

    iput-object v2, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v4, Lmyobfuscated/h10/m;

    move-object v6, v5

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const-string v2, "getContext(...)"

    invoke-static {v5, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lmyobfuscated/h10/b;

    const/4 v8, 0x2

    invoke-direct {v7, p0, v8}, Lmyobfuscated/h10/b;-><init>(Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;I)V

    new-instance v8, Lmyobfuscated/h10/b;

    const/4 v9, 0x3

    invoke-direct {v8, p0, v9}, Lmyobfuscated/h10/b;-><init>(Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;I)V

    new-instance v9, Lmyobfuscated/P9/c;

    const/4 v10, 0x4

    invoke-direct {v9, p1, v10}, Lmyobfuscated/P9/c;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;I)V

    invoke-direct/range {v4 .. v9}, Lmyobfuscated/h10/m;-><init>(Landroid/content/Context;Lcom/picsart/studio/editor/tools/templates/d;Lmyobfuscated/h10/b;Lmyobfuscated/h10/b;Lmyobfuscated/P9/c;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v5

    invoke-static {v5, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v6, Lcom/picsart/studio/editor/tools/templates/d;->g0:Lmyobfuscated/e2/M;

    new-instance v8, Lmyobfuscated/h10/k;

    const/4 v9, 0x5

    invoke-direct {v8, v4, v9}, Lmyobfuscated/h10/k;-><init>(Lmyobfuscated/h10/m;I)V

    new-instance v9, Lmyobfuscated/c10/k;

    const/16 v10, 0xf

    invoke-direct {v9, v10, v8}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v7, v5, v9}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v7, v6, Lcom/picsart/studio/editor/tools/templates/d;->j0:Lmyobfuscated/e2/M;

    new-instance v8, Lmyobfuscated/h10/k;

    const/4 v9, 0x6

    invoke-direct {v8, v4, v9}, Lmyobfuscated/h10/k;-><init>(Lmyobfuscated/h10/m;I)V

    new-instance v9, Lmyobfuscated/c10/k;

    invoke-direct {v9, v10, v8}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v7, v5, v9}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v7, v6, Lcom/picsart/studio/editor/tools/templates/d;->e0:Lmyobfuscated/e2/M;

    new-instance v8, Lmyobfuscated/h10/k;

    const/4 v9, 0x7

    invoke-direct {v8, v4, v9}, Lmyobfuscated/h10/k;-><init>(Lmyobfuscated/h10/m;I)V

    new-instance v9, Lmyobfuscated/c10/k;

    invoke-direct {v9, v10, v8}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v7, v5, v9}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v7, v6, Lcom/picsart/studio/editor/tools/templates/d;->y0:Lmyobfuscated/e2/M;

    new-instance v8, Lmyobfuscated/h10/k;

    const/16 v9, 0x8

    invoke-direct {v8, v4, v9}, Lmyobfuscated/h10/k;-><init>(Lmyobfuscated/h10/m;I)V

    new-instance v9, Lmyobfuscated/c10/k;

    invoke-direct {v9, v10, v8}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v7, v5, v9}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v7, v6, Lcom/picsart/studio/editor/tools/templates/d;->f0:Lmyobfuscated/e2/M;

    new-instance v8, Lmyobfuscated/h10/k;

    const/4 v9, 0x1

    invoke-direct {v8, v4, v9}, Lmyobfuscated/h10/k;-><init>(Lmyobfuscated/h10/m;I)V

    new-instance v9, Lmyobfuscated/c10/k;

    invoke-direct {v9, v10, v8}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v7, v5, v9}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v7, v6, Lcom/picsart/studio/editor/tools/templates/d;->A0:Lmyobfuscated/e2/M;

    new-instance v8, Lmyobfuscated/h10/k;

    const/4 v9, 0x2

    invoke-direct {v8, v4, v9}, Lmyobfuscated/h10/k;-><init>(Lmyobfuscated/h10/m;I)V

    new-instance v9, Lmyobfuscated/c10/k;

    invoke-direct {v9, v10, v8}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v7, v5, v9}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v7, v6, Lcom/picsart/studio/editor/tools/templates/d;->F0:Lmyobfuscated/e2/M;

    new-instance v8, Lmyobfuscated/h10/k;

    const/4 v9, 0x3

    invoke-direct {v8, v4, v9}, Lmyobfuscated/h10/k;-><init>(Lmyobfuscated/h10/m;I)V

    new-instance v9, Lmyobfuscated/c10/k;

    invoke-direct {v9, v10, v8}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v7, v5, v9}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v7, v6, Lcom/picsart/studio/editor/tools/templates/d;->G0:Lmyobfuscated/e2/M;

    new-instance v8, Lmyobfuscated/h10/k;

    const/4 v9, 0x4

    invoke-direct {v8, v4, v9}, Lmyobfuscated/h10/k;-><init>(Lmyobfuscated/h10/m;I)V

    new-instance v9, Lmyobfuscated/c10/k;

    invoke-direct {v9, v10, v8}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v7, v5, v9}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v5, v4, Lmyobfuscated/h10/m;->e:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/studio/editor/tools/addobjects/panel/g;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v7

    invoke-static {v7, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v7

    iput-object v7, v5, Lcom/picsart/studio/editor/tools/addobjects/panel/e;->l:Lmyobfuscated/e2/v;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/panel/g;->l()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v7

    check-cast v7, Lmyobfuscated/a2/a0;

    invoke-virtual {v7}, Lmyobfuscated/a2/a0;->b()V

    iget-object v7, v7, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    invoke-virtual {v7, v5}, Lmyobfuscated/e2/C;->a(Lmyobfuscated/e2/z;)V

    iget-object v5, v4, Lmyobfuscated/h10/m;->f:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/studio/editor/tools/addobjects/panel/f;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v7

    invoke-static {v7, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v7

    iput-object v7, v5, Lcom/picsart/studio/editor/tools/addobjects/panel/e;->l:Lmyobfuscated/e2/v;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/panel/f;->m()V

    iget-object v5, v6, Lcom/picsart/studio/editor/tools/templates/d;->b0:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v7

    new-instance v8, Lmyobfuscated/h10/e;

    const/4 v9, 0x0

    invoke-direct {v8, p1, v9}, Lmyobfuscated/h10/e;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;I)V

    new-instance v9, Lmyobfuscated/c10/k;

    const/16 v10, 0xd

    invoke-direct {v9, v10, v8}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v5, v7, v9}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v5, v6, Lcom/picsart/studio/editor/tools/templates/d;->H0:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v7

    new-instance v8, Lmyobfuscated/h10/e;

    const/4 v9, 0x1

    invoke-direct {v8, p1, v9}, Lmyobfuscated/h10/e;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;I)V

    new-instance v9, Lmyobfuscated/c10/k;

    invoke-direct {v9, v10, v8}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v5, v7, v9}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    move-object v5, v6

    new-instance v6, Lmyobfuscated/bX/i;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v5, Lcom/picsart/studio/editor/tools/templates/d;->e1:Lmyobfuscated/al0/v;

    invoke-direct {v6, p2, v2}, Lmyobfuscated/bX/i;-><init>(Landroid/content/Context;Lmyobfuscated/Qk0/e;)V

    new-instance v7, Lcom/picsart/studio/editor/tools/addobjects/panel/m;

    new-instance p2, Lmyobfuscated/P9/c;

    const/4 v2, 0x1

    invoke-direct {p2, p1, v2}, Lmyobfuscated/P9/c;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;I)V

    invoke-direct {v7, v5, p2}, Lcom/picsart/studio/editor/tools/addobjects/panel/m;-><init>(Lmyobfuscated/OZ/b;Lmyobfuscated/Qk0/a;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lmyobfuscated/a2/a0;

    invoke-virtual {v7, p2}, Lcom/picsart/studio/editor/tools/addobjects/panel/m;->b(Lmyobfuscated/a2/a0;)V

    new-instance v2, Lmyobfuscated/VT/X;

    const/4 v9, 0x1

    move-object v8, v4

    move-object v4, p0

    invoke-direct/range {v2 .. v9}, Lmyobfuscated/VT/X;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object p2, v6

    move-object v6, v5

    iput-object v2, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/P9/c;

    const/4 v3, 0x2

    invoke-direct {v0, p1, v3}, Lmyobfuscated/P9/c;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;I)V

    iput-object v0, p2, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    iget-object v0, v6, Lcom/picsart/studio/editor/tools/templates/d;->r:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lmyobfuscated/bX/i;->j0(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/picsart/studio/editor/tools/templates/d;->D0:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v3, Lmyobfuscated/h10/d;

    const/4 v5, 0x1

    invoke-direct {v3, p2, v5}, Lmyobfuscated/h10/d;-><init>(Lmyobfuscated/bX/i;I)V

    new-instance v5, Lmyobfuscated/c10/k;

    const/16 v7, 0xd

    invoke-direct {v5, v7, v3}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v2, v5}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v0, v6, Lcom/picsart/studio/editor/tools/templates/d;->B0:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v3, Lmyobfuscated/h10/d;

    const/4 v5, 0x0

    invoke-direct {v3, p2, v5}, Lmyobfuscated/h10/d;-><init>(Lmyobfuscated/bX/i;I)V

    new-instance v5, Lmyobfuscated/c10/k;

    invoke-direct {v5, v7, v3}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v2, v5}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v0, v6, Lcom/picsart/studio/editor/tools/templates/d;->d0:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v3, Lmyobfuscated/h10/d;

    const/4 v5, 0x2

    invoke-direct {v3, p2, v5}, Lmyobfuscated/h10/d;-><init>(Lmyobfuscated/bX/i;I)V

    new-instance v5, Lmyobfuscated/c10/k;

    invoke-direct {v5, v7, v3}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v2, v5}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v0, v6, Lcom/picsart/studio/editor/tools/templates/d;->C0:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v3, Lmyobfuscated/h10/d;

    const/4 v5, 0x3

    invoke-direct {v3, p2, v5}, Lmyobfuscated/h10/d;-><init>(Lmyobfuscated/bX/i;I)V

    new-instance v5, Lmyobfuscated/c10/k;

    invoke-direct {v5, v7, v3}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v2, v5}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v0, v6, Lcom/picsart/studio/editor/tools/templates/d;->E0:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v3, Lmyobfuscated/h10/d;

    const/4 v5, 0x4

    invoke-direct {v3, p2, v5}, Lmyobfuscated/h10/d;-><init>(Lmyobfuscated/bX/i;I)V

    new-instance p2, Lmyobfuscated/c10/k;

    const/16 v5, 0xd

    invoke-direct {p2, v5, v3}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v2, p2}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->Q1()Lmyobfuscated/j10/a;

    move-result-object p2

    new-instance v0, Lmyobfuscated/P9/c;

    const/4 v2, 0x3

    invoke-direct {v0, p1, v2}, Lmyobfuscated/P9/c;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;I)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p2, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    iget-object p1, v8, Lmyobfuscated/h10/m;->d:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/editor/tools/templates/colors/a;

    iput-object p1, v4, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->u0:Lcom/picsart/studio/editor/tools/templates/colors/a;

    iget-object p1, v4, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-nez p1, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->S1()Lmyobfuscated/BZ/n;

    move-result-object p1

    iget-object p2, v4, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->l0:Lmyobfuscated/Qk0/a;

    if-eqz p2, :cond_4

    new-instance v1, Lmyobfuscated/BZ/k;

    const v0, 0x7f140034

    const/4 v2, 0x0

    const v3, 0x7f0808cf

    invoke-direct {v1, v3, v0, v2, p2}, Lmyobfuscated/BZ/k;-><init>(IIILmyobfuscated/Qk0/a;)V

    :cond_4
    iput-object v1, p1, Lmyobfuscated/BZ/n;->d:Lmyobfuscated/BZ/k;

    invoke-virtual {p1}, Lmyobfuscated/BZ/n;->j()V

    return-void
.end method

.method public final bridge y0()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
