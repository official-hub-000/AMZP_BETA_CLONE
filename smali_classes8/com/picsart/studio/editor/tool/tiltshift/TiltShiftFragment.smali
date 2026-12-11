.class public final Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;
.super Lcom/picsart/editor/base/EditorFragment;

# interfaces
.implements Lmyobfuscated/Mz/y;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment$TiltShiftMode;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002:\u0003\u0005\u0006\u0007B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;",
        "Lcom/picsart/editor/base/EditorFragment;",
        "Lmyobfuscated/Mz/y;",
        "<init>",
        "()V",
        "TiltShiftMode",
        "myobfuscated/yZ/c",
        "myobfuscated/yZ/d",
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
.field public final H0:Lmyobfuscated/Ck0/g;

.field public final I0:Ljava/lang/Object;

.field public J0:Lmyobfuscated/BQ/h;

.field public K0:Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView;

.field public L0:Landroid/view/View;

.field public M0:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

.field public N0:Landroid/graphics/Bitmap;

.field public O0:Landroid/graphics/Bitmap;

.field public P0:Landroid/graphics/Bitmap;

.field public Q0:Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment$TiltShiftMode;

.field public final R0:I

.field public final S0:I

.field public T0:I

.field public U0:Z

.field public V0:Lcom/picsart/picore/effects/FXEffect;

.field public W0:Lcom/picsart/pieffects/effect/Effect;

.field public final X0:Lkotlinx/coroutines/flow/H;

.field public Y0:Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

.field public Z0:Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

.field public a1:Landroid/graphics/Bitmap;

.field public b1:Landroid/graphics/Bitmap;

.field public c1:Lcom/picsart/masker/BrushFragment;

.field public d1:Z

.field public e1:Z

.field public f1:Z

.field public g1:Z

.field public final h1:Lmyobfuscated/BY/f;

.field public i1:Lmyobfuscated/dl0/u0;

.field public j1:Z

.field public final k1:Lmyobfuscated/yZ/e;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/picsart/editor/base/EditorFragment;-><init>()V

    new-instance v0, Lmyobfuscated/xh0/i;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lmyobfuscated/xh0/i;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->H0:Lmyobfuscated/Ck0/g;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment$special$$inlined$inject$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->I0:Ljava/lang/Object;

    sget-object v0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment$TiltShiftMode;->LINEAR:Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment$TiltShiftMode;

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->Q0:Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment$TiltShiftMode;

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    iput v0, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->R0:I

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    iput v0, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->S0:I

    const/16 v0, 0x32

    iput v0, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->T0:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->U0:Z

    sget-object v1, Lkotlinx/coroutines/channels/BufferOverflow;->DROP_OLDEST:Lkotlinx/coroutines/channels/BufferOverflow;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->X0:Lkotlinx/coroutines/flow/H;

    new-instance v0, Lmyobfuscated/BY/f;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1}, Lmyobfuscated/BY/f;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->h1:Lmyobfuscated/BY/f;

    new-instance v0, Lmyobfuscated/yZ/e;

    invoke-direct {v0, p0}, Lmyobfuscated/yZ/e;-><init>(Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;)V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->k1:Lmyobfuscated/yZ/e;

    return-void
.end method

