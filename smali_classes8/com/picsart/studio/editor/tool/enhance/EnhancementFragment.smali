.class public final Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;
.super Lmyobfuscated/jY/f;

# interfaces
.implements Lmyobfuscated/LB/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment$History;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u0001\u0007B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;",
        "Lmyobfuscated/jY/f;",
        "Lmyobfuscated/LB/a;",
        "Lmyobfuscated/Mz/y;",
        "Lmyobfuscated/qu/g;",
        "<init>",
        "()V",
        "History",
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
.field public final I0:Lmyobfuscated/Ck0/g;

.field public final J0:Ljava/lang/Object;

.field public final K0:Ljava/lang/Object;

.field public L0:Z

.field public M0:Lcom/picsart/picore/view/PhxImageView;

.field public N0:Lcom/picsart/picore/effects/FXEffect;

.field public O0:Lcom/picsart/masker/BrushFragment;

.field public P0:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

.field public Q0:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

.field public R0:F

.field public S0:F

.field public T0:Ljava/lang/String;

.field public final U0:I

.field public final V0:I

.field public W0:Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment$History;

.field public X0:I

.field public Y0:Lcom/picsart/editor/utils/TimeCalculator;

.field public Z0:Z

.field public a1:Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

.field public b1:Lmyobfuscated/BQ/h;

.field public c1:Lmyobfuscated/BQ/i;

.field public d1:Lmyobfuscated/BQ/h;

.field public e1:Lmyobfuscated/BQ/g;

.field public f1:Z

.field public g1:Z

.field public h1:Lmyobfuscated/dl0/s;

.field public final i1:Lcom/picsart/studio/editor/tool/enhance/a;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lmyobfuscated/jY/f;-><init>()V

    new-instance v0, Lmyobfuscated/rM/b;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lmyobfuscated/rM/b;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->I0:Lmyobfuscated/Ck0/g;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment$special$$inlined$inject$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->J0:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment$special$$inlined$inject$default$2;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment$special$$inlined$inject$default$2;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->K0:Ljava/lang/Object;

    const-string v0, "clarity"

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->T0:Ljava/lang/String;

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    iput v0, p0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->U0:I

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    iput v0, p0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->V0:I

    new-instance v0, Lmyobfuscated/dl0/s;

    invoke-direct {v0}, Lmyobfuscated/dl0/s;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->h1:Lmyobfuscated/dl0/s;

    new-instance v0, Lcom/picsart/studio/editor/tool/enhance/a;

    invoke-direct {v0, p0}, Lcom/picsart/studio/editor/tool/enhance/a;-><init>(Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;)V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->i1:Lcom/picsart/studio/editor/tool/enhance/a;

    return-void
.end method

