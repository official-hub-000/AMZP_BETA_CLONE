.class public final Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;
.super Lcom/picsart/editor/base/EditorFragment;

# interfaces
.implements Lmyobfuscated/Mz/y;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003:\u0001\u0006B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;",
        "Lcom/picsart/editor/base/EditorFragment;",
        "Lmyobfuscated/Mz/y;",
        "Lmyobfuscated/qu/g;",
        "<init>",
        "()V",
        "myobfuscated/qZ/a",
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
.field public static final l1:Lmyobfuscated/qZ/a;

.field public static final synthetic m1:[Lmyobfuscated/Yk0/p;

.field public static final n1:Ljava/util/List;


# instance fields
.field public final H0:Lmyobfuscated/A2/m;

.field public final I0:Lmyobfuscated/Ck0/g;

.field public final J0:Ljava/lang/Object;

.field public final K0:Ljava/lang/Object;

.field public final L0:Ljava/lang/Object;

.field public M0:Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;

.field public N0:Lcom/picsart/masker/BrushFragment;

.field public O0:Lcom/picsart/editor/utils/TimeCalculator;

.field public P0:Lcom/picsart/studio/editor/core/CacheableBitmap;

.field public Q0:Lcom/picsart/common/SelectionItemModel;

.field public R0:Ljava/lang/Integer;

.field public S0:Lcom/picsart/studio/common/source/ResourceSourceContainer;

.field public T0:Ljava/util/List;

.field public U0:I

.field public V0:I

.field public W0:Z

.field public X0:Z

.field public Y0:I

.field public Z0:Ljava/lang/String;

.field public a1:Ljava/lang/String;

.field public b1:Z

.field public c1:Z

.field public d1:Z

.field public e1:Z

.field public f1:Landroid/content/Intent;

.field public final g1:Lmyobfuscated/a2/o;

.field public final h1:Lmyobfuscated/BY/f;

.field public final i1:Lmyobfuscated/rZ/e;

.field public final j1:Lmyobfuscated/rZ/e;

.field public k1:F


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/picsart/editor/databinding/FragmentShapeMaskBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v2, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v2, v4

    sput-object v2, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->m1:[Lmyobfuscated/Yk0/p;

    new-instance v0, Lmyobfuscated/qZ/a;

    const/4 v2, 0x6

    invoke-direct {v0, v2}, Lmyobfuscated/qZ/a;-><init>(I)V

    sput-object v0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->l1:Lmyobfuscated/qZ/a;

    const/16 v0, 0x8

    new-array v0, v0, [Lcom/picsart/studio/brushlib/layer/BlendMode;

    sget-object v3, Lcom/picsart/studio/brushlib/layer/BlendMode;->NORMAL:Lcom/picsart/studio/brushlib/layer/BlendMode;

    aput-object v3, v0, v4

    sget-object v3, Lcom/picsart/studio/brushlib/layer/BlendMode;->MULTIPLY:Lcom/picsart/studio/brushlib/layer/BlendMode;

    aput-object v3, v0, v1

    sget-object v1, Lcom/picsart/studio/brushlib/layer/BlendMode;->SCREEN:Lcom/picsart/studio/brushlib/layer/BlendMode;

    const/4 v3, 0x2

    aput-object v1, v0, v3

    sget-object v1, Lcom/picsart/studio/brushlib/layer/BlendMode;->XOR:Lcom/picsart/studio/brushlib/layer/BlendMode;

    const/4 v3, 0x3

    aput-object v1, v0, v3

    sget-object v1, Lcom/picsart/studio/brushlib/layer/BlendMode;->ADD:Lcom/picsart/studio/brushlib/layer/BlendMode;

    const/4 v3, 0x4

    aput-object v1, v0, v3

    sget-object v1, Lcom/picsart/studio/brushlib/layer/BlendMode;->OVERLAY:Lcom/picsart/studio/brushlib/layer/BlendMode;

    const/4 v3, 0x5

    aput-object v1, v0, v3

    sget-object v1, Lcom/picsart/studio/brushlib/layer/BlendMode;->LIGHTEN:Lcom/picsart/studio/brushlib/layer/BlendMode;

    aput-object v1, v0, v2

    sget-object v1, Lcom/picsart/studio/brushlib/layer/BlendMode;->DARKEN:Lcom/picsart/studio/brushlib/layer/BlendMode;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->n1:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/picsart/editor/base/EditorFragment;-><init>()V

    sget-object v0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment$binding$2;->INSTANCE:Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment$binding$2;

    invoke-static {p0, v0}, Lcom/facebook/appevents/q;->a(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/c;)Lmyobfuscated/A2/m;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->H0:Lmyobfuscated/A2/m;

    new-instance v0, Lmyobfuscated/rM/b;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lmyobfuscated/rM/b;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->I0:Lmyobfuscated/Ck0/g;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment$special$$inlined$inject$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->J0:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment$special$$inlined$inject$default$2;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment$special$$inlined$inject$default$2;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->K0:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment$special$$inlined$inject$default$3;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment$special$$inlined$inject$default$3;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->L0:Ljava/lang/Object;

    new-instance v0, Lcom/picsart/studio/common/source/ResourceSourceContainer;

    invoke-direct {v0}, Lcom/picsart/studio/common/source/ResourceSourceContainer;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->S0:Lcom/picsart/studio/common/source/ResourceSourceContainer;

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->T0:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->W0:Z

    new-instance v0, Lcom/facebook/login/u;

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/facebook/login/u;-><init>(ZI)V

    new-instance v1, Lmyobfuscated/pi0/t;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lmyobfuscated/pi0/t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->w1(Lmyobfuscated/l/a;Lmyobfuscated/k/a;)Lmyobfuscated/k/b;

    move-result-object v0

    check-cast v0, Lmyobfuscated/a2/o;

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->g1:Lmyobfuscated/a2/o;

    new-instance v0, Lmyobfuscated/BY/f;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Lmyobfuscated/BY/f;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->h1:Lmyobfuscated/BY/f;

    new-instance v0, Lmyobfuscated/rZ/e;

    invoke-direct {v0, p0}, Lmyobfuscated/rZ/e;-><init>(Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;)V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->i1:Lmyobfuscated/rZ/e;

    new-instance v0, Lmyobfuscated/rZ/e;

    invoke-direct {v0, p0}, Lmyobfuscated/rZ/e;-><init>(Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;)V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->j1:Lmyobfuscated/rZ/e;

    const/high16 v0, 0x42c80000    # 100.0f

    iput v0, p0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->k1:F

    return-void
.end method

.method public static N2(Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;)V
    .locals 0

    invoke-super {p0}, Lcom/picsart/editor/base/EditorFragment;->s2()V

    return-void
.end method

.method public static final O2(Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;Lcom/picsart/studio/common/selection/Resource;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p3, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment$applyResolvedBackground$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment$applyResolvedBackground$1;

    iget v1, v0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment$applyResolvedBackground$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment$applyResolvedBackground$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment$applyResolvedBackground$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment$applyResolvedBackground$1;-><init>(Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment$applyResolvedBackground$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment$applyResolvedBackground$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment$applyResolvedBackground$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;

    iget-object p2, v0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment$applyResolvedBackground$1;->L$2:Ljava/lang/Object;

    check-cast p2, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment$applyResolvedBackground$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment$applyResolvedBackground$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/common/selection/Resource;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v9, p0

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p3

    if-nez p3, :cond_3

    goto :goto_1

    :cond_3
    if-nez p2, :cond_5

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->I0:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/aN/d;

    check-cast p1, Lcom/picsart/network/impl/a;

    invoke-virtual {p1}, Lcom/picsart/network/impl/a;->b()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p0}, Lcom/picsart/editor/base/EditorFragment;->J2()V

    :cond_4
    :goto_1
    return-object v3

    :cond_5
    iput v4, p0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->Y0:I

    new-instance p3, Lcom/picsart/create/selection/domain/BackgroundModel;

    invoke-direct {p3, p1, p2}, Lcom/picsart/create/selection/domain/BackgroundModel;-><init>(Lcom/picsart/studio/common/selection/Resource;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->Q0:Lcom/picsart/common/SelectionItemModel;

    iget-object p1, p0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    iget-object p1, p0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    const/4 p1, 0x0

    iput-object p1, v0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment$applyResolvedBackground$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment$applyResolvedBackground$1;->L$1:Ljava/lang/Object;

    iput-object p0, v0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment$applyResolvedBackground$1;->L$2:Ljava/lang/Object;

    iput-object p0, v0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment$applyResolvedBackground$1;->L$3:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment$applyResolvedBackground$1;->label:I

    sget-object p1, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object p1, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    new-instance v5, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment$loadImageAndScale$2;

    const/4 v10, 0x0

    move-object v9, p0

    move-object v8, p2

    invoke-direct/range {v5 .. v10}, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment$loadImageAndScale$2;-><init>(IILjava/lang/String;Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v5, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    return-object v1

    :cond_6
    move-object p1, v9

    move-object p2, p1

    :goto_2
    check-cast p3, Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/picsart/studio/editor/core/CacheableBitmap;

    new-instance p1, Ljava/io/File;

    sget-object v0, Lcom/picsart/editor/base/ToolType;->SHAPE_MASK:Lcom/picsart/editor/base/ToolType;

    invoke-static {v0}, Lcom/picsart/editor/base/a;->i(Lcom/picsart/editor/base/ToolType;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p3, p1, v4}, Lcom/picsart/studio/editor/core/CacheableBitmap;-><init>(Landroid/graphics/Bitmap;Ljava/io/File;Z)V

    iput-object p0, p2, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->P0:Lcom/picsart/studio/editor/core/CacheableBitmap;

    invoke-virtual {v9}, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->W2()V

    invoke-virtual {v9}, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->X2()V

    return-object v3
.end method

.method public static final P2(Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;Landroid/content/Intent;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment$handleOnActivityResultChooseBg$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment$handleOnActivityResultChooseBg$1;

    iget v1, v0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment$handleOnActivityResultChooseBg$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment$handleOnActivityResultChooseBg$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment$handleOnActivityResultChooseBg$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment$handleOnActivityResultChooseBg$1;-><init>(Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment$handleOnActivityResultChooseBg$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment$handleOnActivityResultChooseBg$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment$handleOnActivityResultChooseBg$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment$handleOnActivityResultChooseBg$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment$handleOnActivityResultChooseBg$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    move-object v9, p0

    goto/16 :goto_1

    :catch_0
    move-exception v0

    move-object p1, v0

    move-object v9, p0

    goto/16 :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    iget-object p2, p0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    if-lez v6, :cond_7

    if-gtz v7, :cond_3

    goto/16 :goto_7

    :cond_3
    :try_start_1
    const-string p2, "itemModel"

    const-class v2, Lcom/picsart/common/SelectionItemModel;

    invoke-static {p1, p2, v2}, Lmyobfuscated/r4/a;->m0(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/common/SelectionItemModel;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->Q0:Lcom/picsart/common/SelectionItemModel;

    const-string p2, "resource_source_container"

    const-class v2, Lcom/picsart/studio/common/source/ResourceSourceContainer;

    invoke-static {p1, p2, v2}, Lmyobfuscated/r4/a;->m0(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/studio/common/source/ResourceSourceContainer;
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_7

    if-eqz p2, :cond_4

    :try_start_2
    iput-object p2, p0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->S0:Lcom/picsart/studio/common/source/ResourceSourceContainer;
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_0

    :cond_4
    :try_start_3
    const-string p2, "extra_source_tag"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->Z0:Ljava/lang/String;

    const-string p2, "mediaUrl"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->a1:Ljava/lang/String;

    const-string p2, "path"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 p1, 0x0

    iput-object p1, v0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment$handleOnActivityResultChooseBg$1;->L$0:Ljava/lang/Object;

    iput-object p0, v0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment$handleOnActivityResultChooseBg$1;->L$1:Ljava/lang/Object;

    iput-object p0, v0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment$handleOnActivityResultChooseBg$1;->L$2:Ljava/lang/Object;

    iput v6, v0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment$handleOnActivityResultChooseBg$1;->I$0:I

    iput v7, v0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment$handleOnActivityResultChooseBg$1;->I$1:I

    iput v4, v0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment$handleOnActivityResultChooseBg$1;->label:I
    :try_end_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_7

    :try_start_4
    sget-object p1, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;
    :try_end_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_6

    :try_start_5
    sget-object p1, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    new-instance v5, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment$loadImageAndScale$2;
    :try_end_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_5

    const/4 v10, 0x0

    move-object v9, p0

    :try_start_6
    invoke-direct/range {v5 .. v10}, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment$loadImageAndScale$2;-><init>(IILjava/lang/String;Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v5, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2
    :try_end_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_4

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    move-object p1, v9

    move-object v1, p1

    :goto_1
    :try_start_7
    check-cast p2, Landroid/graphics/Bitmap;
    :try_end_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_1

    :try_start_8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_8
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_3

    :try_start_9
    new-instance p0, Lcom/picsart/studio/editor/core/CacheableBitmap;

    new-instance p1, Ljava/io/File;

    sget-object v0, Lcom/picsart/editor/base/ToolType;->SHAPE_MASK:Lcom/picsart/editor/base/ToolType;

    invoke-static {v0}, Lcom/picsart/editor/base/a;->i(Lcom/picsart/editor/base/ToolType;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p1, v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p2, p1, v4}, Lcom/picsart/studio/editor/core/CacheableBitmap;-><init>(Landroid/graphics/Bitmap;Ljava/io/File;Z)V
    :try_end_9
    .catch Ljava/lang/OutOfMemoryError; {:try_start_9 .. :try_end_9} :catch_2

    :try_start_a
    iput-object p0, v1, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->P0:Lcom/picsart/studio/editor/core/CacheableBitmap;

    invoke-virtual {v9}, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->W2()V

    invoke-virtual {v9}, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->X2()V
    :try_end_a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_a .. :try_end_a} :catch_1

    goto :goto_6

    :catch_1
    move-exception v0

    :goto_2
    move-object p1, v0

    goto :goto_5

    :catch_2
    move-exception v0

    goto :goto_4

    :goto_3
    move-object p1, p0

    goto :goto_5

    :catch_3
    move-exception v0

    :goto_4
    move-object p0, v0

    goto :goto_3

    :catch_4
    move-exception v0

    goto :goto_4

    :catch_5
    move-exception v0

    move-object v9, p0

    goto :goto_4

    :catch_6
    move-exception v0

    move-object v9, p0

    goto :goto_4

    :catch_7
    move-exception v0

    move-object v9, p0

    goto :goto_2

    :goto_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Loading the chosen background ran out of memory ("

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ShapeMaskFragment"

    invoke-static {p1, p0}, Lmyobfuscated/KL/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object p1

    invoke-static {p0, p1}, Lmyobfuscated/K30/f;->R(Landroid/content/Context;Landroidx/fragment/app/k;)V

    :cond_6
    :goto_6
    iput-boolean v4, v9, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->e1:Z

    :cond_7
    :goto_7
    return-object v3
.end method


# virtual methods
.method public final F2(Landroid/graphics/Bitmap;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/picsart/editor/base/EditorFragment;->F2(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->V2()Lmyobfuscated/xA/H;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/H;->d:Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskView;

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskView;->setImage(Landroid/graphics/Bitmap;)V

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->N0:Lcom/picsart/masker/BrushFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/picsart/masker/BaseBrushFragment;->k2(Landroid/graphics/Bitmap;)V

    :cond_1
    return-void
.end method

.method public final I()I
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->V2()Lmyobfuscated/xA/H;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/H;->d:Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    return v0
.end method

.method public final O1(Lcom/picsart/studio/common/EditingData;)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->V2()Lmyobfuscated/xA/H;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/xA/H;->d:Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskView;

    iget-object v3, v0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->M0:Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;

    if-nez v3, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    const/4 v5, 0x1

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    iget-object v4, v0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->N0:Lcom/picsart/masker/BrushFragment;

    if-nez v4, :cond_2

    :goto_0
    move-object/from16 v18, v2

    move/from16 v16, v5

    const/16 v17, 0x0

    goto/16 :goto_4

    :cond_2
    new-instance v7, Lmyobfuscated/bM/u;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->V2()Lmyobfuscated/xA/H;

    move-result-object v8

    iget-object v8, v8, Lmyobfuscated/xA/H;->d:Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskView;

    iget-object v8, v8, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskView;->W:Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;

    if-eqz v8, :cond_3

    iget-boolean v8, v8, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->H:Z

    if-ne v8, v5, :cond_3

    move v8, v5

    goto :goto_1

    :cond_3
    const/4 v8, 0x0

    :goto_1
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->V2()Lmyobfuscated/xA/H;

    move-result-object v9

    iget-object v9, v9, Lmyobfuscated/xA/H;->d:Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskView;

    invoke-virtual {v9}, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskView;->getOverlayColor()I

    move-result v9

    const/4 v10, -0x1

    if-eq v9, v10, :cond_4

    move v9, v5

    goto :goto_2

    :cond_4
    const/4 v9, 0x0

    :goto_2
    iget-object v10, v0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->P0:Lcom/picsart/studio/editor/core/CacheableBitmap;

    if-eqz v10, :cond_5

    move v10, v5

    goto :goto_3

    :cond_5
    const/4 v10, 0x0

    :goto_3
    iget v11, v0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->k1:F

    invoke-static {v11}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v11

    iget v12, v0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->V0:I

    iget-object v13, v0, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    iget-object v14, v0, Lcom/picsart/editor/base/EditorFragment;->f0:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/picsart/masker/BaseBrushFragment;->X1()Z

    move-result v15

    invoke-virtual {v4}, Lcom/picsart/masker/BaseBrushFragment;->Y1()Z

    move-result v4

    sget-object v16, Lcom/picsart/studio/common/constants/EventParam;->IS_INVERTED:Lcom/picsart/studio/common/constants/EventParam;

    const/16 v17, 0x0

    invoke-virtual/range {v16 .. v16}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    move/from16 v16, v5

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v6, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, Lcom/picsart/studio/common/constants/EventParam;->SHAPE_NAME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v6, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, Lcom/picsart/studio/common/constants/EventParam;->IS_COLOR_CHANGED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v6, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, Lcom/picsart/studio/common/constants/EventParam;->IS_BG_CHANGED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v6, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, Lcom/picsart/studio/common/constants/EventParam;->OPACITY:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v6, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v6

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v6, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v6

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v6, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v6

    new-instance v14, Lkotlin/Pair;

    move-object/from16 v18, v2

    const-string v2, "default"

    invoke-direct {v14, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->MANUAL_BRUSH_USED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v2, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->AUTO_BRUSH_USED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0xa

    new-array v2, v2, [Lkotlin/Pair;

    aput-object v5, v2, v17

    aput-object v12, v2, v16

    const/4 v4, 0x2

    aput-object v9, v2, v4

    const/4 v4, 0x3

    aput-object v10, v2, v4

    const/4 v4, 0x4

    aput-object v11, v2, v4

    const/4 v4, 0x5

    aput-object v8, v2, v4

    const/4 v4, 0x6

    aput-object v13, v2, v4

    const/4 v4, 0x7

    aput-object v14, v2, v4

    const/16 v4, 0x8

    aput-object v15, v2, v4

    const/16 v4, 0x9

    aput-object v6, v2, v4

    invoke-static {v2}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v4, "edit_shape_mask_apply"

    invoke-direct {v7, v4, v2}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v7}, Lmyobfuscated/Gz/a;->a(Lmyobfuscated/Jk/e;)V

    :goto_4
    invoke-virtual/range {v18 .. v18}, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskView;->getResultBitmap()Landroid/graphics/Bitmap;

    move-result-object v20

    if-nez v20, :cond_6

    :goto_5
    return-void

    :cond_6
    invoke-virtual/range {v18 .. v18}, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskView;->getBlendMode()Lcom/picsart/studio/brushlib/layer/BlendMode;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v4

    sget-object v5, Lmyobfuscated/qZ/c;->a:[I

    iget v6, v0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->V0:I

    aget v5, v5, v6

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v4

    new-instance v19, Lcom/picsart/studio/editor/history/action/j;

    invoke-static {v4}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    const/16 v5, 0x2f

    invoke-static {v4, v5, v4}, Lmyobfuscated/al0/q;->B1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, ".svg"

    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->V2()Lmyobfuscated/xA/H;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/xA/H;->d:Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskView;

    iget-object v5, v0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->M0:Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;

    if-nez v5, :cond_7

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    move-object/from16 v22, v4

    goto :goto_7

    :cond_7
    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskView;->getScaledImageRect()Landroid/graphics/RectF;

    move-result-object v6

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskView;->getImage()Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    goto :goto_6

    :cond_8
    move/from16 v4, v17

    :goto_6
    int-to-float v4, v4

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v7

    div-float/2addr v4, v7

    new-instance v7, Landroid/graphics/RectF;

    iget-object v5, v5, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->n:Landroid/graphics/RectF;

    invoke-direct {v7, v5}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iget v5, v6, Landroid/graphics/RectF;->left:F

    neg-float v5, v5

    iget v6, v6, Landroid/graphics/RectF;->top:F

    neg-float v6, v6

    invoke-virtual {v7, v5, v6}, Landroid/graphics/RectF;->offset(FF)V

    sget-object v5, Lmyobfuscated/fB/b;->a:Landroid/graphics/Matrix;

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerX()F

    move-result v5

    mul-float/2addr v5, v4

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    move-result v6

    mul-float/2addr v6, v4

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v8

    mul-float/2addr v8, v4

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v9

    mul-float/2addr v9, v4

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v8, v4

    sub-float v10, v5, v8

    div-float/2addr v9, v4

    sub-float v4, v6, v9

    add-float/2addr v5, v8

    add-float/2addr v6, v9

    invoke-virtual {v7, v10, v4, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v7}, Landroid/graphics/RectF;->sort()V

    move-object/from16 v22, v7

    :goto_7
    iget-object v4, v3, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->n:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v4

    const/4 v5, 0x0

    cmpg-float v4, v4, v5

    if-gez v4, :cond_9

    move/from16 v23, v16

    goto :goto_8

    :cond_9
    move/from16 v23, v17

    :goto_8
    iget-object v4, v3, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->n:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v4

    cmpg-float v4, v4, v5

    if-gez v4, :cond_a

    move/from16 v24, v16

    goto :goto_9

    :cond_a
    move/from16 v24, v17

    :goto_9
    iget-boolean v4, v3, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->H:Z

    iget v5, v0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->k1:F

    invoke-static {v5}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v26

    const/4 v5, 0x0

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/picsart/studio/brushlib/layer/BlendMode;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v6, "toLowerCase(...)"

    invoke-static {v2, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v27, v2

    :goto_a
    move/from16 v25, v4

    goto :goto_b

    :cond_b
    move-object/from16 v27, v5

    goto :goto_a

    :goto_b
    invoke-direct/range {v19 .. v27}, Lcom/picsart/studio/editor/history/action/j;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/RectF;ZZZILjava/lang/String;)V

    move-object/from16 v4, v19

    move-object/from16 v2, v20

    iget-object v6, v0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->N0:Lcom/picsart/masker/BrushFragment;

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Lcom/picsart/masker/BaseBrushFragment;->S1()Lcom/picsart/masker/data/BrushData;

    move-result-object v6

    goto :goto_c

    :cond_c
    move-object v6, v5

    :goto_c
    invoke-virtual {v4, v6}, Lcom/picsart/studio/editor/history/action/j;->z1(Lcom/picsart/masker/data/BrushData;)V

    iget-object v6, v3, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->J:Landroid/graphics/Bitmap;

    if-nez v6, :cond_d

    iget v3, v3, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->K:I

    invoke-static {v3}, Lmyobfuscated/Cl0/b;->u(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/picsart/studio/editor/history/action/j;->A1(Ljava/lang/String;)V

    goto :goto_f

    :cond_d
    iget-object v6, v0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->Q0:Lcom/picsart/common/SelectionItemModel;

    if-eqz v6, :cond_e

    iget-object v3, v6, Lcom/picsart/common/SelectionItemModel;->a:Lcom/picsart/studio/common/selection/Resource;

    invoke-virtual {v4, v3}, Lcom/picsart/studio/editor/history/action/j;->y1(Lcom/picsart/studio/common/selection/Resource;)V

    goto :goto_f

    :cond_e
    iget-object v6, v0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->S0:Lcom/picsart/studio/common/source/ResourceSourceContainer;

    invoke-virtual {v6}, Lcom/picsart/studio/common/source/ResourceSourceContainer;->isNotEmpty()Z

    move-result v7

    if-eqz v7, :cond_f

    goto :goto_d

    :cond_f
    move-object v6, v5

    :goto_d
    if-eqz v6, :cond_10

    invoke-virtual {v6}, Lcom/picsart/studio/common/source/ResourceSourceContainer;->findFirstFreeToEdit()Lcom/picsart/studio/common/source/ResourceSource;

    move-result-object v6

    goto :goto_e

    :cond_10
    move-object v6, v5

    :goto_e
    if-eqz v6, :cond_11

    invoke-virtual {v6}, Lcom/picsart/studio/common/source/ResourceSource;->getId()Ljava/lang/String;

    move-result-object v5

    iget-object v7, v0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->a1:Ljava/lang/String;

    invoke-static {v5, v7}, Lcom/picsart/studio/common/selection/Resource;->e(Ljava/lang/String;Ljava/lang/String;)Lcom/picsart/studio/common/selection/Resource;

    move-result-object v5

    :cond_11
    if-eqz v5, :cond_12

    invoke-virtual {v4, v5}, Lcom/picsart/studio/editor/history/action/j;->y1(Lcom/picsart/studio/common/selection/Resource;)V

    goto :goto_f

    :cond_12
    if-nez v6, :cond_13

    iget-object v3, v3, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->J:Landroid/graphics/Bitmap;

    iput-object v3, v4, Lcom/picsart/studio/editor/history/action/j;->C:Landroid/graphics/Bitmap;

    :cond_13
    :goto_f
    invoke-virtual {v1}, Lcom/picsart/studio/common/EditingData;->B()Lcom/picsart/studio/common/source/ResourceSourceContainer;

    move-result-object v3

    iget-object v5, v0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->S0:Lcom/picsart/studio/common/source/ResourceSourceContainer;

    invoke-virtual {v3, v5}, Lcom/picsart/studio/common/source/ResourceSourceContainer;->merge(Lcom/picsart/studio/common/source/ResourceSourceContainer;)Z

    iget-object v3, v0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->S0:Lcom/picsart/studio/common/source/ResourceSourceContainer;

    invoke-virtual {v3}, Lcom/picsart/studio/common/source/ResourceSourceContainer;->isRemix()Z

    move-result v3

    if-eqz v3, :cond_14

    sget-object v3, Lcom/picsart/studio/editor/main/util/RemixSource;->SHAPE_MASK:Lcom/picsart/studio/editor/main/util/RemixSource;

    invoke-virtual {v3}, Lcom/picsart/studio/editor/main/util/RemixSource;->value()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/picsart/studio/common/EditingData;->b(Ljava/lang/String;)V

    :cond_14
    iget-object v3, v0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->Z0:Ljava/lang/String;

    if-eqz v3, :cond_15

    invoke-virtual {v1, v3}, Lcom/picsart/studio/common/EditingData;->d(Ljava/lang/String;)V

    :cond_15
    iget-object v3, v0, Lcom/picsart/editor/base/EditorFragment;->d0:Lmyobfuscated/zz/p;

    move/from16 v5, v16

    new-array v5, v5, [Lcom/picsart/editor/domain/entity/history/a;

    aput-object v4, v5, v17

    invoke-interface {v3, v0, v2, v1, v5}, Lmyobfuscated/zz/p;->d(Lmyobfuscated/zz/n;Landroid/graphics/Bitmap;Lcom/picsart/studio/common/EditingData;[Lcom/picsart/editor/domain/entity/history/a;)V

    return-void
.end method

.method public final Q2(Z)V
    .locals 4

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->N0:Lcom/picsart/masker/BrushFragment;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_0
    return-void

    :cond_1
    const-string v1, "brush_fragment"

    const v2, 0x7f0a023e

    const-string v3, "getChildFragmentManager(...)"

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object p1

    invoke-static {p1, v3, p1}, Lmyobfuscated/k9/d;->y(Landroidx/fragment/app/k;Ljava/lang/String;Landroidx/fragment/app/k;)Lmyobfuscated/a2/a;

    move-result-object p1

    invoke-virtual {p1, v2, v0, v1}, Lmyobfuscated/a2/a;->q(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/a2/a;->o(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {p1}, Lmyobfuscated/a2/a;->j()V

    return-void

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object p1

    invoke-static {p1, v3, p1}, Lmyobfuscated/k9/d;->y(Landroidx/fragment/app/k;Ljava/lang/String;Landroidx/fragment/app/k;)Lmyobfuscated/a2/a;

    move-result-object p1

    invoke-virtual {p1, v2, v0, v1}, Lmyobfuscated/a2/a;->q(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/a2/a;->h()V

    return-void
.end method

.method public final R1()Ljava/util/List;
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->V2()Lmyobfuscated/xA/H;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/H;->d:Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskView;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/component/view/EditorView;->getPreviewImage()Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->R2(Landroid/graphics/Bitmap;Z)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final R2(Landroid/graphics/Bitmap;Z)Ljava/util/List;
    .locals 15

    invoke-static {}, Lmyobfuscated/Ck0/l;->C()Lkotlin/collections/builders/ListBuilder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->V2()Lmyobfuscated/xA/H;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/H;->d:Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskView;

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    const/4 v4, 0x2

    new-array v4, v4, [I

    invoke-virtual {v1, v4}, Landroid/view/View;->getLocationInWindow([I)V

    new-instance v9, Landroid/graphics/Matrix;

    invoke-direct {v9}, Landroid/graphics/Matrix;-><init>()V

    iget-object v5, v1, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskView;->J:Landroid/graphics/RectF;

    iget-object v6, v1, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskView;->S:Landroid/graphics/RectF;

    sget-object v7, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v9, v5, v6, v7}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskView;->getImage()Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-float v5, v5

    int-to-float v2, v2

    div-float/2addr v5, v2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    int-to-float v2, v3

    div-float/2addr v1, v2

    invoke-virtual {v9, v5, v1}, Landroid/graphics/Matrix;->preScale(FF)Z

    :cond_0
    const/4 v1, 0x0

    aget v2, v4, v1

    int-to-float v2, v2

    const/4 v3, 0x1

    aget v3, v4, v3

    int-to-float v3, v3

    invoke-virtual {v9, v2, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    new-instance v5, Lcom/picsart/editor/base/transition/TransitionEntity;

    const/4 v7, 0x0

    const-string v8, "overlay"

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    move-object v10, v9

    move v12, v11

    move v14, v11

    move-object/from16 v6, p1

    invoke-direct/range {v5 .. v14}, Lcom/picsart/editor/base/transition/TransitionEntity;-><init>(Landroid/graphics/Bitmap;Landroid/util/Size;Ljava/lang/String;Landroid/graphics/Matrix;Landroid/graphics/Matrix;FFFF)V

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->V2()Lmyobfuscated/xA/H;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/xA/H;->e:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    move/from16 v3, p2

    invoke-virtual {p0, v2, v1, v3}, Lcom/picsart/editor/base/EditorFragment;->i2(Landroid/view/View;IZ)Lcom/picsart/editor/base/transition/TransitionEntity;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v0}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final S1(Landroid/graphics/Bitmap;)Ljava/util/List;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->R2(Landroid/graphics/Bitmap;Z)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final S2()V
    .locals 2

    iget-object v0, p0, Lcom/picsart/editor/base/EditorFragment;->C0:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/picsart/editor/base/EditorFragment;->T1()Lmyobfuscated/Cz/a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lmyobfuscated/Cz/a;->b(Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->c1:Z

    if-eqz v0, :cond_1

    new-instance v0, Lmyobfuscated/rZ/c;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lmyobfuscated/rZ/c;-><init>(Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;I)V

    invoke-virtual {p0, v0}, Lcom/picsart/editor/base/EditorFragment;->L2(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    new-instance v0, Lmyobfuscated/rZ/c;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lmyobfuscated/rZ/c;-><init>(Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;I)V

    invoke-virtual {p0, v0}, Lcom/picsart/editor/base/EditorFragment;->L2(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final T2()V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->Q2(Z)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->d1:Z

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->N0:Lcom/picsart/masker/BrushFragment;

    if-eqz v1, :cond_0

    sget-object v2, Lcom/picsart/masker/BrushFragment;->U0:Lmyobfuscated/bM/f;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/picsart/masker/BrushFragment;->A2(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->V2()Lmyobfuscated/xA/H;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/H;->e:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->V2()Lmyobfuscated/xA/H;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/H;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->V2()Lmyobfuscated/xA/H;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/H;->d:Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskView;

    invoke-virtual {v1, v0}, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskView;->setBrushMode(Z)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->V2()Lmyobfuscated/xA/H;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/H;->d:Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskView;

    new-instance v1, Lmyobfuscated/rZ/c;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lmyobfuscated/rZ/c;-><init>(Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final U2()V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->Q2(Z)V

    iput-boolean v0, p0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->d1:Z

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->N0:Lcom/picsart/masker/BrushFragment;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/picsart/masker/BaseBrushFragment;->V1()V

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->V2()Lmyobfuscated/xA/H;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/H;->e:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    const-string v2, "topPanel"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->V2()Lmyobfuscated/xA/H;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/H;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    const-string v2, "bottomContainer"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->V2()Lmyobfuscated/xA/H;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/H;->d:Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskView;

    invoke-virtual {v1, v0}, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskView;->setBrushMode(Z)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskView;->v()Z

    move-result v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/picsart/studio/editor/component/view/EditorView;->b(Z)V

    return-void
.end method

.method public final V2()Lmyobfuscated/xA/H;
    .locals 2

    sget-object v0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->m1:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->H0:Lmyobfuscated/A2/m;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/A2/m;->g0(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Lmyobfuscated/f4/a;

    move-result-object v0

    check-cast v0, Lmyobfuscated/xA/H;

    return-object v0
.end method

.method public final W1()Ljava/util/List;
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->V2()Lmyobfuscated/xA/H;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/H;->d:Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskView;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/component/view/EditorView;->getPreviewImage()Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->R2(Landroid/graphics/Bitmap;Z)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final W2()V
    .locals 21

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->P0:Lcom/picsart/studio/editor/core/CacheableBitmap;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Lcom/picsart/studio/editor/core/CacheableBitmap;->e()Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v3, "ShapeMaskFragment"

    const-string v4, "Reading the background pattern back from its cache file failed"

    invoke-static {v3, v4, v0}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    move-object v0, v2

    :goto_0
    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->V2()Lmyobfuscated/xA/H;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/xA/H;->d:Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskView;

    invoke-virtual {v3, v0}, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskView;->setOverlayImage(Landroid/graphics/Bitmap;)V

    if-eqz v0, :cond_9

    sget-object v2, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->l1:Lmyobfuscated/qZ/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x10

    const/4 v3, 0x1

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    div-int/lit8 v4, v4, 0x10

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    const/4 v5, 0x0

    invoke-static {v5, v4}, Lmyobfuscated/WS/b;->k0(II)Lmyobfuscated/Xk0/h;

    move-result-object v4

    invoke-static {v4, v3}, Lmyobfuscated/WS/b;->e0(Lmyobfuscated/Xk0/h;I)Lmyobfuscated/Xk0/f;

    move-result-object v3

    iget v4, v3, Lmyobfuscated/Xk0/f;->a:I

    iget v6, v3, Lmyobfuscated/Xk0/f;->b:I

    iget v3, v3, Lmyobfuscated/Xk0/f;->c:I

    const-wide/16 v7, 0x0

    if-lez v3, :cond_1

    if-le v4, v6, :cond_2

    :cond_1
    if-gez v3, :cond_7

    if-gt v6, v4, :cond_7

    :cond_2
    move-wide v9, v7

    move-wide v11, v9

    move-wide v13, v11

    :goto_1
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v15

    invoke-static {v5, v15}, Lmyobfuscated/WS/b;->k0(II)Lmyobfuscated/Xk0/h;

    move-result-object v15

    invoke-static {v15, v2}, Lmyobfuscated/WS/b;->e0(Lmyobfuscated/Xk0/h;I)Lmyobfuscated/Xk0/f;

    move-result-object v15

    iget v5, v15, Lmyobfuscated/Xk0/f;->a:I

    move/from16 v16, v2

    iget v2, v15, Lmyobfuscated/Xk0/f;->b:I

    iget v15, v15, Lmyobfuscated/Xk0/f;->c:I

    if-lez v15, :cond_3

    if-le v5, v2, :cond_4

    :cond_3
    if-gez v15, :cond_6

    if-gt v2, v5, :cond_6

    :cond_4
    :goto_2
    invoke-virtual {v0, v5, v4}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v17

    move-object/from16 v18, v0

    invoke-static/range {v17 .. v17}, Landroid/graphics/Color;->red(I)I

    move-result v0

    move-wide/from16 v19, v7

    int-to-long v7, v0

    add-long v7, v19, v7

    invoke-static/range {v17 .. v17}, Landroid/graphics/Color;->green(I)I

    move-result v0

    move-wide/from16 v19, v7

    int-to-long v7, v0

    add-long/2addr v9, v7

    invoke-static/range {v17 .. v17}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    int-to-long v7, v0

    add-long/2addr v11, v7

    const-wide/16 v7, 0x1

    add-long/2addr v13, v7

    if-eq v5, v2, :cond_5

    add-int/2addr v5, v15

    move-object/from16 v0, v18

    move-wide/from16 v7, v19

    goto :goto_2

    :cond_5
    move-wide/from16 v7, v19

    goto :goto_3

    :cond_6
    move-object/from16 v18, v0

    :goto_3
    if-eq v4, v6, :cond_8

    add-int/2addr v4, v3

    move/from16 v2, v16

    move-object/from16 v0, v18

    const/4 v5, 0x0

    goto :goto_1

    :cond_7
    move-wide v9, v7

    move-wide v11, v9

    move-wide v13, v11

    :cond_8
    div-long/2addr v7, v13

    long-to-int v0, v7

    div-long/2addr v9, v13

    long-to-int v2, v9

    div-long/2addr v11, v13

    long-to-int v3, v11

    invoke-static {v0, v2, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_9
    iput-object v2, v1, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->R0:Ljava/lang/Integer;

    return-void
.end method

.method public final X2()V
    .locals 27

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->V2()Lmyobfuscated/xA/H;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/H;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    sget-object v2, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object v2, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lmyobfuscated/Nb/f;->setDark(Z)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->V2()Lmyobfuscated/xA/H;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/H;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    new-instance v3, Lmyobfuscated/Nb/L;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v4, 0x46

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v10, 0x0

    move v6, v10

    move v7, v6

    :goto_0
    if-ge v6, v4, :cond_1

    sget-object v8, Lmyobfuscated/qZ/c;->b:[I

    aget v8, v8, v6

    add-int/lit8 v9, v7, 0x1

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lmyobfuscated/ai/s;->b(Ljava/lang/CharSequence;)Lmyobfuscated/Cb/g;

    move-result-object v22

    new-instance v14, Lmyobfuscated/Mb/m;

    invoke-direct {v14, v8}, Lmyobfuscated/Mb/m;-><init>(I)V

    iget v8, v0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->V0:I

    if-ne v7, v8, :cond_0

    move/from16 v19, v2

    goto :goto_1

    :cond_0
    move/from16 v19, v10

    :goto_1
    new-instance v11, Lmyobfuscated/Mb/d;

    new-instance v8, Lmyobfuscated/rZ/a;

    invoke-direct {v8, v0, v7, v2}, Lmyobfuscated/rZ/a;-><init>(Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;II)V

    const/16 v24, 0x0

    const/16 v25, 0x1958

    const v13, 0x7f0a102f

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    move-object/from16 v21, v8

    invoke-direct/range {v11 .. v25}, Lmyobfuscated/Mb/d;-><init>(Ljava/lang/String;ILmyobfuscated/Mb/o;Lcom/ds/cascade/molecules/editorassetlibrary/EditorAssetThumbnail;Lmyobfuscated/Cb/g;ZLmyobfuscated/cb/e;ZZLmyobfuscated/Qk0/a;Lmyobfuscated/Cb/h;Lmyobfuscated/Mb/s;ZI)V

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    move v7, v9

    goto :goto_0

    :cond_1
    new-instance v4, Lmyobfuscated/Nb/i;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x3de

    invoke-direct/range {v4 .. v9}, Lmyobfuscated/Nb/i;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;ZI)V

    invoke-static {v4}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-boolean v5, v0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->W0:Z

    if-eqz v5, :cond_9

    new-instance v5, Lmyobfuscated/Nb/l;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->V2()Lmyobfuscated/xA/H;

    move-result-object v7

    iget-object v7, v7, Lmyobfuscated/xA/H;->d:Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskView;

    invoke-virtual {v7}, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskView;->getOverlayColor()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-instance v7, Lmyobfuscated/rZ/b;

    invoke-direct {v7, v0, v2}, Lmyobfuscated/rZ/b;-><init>(Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;I)V

    const/16 v18, 0x78

    const-string v12, "bg_color"

    const v13, 0x7f0a0214

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v7

    invoke-static/range {v11 .. v18}, Lmyobfuscated/Ny/s;->A(Ljava/lang/Integer;Ljava/lang/String;IZZLjava/util/List;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/Ob/e;

    move-result-object v7

    iget-object v8, v0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->R0:Ljava/lang/Integer;

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_2

    :cond_2
    move v8, v10

    :goto_2
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v8, v0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->R0:Ljava/lang/Integer;

    if-nez v8, :cond_3

    move v15, v2

    goto :goto_3

    :cond_3
    move v15, v10

    :goto_3
    new-instance v8, Lmyobfuscated/rZ/b;

    const/4 v9, 0x2

    invoke-direct {v8, v0, v9}, Lmyobfuscated/rZ/b;-><init>(Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;I)V

    const/16 v18, 0x58

    const-string v12, "bg_pattern"

    const v13, 0x7f0a02d3

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v8

    invoke-static/range {v11 .. v18}, Lmyobfuscated/Ny/s;->A(Ljava/lang/Integer;Ljava/lang/String;IZZLjava/util/List;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/Ob/e;

    move-result-object v8

    new-array v11, v9, [Lmyobfuscated/Ob/e;

    aput-object v7, v11, v10

    aput-object v8, v11, v2

    invoke-static {v11}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v8, Lmyobfuscated/Cb/f;

    const v11, 0x7f14010a

    invoke-direct {v8, v11}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v11, Lmyobfuscated/Cb/f;

    const v12, 0x7f14010b

    invoke-direct {v11, v12}, Lmyobfuscated/Cb/f;-><init>(I)V

    invoke-direct {v5, v7, v8, v11}, Lmyobfuscated/Nb/l;-><init>(Ljava/util/List;Lmyobfuscated/Cb/h;Lmyobfuscated/Cb/h;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-nez v7, :cond_4

    :goto_4
    move/from16 v26, v2

    move-object v2, v6

    goto/16 :goto_7

    :cond_4
    iget-object v8, v0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->T0:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_5

    goto :goto_4

    :cond_5
    iget-object v8, v0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->T0:Ljava/util/List;

    check-cast v8, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v8, v12}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move v12, v10

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v14, v12, 0x1

    if-ltz v12, :cond_7

    check-cast v13, Lcom/picsart/studio/brushlib/layer/BlendMode;

    new-instance v15, Lmyobfuscated/ac/b;

    invoke-virtual {v13}, Lcom/picsart/studio/brushlib/layer/BlendMode;->toString()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v13}, Lcom/picsart/studio/brushlib/layer/BlendMode;->toString()Ljava/lang/String;

    move-result-object v13

    move/from16 v26, v2

    const-string v2, "blendmode_layer_"

    invoke-static {v7, v13, v2}, Lmyobfuscated/Rf0/s;->B(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v13, "getLocalizedName(...)"

    invoke-static {v2, v13}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lmyobfuscated/ai/s;->b(Ljava/lang/CharSequence;)Lmyobfuscated/Cb/g;

    move-result-object v18

    iget v2, v0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->U0:I

    if-ne v12, v2, :cond_6

    move/from16 v19, v26

    goto :goto_6

    :cond_6
    move/from16 v19, v10

    :goto_6
    new-instance v2, Lmyobfuscated/rZ/a;

    invoke-direct {v2, v0, v12, v10}, Lmyobfuscated/rZ/a;-><init>(Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;II)V

    const/16 v25, 0x1f2

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v24, v2

    invoke-direct/range {v15 .. v25}, Lmyobfuscated/ac/b;-><init>(Ljava/lang/String;ILmyobfuscated/Cb/h;ZZZLmyobfuscated/Cb/e;Lcom/ds/cascade/atoms/button/inline/InlineButtonBadgeTypes;Lmyobfuscated/Qk0/a;I)V

    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v12, v14

    move/from16 v2, v26

    goto :goto_5

    :cond_7
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v6

    :cond_8
    move/from16 v26, v2

    new-instance v2, Lmyobfuscated/Nb/x;

    const/16 v7, 0xe

    invoke-direct {v2, v11, v6, v6, v7}, Lmyobfuscated/Nb/x;-><init>(Ljava/util/List;Ljava/util/List;Lcom/ds/cascade/molecules/editortoolactions/EditorToolActionsAlignment;I)V

    :goto_7
    new-array v7, v9, [Lmyobfuscated/Nb/n;

    aput-object v5, v7, v10

    aput-object v2, v7, v26

    invoke-static {v7}, Lmyobfuscated/Dk0/t;->N0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_8

    :cond_9
    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :goto_8
    iget-boolean v5, v0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->W0:Z

    if-eqz v5, :cond_a

    new-instance v6, Lmyobfuscated/Nb/u;

    new-instance v11, Lmyobfuscated/Nb/Z;

    const v5, 0x7f140687

    invoke-virtual {v0, v5}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v5

    const-string v7, "getString(...)"

    invoke-static {v5, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lmyobfuscated/ai/s;->b(Ljava/lang/CharSequence;)Lmyobfuscated/Cb/g;

    move-result-object v13

    iget v14, v0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->k1:F

    new-instance v5, Lmyobfuscated/rZ/d;

    invoke-direct {v5, v0, v10}, Lmyobfuscated/rZ/d;-><init>(Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;I)V

    const/16 v23, 0x0

    const v24, 0xee3a

    const-string v12, "opacity"

    const/4 v15, 0x0

    const/high16 v16, 0x42c80000    # 100.0f

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v20, v5

    invoke-direct/range {v11 .. v24}, Lmyobfuscated/Nb/Z;-><init>(Ljava/lang/String;Lmyobfuscated/Cb/h;FFFLmyobfuscated/pb/g;ZLmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/c;I)V

    invoke-static {v11}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v7, 0x6

    invoke-direct {v6, v5, v7}, Lmyobfuscated/Nb/u;-><init>(Ljava/util/List;I)V

    :cond_a
    invoke-static {v6}, Lmyobfuscated/Ck0/l;->Q(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/16 v6, 0x8

    invoke-direct {v3, v4, v2, v5, v6}, Lmyobfuscated/Nb/L;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    invoke-virtual {v1, v3}, Lmyobfuscated/Nb/f;->setLayers(Lmyobfuscated/Nb/L;)V

    return-void
.end method

.method public final Y0(IILandroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->Y0(IILandroid/content/Intent;)V

    const/4 v0, 0x1

    if-ne p1, v0, :cond_3

    const/4 p1, -0x1

    if-eq p2, p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->V2()Lmyobfuscated/xA/H;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/H;->d:Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskView;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    if-nez p1, :cond_1

    iput-object p3, p0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->f1:Landroid/content/Intent;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    if-eqz p3, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    const-string v1, "getViewLifecycleOwner(...)"

    invoke-static {p2, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p2

    new-instance v1, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment$onActivityResult$1$1;

    invoke-direct {v1, p0, p3, p1}, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment$onActivityResult$1$1;-><init>(Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;Landroid/content/Intent;Lmyobfuscated/Gk0/b;)V

    const/4 p3, 0x3

    invoke-static {p2, p1, p1, v1, p3}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_2
    iput-object p1, p0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->f1:Landroid/content/Intent;

    :goto_0
    iput v0, p0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->Y0:I

    :cond_3
    :goto_1
    return-void
.end method

.method public final Y2(IIII)Landroid/graphics/Bitmap;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "Cannot load background"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->J0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/BA/a;

    invoke-static {p3, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {p4, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    check-cast v0, Lcom/picsart/editor/domain/bitmap/interactor/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1, p2}, Lcom/picsart/editor/domain/bitmap/interactor/a;->a(Lmyobfuscated/BA/a;II)Landroid/graphics/Bitmap;

    move-result-object p1

    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Landroid/graphics/Bitmap;->eraseColor(I)V

    return-object p1
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 13

    invoke-super {p0, p1}, Lcom/picsart/editor/base/EditorFragment;->b1(Landroid/os/Bundle;)V

    if-nez p1, :cond_0

    new-instance v0, Lcom/picsart/editor/utils/TimeCalculator;

    invoke-direct {v0}, Lcom/picsart/editor/utils/TimeCalculator;-><init>()V

    goto :goto_0

    :cond_0
    const-string v0, "timeCalculator"

    const-class v1, Lcom/picsart/editor/utils/TimeCalculator;

    invoke-static {p1, v0, v1}, Lmyobfuscated/ai/s;->v(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/editor/utils/TimeCalculator;

    :goto_0
    iput-object v0, p0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->O0:Lcom/picsart/editor/utils/TimeCalculator;

    if-eqz v0, :cond_1

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->T:Lmyobfuscated/e2/C;

    invoke-virtual {v1, v0}, Lmyobfuscated/e2/C;->a(Lmyobfuscated/e2/z;)V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    const-string v1, "colorPicker"

    iget-object v0, v0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v0, v1}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Lcom/picsart/colorPicker/ColorPickerDialog;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast v0, Lcom/picsart/colorPicker/ColorPickerDialog;

    goto :goto_1

    :cond_2
    move-object v0, v2

    :goto_1
    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->i1:Lmyobfuscated/rZ/e;

    iput-object v1, v0, Lcom/picsart/colorPicker/ColorPickerDialog;->E0:Lmyobfuscated/zW/b;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->j1:Lmyobfuscated/rZ/e;

    iput-object v1, v0, Lcom/picsart/colorPicker/ColorPickerDialog;->F0:Lmyobfuscated/zW/c;

    :goto_2
    if-eqz p1, :cond_4

    const-string v0, "eyeDropperActiveKey"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->b1:Z

    const-string v0, "hasChangesKey"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->e1:Z

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object p1

    const-string v0, "brush_fragment"

    iget-object p1, p1, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {p1, v0}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of v0, p1, Lcom/picsart/masker/BrushFragment;

    if-eqz v0, :cond_5

    move-object v2, p1

    check-cast v2, Lcom/picsart/masker/BrushFragment;

    :cond_5
    if-nez v2, :cond_6

    sget-object v3, Lcom/picsart/masker/BrushFragment;->U0:Lmyobfuscated/bM/f;

    iget-object v4, p0, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/picsart/editor/base/EditorFragment;->h0:Z

    invoke-virtual {p0}, Lcom/picsart/editor/base/EditorFragment;->z2()Ljava/lang/String;

    move-result-object v6

    iget-object v9, p0, Lcom/picsart/editor/base/EditorFragment;->C0:Ljava/lang/String;

    const/4 v11, 0x0

    const/16 v12, 0xd8

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-static/range {v3 .. v12}, Lmyobfuscated/bM/f;->h(Lmyobfuscated/bM/f;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;ZFI)Lcom/picsart/masker/BrushFragment;

    move-result-object v2

    :cond_6
    iput-object v2, p0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->N0:Lcom/picsart/masker/BrushFragment;

    return-void
.end method

.method public final c()Lcom/picsart/editor/base/ToolType;
    .locals 1

    sget-object v0, Lcom/picsart/editor/base/ToolType;->SHAPE_MASK:Lcom/picsart/editor/base/ToolType;

    return-object v0
.end method

.method public final d2()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d0289

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final j2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->e1:Z

    return v0
.end method

.method public final l0()I
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->d1:Z

    if-eqz v0, :cond_0

    const/high16 v0, 0x42e00000    # 112.0f

    goto :goto_0

    :cond_0
    const/high16 v0, 0x42900000    # 72.0f

    :goto_0
    invoke-static {v0}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v0

    return v0
.end method

.method public final m1()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->V2()Lmyobfuscated/xA/H;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/H;->d:Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskView;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/component/view/EditorView;->getCamera()Lcom/picsart/editor/camera/Camera;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->h1:Lmyobfuscated/BY/f;

    invoke-interface {v0, v1}, Lmyobfuscated/Lz/b;->b(Lmyobfuscated/Lz/a;)V

    :cond_0
    return-void
.end method

.method public final p1()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->f1:Landroid/content/Intent;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    const-string v2, "getViewLifecycleOwner(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v1

    new-instance v2, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment$onResume$1$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, v3}, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment$onResume$1$1;-><init>(Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;Landroid/content/Intent;Lmyobfuscated/Gk0/b;)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v2, v0}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    iput-object v3, p0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->f1:Landroid/content/Intent;

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->V2()Lmyobfuscated/xA/H;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/H;->d:Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskView;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/component/view/EditorView;->getCamera()Lcom/picsart/editor/camera/Camera;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->h1:Lmyobfuscated/BY/f;

    invoke-interface {v0, v1}, Lmyobfuscated/Lz/b;->e(Lmyobfuscated/Lz/a;)V

    return-void
.end method

.method public final q1(Landroid/os/Bundle;)V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/picsart/editor/base/EditorFragment;->u2(Z)V

    invoke-super {p0, p1}, Lcom/picsart/editor/base/EditorFragment;->q1(Landroid/os/Bundle;)V

    const-string v1, "shapeKey"

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->M0:Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "selectedViewIdKey"

    iget v2, p0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->V0:I

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "settingsOpen"

    iget-boolean v2, p0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->W0:Z

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->V2()Lmyobfuscated/xA/H;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/H;->d:Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskView;

    iget-boolean v1, v1, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskView;->T:Z

    const-string v2, "eyeDropperActiveKey"

    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "hasChangesKey"

    iget-boolean v2, p0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->e1:Z

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->V2()Lmyobfuscated/xA/H;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/H;->d:Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskView;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskView;->getScaledImageRect()Landroid/graphics/RectF;

    move-result-object v1

    const-string v2, "scaledImageRectKey"

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "blendModeId"

    iget v2, p0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->U0:I

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "bg_mode"

    iget v2, p0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->Y0:I

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->V2()Lmyobfuscated/xA/H;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/H;->d:Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskView;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskView;->getBrushMode()Z

    move-result v1

    const-string v2, "isInBrushMode"

    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->P0:Lcom/picsart/studio/editor/core/CacheableBitmap;

    if-eqz v1, :cond_0

    const-string v2, "overlayBitmapKey"

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    iget-object v1, p0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->Q0:Lcom/picsart/common/SelectionItemModel;

    if-eqz v1, :cond_1

    const-string v2, "overlayModelKey"

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_1
    const-string v1, "timeCalculator"

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->O0:Lcom/picsart/editor/utils/TimeCalculator;

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "resource_source_container"

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->S0:Lcom/picsart/studio/common/source/ResourceSourceContainer;

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iput-boolean v0, p0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->X0:Z

    return-void
.end method

.method public final s2()V
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->N0:Lcom/picsart/masker/BrushFragment;

    iget-boolean v1, p0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->d1:Z

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/masker/BrushFragment;->t2()V

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->c1:Z

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->S2()V

    return-void
.end method

.method public final t0()I
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->V2()Lmyobfuscated/xA/H;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/H;->d:Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    return v0
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    const-string v3, "view"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p2}, Lcom/picsart/editor/base/EditorFragment;->t1(Landroid/view/View;Landroid/os/Bundle;)V

    sget-object v3, Lmyobfuscated/Ci0/a;->k:Lmyobfuscated/Ei0/g;

    invoke-static {v3}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->Q2(Z)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->V2()Lmyobfuscated/xA/H;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/H;->d:Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskView;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskView;->v()Z

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {v0, v4, v5}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/component/view/EditorView;->setPaddingProvider(Lmyobfuscated/Mz/y;)V

    iget-boolean v4, v1, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->b1:Z

    invoke-virtual {v0, v4}, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskView;->setEyeDropperActive(Z)V

    iget-object v4, v1, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->i1:Lmyobfuscated/rZ/e;

    invoke-virtual {v0, v4}, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskView;->setColorSelectedListener(Lmyobfuscated/zW/b;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->V2()Lmyobfuscated/xA/H;

    move-result-object v0

    iget-object v6, v0, Lmyobfuscated/xA/H;->e:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    sget-object v0, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object v0, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    invoke-virtual {v6, v3}, Lcom/ds/cascade/molecules/editorprimaryactions/b;->setDark(Z)V

    new-instance v7, Lmyobfuscated/Vb/b;

    new-instance v9, Lmyobfuscated/Cb/d;

    const v0, 0x7f080764

    invoke-direct {v9, v0}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v10, Lmyobfuscated/Cb/f;

    const v0, 0x7f140619

    invoke-direct {v10, v0}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v13, Lmyobfuscated/rZ/b;

    const/4 v0, 0x3

    invoke-direct {v13, v1, v0}, Lmyobfuscated/rZ/b;-><init>(Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;I)V

    const/16 v14, 0x18

    const v8, 0x7f0a027d

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v14}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    new-instance v8, Lmyobfuscated/Vb/b;

    new-instance v10, Lmyobfuscated/Cb/d;

    const v0, 0x7f080810

    invoke-direct {v10, v0}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v11, Lmyobfuscated/Cb/f;

    const v0, 0x7f140471

    invoke-direct {v11, v0}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v14, Lmyobfuscated/rZ/b;

    const/4 v0, 0x4

    invoke-direct {v14, v1, v0}, Lmyobfuscated/rZ/b;-><init>(Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;I)V

    const/16 v15, 0x18

    const v9, 0x7f0a03b6

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v15}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    new-instance v9, Lmyobfuscated/Vb/b;

    new-instance v11, Lmyobfuscated/Cb/d;

    const v0, 0x7f080702

    invoke-direct {v11, v0}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v12, Lmyobfuscated/Cb/f;

    const v0, 0x7f14061e

    invoke-direct {v12, v0}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v15, Lmyobfuscated/rZ/b;

    const/4 v0, 0x5

    invoke-direct {v15, v1, v0}, Lmyobfuscated/rZ/b;-><init>(Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;I)V

    const/16 v16, 0x18

    const v10, 0x7f0a0280

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v16}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    invoke-static {v9}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v4, 0x2

    new-array v4, v4, [Lmyobfuscated/Vb/b;

    const/4 v12, 0x0

    aput-object v7, v4, v12

    aput-object v8, v4, v3

    invoke-static {v4}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    new-instance v13, Lmyobfuscated/Vb/b;

    new-instance v15, Lmyobfuscated/Cb/d;

    const v4, 0x7f080a04

    invoke-direct {v15, v4}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v4, Lmyobfuscated/Cb/f;

    const v7, 0x7f140610

    invoke-direct {v4, v7}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v7, Lmyobfuscated/rZ/b;

    invoke-direct {v7, v1, v12}, Lmyobfuscated/rZ/b;-><init>(Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;I)V

    const/16 v20, 0x18

    const v14, 0x7f0a0292

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v16, v4

    move-object/from16 v19, v7

    invoke-direct/range {v13 .. v20}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    invoke-static {v13}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const/4 v10, 0x0

    const/16 v11, 0x8

    move-object v7, v0

    invoke-static/range {v6 .. v11}, Lcom/ds/cascade/molecules/editorprimaryactions/b;->D(Lcom/ds/cascade/molecules/editorprimaryactions/b;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lmyobfuscated/Vb/a;I)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_0

    :try_start_0
    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->V2()Lmyobfuscated/xA/H;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/H;->d:Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskView;

    iget-object v6, v1, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v6}, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskView;->setImage(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catch Lcom/picsart/model/exception/OOMException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v6, "ShapeMaskFragment"

    const-string v7, "Setting the source bitmap on the shape-mask canvas failed"

    invoke-static {v6, v7, v0}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v4}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v0

    invoke-static {v4, v0}, Lmyobfuscated/K30/f;->R(Landroid/content/Context;Landroidx/fragment/app/k;)V

    :cond_0
    :goto_0
    iget-object v0, v1, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->N0:Lcom/picsart/masker/BrushFragment;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v4, v1, Lcom/picsart/editor/base/EditorFragment;->f0:Ljava/lang/String;

    invoke-virtual {v0, v4}, Lcom/picsart/masker/BaseBrushFragment;->g2(Ljava/lang/String;)V

    const-string v4, "shape_mask"

    invoke-virtual {v0, v4}, Lcom/picsart/masker/BaseBrushFragment;->i2(Ljava/lang/String;)V

    iget-object v4, v1, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v4}, Lcom/picsart/masker/BaseBrushFragment;->k2(Landroid/graphics/Bitmap;)V

    const-string v4, "brush_segments_settings"

    iput-object v4, v0, Lcom/picsart/masker/BaseBrushFragment;->h0:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->V2()Lmyobfuscated/xA/H;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/xA/H;->d:Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskView;

    invoke-virtual {v0, v4}, Lcom/picsart/masker/BrushFragment;->z2(Landroid/view/View;)V

    new-instance v4, Lmyobfuscated/rZ/e;

    invoke-direct {v4, v1}, Lmyobfuscated/rZ/e;-><init>(Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;)V

    invoke-virtual {v0, v4}, Lcom/picsart/masker/BaseBrushFragment;->c2(Lmyobfuscated/bM/l;)V

    new-instance v4, Lmyobfuscated/rZ/d;

    invoke-direct {v4, v1, v3}, Lmyobfuscated/rZ/d;-><init>(Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;I)V

    invoke-virtual {v0, v4}, Lcom/picsart/masker/BaseBrushFragment;->f2(Lmyobfuscated/Qk0/c;)V

    :goto_1
    if-nez v2, :cond_2

    new-instance v0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->V2()Lmyobfuscated/xA/H;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/xA/H;->d:Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskView;

    sget-object v4, Lmyobfuscated/qZ/c;->a:[I

    aget v4, v4, v12

    invoke-direct {v0, v3, v4}, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;-><init>(Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskView;I)V

    iput-object v0, v1, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->M0:Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;

    iget v0, v0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->E:I

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->V2()Lmyobfuscated/xA/H;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/xA/H;->d:Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskView;

    invoke-virtual {v3, v0}, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskView;->setShapeRes(I)V

    goto/16 :goto_3

    :cond_2
    const-string v0, "shapeKey"

    const-class v4, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;

    invoke-static {v2, v0, v4}, Lmyobfuscated/ai/s;->v(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->V2()Lmyobfuscated/xA/H;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/xA/H;->d:Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskView;

    invoke-virtual {v0, v4}, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->h(Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskView;)V

    move-object v5, v0

    :cond_3
    iput-object v5, v1, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->M0:Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;

    const-string v0, "selectedViewIdKey"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->V0:I

    const-string v0, "scaledImageRectKey"

    const-class v4, Landroid/graphics/RectF;

    invoke-static {v2, v0, v4}, Lmyobfuscated/ai/s;->v(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RectF;

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->V2()Lmyobfuscated/xA/H;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/xA/H;->d:Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskView;

    invoke-virtual {v4, v0}, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskView;->setScaledImageRect(Landroid/graphics/RectF;)V

    :cond_4
    const-string v0, "blendModeId"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->U0:I

    const-string v0, "isInBrushMode"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->d1:Z

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->V2()Lmyobfuscated/xA/H;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/H;->d:Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskView;

    iget-boolean v4, v1, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->d1:Z

    invoke-virtual {v0, v4}, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskView;->setBrushMode(Z)V

    const-string v0, "settingsOpen"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->W0:Z

    iget-boolean v0, v1, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->d1:Z

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->T2()V

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->U2()V

    :goto_2
    const-string v0, "overlayBitmapKey"

    const-class v4, Lcom/picsart/studio/editor/core/CacheableBitmap;

    invoke-static {v2, v0, v4}, Lmyobfuscated/ai/s;->v(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/core/CacheableBitmap;

    iput-object v0, v1, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->P0:Lcom/picsart/studio/editor/core/CacheableBitmap;

    const-string v0, "overlayModelKey"

    const-class v4, Lcom/picsart/common/SelectionItemModel;

    invoke-static {v2, v0, v4}, Lmyobfuscated/ai/s;->v(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/common/SelectionItemModel;

    iput-object v0, v1, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->Q0:Lcom/picsart/common/SelectionItemModel;

    const-string v0, "bg_mode"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->Y0:I

    const-string v0, "resource_source_container"

    const-class v4, Lcom/picsart/studio/common/source/ResourceSourceContainer;

    invoke-static {v2, v0, v4}, Lmyobfuscated/ai/s;->v(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/common/source/ResourceSourceContainer;

    if-eqz v0, :cond_6

    iput-object v0, v1, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->S0:Lcom/picsart/studio/common/source/ResourceSourceContainer;

    :cond_6
    iput-boolean v3, v1, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->X0:Z

    :goto_3
    iget-object v0, v1, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->P0:Lcom/picsart/studio/editor/core/CacheableBitmap;

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->W2()V

    :cond_7
    iget v0, v1, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->Y0:I

    if-nez v0, :cond_8

    iget-object v0, v1, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->M0:Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->V2()Lmyobfuscated/xA/H;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/xA/H;->d:Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskView;

    iget v0, v0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->K:I

    invoke-virtual {v3, v0}, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskView;->setOverlayColor(I)V

    :cond_8
    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->V2()Lmyobfuscated/xA/H;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/H;->d:Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskView;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskView;->getOverlayAlpha()I

    move-result v0

    int-to-float v0, v0

    const/high16 v3, 0x42c80000    # 100.0f

    mul-float/2addr v0, v3

    const/16 v3, 0xff

    int-to-float v3, v3

    div-float/2addr v0, v3

    invoke-static {v0}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, v1, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->k1:F

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->X2()V

    sget-object v0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->n1:Ljava/util/List;

    iput-object v0, v1, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->T0:Ljava/util/List;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->X2()V

    iget-boolean v0, v1, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->X0:Z

    if-nez v0, :cond_9

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->V2()Lmyobfuscated/xA/H;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/H;->d:Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskView;

    sget-object v3, Lcom/picsart/studio/brushlib/layer/BlendMode;->NORMAL:Lcom/picsart/studio/brushlib/layer/BlendMode;

    invoke-virtual {v0, v3}, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskView;->setBlendMode(Lcom/picsart/studio/brushlib/layer/BlendMode;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->V2()Lmyobfuscated/xA/H;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/H;->d:Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskView;

    invoke-virtual {v0, v12}, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskView;->setBorderSize(I)V

    :cond_9
    invoke-virtual {v1, v2}, Lcom/picsart/editor/base/EditorFragment;->C2(Landroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Lcom/picsart/editor/base/EditorFragment;->a2()Lcom/picsart/editor/domain/entity/history/a;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/history/action/j;

    if-nez v0, :cond_a

    goto :goto_4

    :cond_a
    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->V2()Lmyobfuscated/xA/H;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/xA/H;->d:Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskView;

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    new-instance v4, Lcom/picsart/studio/editor/tool/shapemask/a;

    invoke-direct {v4, v1, v0, v2}, Lcom/picsart/studio/editor/tool/shapemask/a;-><init>(Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;Lcom/picsart/studio/editor/history/action/j;Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskView;)V

    invoke-virtual {v3, v4}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_b
    :goto_4
    return-void
.end method

.method public final y0()I
    .locals 1

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v0

    return v0
.end method