.method public static N2(Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;)V
    .locals 2

    iget-boolean v0, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->j1:Z

    if-eqz v0, :cond_0

    const-string v0, "cancel"

    invoke-virtual {p0, v0}, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->P2(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/editor/base/EditorFragment;->d0:Lmyobfuscated/zz/p;

    const/4 v1, 0x0

    invoke-interface {v0, p0, v1}, Lmyobfuscated/zz/p;->g(Lmyobfuscated/zz/n;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-super {p0}, Lcom/picsart/editor/base/EditorFragment;->s2()V

    const-string v0, "back"

    invoke-virtual {p0, v0}, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->P2(Ljava/lang/String;)V

    return-void
.end method

.method public static final O2(Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;)V
    .locals 7

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->c1:Lcom/picsart/masker/BrushFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/masker/BaseBrushFragment;->V1()V

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->L0:Landroid/view/View;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x96

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v6

    int-to-float v6, v6

    neg-float v6, v6

    invoke-virtual {v0, v6}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    :cond_1
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->M0:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v0, v6}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    :cond_2
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->K0:Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView;

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView;->setShowHandlers(Z)V

    :cond_3
    iput-boolean v3, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->f1:Z

    return-void
.end method


# virtual methods
.method public final I()I
    .locals 2

    iget-boolean v0, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->f1:Z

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
    .locals 11

    iget-boolean p1, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->g1:Z

    if-nez p1, :cond_5

    iget-boolean p1, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->e1:Z

    if-eqz p1, :cond_5

    new-instance p1, Lmyobfuscated/gX/a;

    iget v0, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->T0:I

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->Q0:Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment$TiltShiftMode;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getDefault(...)"

    const-string v3, "toLowerCase(...)"

    invoke-static {v2, v1, v3}, Lmyobfuscated/Mg/D;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/editor/base/EditorFragment;->f0:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->c1:Lcom/picsart/masker/BrushFragment;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/picsart/masker/BaseBrushFragment;->U1()Lcom/picsart/masker/MaskEditor;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v4, v4, Lcom/picsart/masker/MaskEditor;->R:Lcom/picsart/masker/history/History;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/picsart/masker/history/History;->G()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_1

    move v4, v6

    goto :goto_1

    :cond_1
    move v4, v5

    :goto_1
    iget-object v7, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->c1:Lcom/picsart/masker/BrushFragment;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Lcom/picsart/masker/BaseBrushFragment;->X1()Z

    move-result v7

    if-ne v7, v6, :cond_2

    move v7, v6

    goto :goto_2

    :cond_2
    move v7, v5

    :goto_2
    sget-object v8, Lcom/picsart/studio/common/constants/EventParam;->BLUR:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v8}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->MODE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lkotlin/Pair;

    const-string v10, "default"

    invoke-direct {v3, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->AUTO_BRUSH_USED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->MANUAL_BRUSH_USED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    new-array v0, v0, [Lkotlin/Pair;

    aput-object v9, v0, v5

    aput-object v8, v0, v6

    const/4 v4, 0x2

    aput-object v1, v0, v4

    const/4 v1, 0x3

    aput-object v2, v0, v1

    const/4 v1, 0x4

    aput-object v3, v0, v1

    const/4 v1, 0x5

    aput-object v10, v0, v1

    const/4 v1, 0x6

    aput-object v7, v0, v1

    invoke-static {v0}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "tool_tilt_shift_apply"

    invoke-direct {p1, v1, v0}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p1}, Lmyobfuscated/Gz/a;->a(Lmyobfuscated/Jk/e;)V

    iput-boolean v6, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->g1:Z

    iget-boolean p1, p0, Lcom/picsart/editor/base/EditorFragment;->h0:Z

    if-nez p1, :cond_3

    invoke-virtual {p0, v5}, Lcom/picsart/editor/base/EditorFragment;->H2(Z)V

    :cond_3
    iget p1, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->T0:I

    iget-object v0, p0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->P0:Landroid/graphics/Bitmap;

    if-nez v1, :cond_4

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    iget-object v2, p0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->P0:Landroid/graphics/Bitmap;

    :cond_4
    iget-object v1, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->P0:Landroid/graphics/Bitmap;

    new-instance v2, Lcom/picsart/studio/editor/tool/tiltshift/b;

    invoke-direct {v2, p0}, Lcom/picsart/studio/editor/tool/tiltshift/b;-><init>(Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;)V

    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->T2(ILandroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lmyobfuscated/yZ/c;)V

    :cond_5
    return-void
.end method

.method public final P2(Ljava/lang/String;)V
    .locals 13

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->T0:I

    new-instance v1, Lmyobfuscated/gX/a;

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->Q0:Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment$TiltShiftMode;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getDefault(...)"

    const-string v4, "toLowerCase(...)"

    invoke-static {v3, v2, v4}, Lmyobfuscated/Mg/D;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->K0:Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView;->getActionCount()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    iget-object v5, p0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    iget-object v6, p0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    iget-object v7, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->K0:Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView;

    const/4 v8, 0x1

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView;->getInverted()Z

    move-result v7

    if-ne v7, v8, :cond_1

    move v7, v8

    goto :goto_1

    :cond_1
    move v7, v4

    :goto_1
    iget-object v9, p0, Lcom/picsart/editor/base/EditorFragment;->f0:Ljava/lang/String;

    sget-object v10, Lcom/picsart/studio/common/constants/EventParam;->ACTION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v10}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v10, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, p1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->BLUR_SLIDER_VALUE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->ACTION_COUNT:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->SOURCE_HEIGHT:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->SOURCE_WIDTH:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->INVERSE_SELECTED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    new-instance v9, Lkotlin/Pair;

    const-string v12, "default"

    invoke-direct {v9, p1, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 p1, 0x9

    new-array p1, p1, [Lkotlin/Pair;

    aput-object v11, p1, v4

    aput-object v10, p1, v8

    const/4 v4, 0x2

    aput-object v2, p1, v4

    const/4 v2, 0x3

    aput-object v3, p1, v2

    const/4 v2, 0x4

    aput-object v5, p1, v2

    const/4 v2, 0x5

    aput-object v6, p1, v2

    const/4 v2, 0x6

    aput-object v7, p1, v2

    const/4 v2, 0x7

    aput-object v0, p1, v2

    const/16 v0, 0x8

    aput-object v9, p1, v0

    invoke-static {p1}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string v0, "tilt_shift_close"

    invoke-direct {v1, v0, p1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v1}, Lmyobfuscated/Gz/a;->a(Lmyobfuscated/Jk/e;)V

    :cond_2
    return-void
.end method

.method public final Q2()Landroid/graphics/Bitmap;
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->N0:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->O0:Landroid/graphics/Bitmap;

    if-nez v1, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->N0:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->O0:Landroid/graphics/Bitmap;

    :cond_1
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->O0:Landroid/graphics/Bitmap;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->P0:Landroid/graphics/Bitmap;

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iget-object v1, p0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->P0:Landroid/graphics/Bitmap;

    :cond_3
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->P0:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public final R1()Ljava/util/List;
    .locals 13

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->K0:Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->K0:Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/picsart/studio/editor/component/view/EditorView;->getPreviewImage()Landroid/graphics/Bitmap;

    move-result-object v2

    move-object v4, v2

    goto :goto_0

    :cond_1
    move-object v4, v1

    :goto_0
    iget-object v2, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->K0:Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/picsart/studio/editor/component/view/EditorView;->getImageTransformMatrix()Landroid/graphics/Matrix;

    move-result-object v1

    :cond_2
    move-object v7, v1

    new-instance v3, Lcom/picsart/editor/base/transition/TransitionEntity;

    const/4 v5, 0x0

    const-string v6, "overlay"

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    move-object v8, v7

    move v10, v9

    move v12, v9

    invoke-direct/range {v3 .. v12}, Lcom/picsart/editor/base/transition/TransitionEntity;-><init>(Landroid/graphics/Bitmap;Landroid/util/Size;Ljava/lang/String;Landroid/graphics/Matrix;Landroid/graphics/Matrix;FFFF)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->L0:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {p0, v1, v2, v2}, Lcom/picsart/editor/base/EditorFragment;->i2(Landroid/view/View;IZ)Lcom/picsart/editor/base/transition/TransitionEntity;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v1, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->M0:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    if-eqz v1, :cond_4

    invoke-virtual {p0, v1, v2, v2}, Lcom/picsart/editor/base/EditorFragment;->i2(Landroid/view/View;IZ)Lcom/picsart/editor/base/transition/TransitionEntity;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    return-object v0
.end method

.method public final R2()Landroid/graphics/Bitmap;
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->N0:Landroid/graphics/Bitmap;

    if-nez v0, :cond_3

    sget-object v0, Lmyobfuscated/KW/c;->a:Lmyobfuscated/KW/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lmyobfuscated/KW/b;->b:Lcom/picsart/studio/device/classifier/DeviceClass;

    sget-object v1, Lmyobfuscated/oC/a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/16 v0, 0x400

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1
    const/16 v0, 0x600

    goto :goto_0

    :cond_2
    const/16 v0, 0x800

    :goto_0
    iget-object v1, p0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-static {v1, v0}, Lmyobfuscated/C30/c;->u(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->N0:Landroid/graphics/Bitmap;

    :cond_3
    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->getTiltShiftType()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->J0:Lmyobfuscated/BQ/h;

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->N0:Landroid/graphics/Bitmap;

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    new-instance v1, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment$initFxBlurEffect$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2}, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment$initFxBlurEffect$1;-><init>(Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v1}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->W0:Lcom/picsart/pieffects/effect/Effect;

    if-nez v1, :cond_7

    new-instance v1, Lcom/picsart/pieffects/a;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/picsart/pieffects/a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Lcom/picsart/pieffects/a;->d()Lcom/picsart/pieffects/effect/Effect;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->W0:Lcom/picsart/pieffects/effect/Effect;

    :cond_7
    :goto_1
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->N0:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public final S1(Landroid/graphics/Bitmap;)Ljava/util/List;
    .locals 12

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->K0:Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lcom/picsart/studio/editor/component/view/EditorView;->j(II)Landroid/graphics/Matrix;

    move-result-object v1

    :goto_0
    move-object v6, v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    new-instance v2, Lcom/picsart/editor/base/transition/TransitionEntity;

    const/4 v4, 0x0

    const-string v5, "overlay"

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    move-object v7, v6

    move v9, v8

    move v11, v8

    move-object v3, p1

    invoke-direct/range {v2 .. v11}, Lcom/picsart/editor/base/transition/TransitionEntity;-><init>(Landroid/graphics/Bitmap;Landroid/util/Size;Ljava/lang/String;Landroid/graphics/Matrix;Landroid/graphics/Matrix;FFFF)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->L0:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v1}, Lcom/picsart/editor/base/EditorFragment;->i2(Landroid/view/View;IZ)Lcom/picsart/editor/base/transition/TransitionEntity;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->M0:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {p0, p1, v1, v1}, Lcom/picsart/editor/base/EditorFragment;->i2(Landroid/view/View;IZ)Lcom/picsart/editor/base/transition/TransitionEntity;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final S2()Lcom/picsart/picore/x/RXGPUSession;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->H0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/picore/x/RXGPUSession;

    return-object v0
.end method

.method public final T2(ILandroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lmyobfuscated/yZ/c;)V
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->X0:Lkotlinx/coroutines/flow/H;

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    if-lez p1, :cond_0

    new-instance v1, Lmyobfuscated/yZ/d;

    mul-int/lit8 p1, p1, 0x3

    div-int/lit8 p1, p1, 0x4

    invoke-direct {v1, p1, p2, p3, p4}, Lmyobfuscated/yZ/d;-><init>(ILandroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lmyobfuscated/yZ/c;)V

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const/4 p1, 0x0

    if-eqz p2, :cond_1

    new-instance p3, Lmyobfuscated/yZ/d;

    const/4 v1, 0x0

    invoke-direct {p3, p1, p2, v1, p4}, Lmyobfuscated/yZ/d;-><init>(ILandroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lmyobfuscated/yZ/c;)V

    invoke-virtual {v0, p3}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    return-void

    :cond_1
    const/4 p3, 0x1

    iput-boolean p3, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->e1:Z

    iget-boolean p3, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->g1:Z

    if-nez p3, :cond_2

    invoke-virtual {p0, p1}, Lcom/picsart/editor/base/EditorFragment;->k2(Z)V

    :cond_2
    invoke-interface {p4, p2}, Lmyobfuscated/yZ/c;->a(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final U2(Z)V
    .locals 7

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->c1:Lcom/picsart/masker/BrushFragment;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/picsart/masker/BrushFragment;->U0:Lmyobfuscated/bM/f;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/picsart/masker/BrushFragment;->A2(Ljava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->L0:Landroid/view/View;

    const-wide/16 v1, 0x96

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    neg-float v0, v0

    invoke-virtual {v5, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v5, Lmyobfuscated/BY/g;

    const/16 v6, 0xd

    invoke-direct {v5, p0, v6}, Lmyobfuscated/BY/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    :cond_1
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->M0:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v5, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->L0:Landroid/view/View;

    const/4 v1, 0x4

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->M0:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->K0:Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView;->setShowHandlers(Z)V

    :cond_5
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->K0:Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView;

    if-eqz v0, :cond_6

    const/high16 v2, 0x42400000    # 48.0f

    invoke-static {v2}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v2

    const/high16 v3, 0x42600000    # 56.0f

    invoke-static {v3}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v3

    invoke-virtual {v0, v1, v2, v1, v3}, Landroid/view/View;->setPadding(IIII)V

    :cond_6
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->f1:Z

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->K0:Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/component/view/EditorView;->b(Z)V

    :cond_7
    return-void
.end method

.method public final V2()V
    .locals 30

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->M0:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    if-eqz v1, :cond_3

    new-instance v2, Lmyobfuscated/Nb/y;

    new-instance v4, Lmyobfuscated/nc/d;

    new-instance v3, Lmyobfuscated/Cb/f;

    const v5, 0x7f14066a

    invoke-direct {v3, v5}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v5, Lmyobfuscated/Cb/d;

    const v6, 0x7f080a0c

    invoke-direct {v5, v6}, Lmyobfuscated/Cb/d;-><init>(I)V

    invoke-direct {v4, v5, v3}, Lmyobfuscated/nc/d;-><init>(Lmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;)V

    iget-object v3, v0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->Q0:Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment$TiltShiftMode;

    sget-object v5, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment$TiltShiftMode;->LINEAR:Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment$TiltShiftMode;

    const/4 v6, 0x0

    if-ne v3, v5, :cond_0

    const/4 v8, 0x1

    goto :goto_0

    :cond_0
    move v8, v6

    :goto_0
    new-instance v3, Lmyobfuscated/nc/f;

    new-instance v13, Lmyobfuscated/yZ/a;

    const/4 v5, 0x7

    invoke-direct {v13, v0, v5}, Lmyobfuscated/yZ/a;-><init>(Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;I)V

    const/16 v14, 0x5ec

    iget v5, v0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->R0:I

    move v7, v6

    const/4 v6, 0x0

    move v9, v7

    const/4 v7, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v11, v10

    const/4 v10, 0x0

    move v12, v11

    const/4 v11, 0x1

    move/from16 v16, v12

    const/4 v12, 0x0

    move/from16 v15, v16

    const/16 v17, 0x1

    invoke-direct/range {v3 .. v14}, Lmyobfuscated/nc/f;-><init>(Lmyobfuscated/nc/e;IZZZZLmyobfuscated/cb/e;ZLmyobfuscated/cc/c;Lmyobfuscated/Qk0/a;I)V

    new-instance v4, Lmyobfuscated/nc/d;

    new-instance v5, Lmyobfuscated/Cb/f;

    const v6, 0x7f140fbf

    invoke-direct {v5, v6}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v6, Lmyobfuscated/Cb/d;

    const v7, 0x7f080a0d

    invoke-direct {v6, v7}, Lmyobfuscated/Cb/d;-><init>(I)V

    invoke-direct {v4, v6, v5}, Lmyobfuscated/nc/d;-><init>(Lmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;)V

    iget-object v5, v0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->Q0:Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment$TiltShiftMode;

    sget-object v6, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment$TiltShiftMode;->RADIAL:Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment$TiltShiftMode;

    if-ne v5, v6, :cond_1

    move/from16 v23, v17

    goto :goto_1

    :cond_1
    move/from16 v23, v15

    :goto_1
    new-instance v18, Lmyobfuscated/nc/f;

    new-instance v5, Lmyobfuscated/yZ/a;

    const/16 v6, 0x8

    invoke-direct {v5, v0, v6}, Lmyobfuscated/yZ/a;-><init>(Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;I)V

    const/16 v29, 0x5ec

    iget v6, v0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->S0:I

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x1

    const/16 v27, 0x0

    move-object/from16 v19, v4

    move-object/from16 v28, v5

    move/from16 v20, v6

    invoke-direct/range {v18 .. v29}, Lmyobfuscated/nc/f;-><init>(Lmyobfuscated/nc/e;IZZZZLmyobfuscated/cb/e;ZLmyobfuscated/cc/c;Lmyobfuscated/Qk0/a;I)V

    const/4 v4, 0x2

    new-array v5, v4, [Lmyobfuscated/nc/f;

    aput-object v3, v5, v15

    aput-object v18, v5, v17

    invoke-static {v5}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v5, 0x6

    invoke-direct {v2, v3, v5}, Lmyobfuscated/Nb/y;-><init>(Ljava/util/List;I)V

    iget-boolean v3, v0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->U0:Z

    if-nez v3, :cond_2

    const/4 v3, 0x0

    goto :goto_2

    :cond_2
    new-instance v3, Lmyobfuscated/Nb/u;

    new-instance v16, Lmyobfuscated/Nb/Z;

    const v6, 0x7f140487

    invoke-virtual {v0, v6}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "getString(...)"

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lmyobfuscated/ai/s;->b(Ljava/lang/CharSequence;)Lmyobfuscated/Cb/g;

    move-result-object v18

    iget v6, v0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->T0:I

    int-to-float v6, v6

    new-instance v7, Lmyobfuscated/yZ/b;

    invoke-direct {v7, v0, v15}, Lmyobfuscated/yZ/b;-><init>(Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;I)V

    const/16 v28, 0x0

    const v29, 0xee3a

    const-string v17, "amount"

    const/16 v20, 0x0

    const/high16 v21, 0x42c80000    # 100.0f

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move/from16 v19, v6

    move-object/from16 v25, v7

    invoke-direct/range {v16 .. v29}, Lmyobfuscated/Nb/Z;-><init>(Ljava/lang/String;Lmyobfuscated/Cb/h;FFFLmyobfuscated/pb/g;ZLmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/c;I)V

    invoke-static/range {v16 .. v16}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-direct {v3, v6, v5}, Lmyobfuscated/Nb/u;-><init>(Ljava/util/List;I)V

    :goto_2
    invoke-static {v1, v2, v3, v4}, Lmyobfuscated/Nb/f;->o(Lmyobfuscated/Nb/f;Lmyobfuscated/Nb/n;Lmyobfuscated/Nb/z;I)V

    :cond_3
    return-void
.end method

.method public final W1()Ljava/util/List;
    .locals 13

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->K0:Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/component/view/EditorView;->getPreviewImage()Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->K0:Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/picsart/studio/editor/component/view/EditorView;->getPreviewImage()Landroid/graphics/Bitmap;

    move-result-object v2

    move-object v4, v2

    goto :goto_1

    :cond_1
    move-object v4, v1

    :goto_1
    iget-object v2, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->K0:Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/picsart/studio/editor/component/view/EditorView;->getImageTransformMatrix()Landroid/graphics/Matrix;

    move-result-object v1

    :cond_2
    move-object v7, v1

    new-instance v3, Lcom/picsart/editor/base/transition/TransitionEntity;

    const/4 v5, 0x0

    const-string v6, "overlay"

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    move-object v8, v7

    move v10, v9

    move v12, v9

    invoke-direct/range {v3 .. v12}, Lcom/picsart/editor/base/transition/TransitionEntity;-><init>(Landroid/graphics/Bitmap;Landroid/util/Size;Ljava/lang/String;Landroid/graphics/Matrix;Landroid/graphics/Matrix;FFFF)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->L0:Landroid/view/View;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {p0, v1, v2, v3}, Lcom/picsart/editor/base/EditorFragment;->i2(Landroid/view/View;IZ)Lcom/picsart/editor/base/transition/TransitionEntity;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->M0:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {p0, v1, v2, v3}, Lcom/picsart/editor/base/EditorFragment;->i2(Landroid/view/View;IZ)Lcom/picsart/editor/base/transition/TransitionEntity;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_3
    return-object v1
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 10

    invoke-super {p0, p1}, Lcom/picsart/editor/base/EditorFragment;->b1(Landroid/os/Bundle;)V

    if-eqz p1, :cond_1

    const-string v0, "savedMode"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment$TiltShiftMode;->valueOf(Ljava/lang/String;)Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment$TiltShiftMode;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->Q0:Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment$TiltShiftMode;

    :cond_0
    const-string v0, "blurValue"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->T0:I

    const-string v0, "saveBusy"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->g1:Z

    const-string v0, "hasChanges"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->d1:Z

    const-string v0, "isInBrushMode"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->f1:Z

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object p1

    const-string v0, "brush_fragment"

    iget-object p1, p1, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {p1, v0}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of v0, p1, Lcom/picsart/masker/BrushFragment;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/picsart/masker/BrushFragment;

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->c1:Lcom/picsart/masker/BrushFragment;

    if-nez p1, :cond_3

    sget-object v0, Lcom/picsart/masker/BrushFragment;->U0:Lmyobfuscated/bM/f;

    iget-object v1, p0, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/picsart/editor/base/EditorFragment;->h0:Z

    invoke-virtual {p0}, Lcom/picsart/editor/base/EditorFragment;->z2()Ljava/lang/String;

    move-result-object v3

    iget-object v6, p0, Lcom/picsart/editor/base/EditorFragment;->C0:Ljava/lang/String;

    const/4 v8, 0x0

    const/16 v9, 0xd8

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v9}, Lmyobfuscated/bM/f;->h(Lmyobfuscated/bM/f;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;ZFI)Lcom/picsart/masker/BrushFragment;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->c1:Lcom/picsart/masker/BrushFragment;

    :cond_3
    return-void
.end method

.method public final c()Lcom/picsart/editor/base/ToolType;
    .locals 1

    sget-object v0, Lcom/picsart/editor/base/ToolType;->TILT_SHIFT:Lcom/picsart/editor/base/ToolType;

    return-object v0
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d02b4

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final h1()V
    .locals 2

    invoke-super {p0}, Lcom/picsart/editor/base/EditorFragment;->h1()V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->i1:Lmyobfuscated/dl0/u0;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/picsart/editor/base/EditorFragment;->k2(Z)V

    return-void
.end method

.method public final j2()Z
    .locals 2

    iget-boolean v0, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->d1:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->K0:Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView;->w0:Z

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    return v1
.end method

.method public final l0()I
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->f1:Z

    if-eqz v0, :cond_0

    const/high16 v0, 0x42e00000    # 112.0f

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->K0:Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final m1()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->K0:Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/component/view/EditorView;->getCamera()Lcom/picsart/editor/camera/Camera;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->h1:Lmyobfuscated/BY/f;

    invoke-interface {v0, v1}, Lmyobfuscated/Lz/b;->b(Lmyobfuscated/Lz/a;)V

    :cond_0
    return-void
.end method

.method public final p1()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->K0:Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/component/view/EditorView;->getCamera()Lcom/picsart/editor/camera/Camera;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->h1:Lmyobfuscated/BY/f;

    invoke-interface {v0, v1}, Lmyobfuscated/Lz/b;->e(Lmyobfuscated/Lz/a;)V

    :cond_0
    iget v0, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->T0:I

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->N0:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->Q2()Landroid/graphics/Bitmap;

    move-result-object v2

    iget-object v3, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->k1:Lmyobfuscated/yZ/e;

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->T2(ILandroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lmyobfuscated/yZ/c;)V

    return-void
.end method

.method public final q1(Landroid/os/Bundle;)V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/picsart/editor/base/EditorFragment;->u2(Z)V

    invoke-super {p0, p1}, Lcom/picsart/editor/base/EditorFragment;->q1(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->Q0:Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment$TiltShiftMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    const-string v1, "savedMode"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "blurValue"

    iget v1, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->T0:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "saveBusy"

    iget-boolean v1, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->g1:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "hasChanges"

    iget-boolean v1, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->d1:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "isInBrushMode"

    iget-boolean v1, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->f1:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final s2()V
    .locals 2

    iget-boolean v0, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->f1:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->c1:Lcom/picsart/masker/BrushFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/masker/BrushFragment;->t2()V

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->j1:Z

    new-instance v0, Lmyobfuscated/vv/H;

    const/16 v1, 0x18

    invoke-direct {v0, p0, v1}, Lmyobfuscated/vv/H;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lcom/picsart/editor/base/EditorFragment;->L2(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final t0()I
    .locals 2

    iget-boolean v0, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->f1:Z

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
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    const-string v0, "view"

    invoke-static {v6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p2}, Lcom/picsart/editor/base/EditorFragment;->t1(Landroid/view/View;Landroid/os/Bundle;)V

    sget-object v0, Lmyobfuscated/Ci0/a;->k:Lmyobfuscated/Ei0/g;

    invoke-static {v0}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setBackgroundColor(I)V

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v7

    new-instance v0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment$launchBlurWorker$$inlined$collectWithLifecycleState$default$1;

    const/4 v4, 0x0

    iget-object v3, v1, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->X0:Lkotlinx/coroutines/flow/H;

    move-object/from16 v5, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment$launchBlurWorker$$inlined$collectWithLifecycleState$default$1;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;)V

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-static {v7, v2, v2, v0, v3}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    iget-object v0, v1, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->c1:Lcom/picsart/masker/BrushFragment;

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v0

    if-ne v0, v4, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v1, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->c1:Lcom/picsart/masker/BrushFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lmyobfuscated/a2/a;

    invoke-direct {v7, v5}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    const v5, 0x7f0a023e

    const-string v8, "brush_fragment"

    invoke-virtual {v7, v5, v0, v8}, Lmyobfuscated/a2/a;->q(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Lmyobfuscated/a2/a;->o(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v7}, Lmyobfuscated/a2/a;->j()V

    :cond_1
    :goto_0
    const v0, 0x7f0a12be

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView;

    iput-object v0, v1, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->K0:Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView;

    if-eqz v0, :cond_2

    sget-object v5, Lmyobfuscated/Ci0/a;->k:Lmyobfuscated/Ei0/g;

    invoke-static {v5}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v5

    invoke-virtual {v0, v5}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_2
    iget-object v0, v1, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->K0:Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/component/view/EditorView;->setPaddingProvider(Lmyobfuscated/Mz/y;)V

    :cond_3
    :try_start_0
    iget-object v0, v1, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->K0:Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView;

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->R2()Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView;->setImage(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catch Lcom/picsart/model/exception/OOMException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto/16 :goto_b

    :cond_4
    :goto_1
    const v0, 0x7f0a0064

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->L0:Landroid/view/View;

    const v0, 0x7f0a12bd

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    iput-object v0, v1, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->M0:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    if-eqz v0, :cond_5

    sget-object v5, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object v5, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    invoke-virtual {v0, v4}, Lmyobfuscated/Nb/f;->setDark(Z)V

    :cond_5
    iget-boolean v0, v1, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->g1:Z

    const/4 v5, 0x0

    if-nez v0, :cond_6

    iget-boolean v0, v1, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->e1:Z

    if-nez v0, :cond_7

    :cond_6
    invoke-virtual {v1, v5}, Lcom/picsart/editor/base/EditorFragment;->H2(Z)V

    :cond_7
    iget v0, v1, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->T0:I

    iget-object v6, v1, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->N0:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->Q2()Landroid/graphics/Bitmap;

    move-result-object v7

    iget-object v8, v1, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->k1:Lmyobfuscated/yZ/e;

    invoke-virtual {v1, v0, v6, v7, v8}, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->T2(ILandroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lmyobfuscated/yZ/c;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->V2()V

    iget-object v0, v1, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->c1:Lcom/picsart/masker/BrushFragment;

    if-eqz v0, :cond_8

    iget-object v6, v1, Lcom/picsart/editor/base/EditorFragment;->f0:Ljava/lang/String;

    invoke-virtual {v0, v6}, Lcom/picsart/masker/BaseBrushFragment;->g2(Ljava/lang/String;)V

    const-string v6, "tool_tilt_shift"

    invoke-virtual {v0, v6}, Lcom/picsart/masker/BaseBrushFragment;->i2(Ljava/lang/String;)V

    iget-object v6, v1, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v6}, Lcom/picsart/masker/BaseBrushFragment;->k2(Landroid/graphics/Bitmap;)V

    new-instance v6, Lmyobfuscated/yZ/e;

    invoke-direct {v6, v1}, Lmyobfuscated/yZ/e;-><init>(Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;)V

    invoke-virtual {v0, v6}, Lcom/picsart/masker/BaseBrushFragment;->c2(Lmyobfuscated/bM/l;)V

    const-string v6, "brush_segments_settings"

    iput-object v6, v0, Lcom/picsart/masker/BaseBrushFragment;->h0:Ljava/lang/String;

    iget-object v6, v1, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->K0:Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView;

    invoke-virtual {v0, v6}, Lcom/picsart/masker/BrushFragment;->z2(Landroid/view/View;)V

    new-instance v6, Lmyobfuscated/yZ/b;

    invoke-direct {v6, v1, v4}, Lmyobfuscated/yZ/b;-><init>(Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;I)V

    invoke-virtual {v0, v6}, Lcom/picsart/masker/BaseBrushFragment;->f2(Lmyobfuscated/Qk0/c;)V

    :cond_8
    iget-boolean v0, v1, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->f1:Z

    if-eqz v0, :cond_9

    invoke-virtual {v1, v5}, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->U2(Z)V

    :cond_9
    move-object/from16 v0, p2

    invoke-virtual {v1, v0}, Lcom/picsart/editor/base/EditorFragment;->C2(Landroid/os/Bundle;)Z

    move-result v0

    const/4 v6, 0x2

    if-eqz v0, :cond_18

    invoke-virtual {v1}, Lcom/picsart/editor/base/EditorFragment;->a2()Lcom/picsart/editor/domain/entity/history/a;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/history/action/k;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/picsart/studio/editor/history/action/k;->k1()Lmyobfuscated/lX/w;

    move-result-object v7

    goto :goto_2

    :cond_a
    move-object v7, v2

    :goto_2
    invoke-virtual {v1, v5}, Lcom/picsart/editor/base/EditorFragment;->H2(Z)V

    if-eqz v7, :cond_b

    iget v9, v7, Lmyobfuscated/lX/w;->a:I

    goto :goto_3

    :cond_b
    move v9, v5

    :goto_3
    iput v9, v1, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->T0:I

    iget-object v10, v1, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->N0:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->Q2()Landroid/graphics/Bitmap;

    move-result-object v11

    invoke-virtual {v1, v9, v10, v11, v8}, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->T2(ILandroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lmyobfuscated/yZ/c;)V

    if-eqz v7, :cond_c

    iget-object v8, v7, Lmyobfuscated/lX/w;->c:Ljava/lang/String;

    goto :goto_4

    :cond_c
    move-object v8, v2

    :goto_4
    const-string v9, "linear"

    invoke-virtual {v9, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_d

    sget-object v8, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment$TiltShiftMode;->LINEAR:Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment$TiltShiftMode;

    goto :goto_5

    :cond_d
    sget-object v8, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment$TiltShiftMode;->RADIAL:Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment$TiltShiftMode;

    :goto_5
    iput-object v8, v1, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->Q0:Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment$TiltShiftMode;

    iget-object v9, v1, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->K0:Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView;

    if-eqz v9, :cond_e

    invoke-virtual {v9, v8}, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView;->setMode(Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment$TiltShiftMode;)V

    :cond_e
    iget-object v8, v1, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->K0:Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView;

    if-eqz v8, :cond_f

    invoke-virtual {v8, v4}, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView;->setShowHandlers(Z)V

    :cond_f
    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->V2()V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->V2()V

    iget-object v8, v1, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->K0:Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView;

    if-eqz v8, :cond_14

    iget-object v9, v1, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->N0:Landroid/graphics/Bitmap;

    if-eqz v9, :cond_10

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    goto :goto_6

    :cond_10
    move v9, v5

    :goto_6
    iget-object v10, v1, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->N0:Landroid/graphics/Bitmap;

    if-eqz v10, :cond_11

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    goto :goto_7

    :cond_11
    move v10, v5

    :goto_7
    if-nez v7, :cond_12

    goto :goto_8

    :cond_12
    iget v11, v7, Lmyobfuscated/lX/w;->j:F

    iput v11, v8, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView;->o0:F

    iget-boolean v11, v7, Lmyobfuscated/lX/w;->i:Z

    invoke-virtual {v8, v11}, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView;->setInverted(Z)V

    iget-object v11, v7, Lmyobfuscated/lX/w;->f:Landroid/graphics/PointF;

    if-eqz v11, :cond_13

    new-instance v12, Landroid/graphics/PointF;

    iget v13, v11, Landroid/graphics/PointF;->x:F

    int-to-float v14, v9

    mul-float/2addr v13, v14

    iget v11, v11, Landroid/graphics/PointF;->y:F

    int-to-float v14, v10

    mul-float/2addr v11, v14

    invoke-direct {v12, v13, v11}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v12, v8, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView;->H:Landroid/graphics/PointF;

    :cond_13
    iget v11, v7, Lmyobfuscated/lX/w;->g:F

    int-to-float v12, v6

    mul-float/2addr v11, v12

    int-to-float v9, v9

    int-to-float v10, v10

    invoke-static {v11, v9, v10}, Lcom/picsart/studio/editor/history/util/UtilsKt;->d(FFF)F

    move-result v11

    div-float/2addr v11, v10

    iput v11, v8, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView;->r0:F

    iget v7, v7, Lmyobfuscated/lX/w;->h:F

    invoke-static {v7, v9, v10}, Lcom/picsart/studio/editor/history/util/UtilsKt;->d(FFF)F

    move-result v7

    div-float/2addr v7, v10

    iput v7, v8, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView;->s0:F

    invoke-virtual {v8}, Landroid/view/View;->invalidate()V

    :cond_14
    :goto_8
    iget-object v9, v1, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->c1:Lcom/picsart/masker/BrushFragment;

    if-eqz v9, :cond_18

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/picsart/studio/editor/history/action/k;->c1()Lcom/picsart/masker/data/BrushData;

    move-result-object v7

    move-object v11, v7

    goto :goto_9

    :cond_15
    move-object v11, v2

    :goto_9
    iget-object v12, v1, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/picsart/editor/domain/entity/history/a;->D()Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :cond_16
    move-object v0, v2

    :goto_a
    if-nez v0, :cond_17

    const-string v0, ""

    :cond_17
    move-object v13, v0

    new-instance v15, Lmyobfuscated/yZ/a;

    const/4 v0, 0x4

    invoke-direct {v15, v1, v0}, Lmyobfuscated/yZ/a;-><init>(Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;I)V

    new-instance v0, Lmyobfuscated/yZ/a;

    const/4 v7, 0x5

    invoke-direct {v0, v1, v7}, Lmyobfuscated/yZ/a;-><init>(Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;I)V

    new-instance v7, Lmyobfuscated/yZ/a;

    const/4 v8, 0x6

    invoke-direct {v7, v1, v8}, Lmyobfuscated/yZ/a;-><init>(Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;I)V

    const/16 v18, 0x311

    const/4 v10, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v0

    move-object/from16 v17, v7

    invoke-static/range {v9 .. v18}, Lcom/picsart/masker/BrushFragment;->o2(Lcom/picsart/masker/BrushFragment;Lcom/picsart/masker/MaskEditor;Lcom/picsart/masker/data/BrushData;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;I)V

    :cond_18
    iget-object v0, v1, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->L0:Landroid/view/View;

    instance-of v7, v0, Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    if-eqz v7, :cond_19

    move-object v2, v0

    check-cast v2, Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    :cond_19
    move-object v7, v2

    if-nez v7, :cond_1a

    return-void

    :cond_1a
    sget-object v0, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object v0, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    invoke-virtual {v7, v4}, Lcom/ds/cascade/molecules/editorprimaryactions/b;->setDark(Z)V

    new-instance v8, Lmyobfuscated/Vb/b;

    new-instance v10, Lmyobfuscated/Cb/d;

    const v0, 0x7f080764

    invoke-direct {v10, v0}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v11, Lmyobfuscated/Cb/f;

    const v0, 0x7f140619

    invoke-direct {v11, v0}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v14, Lmyobfuscated/yZ/a;

    invoke-direct {v14, v1, v5}, Lmyobfuscated/yZ/a;-><init>(Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;I)V

    const/16 v15, 0x18

    const v9, 0x7f0a027e

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v15}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    new-instance v9, Lmyobfuscated/Vb/b;

    new-instance v11, Lmyobfuscated/Cb/d;

    const v0, 0x7f080810

    invoke-direct {v11, v0}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v12, Lmyobfuscated/Cb/f;

    const v0, 0x7f140471

    invoke-direct {v12, v0}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v15, Lmyobfuscated/yZ/a;

    invoke-direct {v15, v1, v4}, Lmyobfuscated/yZ/a;-><init>(Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;I)V

    const/16 v16, 0x18

    const v10, 0x7f0a02ab

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v16}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    new-instance v10, Lmyobfuscated/Vb/b;

    new-instance v12, Lmyobfuscated/Cb/d;

    const v0, 0x7f080702

    invoke-direct {v12, v0}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v13, Lmyobfuscated/Cb/f;

    const v0, 0x7f14061e

    invoke-direct {v13, v0}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v0, Lmyobfuscated/yZ/a;

    invoke-direct {v0, v1, v6}, Lmyobfuscated/yZ/a;-><init>(Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;I)V

    const/16 v17, 0x18

    const v11, 0x7f0a0280

    const/4 v15, 0x0

    move-object/from16 v16, v0

    invoke-direct/range {v10 .. v17}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    invoke-static {v10}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-array v2, v6, [Lmyobfuscated/Vb/b;

    aput-object v8, v2, v5

    aput-object v9, v2, v4

    invoke-static {v2}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v10, Lmyobfuscated/Vb/b;

    new-instance v12, Lmyobfuscated/Cb/d;

    const v2, 0x7f080a04

    invoke-direct {v12, v2}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v13, Lmyobfuscated/Cb/f;

    const v2, 0x7f140610

    invoke-direct {v13, v2}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v2, Lmyobfuscated/yZ/a;

    invoke-direct {v2, v1, v3}, Lmyobfuscated/yZ/a;-><init>(Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;I)V

    const v11, 0x7f0a0292

    move-object/from16 v16, v2

    invoke-direct/range {v10 .. v17}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    invoke-static {v10}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v12, 0x8

    move-object v8, v0

    invoke-static/range {v7 .. v12}, Lcom/ds/cascade/molecules/editorprimaryactions/b;->D(Lcom/ds/cascade/molecules/editorprimaryactions/b;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lmyobfuscated/Vb/a;I)V

    return-void

    :goto_b
    invoke-static {v0}, Lmyobfuscated/KL/a;->g(Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v2

    :cond_1b
    invoke-static {v0, v2}, Lmyobfuscated/K30/f;->R(Landroid/content/Context;Landroidx/fragment/app/k;)V

    return-void
.end method

.method public final w2()V
    .locals 4

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->R2()Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->N0:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->K0:Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView;->setImage(Landroid/graphics/Bitmap;)V

    iget v0, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->T0:I

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->N0:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->Q2()Landroid/graphics/Bitmap;

    move-result-object v2

    iget-object v3, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->k1:Lmyobfuscated/yZ/e;

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->T2(ILandroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lmyobfuscated/yZ/c;)V

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->c1:Lcom/picsart/masker/BrushFragment;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Lcom/picsart/masker/BaseBrushFragment;->k2(Landroid/graphics/Bitmap;)V

    :cond_1
    return-void
.end method

.method public final y0()I
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->f1:Z

    if-eqz v0, :cond_0

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->K0:Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
