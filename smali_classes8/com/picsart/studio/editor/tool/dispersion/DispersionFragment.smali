.class public final Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;
.super Lcom/picsart/editor/base/EditorFragment;

# interfaces
.implements Lmyobfuscated/LB/a;
.implements Lmyobfuscated/Mz/y;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment$Mode;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003:\u0001\u0006B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;",
        "Lcom/picsart/editor/base/EditorFragment;",
        "Lmyobfuscated/LB/a;",
        "Lmyobfuscated/Mz/y;",
        "<init>",
        "()V",
        "Mode",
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


# instance fields
.field public final H0:Landroid/graphics/RectF;

.field public final I0:Landroid/graphics/Rect;

.field public final J0:[I

.field public final K0:Lmyobfuscated/Ck0/g;

.field public final L0:Ljava/lang/Object;

.field public M0:Lmyobfuscated/BQ/h;

.field public N0:Lmyobfuscated/BQ/g;

.field public O0:Landroid/graphics/Bitmap;

.field public P0:Lcom/picsart/picore/view/PhxImageView;

.field public Q0:Lmyobfuscated/hi0/g;

.field public R0:Lcom/picsart/picore/effects/FXEffect;

.field public S0:Lcom/picsart/picore/effects/parameters/FXEnumParameter;

.field public T0:Lcom/picsart/masker/BrushFragment;

.field public U0:Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;

.field public V0:Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;

.field public W0:Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment$Mode;

.field public X0:Z

.field public Y0:Z

.field public Z0:Lcom/picsart/studio/editor/core/CacheableBitmap;

.field public a1:Landroid/graphics/Bitmap;

.field public b1:Lmyobfuscated/BQ/g;

.field public c1:Z

.field public d1:Lmyobfuscated/gQ/b;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/picsart/editor/base/EditorFragment;-><init>()V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->H0:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->I0:Landroid/graphics/Rect;

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->J0:[I

    new-instance v0, Lmyobfuscated/mk0/l;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lmyobfuscated/mk0/l;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->K0:Lmyobfuscated/Ck0/g;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment$special$$inlined$inject$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->L0:Ljava/lang/Object;

    sget-object v0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment$Mode;->SELECTION:Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment$Mode;

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->W0:Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment$Mode;

    return-void
.end method

.method public static final N2(Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;)V
    .locals 5

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->T0:Lcom/picsart/masker/BrushFragment;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/masker/BaseBrushFragment;->V1()V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->V0:Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v2

    invoke-static {v2, v2}, Lmyobfuscated/Wh0/c;->y(Landroidx/fragment/app/k;Landroidx/fragment/app/k;)Lmyobfuscated/a2/a;

    move-result-object v2

    const v3, 0x7f010040

    const v4, 0x7f010043

    invoke-virtual {v2, v3, v4, v1, v1}, Lmyobfuscated/a2/a;->s(IIII)V

    invoke-virtual {v2, v0}, Lmyobfuscated/a2/a;->v(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, Lmyobfuscated/a2/a;->h()V

    :cond_0
    iput-boolean v1, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->Y0:Z

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->T0:Lcom/picsart/masker/BrushFragment;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->Q0:Lmyobfuscated/hi0/g;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lmyobfuscated/rC/d;->b()V

    :cond_1
    return-void
.end method

.method public static O2(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 4

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, p0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3, v3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    const/4 v0, -0x1

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    return-object p0
.end method


# virtual methods
.method public final I()I
    .locals 2

    iget-boolean v0, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->Y0:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070167

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    return v0
.end method

.method public final O1(Lcom/picsart/studio/common/EditingData;)V
    .locals 9

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->W0:Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment$Mode;

    sget-object v0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment$Mode;->SELECTION:Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment$Mode;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-ne p1, v0, :cond_3

    sget-boolean p1, Lmyobfuscated/pV/o;->a:Z

    invoke-static {}, Lmyobfuscated/e60/f;->f()V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->U0:Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;

    if-eqz p1, :cond_2

    sget-object v0, Lmyobfuscated/nY/a;->a:Lmyobfuscated/nY/a;

    if-nez v0, :cond_1

    const-class v0, Lmyobfuscated/nY/a;

    monitor-enter v0

    :try_start_0
    sget-object v3, Lmyobfuscated/nY/a;->a:Lmyobfuscated/nY/a;

    if-nez v3, :cond_0

    new-instance v3, Lmyobfuscated/nY/a;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, Lmyobfuscated/nY/a;->a:Lmyobfuscated/nY/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw p1

    :cond_1
    :goto_2
    sget-object v0, Lmyobfuscated/nY/a;->a:Lmyobfuscated/nY/a;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;->R1()I

    move-result v2

    iget-boolean p1, p1, Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;->i0:Z

    iget-object v3, p0, Lcom/picsart/editor/base/EditorFragment;->f0:Ljava/lang/String;

    const-string v4, "default"

    const-string v5, "editorSessionId"

    invoke-static {v0, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "origin"

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lmyobfuscated/Jk/e;

    const-string v6, "tool_dispersion_selection_apply"

    sget-object v7, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->TOTAL_BRUSH_ACTIONS:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->BRUSH_SIZE_CHANGED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, p1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x5

    new-array p1, p1, [Lkotlin/Pair;

    aput-object v8, p1, v1

    const/4 v4, 0x1

    aput-object v7, p1, v4

    const/4 v4, 0x2

    aput-object v2, p1, v4

    const/4 v2, 0x3

    aput-object v0, p1, v2

    const/4 v0, 0x4

    aput-object v3, p1, v0

    invoke-static {p1}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p1

    invoke-direct {v5, v6, p1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    move-object v2, v5

    :cond_2
    invoke-static {v2}, Lmyobfuscated/Gz/a;->a(Lmyobfuscated/Jk/e;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->S2()V

    iput-boolean v1, p0, Lcom/picsart/editor/base/EditorFragment;->F0:Z

    return-void

    :cond_3
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->V0:Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;

    if-eqz p1, :cond_6

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v4, p1, Landroidx/fragment/app/Fragment;->y:Landroidx/fragment/app/Fragment;

    instance-of v5, v4, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;

    if-eqz v5, :cond_4

    move-object v2, v4

    check-cast v2, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;

    :cond_4
    if-eqz v2, :cond_5

    iget-object v4, v2, Lcom/picsart/editor/base/EditorFragment;->f0:Ljava/lang/String;

    iput-object v4, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v2, v2, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->T0:Lcom/picsart/masker/BrushFragment;

    iput-object v2, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_5
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v2, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v2, :cond_6

    iget-object v2, p1, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->e0:Lcom/picsart/picore/effects/parameters/FXIntParameter;

    iget-object v4, p1, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->f0:Lcom/picsart/picore/effects/parameters/FXIntParameter;

    iget-object v5, p1, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->g0:Lcom/picsart/picore/effects/parameters/FXIntParameter;

    iget-object v6, p1, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->h0:Lcom/picsart/picore/effects/parameters/FXIntParameter;

    new-instance v7, Lmyobfuscated/nY/d;

    invoke-direct {v7, p1, v0, v3}, Lmyobfuscated/nY/d;-><init>(Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-static {v2, v4, v5, v6, v7}, Lmyobfuscated/fD/c;->R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/Qk0/g;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Jk/e;

    invoke-static {p1}, Lmyobfuscated/Gz/a;->a(Lmyobfuscated/Jk/e;)V

    :cond_6
    invoke-virtual {p0, v1}, Lcom/picsart/editor/base/EditorFragment;->H2(Z)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->d1:Lmyobfuscated/gQ/b;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lmyobfuscated/gQ/b;->a()V

    :cond_7
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->P2()Lcom/picsart/picore/x/RXGPUSession;

    move-result-object p1

    new-instance v0, Lcom/picsart/studio/editor/tool/dispersion/a;

    invoke-direct {v0, v1, p0}, Lcom/picsart/studio/editor/tool/dispersion/a;-><init>(ILandroidx/fragment/app/Fragment;)V

    invoke-virtual {p1, v0}, Lcom/picsart/picore/x/RXSession;->v(Ljava/lang/Runnable;)Lmyobfuscated/gQ/b;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->d1:Lmyobfuscated/gQ/b;

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->P0:Lcom/picsart/picore/view/PhxImageView;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/picsart/picore/view/PhxImageView;->invalidate()V

    :cond_8
    return-void
.end method

.method public final P2()Lcom/picsart/picore/x/RXGPUSession;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->K0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/picore/x/RXGPUSession;

    return-object v0
.end method

.method public final Q2(Z)V
    .locals 4

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->T0:Lcom/picsart/masker/BrushFragment;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    invoke-static {v0, v0}, Lmyobfuscated/Wh0/c;->y(Landroidx/fragment/app/k;Landroidx/fragment/app/k;)Lmyobfuscated/a2/a;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const v2, 0x7f010040

    const v3, 0x7f010043

    invoke-virtual {v0, v2, v3, v1, v1}, Lmyobfuscated/a2/a;->s(IIII)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1, v1, v1, v1}, Lmyobfuscated/a2/a;->s(IIII)V

    :goto_0
    iget-object v1, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->V0:Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Lmyobfuscated/a2/a;->o(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, Lmyobfuscated/a2/a;->h()V

    :cond_1
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->T0:Lcom/picsart/masker/BrushFragment;

    if-eqz v0, :cond_2

    sget-object v1, Lcom/picsart/masker/BrushFragment;->U0:Lmyobfuscated/bM/f;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/picsart/masker/BrushFragment;->A2(Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->Y0:Z

    if-nez p1, :cond_3

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v0, Lmyobfuscated/J30/V;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Lmyobfuscated/J30/V;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :cond_3
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->T0:Lcom/picsart/masker/BrushFragment;

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->Q0:Lmyobfuscated/hi0/g;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lmyobfuscated/rC/d;->b()V

    :cond_4
    return-void
.end method

.method public final R1()Ljava/util/List;
    .locals 15

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->W0:Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment$Mode;

    sget-object v2, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment$Mode;->SELECTION:Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment$Mode;

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-ne v1, v2, :cond_5

    iget-object v6, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->O0:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->U0:Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;

    if-eqz v1, :cond_1

    iget-object v2, v1, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;->P1()Lmyobfuscated/xA/t;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/t;->c:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/component/view/EditorView;->getImageTransformMatrix()Landroid/graphics/Matrix;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    move-object v9, v1

    goto :goto_1

    :cond_1
    move-object v9, v3

    :goto_1
    new-instance v5, Lcom/picsart/editor/base/transition/TransitionEntity;

    const/4 v7, 0x0

    const-string v8, "overlay"

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    move-object v10, v9

    move v12, v11

    move v14, v11

    invoke-direct/range {v5 .. v14}, Lcom/picsart/editor/base/transition/TransitionEntity;-><init>(Landroid/graphics/Bitmap;Landroid/util/Size;Ljava/lang/String;Landroid/graphics/Matrix;Landroid/graphics/Matrix;FFFF)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->U0:Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;

    if-eqz v1, :cond_2

    iget-object v2, v1, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;->P1()Lmyobfuscated/xA/t;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/t;->e:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    goto :goto_2

    :cond_2
    move-object v1, v3

    :goto_2
    invoke-virtual {p0, v1, v4, v4}, Lcom/picsart/editor/base/EditorFragment;->i2(Landroid/view/View;IZ)Lcom/picsart/editor/base/transition/TransitionEntity;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v1, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->U0:Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;

    if-eqz v1, :cond_4

    iget-object v2, v1, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;->P1()Lmyobfuscated/xA/t;

    move-result-object v1

    iget-object v3, v1, Lmyobfuscated/xA/t;->d:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    :cond_4
    invoke-virtual {p0, v3, v4, v4}, Lcom/picsart/editor/base/EditorFragment;->i2(Landroid/view/View;IZ)Lcom/picsart/editor/base/transition/TransitionEntity;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_5
    iget-object v6, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->O0:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->Q0:Lmyobfuscated/hi0/g;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lmyobfuscated/rC/d;->b:Lmyobfuscated/eQ/a;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lmyobfuscated/eQ/a;->b:Landroid/graphics/Matrix;

    move-object v9, v1

    goto :goto_3

    :cond_6
    move-object v9, v3

    :goto_3
    new-instance v5, Lcom/picsart/editor/base/transition/TransitionEntity;

    const/4 v7, 0x0

    const-string v8, "overlay"

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    move-object v10, v9

    move v12, v11

    move v14, v11

    invoke-direct/range {v5 .. v14}, Lcom/picsart/editor/base/transition/TransitionEntity;-><init>(Landroid/graphics/Bitmap;Landroid/util/Size;Ljava/lang/String;Landroid/graphics/Matrix;Landroid/graphics/Matrix;FFFF)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->V0:Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;

    if-eqz v1, :cond_7

    iget-object v2, v1, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v2, :cond_7

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->Q1()Lmyobfuscated/xA/s;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/s;->c:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    goto :goto_4

    :cond_7
    move-object v1, v3

    :goto_4
    invoke-virtual {p0, v1, v4, v4}, Lcom/picsart/editor/base/EditorFragment;->i2(Landroid/view/View;IZ)Lcom/picsart/editor/base/transition/TransitionEntity;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-object v1, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->V0:Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;

    if-eqz v1, :cond_9

    iget-object v2, v1, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v2, :cond_9

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->Q1()Lmyobfuscated/xA/s;

    move-result-object v1

    iget-object v3, v1, Lmyobfuscated/xA/s;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    :cond_9
    invoke-virtual {p0, v3, v4, v4}, Lcom/picsart/editor/base/EditorFragment;->i2(Landroid/view/View;IZ)Lcom/picsart/editor/base/transition/TransitionEntity;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    return-object v0
.end method

.method public final R2()V
    .locals 11

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const-string v3, "editor"

    invoke-virtual {v0, v3, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v3, "dispersion_opened"

    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    const-string v3, "cascadeTutorialCloseClick"

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v4

    new-instance v5, Lmyobfuscated/jI/q;

    const/16 v6, 0x14

    invoke-direct {v5, p0, v6}, Lmyobfuscated/jI/q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3, v4, v5}, Landroidx/fragment/app/k;->q0(Ljava/lang/String;Lmyobfuscated/e2/A;Lmyobfuscated/a2/N;)V

    sget v0, Lmyobfuscated/Gc/a;->B0:I

    new-instance v0, Lmyobfuscated/Cb/f;

    const v3, 0x7f140622

    invoke-direct {v0, v3}, Lmyobfuscated/Cb/f;-><init>(I)V

    const v3, 0x7f140fcf

    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "getString(...)"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/ds/cascade/molecules/tutorial/TutorialItem;

    const-string v6, "dispersion"

    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v3

    const v7, 0x7f14101f

    invoke-virtual {p0, v7}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lcom/ds/cascade/molecules/tutorial/TutorialMedia;

    sget-object v9, Lcom/ds/cascade/media/MediaFormat;->IMAGE:Lcom/ds/cascade/media/MediaFormat;

    invoke-static {}, Lmyobfuscated/Cl0/b;->V()Z

    move-result v10

    if-eqz v10, :cond_1

    const-string v10, "https://cdn159.picsart.com/229084416048202.gif"

    goto :goto_0

    :cond_1
    const-string v10, "https://cdn156.picsart.com/229084416038202.gif"

    :goto_0
    invoke-direct {v8, v9, v10}, Lcom/ds/cascade/molecules/tutorial/TutorialMedia;-><init>(Lcom/ds/cascade/media/MediaFormat;Ljava/lang/String;)V

    invoke-direct {v5, v6, v3, v7, v8}, Lcom/ds/cascade/molecules/tutorial/TutorialItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ds/cascade/molecules/tutorial/TutorialMedia;)V

    invoke-static {v5}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v5, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object v5, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    invoke-static {v4, v3, v0}, Lmyobfuscated/F2/i;->y(Ljava/lang/CharSequence;Ljava/util/List;Lmyobfuscated/Cb/f;)Lmyobfuscated/Gc/a;

    move-result-object v0

    invoke-virtual {v0, v2}, Lmyobfuscated/a2/n;->T1(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v3

    const-string v4, "tutorial"

    invoke-virtual {v0, v3, v4}, Lmyobfuscated/a2/n;->W1(Landroidx/fragment/app/k;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/nY/a;->a:Lmyobfuscated/nY/a;

    if-nez v0, :cond_3

    const-class v0, Lmyobfuscated/nY/a;

    monitor-enter v0

    :try_start_0
    sget-object v3, Lmyobfuscated/nY/a;->a:Lmyobfuscated/nY/a;

    if-nez v3, :cond_2

    new-instance v3, Lmyobfuscated/nY/a;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, Lmyobfuscated/nY/a;->a:Lmyobfuscated/nY/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_2
    :goto_1
    monitor-exit v0

    goto :goto_3

    :goto_2
    monitor-exit v0

    throw v1

    :cond_3
    :goto_3
    sget-object v0, Lmyobfuscated/nY/a;->a:Lmyobfuscated/nY/a;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    const-string v3, "tool_dispersion"

    iget-object v4, p0, Lcom/picsart/editor/base/EditorFragment;->f0:Ljava/lang/String;

    const-string v5, "editorSessionId"

    invoke-static {v0, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "origin"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lmyobfuscated/Jk/e;

    const-string v6, "tutorial_open"

    sget-object v7, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-array v0, v0, [Lkotlin/Pair;

    aput-object v8, v0, v1

    aput-object v7, v0, v2

    const/4 v1, 0x2

    aput-object v3, v0, v1

    invoke-static {v0}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-direct {v5, v6, v0}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_4

    :cond_4
    const/4 v5, 0x0

    :goto_4
    invoke-static {v5}, Lmyobfuscated/Gz/a;->a(Lmyobfuscated/Jk/e;)V

    return-void
.end method

.method public final S1(Landroid/graphics/Bitmap;)Ljava/util/List;
    .locals 14

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->W0:Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment$Mode;

    sget-object v1, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment$Mode;->SELECTION:Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment$Mode;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-ne v0, v1, :cond_5

    iget-object v5, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->O0:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->U0:Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;

    if-eqz v0, :cond_1

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;->P1()Lmyobfuscated/xA/t;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/t;->c:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/component/view/EditorView;->getImageTransformMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_1
    move-object v8, v2

    :goto_1
    new-instance v4, Lcom/picsart/editor/base/transition/TransitionEntity;

    const/4 v6, 0x0

    const-string v7, "overlay"

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    move-object v9, v8

    move v11, v10

    move v13, v10

    invoke-direct/range {v4 .. v13}, Lcom/picsart/editor/base/transition/TransitionEntity;-><init>(Landroid/graphics/Bitmap;Landroid/util/Size;Ljava/lang/String;Landroid/graphics/Matrix;Landroid/graphics/Matrix;FFFF)V

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->U0:Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;

    if-eqz v0, :cond_2

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;->P1()Lmyobfuscated/xA/t;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/t;->e:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    goto :goto_2

    :cond_2
    move-object v0, v2

    :goto_2
    invoke-virtual {p0, v0, v3, v3}, Lcom/picsart/editor/base/EditorFragment;->i2(Landroid/view/View;IZ)Lcom/picsart/editor/base/transition/TransitionEntity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->U0:Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;

    if-eqz v0, :cond_4

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;->P1()Lmyobfuscated/xA/t;

    move-result-object v0

    iget-object v2, v0, Lmyobfuscated/xA/t;->d:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    :cond_4
    invoke-virtual {p0, v2, v3, v3}, Lcom/picsart/editor/base/EditorFragment;->i2(Landroid/view/View;IZ)Lcom/picsart/editor/base/transition/TransitionEntity;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p1

    :cond_5
    iget-object v5, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->O0:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->Q0:Lmyobfuscated/hi0/g;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lmyobfuscated/rC/d;->b:Lmyobfuscated/eQ/a;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lmyobfuscated/eQ/a;->b:Landroid/graphics/Matrix;

    move-object v8, v0

    goto :goto_3

    :cond_6
    move-object v8, v2

    :goto_3
    new-instance v4, Lcom/picsart/editor/base/transition/TransitionEntity;

    const/4 v6, 0x0

    const-string v7, "overlay"

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    move-object v9, v8

    move v11, v10

    move v13, v10

    invoke-direct/range {v4 .. v13}, Lcom/picsart/editor/base/transition/TransitionEntity;-><init>(Landroid/graphics/Bitmap;Landroid/util/Size;Ljava/lang/String;Landroid/graphics/Matrix;Landroid/graphics/Matrix;FFFF)V

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->V0:Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;

    if-eqz v0, :cond_7

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->Q1()Lmyobfuscated/xA/s;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/s;->c:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    goto :goto_4

    :cond_7
    move-object v0, v2

    :goto_4
    invoke-virtual {p0, v0, v3, v3}, Lcom/picsart/editor/base/EditorFragment;->i2(Landroid/view/View;IZ)Lcom/picsart/editor/base/transition/TransitionEntity;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->V0:Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;

    if-eqz v0, :cond_9

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v1, :cond_9

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->Q1()Lmyobfuscated/xA/s;

    move-result-object v0

    iget-object v2, v0, Lmyobfuscated/xA/s;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    :cond_9
    invoke-virtual {p0, v2, v3, v3}, Lcom/picsart/editor/base/EditorFragment;->i2(Landroid/view/View;IZ)Lcom/picsart/editor/base/transition/TransitionEntity;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    return-object p1
.end method

.method public final S2()V
    .locals 9

    sget-object v0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment$Mode;->REFINEMENT:Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment$Mode;

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->W0:Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment$Mode;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->P2()Lcom/picsart/picore/x/RXGPUSession;

    move-result-object v0

    new-instance v1, Lmyobfuscated/nY/b;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lmyobfuscated/nY/b;-><init>(Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;I)V

    invoke-virtual {v0, v1}, Lcom/picsart/picore/x/RXSession;->v(Ljava/lang/Runnable;)Lmyobfuscated/gQ/b;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->P0:Lcom/picsart/picore/view/PhxImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/picore/view/PhxImageView;->invalidate()V

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->S0:Lcom/picsart/picore/effects/parameters/FXEnumParameter;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/picsart/picore/effects/parameters/FXEnumParameter;->D(I)V

    :cond_1
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->U0:Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;

    if-eqz v0, :cond_3

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;->P1()Lmyobfuscated/xA/t;

    move-result-object v0

    iget-object v2, v0, Lmyobfuscated/xA/t;->c:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;

    invoke-static {v2}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    iget-object v0, v0, Lmyobfuscated/xA/t;->b:Lcom/picsart/masker/MaskEditorView;

    invoke-static {v0}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    :cond_3
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    invoke-static {v0, v0}, Lmyobfuscated/Wh0/c;->y(Landroidx/fragment/app/k;Landroidx/fragment/app/k;)Lmyobfuscated/a2/a;

    move-result-object v0

    const v2, 0x7f010040

    const v3, 0x7f010043

    invoke-virtual {v0, v2, v3, v1, v1}, Lmyobfuscated/a2/a;->s(IIII)V

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->V0:Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;

    if-eqz v2, :cond_4

    invoke-virtual {v0, v2}, Lmyobfuscated/a2/a;->v(Landroidx/fragment/app/Fragment;)V

    :cond_4
    iget-object v2, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->U0:Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;

    if-eqz v2, :cond_5

    invoke-virtual {v0, v2}, Lmyobfuscated/a2/a;->o(Landroidx/fragment/app/Fragment;)V

    :cond_5
    invoke-virtual {v0}, Lmyobfuscated/a2/a;->h()V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->P0:Lcom/picsart/picore/view/PhxImageView;

    if-eqz v0, :cond_6

    new-instance v2, Lmyobfuscated/hi0/g;

    invoke-direct {v2, v0}, Lmyobfuscated/hi0/g;-><init>(Lcom/picsart/picore/view/PhxImageView;)V

    :goto_1
    move-object v3, v2

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    goto :goto_1

    :goto_2
    iput-object v3, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->Q0:Lmyobfuscated/hi0/g;

    if-eqz v3, :cond_7

    new-instance v0, Lmyobfuscated/ce/r;

    invoke-direct {v0, p0}, Lmyobfuscated/ce/r;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, Lmyobfuscated/rC/d;->q:Lmyobfuscated/rC/f;

    :cond_7
    if-eqz v3, :cond_8

    iput-object p0, v3, Lmyobfuscated/rC/d;->r:Lmyobfuscated/Mz/y;

    :cond_8
    if-eqz v3, :cond_d

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    if-eqz v0, :cond_9

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    move v4, v0

    goto :goto_3

    :cond_9
    move v4, v1

    :goto_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    if-eqz v0, :cond_a

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    move v5, v0

    goto :goto_4

    :cond_a
    move v5, v1

    :goto_4
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->O0:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    move v6, v0

    goto :goto_5

    :cond_b
    move v6, v1

    :goto_5
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->O0:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    :cond_c
    move v7, v1

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, Lmyobfuscated/rC/d;->c(IIIILandroid/graphics/Matrix;)V

    :cond_d
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->Q0:Lmyobfuscated/hi0/g;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lmyobfuscated/rC/d;->b()V

    :cond_e
    return-void
.end method

.method public final T2()V
    .locals 4

    sget-object v0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment$Mode;->SELECTION:Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment$Mode;

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->W0:Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment$Mode;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->S0:Lcom/picsart/picore/effects/parameters/FXEnumParameter;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/picsart/picore/effects/parameters/FXEnumParameter;->D(I)V

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->U0:Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;

    if-eqz v0, :cond_2

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;->P1()Lmyobfuscated/xA/t;

    move-result-object v0

    iget-object v1, v0, Lmyobfuscated/xA/t;->c:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;

    invoke-static {v1}, Lcom/picsart/extensions/android/b;->j(Landroid/view/View;)V

    iget-object v0, v0, Lmyobfuscated/xA/t;->b:Lcom/picsart/masker/MaskEditorView;

    invoke-static {v0}, Lcom/picsart/extensions/android/b;->j(Landroid/view/View;)V

    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    invoke-static {v0, v0}, Lmyobfuscated/Wh0/c;->y(Landroidx/fragment/app/k;Landroidx/fragment/app/k;)Lmyobfuscated/a2/a;

    move-result-object v0

    const v1, 0x7f010043

    const/4 v2, 0x0

    const v3, 0x7f010040

    invoke-virtual {v0, v3, v1, v2, v2}, Lmyobfuscated/a2/a;->s(IIII)V

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->U0:Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;

    if-eqz v1, :cond_3

    invoke-virtual {v0, v1}, Lmyobfuscated/a2/a;->v(Landroidx/fragment/app/Fragment;)V

    :cond_3
    iget-object v1, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->V0:Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;

    if-eqz v1, :cond_4

    invoke-virtual {v0, v1}, Lmyobfuscated/a2/a;->o(Landroidx/fragment/app/Fragment;)V

    :cond_4
    invoke-virtual {v0}, Lmyobfuscated/a2/a;->h()V

    return-void
.end method

.method public final W1()Ljava/util/List;
    .locals 29

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    iget-object v2, v0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    iget-object v3, v0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->P0:Lcom/picsart/picore/view/PhxImageView;

    if-nez v3, :cond_2

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->Q0:Lmyobfuscated/hi0/g;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lmyobfuscated/rC/d;->b:Lmyobfuscated/eQ/a;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lmyobfuscated/eQ/a;->b:Landroid/graphics/Matrix;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move-object/from16 v23, v1

    const/16 v17, 0x1

    const/16 v18, 0x0

    goto/16 :goto_3

    :cond_1
    :goto_1
    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    goto :goto_0

    :cond_2
    const/4 v6, 0x2

    new-array v7, v6, [I

    invoke-virtual {v3, v7}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v9

    int-to-float v9, v9

    div-float v10, v8, v9

    int-to-float v1, v1

    int-to-float v2, v2

    div-float v11, v1, v2

    new-instance v12, Landroid/graphics/Matrix;

    invoke-direct {v12}, Landroid/graphics/Matrix;-><init>()V

    cmpg-float v13, v10, v11

    const/high16 v14, 0x3f800000    # 1.0f

    if-gez v13, :cond_3

    div-float/2addr v10, v11

    invoke-virtual {v12, v14, v10}, Landroid/graphics/Matrix;->setScale(FF)V

    goto :goto_2

    :cond_3
    cmpl-float v13, v10, v11

    if-lez v13, :cond_4

    div-float/2addr v11, v10

    invoke-virtual {v12, v11, v14}, Landroid/graphics/Matrix;->setScale(FF)V

    goto :goto_2

    :cond_4
    invoke-virtual {v12, v14, v14}, Landroid/graphics/Matrix;->setScale(FF)V

    :goto_2
    new-instance v10, Landroid/graphics/Matrix;

    invoke-direct {v10}, Landroid/graphics/Matrix;-><init>()V

    const/high16 v11, 0x40000000    # 2.0f

    div-float v13, v11, v1

    const/high16 v15, -0x40000000    # -2.0f

    div-float/2addr v15, v2

    invoke-virtual {v10, v13, v15}, Landroid/graphics/Matrix;->setScale(FF)V

    const/high16 v13, -0x40800000    # -1.0f

    invoke-virtual {v10, v13, v14}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v10, v12}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->y0()I

    move-result v12

    int-to-float v12, v12

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->l0()I

    move-result v15

    int-to-float v15, v15

    move/from16 v16, v11

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->t0()I

    move-result v11

    int-to-float v11, v11

    const/16 v17, 0x1

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->I()I

    move-result v4

    int-to-float v4, v4

    const/16 v18, 0x0

    new-instance v5, Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v13

    int-to-float v13, v13

    sub-float/2addr v13, v4

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v4, v15

    invoke-direct {v5, v11, v12, v13, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v1

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v11

    int-to-float v11, v11

    div-float/2addr v11, v2

    invoke-static {v4, v11}, Ljava/lang/Math;->min(FF)F

    move-result v4

    mul-float/2addr v1, v4

    mul-float/2addr v2, v4

    new-instance v4, Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v11

    int-to-float v11, v11

    sub-float/2addr v11, v1

    int-to-float v6, v6

    div-float/2addr v11, v6

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v12

    int-to-float v12, v12

    sub-float/2addr v12, v2

    div-float/2addr v12, v6

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v13

    int-to-float v13, v13

    add-float/2addr v13, v1

    div-float/2addr v13, v6

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v15

    int-to-float v15, v15

    add-float/2addr v15, v2

    div-float/2addr v15, v6

    invoke-direct {v4, v11, v12, v13, v15}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v11

    div-float/2addr v11, v1

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v1

    div-float/2addr v1, v2

    invoke-static {v11, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    move-result v11

    sub-float/2addr v2, v11

    mul-float/2addr v2, v6

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v11

    int-to-float v11, v11

    div-float/2addr v2, v11

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    move-result v5

    sub-float/2addr v4, v5

    mul-float/2addr v4, v6

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v4, v3

    invoke-virtual {v10, v1, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    invoke-virtual {v10, v2, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v10, v14, v14}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    div-float v8, v8, v16

    div-float v1, v9, v16

    invoke-virtual {v10, v8, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    neg-float v2, v9

    div-float v2, v2, v16

    const/4 v3, 0x0

    invoke-virtual {v10, v3, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {v10, v14, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    invoke-virtual {v10, v3, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    aget v1, v7, v18

    int-to-float v1, v1

    aget v2, v7, v17

    int-to-float v2, v2

    invoke-virtual {v10, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    move-object/from16 v23, v10

    :goto_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    new-instance v19, Lcom/picsart/editor/base/transition/TransitionEntity;

    const/16 v21, 0x0

    const-string v22, "overlay"

    const/high16 v25, 0x3f800000    # 1.0f

    const/16 v27, 0x0

    move-object/from16 v24, v23

    move/from16 v26, v25

    move/from16 v28, v25

    move-object/from16 v20, v2

    invoke-direct/range {v19 .. v28}, Lcom/picsart/editor/base/transition/TransitionEntity;-><init>(Landroid/graphics/Bitmap;Landroid/util/Size;Ljava/lang/String;Landroid/graphics/Matrix;Landroid/graphics/Matrix;FFFF)V

    move-object/from16 v2, v19

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->U0:Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    iget-object v4, v2, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v4, :cond_5

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;->P1()Lmyobfuscated/xA/t;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/xA/t;->e:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    :goto_4
    move/from16 v4, v17

    move/from16 v5, v18

    goto :goto_5

    :cond_5
    move-object v2, v3

    goto :goto_4

    :goto_5
    invoke-virtual {v0, v2, v5, v4}, Lcom/picsart/editor/base/EditorFragment;->i2(Landroid/view/View;IZ)Lcom/picsart/editor/base/transition/TransitionEntity;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v2, v0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->U0:Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;

    if-eqz v2, :cond_7

    iget-object v4, v2, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v4, :cond_7

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;->P1()Lmyobfuscated/xA/t;

    move-result-object v2

    iget-object v3, v2, Lmyobfuscated/xA/t;->d:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    :cond_7
    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-virtual {v0, v3, v5, v4}, Lcom/picsart/editor/base/EditorFragment;->i2(Landroid/view/View;IZ)Lcom/picsart/editor/base/transition/TransitionEntity;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    return-object v1
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    invoke-super/range {p0 .. p1}, Lcom/picsart/editor/base/EditorFragment;->b1(Landroid/os/Bundle;)V

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment$Mode;->getEntries()Lmyobfuscated/Jk0/a;

    move-result-object v7

    new-array v4, v4, [Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment$Mode;

    invoke-interface {v7, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment$Mode;

    const-string v7, "mode"

    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v7

    aget-object v4, v4, v7

    iput-object v4, v1, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->W0:Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment$Mode;

    const-string v4, "sourceCacheableBitmap"

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/picsart/studio/editor/core/CacheableBitmap;

    iput-object v4, v1, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->Z0:Lcom/picsart/studio/editor/core/CacheableBitmap;

    const-string v4, "selectionMaskBitmap"

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    instance-of v7, v4, Lcom/picsart/studio/editor/core/CacheableBitmap;

    if-eqz v7, :cond_0

    check-cast v4, Lcom/picsart/studio/editor/core/CacheableBitmap;

    goto :goto_0

    :cond_0
    move-object v4, v6

    :goto_0
    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/picsart/studio/editor/core/CacheableBitmap;->e()Landroid/graphics/Bitmap;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object v4, v6

    :goto_1
    iput-object v4, v1, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->a1:Landroid/graphics/Bitmap;

    const-string v4, "brushModeIsOn"

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->Y0:Z

    goto :goto_6

    :cond_2
    sget-object v0, Lmyobfuscated/nY/a;->a:Lmyobfuscated/nY/a;

    if-nez v0, :cond_4

    const-class v7, Lmyobfuscated/nY/a;

    monitor-enter v7

    :try_start_0
    sget-object v0, Lmyobfuscated/nY/a;->a:Lmyobfuscated/nY/a;

    if-nez v0, :cond_3

    new-instance v0, Lmyobfuscated/nY/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/nY/a;->a:Lmyobfuscated/nY/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_3
    :goto_2
    monitor-exit v7

    goto :goto_4

    :goto_3
    monitor-exit v7

    throw v0

    :cond_4
    :goto_4
    sget-object v0, Lmyobfuscated/nY/a;->a:Lmyobfuscated/nY/a;

    if-eqz v0, :cond_5

    iget-object v0, v1, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    iget-object v7, v1, Lcom/picsart/editor/base/EditorFragment;->f0:Ljava/lang/String;

    iget-object v8, v1, Lcom/picsart/editor/base/EditorFragment;->e0:Ljava/lang/String;

    const-string v9, "editorSessionId"

    invoke-static {v0, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "origin"

    invoke-static {v7, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "source"

    invoke-static {v8, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lmyobfuscated/Jk/e;

    const-string v10, "tool_dispersion_open"

    sget-object v11, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v11}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v11

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v11, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v0, v3, [Lkotlin/Pair;

    aput-object v12, v0, v4

    aput-object v11, v0, v5

    aput-object v7, v0, v2

    invoke-static {v0}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-direct {v9, v10, v0}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_5

    :cond_5
    move-object v9, v6

    :goto_5
    invoke-static {v9}, Lmyobfuscated/Gz/a;->a(Lmyobfuscated/Jk/e;)V

    :goto_6
    iget-object v0, v1, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->O0:Landroid/graphics/Bitmap;

    if-nez v0, :cond_9

    sget-object v0, Lmyobfuscated/KW/c;->a:Lmyobfuscated/KW/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lmyobfuscated/KW/b;->b:Lcom/picsart/studio/device/classifier/DeviceClass;

    sget-object v4, Lmyobfuscated/oC/a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v4, v0

    if-eq v0, v5, :cond_8

    if-eq v0, v2, :cond_7

    if-ne v0, v3, :cond_6

    const/16 v0, 0x400

    goto :goto_7

    :cond_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_7
    const/16 v0, 0x600

    goto :goto_7

    :cond_8
    const/16 v0, 0x800

    :goto_7
    iget-object v2, v1, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-static {v2, v0}, Lmyobfuscated/C30/c;->u(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->O0:Landroid/graphics/Bitmap;

    :cond_9
    iget-object v0, v1, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->O0:Landroid/graphics/Bitmap;

    iput-object v0, v1, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->O0:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    const-string v2, "selection_fragment"

    iget-object v0, v0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v0, v2}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v2, v0, Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;

    if-eqz v2, :cond_a

    check-cast v0, Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;

    goto :goto_8

    :cond_a
    move-object v0, v6

    :goto_8
    iput-object v0, v1, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->U0:Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;

    if-nez v0, :cond_b

    new-instance v0, Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;

    invoke-direct {v0}, Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;-><init>()V

    iput-object v0, v1, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->U0:Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;

    iget-object v2, v1, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->O0:Landroid/graphics/Bitmap;

    iput-object v2, v0, Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;->g0:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    invoke-static {v0, v0}, Lmyobfuscated/Wh0/c;->y(Landroidx/fragment/app/k;Landroidx/fragment/app/k;)Lmyobfuscated/a2/a;

    move-result-object v0

    iget-object v2, v1, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->U0:Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;

    if-eqz v2, :cond_b

    const v3, 0x7f0a07dc

    const-string v4, "selection_fragment"

    invoke-virtual {v0, v3, v2, v4, v5}, Lmyobfuscated/a2/a;->m(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v0}, Lmyobfuscated/a2/a;->h()V

    :cond_b
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    const-string v2, "refinement_fragment"

    iget-object v0, v0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v0, v2}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v2, v0, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;

    if-eqz v2, :cond_c

    check-cast v0, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;

    goto :goto_9

    :cond_c
    move-object v0, v6

    :goto_9
    iput-object v0, v1, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->V0:Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;

    if-nez v0, :cond_d

    new-instance v0, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;

    invoke-direct {v0}, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;-><init>()V

    iput-object v0, v1, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->V0:Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    invoke-static {v0, v0}, Lmyobfuscated/Wh0/c;->y(Landroidx/fragment/app/k;Landroidx/fragment/app/k;)Lmyobfuscated/a2/a;

    move-result-object v0

    iget-object v2, v1, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->V0:Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;

    if-eqz v2, :cond_d

    const v3, 0x7f0a07da

    const-string v4, "refinement_fragment"

    invoke-virtual {v0, v3, v2, v4, v5}, Lmyobfuscated/a2/a;->m(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v0}, Lmyobfuscated/a2/a;->h()V

    :cond_d
    iget-object v0, v1, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->V0:Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;

    if-eqz v0, :cond_e

    iget-object v2, v1, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    iput-object v2, v0, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->q0:Ljava/lang/String;

    :cond_e
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    const-string v2, "brush_fragment"

    iget-object v0, v0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v0, v2}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v2, v0, Lcom/picsart/masker/BrushFragment;

    if-eqz v2, :cond_f

    check-cast v0, Lcom/picsart/masker/BrushFragment;

    goto :goto_a

    :cond_f
    move-object v0, v6

    :goto_a
    iput-object v0, v1, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->T0:Lcom/picsart/masker/BrushFragment;

    if-nez v0, :cond_10

    sget-object v7, Lcom/picsart/masker/BrushFragment;->U0:Lmyobfuscated/bM/f;

    iget-object v8, v1, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    iget-boolean v9, v1, Lcom/picsart/editor/base/EditorFragment;->h0:Z

    invoke-virtual {v1}, Lcom/picsart/editor/base/EditorFragment;->z2()Ljava/lang/String;

    move-result-object v10

    iget-object v13, v1, Lcom/picsart/editor/base/EditorFragment;->C0:Ljava/lang/String;

    const/4 v15, 0x0

    const/16 v16, 0xd8

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    invoke-static/range {v7 .. v16}, Lmyobfuscated/bM/f;->h(Lmyobfuscated/bM/f;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;ZFI)Lcom/picsart/masker/BrushFragment;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->T0:Lcom/picsart/masker/BrushFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    invoke-static {v0, v0}, Lmyobfuscated/Wh0/c;->y(Landroidx/fragment/app/k;Landroidx/fragment/app/k;)Lmyobfuscated/a2/a;

    move-result-object v0

    iget-object v2, v1, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->T0:Lcom/picsart/masker/BrushFragment;

    if-eqz v2, :cond_10

    const v3, 0x7f0a023e

    const-string v4, "brush_fragment"

    invoke-virtual {v0, v3, v2, v4, v5}, Lmyobfuscated/a2/a;->m(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v0, v2}, Lmyobfuscated/a2/a;->o(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, Lmyobfuscated/a2/a;->j()V

    :cond_10
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    invoke-static {v0, v0}, Lmyobfuscated/Wh0/c;->y(Landroidx/fragment/app/k;Landroidx/fragment/app/k;)Lmyobfuscated/a2/a;

    move-result-object v0

    iget-object v2, v1, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->U0:Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;

    iget-object v3, v1, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->V0:Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;

    iget-object v4, v1, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->T0:Lcom/picsart/masker/BrushFragment;

    new-instance v5, Lmyobfuscated/BF/i;

    const/16 v7, 0x10

    invoke-direct {v5, v7, v1, v0}, Lmyobfuscated/BF/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3, v4, v5}, Lmyobfuscated/fD/c;->S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/Qk0/f;)Ljava/lang/Object;

    invoke-virtual {v0}, Lmyobfuscated/a2/a;->h()V

    new-instance v0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment$createMaskBitmap$1;

    invoke-direct {v0, v1, v6}, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment$createMaskBitmap$1;-><init>(Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v0}, Lmyobfuscated/Eg0/g;->Z(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    iget-object v0, v1, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->U0:Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;

    if-eqz v0, :cond_11

    iget-object v2, v1, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->a1:Landroid/graphics/Bitmap;

    iput-object v2, v0, Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;->f0:Landroid/graphics/Bitmap;

    :cond_11
    return-void
.end method

.method public final c()Lcom/picsart/editor/base/ToolType;
    .locals 1

    sget-object v0, Lcom/picsart/editor/base/ToolType;->DISPERSION:Lcom/picsart/editor/base/ToolType;

    return-object v0
.end method

.method public final d()V
    .locals 9

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->T0:Lcom/picsart/masker/BrushFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->Q0:Lmyobfuscated/hi0/g;

    new-instance v3, Lmyobfuscated/AO/a;

    const/16 v4, 0x14

    invoke-direct {v3, p0, v4}, Lmyobfuscated/AO/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v2, v3}, Lmyobfuscated/fD/c;->S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/Qk0/f;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->P0:Lcom/picsart/picore/view/PhxImageView;

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v1, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->O0:Landroid/graphics/Bitmap;

    if-nez v1, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    const/4 v5, 0x0

    cmpg-float v6, v2, v5

    if-lez v6, :cond_3

    cmpg-float v5, v3, v5

    if-gtz v5, :cond_2

    goto :goto_0

    :cond_2
    new-instance v5, Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->t0()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->y0()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->I()I

    move-result v8

    int-to-float v8, v8

    sub-float/2addr v2, v8

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->l0()I

    move-result v8

    int-to-float v8, v8

    sub-float/2addr v3, v8

    invoke-direct {v5, v6, v7, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v2

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v3

    div-float/2addr v2, v4

    div-float/2addr v3, v1

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    mul-float/2addr v4, v2

    mul-float/2addr v1, v2

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    const/4 v3, 0x2

    int-to-float v3, v3

    div-float/2addr v4, v3

    sub-float/2addr v2, v4

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    move-result v6

    div-float/2addr v1, v3

    sub-float/2addr v6, v1

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    add-float/2addr v3, v4

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    add-float/2addr v4, v1

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->H0:Landroid/graphics/RectF;

    invoke-virtual {v1, v2, v6, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->J0:[I

    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v3, 0x0

    aget v3, v2, v3

    int-to-float v3, v3

    const/4 v4, 0x1

    aget v2, v2, v4

    int-to-float v2, v2

    invoke-virtual {v1, v3, v2}, Landroid/graphics/RectF;->offset(FF)V

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->I0:Landroid/graphics/Rect;

    invoke-virtual {v1, v2}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    const-string v1, "com.picsart.studio.editor.tool.dispersion.DispersionFragment"

    invoke-static {v0, v2, v1}, Lcom/picsart/analytics/replay/c;->a(Landroid/view/View;Landroid/graphics/Rect;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d01fb

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final f1()V
    .locals 2

    invoke-super {p0}, Lcom/picsart/editor/base/EditorFragment;->f1()V

    iget-boolean v0, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->X0:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    invoke-static {v0, v0}, Lmyobfuscated/Wh0/c;->y(Landroidx/fragment/app/k;Landroidx/fragment/app/k;)Lmyobfuscated/a2/a;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->U0:Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Lmyobfuscated/a2/a;->p(Landroidx/fragment/app/Fragment;)V

    :cond_0
    iget-object v1, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->V0:Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Lmyobfuscated/a2/a;->p(Landroidx/fragment/app/Fragment;)V

    :cond_1
    const/4 v1, 0x1

    invoke-virtual {v0, v1, v1}, Lmyobfuscated/a2/a;->i(ZZ)I

    :cond_2
    return-void
.end method

.method public final h1()V
    .locals 1

    invoke-super {p0}, Lcom/picsart/editor/base/EditorFragment;->h1()V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->d1:Lmyobfuscated/gQ/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/gQ/b;->a()V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/picsart/editor/base/EditorFragment;->k2(Z)V

    return-void
.end method

.method public final j2()Z
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->U0:Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;->O1()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/picsart/editor/base/EditorFragment;->h0:Z

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final l0()I
    .locals 2

    iget-boolean v0, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->Y0:Z

    if-eqz v0, :cond_0

    const/high16 v0, 0x42e00000    # 112.0f

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070165

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    return v0
.end method

.method public final m1()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->P0:Lcom/picsart/picore/view/PhxImageView;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->c1:Z

    :cond_0
    return-void
.end method

.method public final n2()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final p1()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->X0:Z

    iget-boolean v1, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->c1:Z

    if-nez v1, :cond_2

    iput-boolean v0, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->c1:Z

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->W0:Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment$Mode;

    sget-object v1, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment$Mode;->REFINEMENT:Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment$Mode;

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->P2()Lcom/picsart/picore/x/RXGPUSession;

    move-result-object v0

    new-instance v1, Lmyobfuscated/nY/b;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lmyobfuscated/nY/b;-><init>(Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;I)V

    invoke-virtual {v0, v1}, Lcom/picsart/picore/x/RXSession;->v(Ljava/lang/Runnable;)Lmyobfuscated/gQ/b;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->P0:Lcom/picsart/picore/view/PhxImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/picore/view/PhxImageView;->invalidate()V

    :cond_0
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    new-instance v1, Lmyobfuscated/nY/b;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lmyobfuscated/nY/b;-><init>(Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;I)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->d()V

    :cond_2
    return-void
.end method

.method public final q1(Landroid/os/Bundle;)V
    .locals 8

    invoke-super {p0, p1}, Lcom/picsart/editor/base/EditorFragment;->q1(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->W0:Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment$Mode;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v1, "mode"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "sourceCacheableBitmap"

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->Z0:Lcom/picsart/studio/editor/core/CacheableBitmap;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->U0:Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;->f0:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    new-instance v3, Lcom/picsart/studio/editor/core/CacheableBitmap;

    new-instance v4, Ljava/io/File;

    sget-object v5, Lcom/picsart/editor/base/ToolType;->DISPERSION:Lcom/picsart/editor/base/ToolType;

    invoke-static {v5}, Lcom/picsart/editor/base/a;->i(Lcom/picsart/editor/base/ToolType;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v3, v0, v4, v1}, Lcom/picsart/studio/editor/core/CacheableBitmap;-><init>(Landroid/graphics/Bitmap;Ljava/io/File;Z)V

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    const-string v0, "selectionMaskBitmap"

    invoke-virtual {p1, v0, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "brushModeIsOn"

    iget-boolean v3, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->Y0:Z

    invoke-virtual {p1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iput-boolean v1, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->X0:Z

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->R0:Lcom/picsart/picore/effects/FXEffect;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/picsart/picore/effects/FXEffect;->B()Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    if-nez v0, :cond_2

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/picore/effects/parameters/FXParameter;

    invoke-virtual {v3}, Lcom/picsart/picore/effects/parameters/FXParameter;->g()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lcom/picsart/picore/effects/parameters/FXParameter;->h()Lcom/picsart/picore/effects/parameters/FXParameterType;

    move-result-object v5

    sget-object v6, Lmyobfuscated/SX/i;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v6, v5

    const/4 v6, 0x0

    if-eq v5, v1, :cond_7

    const/4 v7, 0x2

    if-eq v5, v7, :cond_5

    const/4 v7, 0x3

    if-eq v5, v7, :cond_3

    goto :goto_6

    :cond_3
    instance-of v5, v3, Lcom/picsart/picore/effects/parameters/FXEnumParameter;

    if-eqz v5, :cond_4

    check-cast v3, Lcom/picsart/picore/effects/parameters/FXEnumParameter;

    goto :goto_3

    :cond_4
    move-object v3, v2

    :goto_3
    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/picsart/picore/effects/parameters/FXEnumParameter;->B()I

    move-result v6

    goto :goto_6

    :cond_5
    instance-of v5, v3, Lcom/picsart/picore/effects/parameters/FXIntParameter;

    if-eqz v5, :cond_6

    check-cast v3, Lcom/picsart/picore/effects/parameters/FXIntParameter;

    goto :goto_4

    :cond_6
    move-object v3, v2

    :goto_4
    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/picsart/picore/effects/parameters/FXIntParameter;->B()I

    move-result v6

    goto :goto_6

    :cond_7
    instance-of v5, v3, Lcom/picsart/picore/effects/parameters/FXFloatParameter;

    if-eqz v5, :cond_8

    check-cast v3, Lcom/picsart/picore/effects/parameters/FXFloatParameter;

    goto :goto_5

    :cond_8
    move-object v3, v2

    :goto_5
    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/picsart/picore/effects/parameters/FXFloatParameter;->B()F

    move-result v3

    float-to-int v6, v3

    :cond_9
    :goto_6
    invoke-virtual {p1, v4, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto :goto_2

    :cond_a
    return-void
.end method

.method public final s2()V
    .locals 2

    iget-boolean v0, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->Y0:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->T0:Lcom/picsart/masker/BrushFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/masker/BrushFragment;->t2()V

    return-void

    :cond_0
    new-instance v0, Lmyobfuscated/nY/b;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lmyobfuscated/nY/b;-><init>(Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;I)V

    invoke-virtual {p0, v0}, Lcom/picsart/editor/base/EditorFragment;->L2(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final t0()I
    .locals 2

    iget-boolean v0, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->Y0:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070166

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    return v0
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/picsart/editor/base/EditorFragment;->t1(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0a0688

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/picsart/picore/view/PhxImageView;

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->P0:Lcom/picsart/picore/view/PhxImageView;

    if-eqz p1, :cond_0

    sget-object v0, Lmyobfuscated/Ci0/a;->k:Lmyobfuscated/Ei0/g;

    invoke-static {v0}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/picsart/picore/view/PhxImageView;->setBackgroundColor(I)V

    :cond_0
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->P0:Lcom/picsart/picore/view/PhxImageView;

    if-eqz p1, :cond_1

    const/16 v0, 0x32

    invoke-virtual {p1, v0}, Lcom/picsart/picore/view/PhxImageView;->setCheckerBoardRepeatCount(I)V

    :cond_1
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->P0:Lcom/picsart/picore/view/PhxImageView;

    if-eqz p1, :cond_2

    sget-object v0, Lcom/picsart/picore/x/RXImageView$ContentMode;->TopLeft:Lcom/picsart/picore/x/RXImageView$ContentMode;

    invoke-virtual {p1, v0}, Lcom/picsart/picore/view/PhxImageView;->setContentMode(Lcom/picsart/picore/x/RXImageView$ContentMode;)V

    :cond_2
    iget-boolean p1, p0, Lcom/picsart/editor/base/EditorFragment;->h0:Z

    const/4 v0, 0x0

    if-nez p1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_3

    const-string v1, "editor"

    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    if-eqz p1, :cond_3

    const-string v1, "dispersion_opened"

    invoke-interface {p1, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->R2()V

    :cond_3
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->W0:Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment$Mode;

    sget-object v1, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment$Mode;->SELECTION:Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment$Mode;

    if-ne p1, v1, :cond_4

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->T2()V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->S2()V

    :goto_0
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->T0:Lcom/picsart/masker/BrushFragment;

    if-eqz p1, :cond_5

    iget-object v1, p0, Lcom/picsart/editor/base/EditorFragment;->f0:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/picsart/masker/BaseBrushFragment;->g2(Ljava/lang/String;)V

    :cond_5
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->T0:Lcom/picsart/masker/BrushFragment;

    if-eqz p1, :cond_6

    const-string v1, "tool_dispersion"

    invoke-virtual {p1, v1}, Lcom/picsart/masker/BaseBrushFragment;->i2(Ljava/lang/String;)V

    :cond_6
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->T0:Lcom/picsart/masker/BrushFragment;

    if-eqz p1, :cond_7

    iget-object v1, p0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {p1, v1}, Lcom/picsart/masker/BaseBrushFragment;->k2(Landroid/graphics/Bitmap;)V

    :cond_7
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->T0:Lcom/picsart/masker/BrushFragment;

    if-eqz p1, :cond_8

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->P0:Lcom/picsart/picore/view/PhxImageView;

    invoke-virtual {p1, v1}, Lcom/picsart/masker/BrushFragment;->z2(Landroid/view/View;)V

    :cond_8
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->T0:Lcom/picsart/masker/BrushFragment;

    if-eqz p1, :cond_9

    new-instance v1, Lmyobfuscated/kL/n;

    const/16 v2, 0x16

    invoke-direct {v1, p0, v2}, Lmyobfuscated/kL/n;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Lcom/picsart/masker/BaseBrushFragment;->f2(Lmyobfuscated/Qk0/c;)V

    :cond_9
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->T0:Lcom/picsart/masker/BrushFragment;

    if-eqz p1, :cond_a

    new-instance v1, Lmyobfuscated/l2/d;

    const/16 v2, 0xd

    invoke-direct {v1, p0, v2}, Lmyobfuscated/l2/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Lcom/picsart/masker/BaseBrushFragment;->c2(Lmyobfuscated/bM/l;)V

    :cond_a
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->L0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/LC/c;

    const-string v1, "effects/new_effects_json/Dispersion.json"

    invoke-virtual {p1, v1}, Lmyobfuscated/LC/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "Dispersion"

    if-nez p1, :cond_b

    goto :goto_1

    :cond_b
    sget-object v2, Lcom/picsart/picore/effects/FXBuilderFactory;->a:Lcom/picsart/picore/effects/FXBuilderFactory;

    invoke-virtual {v2, v1}, Lcom/picsart/picore/effects/FXBuilderFactory;->d(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_c

    invoke-virtual {v2, v1}, Lcom/picsart/picore/effects/FXBuilderFactory;->c(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_c

    const/4 v3, 0x2

    invoke-static {v2, p1, v1, v3}, Lcom/picsart/picore/effects/FXBuilderFactory;->e(Lcom/picsart/picore/effects/FXBuilderFactory;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_c
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/C30/c;->g(Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v4, :cond_f

    sget-object p1, Lcom/picsart/picore/effects/FXBuilderFactory;->a:Lcom/picsart/picore/effects/FXBuilderFactory;

    invoke-virtual {p1, v1}, Lcom/picsart/picore/effects/FXBuilderFactory;->b(Ljava/lang/String;)Lcom/picsart/picore/effects/FXBuilder;

    move-result-object v5

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->P0:Lcom/picsart/picore/view/PhxImageView;

    if-eqz p1, :cond_d

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->P2()Lcom/picsart/picore/x/RXGPUSession;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/picsart/picore/view/PhxImageView;->setSession(Lcom/picsart/picore/x/RXGPUSession;)V

    :cond_d
    new-instance v2, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment$buildEffect$1;

    const/4 v8, 0x0

    move-object v3, p0

    move-object v7, p2

    invoke-direct/range {v2 .. v8}, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment$buildEffect$1;-><init>(Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;Landroid/graphics/Bitmap;Lcom/picsart/picore/effects/FXBuilder;Ljava/util/Map;Landroid/os/Bundle;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v2}, Lmyobfuscated/Eg0/g;->Z(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    iget-boolean p1, v3, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->Y0:Z

    if-eqz p1, :cond_e

    invoke-virtual {p0, v0}, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->Q2(Z)V

    :cond_e
    iput-boolean v0, v3, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->c1:Z

    return-void

    :cond_f
    move-object v3, p0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "missing bundled asset effects/checkerboard.jpg"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final w2()V
    .locals 4

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->a1:Landroid/graphics/Bitmap;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x44000000    # 512.0f

    div-float v0, v1, v0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iget-object v3, p0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v1, v3

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iget-object v1, p0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v0

    invoke-static {v1}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v1

    iget-object v2, p0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v0, v2

    invoke-static {v0}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v0

    sget-object v2, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v0, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->a1:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->eraseColor(I)V

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->a1:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->O2(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->a1:Landroid/graphics/Bitmap;

    :cond_2
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->T0:Lcom/picsart/masker/BrushFragment;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Lcom/picsart/masker/BaseBrushFragment;->k2(Landroid/graphics/Bitmap;)V

    :cond_3
    return-void
.end method

.method public final y0()I
    .locals 2

    iget-boolean v0, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->Y0:Z

    if-eqz v0, :cond_0

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070168

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    return v0
.end method