.method public static final R2(Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;)V
    .locals 4

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->O0:Lcom/picsart/masker/BrushFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/masker/BaseBrushFragment;->V1()V

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->P0:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/picsart/extensions/android/b;->j(Landroid/view/View;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    :cond_1
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->Q0:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/picsart/extensions/android/b;->j(Landroid/view/View;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->Z0:Z

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->P0:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, Lmyobfuscated/J30/V;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2}, Lmyobfuscated/J30/V;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final I()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final O1(Lcom/picsart/studio/common/EditingData;)V
    .locals 13

    iget-boolean p1, p0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->L0:Z

    if-nez p1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance p1, Lmyobfuscated/gX/a;

    iget-object v0, p0, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    iget v1, p0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->R0:F

    invoke-static {v1}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v1

    iget v2, p0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->S0:F

    invoke-static {v2}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v2

    iget-boolean v3, p0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->f1:Z

    iget-boolean v4, p0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->g1:Z

    iget-object v5, p0, Lcom/picsart/editor/base/EditorFragment;->f0:Ljava/lang/String;

    iget-object v6, p0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->O0:Lcom/picsart/masker/BrushFragment;

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Lcom/picsart/masker/BaseBrushFragment;->X1()Z

    move-result v6

    if-ne v6, v8, :cond_0

    move v6, v8

    goto :goto_0

    :cond_0
    move v6, v7

    :goto_0
    iget-object v9, p0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->O0:Lcom/picsart/masker/BrushFragment;

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Lcom/picsart/masker/BaseBrushFragment;->Y1()Z

    move-result v9

    if-ne v9, v8, :cond_1

    move v9, v8

    goto :goto_1

    :cond_1
    move v9, v7

    :goto_1
    sget-object v10, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v10}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->ENHANCE_VALUE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->SATURATION_VALUE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->ENHANCE_CHANGED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->SATURATION_CHANGED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Lkotlin/Pair;

    const-string v12, "default"

    invoke-direct {v5, v0, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->MANUAL_BRUSH_USED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->AUTO_BRUSH_USED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    new-array v0, v0, [Lkotlin/Pair;

    aput-object v11, v0, v7

    aput-object v10, v0, v8

    const/4 v6, 0x2

    aput-object v2, v0, v6

    const/4 v2, 0x3

    aput-object v3, v0, v2

    const/4 v2, 0x4

    aput-object v4, v0, v2

    const/4 v2, 0x5

    aput-object v1, v0, v2

    const/4 v1, 0x6

    aput-object v5, v0, v1

    const/4 v1, 0x7

    aput-object v12, v0, v1

    const/16 v1, 0x8

    aput-object v9, v0, v1

    invoke-static {v0}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "tool_enhance_apply"

    invoke-direct {p1, v1, v0}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p1}, Lmyobfuscated/Gz/a;->a(Lmyobfuscated/Jk/e;)V

    iput-boolean v8, p0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->L0:Z

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->T2()V

    new-instance p1, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment$save$1;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment$save$1;-><init>(Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, p1}, Lmyobfuscated/Eg0/g;->Z(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_2
    return-void
.end method

.method public final R1()Ljava/util/List;
    .locals 14

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->M0:Lcom/picsart/picore/view/PhxImageView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->a1:Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;->e()Landroid/graphics/Bitmap;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    move-object v4, v2

    goto :goto_2

    :cond_2
    :goto_1
    iget-object v2, p0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    goto :goto_0

    :goto_2
    iget-object v2, p0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    iget-object v3, p0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    const/4 v13, 0x0

    invoke-virtual {p0, v2, v3, v1, v13}, Lmyobfuscated/jY/f;->O2(IILcom/picsart/picore/view/PhxImageView;Z)Landroid/graphics/Matrix;

    move-result-object v7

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

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->P0:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    invoke-virtual {p0, v1, v13, v13}, Lcom/picsart/editor/base/EditorFragment;->i2(Landroid/view/View;IZ)Lcom/picsart/editor/base/transition/TransitionEntity;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v1, p0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->Q0:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {p0, v1, v13, v13}, Lcom/picsart/editor/base/EditorFragment;->i2(Landroid/view/View;IZ)Lcom/picsart/editor/base/transition/TransitionEntity;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    return-object v0
.end method

.method public final S1(Landroid/graphics/Bitmap;)Ljava/util/List;
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->M0:Lcom/picsart/picore/view/PhxImageView;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->P0:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->Q0:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {p0, p1, v0, v1, v2}, Lmyobfuscated/jY/f;->N2(Landroid/graphics/Bitmap;Lcom/picsart/picore/view/PhxImageView;Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;Landroid/view/View;)Ljava/util/ArrayList;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_1
    return-object p1
.end method

.method public final S2()V
    .locals 29

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->Q0:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-instance v3, Lmyobfuscated/nc/d;

    new-instance v2, Lmyobfuscated/Cb/f;

    const v4, 0x7f140fd0

    invoke-direct {v2, v4}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v4, Lmyobfuscated/Cb/d;

    const v5, 0x7f0806cc

    invoke-direct {v4, v5}, Lmyobfuscated/Cb/d;-><init>(I)V

    invoke-direct {v3, v4, v2}, Lmyobfuscated/nc/d;-><init>(Lmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;)V

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->T0:Ljava/lang/String;

    const-string v14, "clarity"

    invoke-static {v2, v14}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    new-instance v2, Lmyobfuscated/nc/f;

    new-instance v12, Lmyobfuscated/rY/a;

    const/4 v15, 0x1

    invoke-direct {v12, v0, v15}, Lmyobfuscated/rY/a;-><init>(Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;I)V

    const/16 v13, 0x7ec

    iget v4, v0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->U0:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v2 .. v13}, Lmyobfuscated/nc/f;-><init>(Lmyobfuscated/nc/e;IZZZZLmyobfuscated/cb/e;ZLmyobfuscated/cc/c;Lmyobfuscated/Qk0/a;I)V

    new-instance v3, Lmyobfuscated/nc/d;

    new-instance v4, Lmyobfuscated/Cb/f;

    const v5, 0x7f140e1e

    invoke-direct {v4, v5}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v5, Lmyobfuscated/Cb/d;

    const v6, 0x7f08093f

    invoke-direct {v5, v6}, Lmyobfuscated/Cb/d;-><init>(I)V

    invoke-direct {v3, v5, v4}, Lmyobfuscated/nc/d;-><init>(Lmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;)V

    iget-object v4, v0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->T0:Ljava/lang/String;

    const-string v5, "saturation"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    new-instance v16, Lmyobfuscated/nc/f;

    new-instance v4, Lmyobfuscated/rY/a;

    const/4 v6, 0x2

    invoke-direct {v4, v0, v6}, Lmyobfuscated/rY/a;-><init>(Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;I)V

    const/16 v27, 0x7ec

    iget v7, v0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->V0:I

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v17, v3

    move-object/from16 v26, v4

    move/from16 v18, v7

    invoke-direct/range {v16 .. v27}, Lmyobfuscated/nc/f;-><init>(Lmyobfuscated/nc/e;IZZZZLmyobfuscated/cb/e;ZLmyobfuscated/cc/c;Lmyobfuscated/Qk0/a;I)V

    new-array v3, v6, [Lmyobfuscated/nc/f;

    const/4 v4, 0x0

    aput-object v2, v3, v4

    aput-object v16, v3, v15

    invoke-static {v3}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Lmyobfuscated/Nb/y;

    const/4 v4, 0x6

    invoke-direct {v3, v2, v4}, Lmyobfuscated/Nb/y;-><init>(Ljava/util/List;I)V

    new-instance v2, Lmyobfuscated/Nb/u;

    iget-object v7, v0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->T0:Ljava/lang/String;

    invoke-static {v7, v14}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_0

    :cond_1
    move-object v14, v5

    :goto_0
    new-instance v15, Lmyobfuscated/Nb/Z;

    new-instance v5, Lmyobfuscated/Cb/f;

    const v8, 0x7f14060f

    invoke-direct {v5, v8}, Lmyobfuscated/Cb/f;-><init>(I)V

    if-eqz v7, :cond_2

    iget v8, v0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->R0:F

    :goto_1
    move/from16 v18, v8

    goto :goto_2

    :cond_2
    iget v8, v0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->S0:F

    goto :goto_1

    :goto_2
    new-instance v8, Lmyobfuscated/V90/b;

    const/4 v9, 0x7

    invoke-direct {v8, v7, v0, v14, v9}, Lmyobfuscated/V90/b;-><init>(ZLjava/lang/Object;Ljava/lang/Object;I)V

    new-instance v7, Lmyobfuscated/rY/a;

    const/4 v9, 0x3

    invoke-direct {v7, v0, v9}, Lmyobfuscated/rY/a;-><init>(Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;I)V

    const/16 v27, 0x0

    const v28, 0xae3a

    const/16 v19, 0x0

    const/high16 v20, 0x42c80000    # 100.0f

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    move-object/from16 v17, v5

    move-object/from16 v26, v7

    move-object/from16 v24, v8

    move-object/from16 v16, v14

    invoke-direct/range {v15 .. v28}, Lmyobfuscated/Nb/Z;-><init>(Ljava/lang/String;Lmyobfuscated/Cb/h;FFFLmyobfuscated/pb/g;ZLmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/c;I)V

    invoke-static {v15}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-direct {v2, v5, v4}, Lmyobfuscated/Nb/u;-><init>(Ljava/util/List;I)V

    invoke-static {v1, v3, v2, v6}, Lmyobfuscated/Nb/f;->o(Lmyobfuscated/Nb/f;Lmyobfuscated/Nb/n;Lmyobfuscated/Nb/z;I)V

    return-void
.end method

.method public final T2()V
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->P0:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    invoke-static {v1}, Lmyobfuscated/A7/b;->C(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    :goto_0
    move-object v2, v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    if-nez v2, :cond_1

    return-void

    :cond_1
    new-instance v3, Lmyobfuscated/Vb/b;

    new-instance v5, Lmyobfuscated/Cb/d;

    const v1, 0x7f080702

    invoke-direct {v5, v1}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v6, Lmyobfuscated/Cb/f;

    const v1, 0x7f14061e

    invoke-direct {v6, v1}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v9, Lmyobfuscated/rY/a;

    const/4 v1, 0x6

    invoke-direct {v9, v0, v1}, Lmyobfuscated/rY/a;-><init>(Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;I)V

    const/16 v10, 0x18

    const v4, 0x7f0a0280

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v10}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    invoke-static {v3}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v4, Lmyobfuscated/Vb/b;

    new-instance v6, Lmyobfuscated/Cb/d;

    const v1, 0x7f080a28

    invoke-direct {v6, v1}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v7, Lmyobfuscated/Cb/f;

    const v1, 0x7f1406b7

    invoke-direct {v7, v1}, Lmyobfuscated/Cb/f;-><init>(I)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->j2()Z

    move-result v8

    new-instance v10, Lmyobfuscated/rY/a;

    const/4 v1, 0x7

    invoke-direct {v10, v0, v1}, Lmyobfuscated/rY/a;-><init>(Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;I)V

    const/16 v11, 0x10

    const v5, 0x7f0a02e9

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v11}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    new-instance v7, Lmyobfuscated/Cb/d;

    const v1, 0x7f080912

    invoke-direct {v7, v1}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v8, Lmyobfuscated/Cb/f;

    const v1, 0x7f140694

    invoke-direct {v8, v1}, Lmyobfuscated/Cb/f;-><init>(I)V

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->W0:Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment$History;

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eqz v1, :cond_3

    iget v5, v1, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment$History;->b:I

    iget-object v1, v1, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment$History;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v14

    if-ge v5, v1, :cond_2

    move v1, v14

    goto :goto_2

    :cond_2
    move v1, v13

    :goto_2
    move v9, v1

    goto :goto_3

    :cond_3
    move v9, v13

    :goto_3
    new-instance v11, Lmyobfuscated/rY/a;

    const/16 v1, 0x8

    invoke-direct {v11, v0, v1}, Lmyobfuscated/rY/a;-><init>(Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;I)V

    new-instance v5, Lmyobfuscated/Vb/b;

    const v6, 0x7f0a02c6

    const/4 v10, 0x0

    const/16 v12, 0x10

    invoke-direct/range {v5 .. v12}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    new-instance v15, Lmyobfuscated/Vb/b;

    new-instance v1, Lmyobfuscated/Cb/d;

    const v6, 0x7f080764

    invoke-direct {v1, v6}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v6, Lmyobfuscated/Cb/f;

    const v7, 0x7f140619

    invoke-direct {v6, v7}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v7, Lmyobfuscated/rY/a;

    const/16 v8, 0x9

    invoke-direct {v7, v0, v8}, Lmyobfuscated/rY/a;-><init>(Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;I)V

    const/16 v22, 0x18

    const v16, 0x7f0a031d

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v17, v1

    move-object/from16 v18, v6

    move-object/from16 v21, v7

    invoke-direct/range {v15 .. v22}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    const/4 v1, 0x3

    new-array v1, v1, [Lmyobfuscated/Vb/b;

    aput-object v4, v1, v13

    aput-object v5, v1, v14

    const/4 v4, 0x2

    aput-object v15, v1, v4

    invoke-static {v1}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v5, Lmyobfuscated/Vb/b;

    new-instance v7, Lmyobfuscated/Cb/d;

    const v1, 0x7f080a04

    invoke-direct {v7, v1}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v8, Lmyobfuscated/Cb/f;

    const v1, 0x7f140610

    invoke-direct {v8, v1}, Lmyobfuscated/Cb/f;-><init>(I)V

    iget-boolean v1, v0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->L0:Z

    xor-int/lit8 v9, v1, 0x1

    new-instance v11, Lmyobfuscated/rY/a;

    const/16 v1, 0xa

    invoke-direct {v11, v0, v1}, Lmyobfuscated/rY/a;-><init>(Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;I)V

    const v6, 0x7f0a0292

    invoke-direct/range {v5 .. v12}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    invoke-static {v5}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0x8

    invoke-static/range {v2 .. v7}, Lcom/ds/cascade/molecules/editorprimaryactions/b;->D(Lcom/ds/cascade/molecules/editorprimaryactions/b;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lmyobfuscated/Vb/a;I)V

    return-void
.end method

.method public final U2()Lcom/picsart/picore/x/RXGPUSession;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->I0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/picore/x/RXGPUSession;

    return-object v0
.end method

.method public final V2(Z)V
    .locals 4

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->O0:Lcom/picsart/masker/BrushFragment;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/picsart/masker/BrushFragment;->U0:Lmyobfuscated/bM/f;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/picsart/masker/BrushFragment;->A2(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->P0:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance v2, Lmyobfuscated/rY/c;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lmyobfuscated/rY/c;-><init>(Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;I)V

    invoke-virtual {p1, v2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    :cond_1
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->Q0:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance v1, Lmyobfuscated/rY/c;

    invoke-direct {v1, p0, v0}, Lmyobfuscated/rY/c;-><init>(Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;I)V

    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->P0:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    if-eqz p1, :cond_3

    invoke-static {p1}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    :cond_3
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->Q0:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    if-eqz p1, :cond_4

    invoke-static {p1}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    :cond_4
    :goto_0
    iput-boolean v0, p0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->Z0:Z

    iget-object p1, p0, Lmyobfuscated/jY/f;->H0:Lmyobfuscated/hi0/g;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lmyobfuscated/rC/d;->b()V

    :cond_5
    return-void
.end method

.method public final W1()Ljava/util/List;
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->M0:Lcom/picsart/picore/view/PhxImageView;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->P0:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->Q0:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {p0, v0, v1, v2}, Lmyobfuscated/jY/f;->Q2(Lcom/picsart/picore/view/PhxImageView;Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;Landroid/view/View;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final W2()V
    .locals 4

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

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    iget-object v2, p0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-le v1, v0, :cond_3

    new-instance v1, Landroid/util/Size;

    iget-object v2, p0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    iget-object v3, p0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-direct {v1, v2, v3}, Landroid/util/Size;-><init>(II)V

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->A(Landroid/util/Size;I)Landroid/util/Size;

    move-result-object v0

    new-instance v1, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    iget-object v2, p0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-direct {v1, v2}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {v1, v2, v0}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;->B(II)Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    move-result-object v0

    goto :goto_1

    :cond_3
    new-instance v0, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    iget-object v1, p0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-direct {v0, v1}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;-><init>(Landroid/graphics/Bitmap;)V

    :goto_1
    iput-object v0, p0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->a1:Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->O0:Lcom/picsart/masker/BrushFragment;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Lcom/picsart/masker/BaseBrushFragment;->k2(Landroid/graphics/Bitmap;)V

    :cond_4
    return-void
.end method

.method public final X2()V
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->N0:Lcom/picsart/picore/effects/FXEffect;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "clarity"

    invoke-virtual {v0, v2}, Lcom/picsart/picore/effects/FXEffect;->v(Ljava/lang/String;)Lcom/picsart/picore/effects/parameters/FXParameter;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Lcom/picsart/picore/effects/parameters/FXIntParameter;

    if-eqz v2, :cond_1

    check-cast v0, Lcom/picsart/picore/effects/parameters/FXIntParameter;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/picsart/picore/effects/parameters/FXIntParameter;->B()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->R0:F

    :cond_2
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->N0:Lcom/picsart/picore/effects/FXEffect;

    if-eqz v0, :cond_3

    const-string v2, "saturation"

    invoke-virtual {v0, v2}, Lcom/picsart/picore/effects/FXEffect;->v(Ljava/lang/String;)Lcom/picsart/picore/effects/parameters/FXParameter;

    move-result-object v0

    goto :goto_2

    :cond_3
    move-object v0, v1

    :goto_2
    instance-of v2, v0, Lcom/picsart/picore/effects/parameters/FXIntParameter;

    if-eqz v2, :cond_4

    move-object v1, v0

    check-cast v1, Lcom/picsart/picore/effects/parameters/FXIntParameter;

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/picsart/picore/effects/parameters/FXIntParameter;->B()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->S0:F

    :cond_5
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->S2()V

    return-void
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 11

    invoke-super {p0, p1}, Lcom/picsart/editor/base/EditorFragment;->b1(Landroid/os/Bundle;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string v1, "actionCount"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->X0:I

    const-string v1, "history"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment$History;

    iput-object v1, p0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->W0:Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment$History;

    const-string v1, "brushModeIsOn"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->Z0:Z

    const-string v1, "timeCalculator"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/picsart/editor/utils/TimeCalculator;

    iput-object v1, p0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->Y0:Lcom/picsart/editor/utils/TimeCalculator;

    const-string v1, "isClarityChanged"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->f1:Z

    const-string v1, "isSaturationChanged"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->g1:Z

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->W2()V

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->h1:Lmyobfuscated/dl0/s;

    new-instance v2, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment$onCreate$1;

    invoke-direct {v2, v1, p0, p1, v0}, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment$onCreate$1;-><init>(Lmyobfuscated/dl0/r;Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;Landroid/os/Bundle;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v2}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/picsart/editor/utils/TimeCalculator;

    invoke-direct {p1}, Lcom/picsart/editor/utils/TimeCalculator;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->Y0:Lcom/picsart/editor/utils/TimeCalculator;

    :goto_0
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->Y0:Lcom/picsart/editor/utils/TimeCalculator;

    if-eqz p1, :cond_1

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->T:Lmyobfuscated/e2/C;

    invoke-virtual {v1, p1}, Lmyobfuscated/e2/C;->a(Lmyobfuscated/e2/z;)V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object p1

    const-string v1, "brush_fragment"

    iget-object p1, p1, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {p1, v1}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of v1, p1, Lcom/picsart/masker/BrushFragment;

    if-eqz v1, :cond_2

    move-object v0, p1

    check-cast v0, Lcom/picsart/masker/BrushFragment;

    :cond_2
    iput-object v0, p0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->O0:Lcom/picsart/masker/BrushFragment;

    if-nez v0, :cond_3

    sget-object v1, Lcom/picsart/masker/BrushFragment;->U0:Lmyobfuscated/bM/f;

    iget-object v2, p0, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/picsart/editor/base/EditorFragment;->h0:Z

    invoke-virtual {p0}, Lcom/picsart/editor/base/EditorFragment;->z2()Ljava/lang/String;

    move-result-object v4

    iget-object v7, p0, Lcom/picsart/editor/base/EditorFragment;->C0:Ljava/lang/String;

    const/4 v9, 0x0

    const/16 v10, 0xd8

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v10}, Lmyobfuscated/bM/f;->h(Lmyobfuscated/bM/f;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;ZFI)Lcom/picsart/masker/BrushFragment;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->O0:Lcom/picsart/masker/BrushFragment;

    :cond_3
    return-void
.end method

.method public final c()Lcom/picsart/editor/base/ToolType;
    .locals 1

    sget-object v0, Lcom/picsart/editor/base/ToolType;->ENHANCE:Lcom/picsart/editor/base/ToolType;

    return-object v0
.end method

.method public final d()V
    .locals 7

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->O0:Lcom/picsart/masker/BrushFragment;

    if-eqz v0, :cond_8

    iget-object v1, p0, Lmyobfuscated/jY/f;->H0:Lmyobfuscated/hi0/g;

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Lcom/picsart/masker/BaseBrushFragment;->U1()Lcom/picsart/masker/MaskEditor;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/picsart/masker/MaskEditor;->v0()Landroid/graphics/Matrix;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    :cond_1
    iget-object v3, p0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->M0:Lcom/picsart/picore/view/PhxImageView;

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    goto :goto_1

    :cond_2
    move v3, v4

    :goto_1
    int-to-float v3, v3

    invoke-virtual {v0}, Lcom/picsart/masker/BrushFragment;->r2()Landroid/graphics/Bitmap;

    move-result-object v5

    const/4 v6, 0x1

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    goto :goto_2

    :cond_3
    move v5, v6

    :goto_2
    int-to-float v5, v5

    div-float/2addr v3, v5

    iget-object v5, p0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->M0:Lcom/picsart/picore/view/PhxImageView;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v4

    :cond_4
    int-to-float v4, v4

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->y0()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v4, v5

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->l0()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v4, v5

    invoke-virtual {v0}, Lcom/picsart/masker/BrushFragment;->r2()Landroid/graphics/Bitmap;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    :cond_5
    int-to-float v5, v6

    div-float/2addr v4, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    iget v4, v1, Lmyobfuscated/rC/d;->c:F

    mul-float/2addr v3, v4

    iget v4, v1, Lmyobfuscated/rC/d;->f:F

    div-float/2addr v3, v4

    if-eqz v2, :cond_6

    invoke-virtual {v2, v3, v3}, Landroid/graphics/Matrix;->setScale(FF)V

    :cond_6
    if-eqz v2, :cond_7

    iget v3, v1, Lmyobfuscated/rC/d;->d:F

    iget v1, v1, Lmyobfuscated/rC/d;->e:F

    invoke-virtual {v2, v3, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :cond_7
    if-eqz v2, :cond_8

    invoke-virtual {v0}, Lcom/picsart/masker/BaseBrushFragment;->U1()Lcom/picsart/masker/MaskEditor;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2}, Lcom/picsart/masker/MaskEditor;->r(Landroid/graphics/Matrix;)V

    :cond_8
    return-void
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d0210

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final j2()Z
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->W0:Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment$History;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment$History;->b:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1
.end method

.method public final l0()I
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->Z0:Z

    if-eqz v0, :cond_0

    const/high16 v0, 0x42e00000    # 112.0f

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->Q0:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final n2()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final q1(Landroid/os/Bundle;)V
    .locals 7

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/picsart/editor/base/EditorFragment;->u2(Z)V

    invoke-super {p0, p1}, Lcom/picsart/editor/base/EditorFragment;->q1(Landroid/os/Bundle;)V

    const-string v1, "history"

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->W0:Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment$History;

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "actionCount"

    iget v2, p0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->X0:I

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "brushModeIsOn"

    iget-boolean v2, p0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->Z0:Z

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "timeCalculator"

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->Y0:Lcom/picsart/editor/utils/TimeCalculator;

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "isClarityChanged"

    iget-boolean v2, p0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->f1:Z

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "isSaturationChanged"

    iget-boolean v2, p0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->g1:Z

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->N0:Lcom/picsart/picore/effects/FXEffect;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/picsart/picore/effects/FXEffect;->B()Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-nez v1, :cond_1

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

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

    const/4 v6, 0x1

    if-eq v5, v6, :cond_7

    const/4 v6, 0x2

    if-eq v5, v6, :cond_5

    const/4 v6, 0x3

    if-eq v5, v6, :cond_3

    :cond_2
    move v3, v0

    goto :goto_5

    :cond_3
    instance-of v5, v3, Lcom/picsart/picore/effects/parameters/FXEnumParameter;

    if-eqz v5, :cond_4

    check-cast v3, Lcom/picsart/picore/effects/parameters/FXEnumParameter;

    goto :goto_2

    :cond_4
    move-object v3, v2

    :goto_2
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/picsart/picore/effects/parameters/FXEnumParameter;->B()I

    move-result v3

    goto :goto_5

    :cond_5
    instance-of v5, v3, Lcom/picsart/picore/effects/parameters/FXIntParameter;

    if-eqz v5, :cond_6

    check-cast v3, Lcom/picsart/picore/effects/parameters/FXIntParameter;

    goto :goto_3

    :cond_6
    move-object v3, v2

    :goto_3
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/picsart/picore/effects/parameters/FXIntParameter;->B()I

    move-result v3

    goto :goto_5

    :cond_7
    instance-of v5, v3, Lcom/picsart/picore/effects/parameters/FXFloatParameter;

    if-eqz v5, :cond_8

    check-cast v3, Lcom/picsart/picore/effects/parameters/FXFloatParameter;

    goto :goto_4

    :cond_8
    move-object v3, v2

    :goto_4
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/picsart/picore/effects/parameters/FXFloatParameter;->B()F

    move-result v3

    float-to-int v3, v3

    :goto_5
    invoke-virtual {p1, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto :goto_1

    :cond_9
    return-void
.end method

.method public final s2()V
    .locals 2

    iget-boolean v0, p0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->Z0:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->O0:Lcom/picsart/masker/BrushFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/masker/BrushFragment;->t2()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/picsart/editor/base/EditorFragment;->C0:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/picsart/editor/base/EditorFragment;->T1()Lmyobfuscated/Cz/a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lmyobfuscated/Cz/a;->b(Ljava/lang/String;)V

    :cond_1
    new-instance v0, Lmyobfuscated/rY/b;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmyobfuscated/rY/b;-><init>(Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;I)V

    invoke-virtual {p0, v0}, Lcom/picsart/editor/base/EditorFragment;->L2(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final t0()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/picsart/editor/base/EditorFragment;->t1(Landroid/view/View;Landroid/os/Bundle;)V

    sget-object v0, Lmyobfuscated/Ci0/a;->k:Lmyobfuscated/Ei0/g;

    invoke-static {v0}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    const v0, 0x7f0a0688

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/picsart/picore/view/PhxImageView;

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->M0:Lcom/picsart/picore/view/PhxImageView;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/picsart/picore/x/RXImageView$ContentMode;->TopLeft:Lcom/picsart/picore/x/RXImageView$ContentMode;

    invoke-virtual {v0, v1}, Lcom/picsart/picore/view/PhxImageView;->setContentMode(Lcom/picsart/picore/x/RXImageView$ContentMode;)V

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->M0:Lcom/picsart/picore/view/PhxImageView;

    if-eqz v0, :cond_1

    sget-object v1, Lmyobfuscated/Ci0/a;->k:Lmyobfuscated/Ei0/g;

    invoke-static {v1}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/picsart/picore/view/PhxImageView;->setBackgroundColor(I)V

    :cond_1
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->a1:Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->M0:Lcom/picsart/picore/view/PhxImageView;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;->e()Landroid/graphics/Bitmap;

    move-result-object v0

    const-string v2, "bitmapCopy(...)"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lmyobfuscated/vy/b;->K(Lcom/picsart/picore/view/PhxImageView;Landroid/graphics/Bitmap;)V

    :cond_2
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->M0:Lcom/picsart/picore/view/PhxImageView;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lmyobfuscated/vy/b;->M(Lcom/picsart/picore/view/PhxImageView;)V

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    invoke-static {v0, v0}, Lmyobfuscated/Wh0/c;->y(Landroidx/fragment/app/k;Landroidx/fragment/app/k;)Lmyobfuscated/a2/a;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->O0:Lcom/picsart/masker/BrushFragment;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v2

    if-nez v2, :cond_4

    const v2, 0x7f0a023e

    const-string v3, "brush_fragment"

    invoke-virtual {v0, v2, v1, v3}, Lmyobfuscated/a2/a;->q(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v0, v1}, Lmyobfuscated/a2/a;->o(Landroidx/fragment/app/Fragment;)V

    :cond_5
    invoke-virtual {v0}, Lmyobfuscated/a2/a;->j()V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->O0:Lcom/picsart/masker/BrushFragment;

    if-eqz v0, :cond_6

    const-string v1, "tool_enhance"

    invoke-virtual {v0, v1}, Lcom/picsart/masker/BaseBrushFragment;->i2(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/editor/base/EditorFragment;->f0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/picsart/masker/BaseBrushFragment;->g2(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Lcom/picsart/masker/BaseBrushFragment;->k2(Landroid/graphics/Bitmap;)V

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->M0:Lcom/picsart/picore/view/PhxImageView;

    invoke-virtual {v0, v1}, Lcom/picsart/masker/BrushFragment;->z2(Landroid/view/View;)V

    const-string v1, "brush_segments_settings"

    iput-object v1, v0, Lcom/picsart/masker/BaseBrushFragment;->h0:Ljava/lang/String;

    new-instance v1, Lmyobfuscated/o20/n;

    const/16 v2, 0x1b

    invoke-direct {v1, p0, v2}, Lmyobfuscated/o20/n;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lcom/picsart/masker/BaseBrushFragment;->f2(Lmyobfuscated/Qk0/c;)V

    new-instance v1, Lmyobfuscated/qw/a;

    const/4 v2, 0x6

    invoke-direct {v1, v2, v0, p0}, Lmyobfuscated/qw/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/picsart/masker/BaseBrushFragment;->c2(Lmyobfuscated/bM/l;)V

    :cond_6
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->h1:Lmyobfuscated/dl0/s;

    new-instance v1, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment$onViewCreated$3;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p0, p2, v2}, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment$onViewCreated$3;-><init>(Lmyobfuscated/dl0/r;Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;Landroid/os/Bundle;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v1}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    iget-object p2, p0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->M0:Lcom/picsart/picore/view/PhxImageView;

    if-eqz p2, :cond_7

    const/16 v0, 0x32

    invoke-virtual {p2, v0}, Lcom/picsart/picore/view/PhxImageView;->setCheckerBoardRepeatCount(I)V

    :cond_7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lmyobfuscated/C30/c;->g(Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object p2

    if-eqz p2, :cond_c

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->M0:Lcom/picsart/picore/view/PhxImageView;

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->U2()Lcom/picsart/picore/x/RXGPUSession;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/picsart/picore/view/PhxImageView;->setSession(Lcom/picsart/picore/x/RXGPUSession;)V

    :cond_8
    new-instance v0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment$init$1;

    invoke-direct {v0, p0, p2, v2}, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment$init$1;-><init>(Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lmyobfuscated/Eg0/g;->Z(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    new-instance p2, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment$init$2;

    invoke-direct {p2, p1, p0, v2}, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment$init$2;-><init>(Landroid/view/View;Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, p2}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    new-instance p2, Landroid/animation/LayoutTransition;

    invoke-direct {p2}, Landroid/animation/LayoutTransition;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/animation/LayoutTransition;->enableTransitionType(I)V

    const p2, 0x7f0a068c

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    if-eqz p2, :cond_9

    sget-object v1, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object v1, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/ds/cascade/molecules/editorprimaryactions/b;->setDark(Z)V

    :cond_9
    iput-object p2, p0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->P0:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    const p2, 0x7f0a068a

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->Q0:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->T2()V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->Q0:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    if-eqz p1, :cond_a

    sget-object p2, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object p2, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lmyobfuscated/Nb/f;->setDark(Z)V

    :cond_a
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->T0:Ljava/lang/String;

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->T0:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->S2()V

    iget-boolean p1, p0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->Z0:Z

    if-eqz p1, :cond_b

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->V2(Z)V

    :cond_b
    return-void

    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "missing bundled asset effects/checkerboard.jpg"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final w2()V
    .locals 2

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->W2()V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->O0:Lcom/picsart/masker/BrushFragment;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Lcom/picsart/masker/BaseBrushFragment;->k2(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method

.method public final y0()I
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->Z0:Z

    if-eqz v0, :cond_0

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->P0:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
