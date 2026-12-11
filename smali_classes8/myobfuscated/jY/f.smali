.class public abstract Lmyobfuscated/jY/f;
.super Lcom/picsart/editor/base/EditorFragment;

# interfaces
.implements Lmyobfuscated/Mz/y;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\'\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lmyobfuscated/jY/f;",
        "Lcom/picsart/editor/base/EditorFragment;",
        "Lmyobfuscated/Mz/y;",
        "<init>",
        "()V",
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
.field public H0:Lmyobfuscated/hi0/g;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/picsart/editor/base/EditorFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge I()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final N2(Landroid/graphics/Bitmap;Lcom/picsart/picore/view/PhxImageView;Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;Landroid/view/View;)Ljava/util/ArrayList;
    .locals 11

    const-string v0, "imageResult"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    const/4 v4, 0x1

    invoke-virtual {p0, v1, v3, p2, v4}, Lmyobfuscated/jY/f;->O2(IILcom/picsart/picore/view/PhxImageView;Z)Landroid/graphics/Matrix;

    move-result-object v5

    new-instance v1, Lcom/picsart/editor/base/transition/TransitionEntity;

    const/4 v3, 0x0

    const-string v4, "overlay"

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    move-object v6, v5

    move v8, v7

    move v10, v7

    move-object v2, p1

    invoke-direct/range {v1 .. v10}, Lcom/picsart/editor/base/transition/TransitionEntity;-><init>(Landroid/graphics/Bitmap;Landroid/util/Size;Ljava/lang/String;Landroid/graphics/Matrix;Landroid/graphics/Matrix;FFFF)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    invoke-virtual {p0, p3, v1, v1}, Lcom/picsart/editor/base/EditorFragment;->i2(Landroid/view/View;IZ)Lcom/picsart/editor/base/transition/TransitionEntity;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v2, p4

    invoke-virtual {p0, p4, v1, v1}, Lcom/picsart/editor/base/EditorFragment;->i2(Landroid/view/View;IZ)Lcom/picsart/editor/base/transition/TransitionEntity;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v0
.end method

.method public final O2(IILcom/picsart/picore/view/PhxImageView;Z)Landroid/graphics/Matrix;
    .locals 18

    move-object/from16 v0, p3

    if-nez p4, :cond_2

    move-object/from16 v1, p0

    iget-object v0, v1, Lmyobfuscated/jY/f;->H0:Lmyobfuscated/hi0/g;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lmyobfuscated/rC/d;->b:Lmyobfuscated/eQ/a;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lmyobfuscated/eQ/a;->b:Landroid/graphics/Matrix;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    return-object v0

    :cond_2
    move-object/from16 v1, p0

    const/4 v2, 0x2

    new-array v3, v2, [I

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Landroid/view/View;->getLocationInWindow([I)V

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    :goto_1
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v6

    int-to-float v6, v6

    goto :goto_2

    :cond_5
    const/4 v6, 0x0

    :goto_2
    div-float v7, v5, v6

    move/from16 v8, p1

    int-to-float v8, v8

    move/from16 v9, p2

    int-to-float v9, v9

    div-float v10, v8, v9

    new-instance v11, Landroid/graphics/Matrix;

    invoke-direct {v11}, Landroid/graphics/Matrix;-><init>()V

    cmpg-float v12, v7, v10

    const/high16 v13, 0x3f800000    # 1.0f

    if-gez v12, :cond_6

    div-float/2addr v7, v10

    invoke-virtual {v11, v13, v7}, Landroid/graphics/Matrix;->setScale(FF)V

    goto :goto_3

    :cond_6
    cmpl-float v12, v7, v10

    if-lez v12, :cond_7

    div-float/2addr v10, v7

    invoke-virtual {v11, v10, v13}, Landroid/graphics/Matrix;->setScale(FF)V

    goto :goto_3

    :cond_7
    invoke-virtual {v11, v13, v13}, Landroid/graphics/Matrix;->setScale(FF)V

    :goto_3
    new-instance v7, Landroid/graphics/Matrix;

    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    const/high16 v10, 0x40000000    # 2.0f

    div-float v12, v10, v8

    const/high16 v14, -0x40000000    # -2.0f

    div-float/2addr v14, v9

    invoke-virtual {v7, v12, v14}, Landroid/graphics/Matrix;->setScale(FF)V

    const/high16 v12, -0x40800000    # -1.0f

    invoke-virtual {v7, v12, v13}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v7, v11}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    invoke-virtual {v1}, Lmyobfuscated/jY/f;->y0()I

    move-result v11

    int-to-float v11, v11

    invoke-virtual {v1}, Lmyobfuscated/jY/f;->l0()I

    move-result v14

    int-to-float v14, v14

    invoke-virtual {v1}, Lmyobfuscated/jY/f;->t0()I

    move-result v15

    int-to-float v15, v15

    move/from16 p1, v10

    invoke-virtual {v1}, Lmyobfuscated/jY/f;->I()I

    move-result v10

    int-to-float v10, v10

    new-instance v12, Landroid/graphics/RectF;

    const/16 v16, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v17

    move/from16 v4, v17

    goto :goto_4

    :cond_8
    move/from16 v4, v16

    :goto_4
    int-to-float v4, v4

    sub-float/2addr v4, v10

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    goto :goto_5

    :cond_9
    move/from16 v0, v16

    :goto_5
    int-to-float v0, v0

    sub-float/2addr v0, v14

    invoke-direct {v12, v15, v11, v4, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    div-float v0, v5, v8

    div-float v4, v6, v9

    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    move-result v0

    mul-float/2addr v8, v0

    mul-float/2addr v9, v0

    new-instance v0, Landroid/graphics/RectF;

    sub-float v4, v5, v8

    int-to-float v2, v2

    div-float/2addr v4, v2

    sub-float v10, v6, v9

    div-float/2addr v10, v2

    add-float v11, v5, v8

    div-float/2addr v11, v2

    add-float v14, v6, v9

    div-float/2addr v14, v2

    invoke-direct {v0, v4, v10, v11, v14}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v12}, Landroid/graphics/RectF;->width()F

    move-result v4

    div-float/2addr v4, v8

    invoke-virtual {v12}, Landroid/graphics/RectF;->height()F

    move-result v8

    div-float/2addr v8, v9

    invoke-static {v4, v8}, Ljava/lang/Math;->min(FF)F

    move-result v4

    invoke-virtual {v12}, Landroid/graphics/RectF;->centerX()F

    move-result v8

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v9

    sub-float/2addr v8, v9

    mul-float/2addr v8, v2

    div-float/2addr v8, v5

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-virtual {v12}, Landroid/graphics/RectF;->centerY()F

    move-result v9

    sub-float/2addr v0, v9

    mul-float/2addr v0, v2

    div-float/2addr v0, v6

    invoke-virtual {v7, v4, v4}, Landroid/graphics/Matrix;->postScale(FF)Z

    invoke-virtual {v7, v8, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v7, v13, v13}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    div-float v5, v5, p1

    div-float v0, v6, p1

    invoke-virtual {v7, v5, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    neg-float v2, v6

    div-float v2, v2, p1

    const/4 v4, 0x0

    invoke-virtual {v7, v4, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {v7, v13, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    invoke-virtual {v7, v4, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    aget v0, v3, v16

    int-to-float v0, v0

    const/4 v2, 0x1

    aget v2, v3, v2

    int-to-float v2, v2

    invoke-virtual {v7, v0, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-object v7
.end method

.method public final P2()Lmyobfuscated/hi0/g;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/jY/f;->H0:Lmyobfuscated/hi0/g;

    return-object v0
.end method

.method public final Q2(Lcom/picsart/picore/view/PhxImageView;Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;Landroid/view/View;)Ljava/util/ArrayList;
    .locals 12

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    iget-object v3, p0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    const/4 v11, 0x1

    invoke-virtual {p0, v1, v3, p1, v11}, Lmyobfuscated/jY/f;->O2(IILcom/picsart/picore/view/PhxImageView;Z)Landroid/graphics/Matrix;

    move-result-object v5

    new-instance v1, Lcom/picsart/editor/base/transition/TransitionEntity;

    const/4 v3, 0x0

    const-string v4, "overlay"

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    move-object v6, v5

    move v8, v7

    move v10, v7

    invoke-direct/range {v1 .. v10}, Lcom/picsart/editor/base/transition/TransitionEntity;-><init>(Landroid/graphics/Bitmap;Landroid/util/Size;Ljava/lang/String;Landroid/graphics/Matrix;Landroid/graphics/Matrix;FFFF)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    invoke-virtual {p0, p2, p1, v11}, Lcom/picsart/editor/base/EditorFragment;->i2(Landroid/view/View;IZ)Lcom/picsart/editor/base/transition/TransitionEntity;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p3, p1, v11}, Lcom/picsart/editor/base/EditorFragment;->i2(Landroid/view/View;IZ)Lcom/picsart/editor/base/transition/TransitionEntity;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v0
.end method

.method public bridge l0()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public bridge t0()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public bridge y0()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
