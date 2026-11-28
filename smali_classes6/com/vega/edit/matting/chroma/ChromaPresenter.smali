.class public final Lcom/vega/edit/matting/chroma/ChromaPresenter;
.super Lcom/vega/edit/matting/chroma/AbstractChromaPresenter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/matting/chroma/ChromaPresenter$Companion;
    }
.end annotation


# instance fields
.field public final x:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/MotionEvent;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final y:Ljava/lang/String;

.field public final z:Landroid/graphics/Paint;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/matting/chroma/ChromaPresenter$Companion;

    invoke-direct {v0}, Lcom/vega/edit/matting/chroma/ChromaPresenter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/vega/edit/matting/chroma/IChromaGestureCallback;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/vega/edit/matting/chroma/IChromaGestureCallback;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/MotionEvent;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/matting/chroma/AbstractChromaPresenter;-><init>(Landroid/view/View;Lcom/vega/edit/matting/chroma/IChromaGestureCallback;)V

    iput-object p3, p0, Lcom/vega/edit/matting/chroma/ChromaPresenter;->x:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const v0, 0x7f121c95

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/matting/chroma/ChromaPresenter;->y:Ljava/lang/String;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xa

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iput-object v1, p0, Lcom/vega/edit/matting/chroma/ChromaPresenter;->z:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public final b(Landroid/graphics/Canvas;)V
    .locals 15

    const-string v0, ""

    move-object/from16 v9, p1

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/edit/matting/chroma/AbstractChromaPresenter;->q:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, Lcom/vega/edit/matting/chroma/AbstractChromaPresenter;->c:Lcom/vega/edit/matting/chroma/ChromaPresenterInfo;

    if-eqz v4, :cond_3

    iget v0, v4, Lcom/vega/edit/matting/chroma/ChromaPresenterInfo;->j:F

    iput v0, p0, Lcom/vega/edit/matting/chroma/AbstractChromaPresenter;->j:F

    iget v0, v4, Lcom/vega/edit/matting/chroma/ChromaPresenterInfo;->k:F

    iput v0, p0, Lcom/vega/edit/matting/chroma/AbstractChromaPresenter;->k:F

    invoke-virtual {v9}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, Lcom/vega/edit/matting/chroma/AbstractChromaPresenter;->h:Ljava/lang/Integer;

    if-nez v0, :cond_5

    :goto_0
    iget v3, p0, Lcom/vega/edit/matting/chroma/AbstractChromaPresenter;->j:F

    iget v2, p0, Lcom/vega/edit/matting/chroma/AbstractChromaPresenter;->k:F

    sget-object v0, Lcom/vega/edit/matting/chroma/AbstractChromaPresenter;->r:Lcom/vega/edit/matting/chroma/AbstractChromaPresenter$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/edit/matting/chroma/AbstractChromaPresenter;->u:I

    int-to-float v1, v0

    iget-object v0, p0, Lcom/vega/edit/matting/chroma/AbstractChromaPresenter;->e:Landroid/graphics/Paint;

    invoke-virtual {v9, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_1
    :goto_1
    iget v12, p0, Lcom/vega/edit/matting/chroma/AbstractChromaPresenter;->j:F

    const/4 v0, 0x7

    int-to-float v0, v0

    sub-float v10, v12, v0

    iget v13, p0, Lcom/vega/edit/matting/chroma/AbstractChromaPresenter;->k:F

    sub-float v11, v13, v0

    add-float/2addr v12, v0

    add-float/2addr v13, v0

    iget-object v14, p0, Lcom/vega/edit/matting/chroma/AbstractChromaPresenter;->d:Landroid/graphics/Paint;

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget v3, p0, Lcom/vega/edit/matting/chroma/AbstractChromaPresenter;->j:F

    iget v2, p0, Lcom/vega/edit/matting/chroma/AbstractChromaPresenter;->k:F

    sget-object v0, Lcom/vega/edit/matting/chroma/AbstractChromaPresenter;->r:Lcom/vega/edit/matting/chroma/AbstractChromaPresenter$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/edit/matting/chroma/AbstractChromaPresenter;->t:I

    int-to-float v1, v0

    iget-object v0, p0, Lcom/vega/edit/matting/chroma/AbstractChromaPresenter;->d:Landroid/graphics/Paint;

    invoke-virtual {v9, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget v2, p0, Lcom/vega/edit/matting/chroma/AbstractChromaPresenter;->j:F

    iget v1, p0, Lcom/vega/edit/matting/chroma/AbstractChromaPresenter;->k:F

    sget v0, Lcom/vega/edit/matting/chroma/AbstractChromaPresenter;->v:I

    int-to-float v3, v0

    iget-object v0, p0, Lcom/vega/edit/matting/chroma/AbstractChromaPresenter;->d:Landroid/graphics/Paint;

    invoke-virtual {v9, v2, v1, v3, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget v0, v4, Lcom/vega/edit/matting/chroma/ChromaPresenterInfo;->e:I

    int-to-float v2, v0

    iget v1, p0, Lcom/vega/edit/matting/chroma/AbstractChromaPresenter;->j:F

    iget v0, p0, Lcom/vega/edit/matting/chroma/AbstractChromaPresenter;->k:F

    invoke-virtual {v9, v2, v1, v0}, Landroid/graphics/Canvas;->rotate(FFF)V

    iget v12, p0, Lcom/vega/edit/matting/chroma/AbstractChromaPresenter;->j:F

    const/4 v0, 0x6

    int-to-float v0, v0

    sub-float v10, v12, v0

    iget v13, p0, Lcom/vega/edit/matting/chroma/AbstractChromaPresenter;->k:F

    sub-float v11, v13, v0

    add-float/2addr v12, v0

    add-float/2addr v13, v0

    iget-object v14, p0, Lcom/vega/edit/matting/chroma/AbstractChromaPresenter;->g:Landroid/graphics/Paint;

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/vega/edit/matting/chroma/AbstractChromaPresenter;->h:Ljava/lang/Integer;

    if-nez v0, :cond_4

    :cond_2
    :goto_2
    invoke-virtual {v9}, Landroid/graphics/Canvas;->restore()V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v4, p0, Lcom/vega/edit/matting/chroma/ChromaPresenter;->y:Ljava/lang/String;

    iget v2, p0, Lcom/vega/edit/matting/chroma/AbstractChromaPresenter;->j:F

    iget-object v0, p0, Lcom/vega/edit/matting/chroma/ChromaPresenter;->z:Landroid/graphics/Paint;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    float-to-int v0, v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr v2, v0

    iget v1, p0, Lcom/vega/edit/matting/chroma/AbstractChromaPresenter;->k:F

    add-float/2addr v1, v3

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x10

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    iget-object v0, p0, Lcom/vega/edit/matting/chroma/ChromaPresenter;->z:Landroid/graphics/Paint;

    invoke-virtual {v9, v4, v2, v1, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_0

    :cond_6
    iget v3, p0, Lcom/vega/edit/matting/chroma/AbstractChromaPresenter;->j:F

    iget v2, p0, Lcom/vega/edit/matting/chroma/AbstractChromaPresenter;->k:F

    sget-object v0, Lcom/vega/edit/matting/chroma/AbstractChromaPresenter;->r:Lcom/vega/edit/matting/chroma/AbstractChromaPresenter$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/edit/matting/chroma/AbstractChromaPresenter;->u:I

    int-to-float v1, v0

    iget-object v0, p0, Lcom/vega/edit/matting/chroma/AbstractChromaPresenter;->f:Landroid/graphics/Paint;

    invoke-virtual {v9, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/vega/edit/matting/chroma/AbstractChromaPresenter;->i:Landroid/graphics/Bitmap;

    if-nez v0, :cond_7

    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v2, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    iget-object v0, p0, Lcom/vega/edit/matting/chroma/AbstractChromaPresenter;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f081118

    invoke-static {v1, v0, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/matting/chroma/AbstractChromaPresenter;->i:Landroid/graphics/Bitmap;

    :cond_7
    iget-object v6, p0, Lcom/vega/edit/matting/chroma/AbstractChromaPresenter;->i:Landroid/graphics/Bitmap;

    if-eqz v6, :cond_1

    new-instance v5, Landroid/graphics/Rect;

    iget v1, p0, Lcom/vega/edit/matting/chroma/AbstractChromaPresenter;->j:F

    sget v0, Lcom/vega/edit/matting/chroma/AbstractChromaPresenter;->v:I

    int-to-float v8, v0

    sub-float v0, v1, v8

    float-to-int v7, v0

    iget v3, p0, Lcom/vega/edit/matting/chroma/AbstractChromaPresenter;->k:F

    sub-float v0, v3, v8

    float-to-int v2, v0

    add-float/2addr v1, v8

    float-to-int v1, v1

    add-float/2addr v3, v8

    float-to-int v0, v3

    invoke-direct {v5, v7, v2, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v0, p0, Lcom/vega/edit/matting/chroma/AbstractChromaPresenter;->f:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getXfermode()Landroid/graphics/Xfermode;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/edit/matting/chroma/AbstractChromaPresenter;->f:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iget-object v1, p0, Lcom/vega/edit/matting/chroma/AbstractChromaPresenter;->f:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {v9, v6, v0, v5, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/vega/edit/matting/chroma/AbstractChromaPresenter;->f:Landroid/graphics/Paint;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    goto/16 :goto_1
.end method

.method public final c(FF)V
    .locals 19

    move-object/from16 v13, p0

    iget-boolean v0, v13, Lcom/vega/edit/matting/chroma/AbstractChromaPresenter;->l:Z

    if-eqz v0, :cond_0

    iget-object v0, v13, Lcom/vega/edit/matting/chroma/AbstractChromaPresenter;->c:Lcom/vega/edit/matting/chroma/ChromaPresenterInfo;

    if-eqz v0, :cond_0

    iget v12, v0, Lcom/vega/edit/matting/chroma/ChromaPresenterInfo;->j:F

    move/from16 v17, p1

    add-float v12, v12, v17

    iget v11, v0, Lcom/vega/edit/matting/chroma/ChromaPresenterInfo;->k:F

    move/from16 v18, p2

    add-float v11, v11, v18

    new-instance v10, Landroid/graphics/PointF;

    invoke-direct {v10}, Landroid/graphics/PointF;-><init>()V

    iget-object v9, v13, Lcom/vega/edit/matting/chroma/AbstractChromaPresenter;->c:Lcom/vega/edit/matting/chroma/ChromaPresenterInfo;

    if-eqz v9, :cond_6

    iget v0, v9, Lcom/vega/edit/matting/chroma/ChromaPresenterInfo;->c:F

    sub-float v3, v12, v0

    iget v0, v9, Lcom/vega/edit/matting/chroma/ChromaPresenterInfo;->d:F

    sub-float v2, v11, v0

    new-instance v8, Landroid/graphics/Matrix;

    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    iget v0, v9, Lcom/vega/edit/matting/chroma/ChromaPresenterInfo;->e:I

    int-to-float v0, v0

    neg-float v0, v0

    invoke-virtual {v8, v0}, Landroid/graphics/Matrix;->setRotate(F)V

    const/4 v14, 0x2

    new-array v1, v14, [F

    const/16 v16, 0x0

    aput v3, v1, v16

    const/4 v0, 0x1

    aput v2, v1, v0

    invoke-virtual {v8, v1}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget v7, v1, v16

    aget v6, v1, v0

    iget v5, v9, Lcom/vega/edit/matting/chroma/ChromaPresenterInfo;->a:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v5, v0

    iget v4, v9, Lcom/vega/edit/matting/chroma/ChromaPresenterInfo;->b:F

    div-float/2addr v4, v0

    neg-float v3, v5

    iget v2, v13, Lcom/vega/edit/matting/chroma/AbstractChromaPresenter;->n:F

    mul-float/2addr v3, v2

    iget v0, v13, Lcom/vega/edit/matting/chroma/AbstractChromaPresenter;->o:F

    add-float/2addr v3, v0

    mul-float v15, v5, v2

    add-float/2addr v15, v0

    neg-float v1, v4

    mul-float/2addr v1, v2

    iget v0, v13, Lcom/vega/edit/matting/chroma/AbstractChromaPresenter;->p:F

    add-float/2addr v1, v0

    mul-float/2addr v2, v4

    add-float/2addr v2, v0

    cmpg-float v0, v3, v7

    if-gtz v0, :cond_1

    cmpg-float v0, v7, v15

    if-gtz v0, :cond_1

    cmpg-float v0, v1, v6

    if-gtz v0, :cond_1

    cmpg-float v0, v6, v2

    if-gtz v0, :cond_1

    div-float/2addr v7, v5

    iput v7, v10, Landroid/graphics/PointF;->x:F

    neg-float v0, v6

    div-float/2addr v0, v4

    iput v0, v10, Landroid/graphics/PointF;->y:F

    new-instance v3, Landroid/graphics/PointF;

    invoke-direct {v3, v12, v11}, Landroid/graphics/PointF;-><init>(FF)V

    :goto_0
    iget-object v13, v13, Lcom/vega/edit/matting/chroma/AbstractChromaPresenter;->b:Lcom/vega/edit/matting/chroma/IChromaGestureCallback;

    iget v14, v3, Landroid/graphics/PointF;->x:F

    iget v15, v3, Landroid/graphics/PointF;->y:F

    move-object/from16 v16, v10

    invoke-interface/range {v13 .. v18}, Lcom/vega/edit/matting/chroma/IChromaGestureCallback;->y(FFLandroid/graphics/PointF;FF)V

    :cond_0
    return-void

    :cond_1
    cmpg-float v0, v7, v3

    if-gez v0, :cond_2

    move v7, v3

    :cond_2
    cmpl-float v0, v7, v15

    if-lez v0, :cond_5

    :goto_1
    cmpg-float v0, v6, v1

    if-gez v0, :cond_3

    move v6, v1

    :cond_3
    cmpl-float v0, v6, v2

    if-lez v0, :cond_4

    :goto_2
    div-float v0, v15, v5

    iput v0, v10, Landroid/graphics/PointF;->x:F

    neg-float v0, v2

    div-float/2addr v0, v4

    iput v0, v10, Landroid/graphics/PointF;->y:F

    invoke-virtual {v8}, Landroid/graphics/Matrix;->reset()V

    iget v0, v9, Lcom/vega/edit/matting/chroma/ChromaPresenterInfo;->e:I

    int-to-float v0, v0

    invoke-virtual {v8, v0}, Landroid/graphics/Matrix;->setRotate(F)V

    new-array v5, v14, [F

    aput v15, v5, v16

    const/4 v4, 0x1

    aput v2, v5, v4

    invoke-virtual {v8, v5}, Landroid/graphics/Matrix;->mapPoints([F)V

    new-instance v3, Landroid/graphics/PointF;

    iget v2, v9, Lcom/vega/edit/matting/chroma/ChromaPresenterInfo;->c:F

    aget v0, v5, v16

    add-float/2addr v2, v0

    iget v1, v9, Lcom/vega/edit/matting/chroma/ChromaPresenterInfo;->d:F

    aget v0, v5, v4

    add-float/2addr v1, v0

    invoke-direct {v3, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    goto :goto_0

    :cond_4
    move v2, v6

    goto :goto_2

    :cond_5
    move v15, v7

    goto :goto_1

    :cond_6
    new-instance v3, Landroid/graphics/PointF;

    const/4 v0, 0x0

    invoke-direct {v3, v0, v0}, Landroid/graphics/PointF;-><init>(FF)V

    goto :goto_0
.end method

.method public final d(FF)V
    .locals 12

    iget-object v8, p0, Lcom/vega/edit/matting/chroma/AbstractChromaPresenter;->c:Lcom/vega/edit/matting/chroma/ChromaPresenterInfo;

    move v9, p1

    move v10, p2

    if-eqz v8, :cond_0

    iget v0, p0, Lcom/vega/edit/matting/chroma/AbstractChromaPresenter;->j:F

    sub-float v2, v9, v0

    iget v0, p0, Lcom/vega/edit/matting/chroma/AbstractChromaPresenter;->k:F

    sub-float v4, v10, v0

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    iget v0, v8, Lcom/vega/edit/matting/chroma/ChromaPresenterInfo;->e:I

    neg-int v0, v0

    int-to-float v0, v0

    invoke-virtual {v3, v0}, Landroid/graphics/Matrix;->setRotate(F)V

    const/4 v0, 0x2

    new-array v1, v0, [F

    const/4 v0, 0x0

    aput v2, v1, v0

    const/4 v2, 0x1

    aput v4, v1, v2

    invoke-virtual {v3, v1}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget v7, v1, v0

    aget v6, v1, v2

    iget v1, v8, Lcom/vega/edit/matting/chroma/ChromaPresenterInfo;->f:F

    iget v0, v8, Lcom/vega/edit/matting/chroma/ChromaPresenterInfo;->a:F

    mul-float/2addr v1, v0

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v1, v5

    sget-object v0, Lcom/vega/edit/matting/chroma/AbstractChromaPresenter;->r:Lcom/vega/edit/matting/chroma/AbstractChromaPresenter$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/edit/matting/chroma/AbstractChromaPresenter;->w:I

    int-to-float v4, v0

    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iget v1, v8, Lcom/vega/edit/matting/chroma/ChromaPresenterInfo;->g:F

    iget v0, v8, Lcom/vega/edit/matting/chroma/ChromaPresenterInfo;->b:F

    mul-float/2addr v1, v0

    div-float/2addr v1, v5

    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    move-result v1

    neg-float v0, v3

    cmpg-float v0, v0, v7

    if-gtz v0, :cond_3

    cmpg-float v0, v7, v3

    if-gtz v0, :cond_3

    neg-float v0, v1

    cmpg-float v0, v0, v6

    if-gtz v0, :cond_3

    cmpg-float v0, v6, v1

    if-gtz v0, :cond_3

    iput-boolean v2, p0, Lcom/vega/edit/matting/chroma/AbstractChromaPresenter;->l:Z

    :cond_0
    :goto_0
    iget-boolean v0, p0, Lcom/vega/edit/matting/chroma/AbstractChromaPresenter;->l:Z

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v2, p0, Lcom/vega/edit/matting/chroma/ChromaPresenter;->x:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_1

    const/4 v8, 0x0

    move-wide v6, v4

    move v11, v8

    invoke-static/range {v4 .. v11}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onMoveBegin  calcTouchArea = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/edit/matting/chroma/AbstractChromaPresenter;->l:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", touchInFeather = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/matting/chroma/AbstractChromaPresenter;->m:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ChromaPresenter"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    cmpl-float v0, v6, v0

    if-lez v0, :cond_0

    cmpl-float v0, v6, v1

    if-lez v0, :cond_0

    iput-boolean v2, p0, Lcom/vega/edit/matting/chroma/AbstractChromaPresenter;->m:Z

    goto :goto_0
.end method

.method public final e()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/matting/chroma/AbstractChromaPresenter;->h:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/vega/edit/matting/chroma/AbstractChromaPresenter;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final f(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/matting/chroma/AbstractChromaPresenter;->q:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/vega/edit/matting/chroma/AbstractChromaPresenter;->q:Z

    iget-object v0, p0, Lcom/vega/edit/matting/chroma/AbstractChromaPresenter;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final g(Lcom/vega/edit/matting/chroma/ChromaPresenterInfo;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/matting/chroma/AbstractChromaPresenter;->c:Lcom/vega/edit/matting/chroma/ChromaPresenterInfo;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/vega/edit/matting/chroma/AbstractChromaPresenter;->c:Lcom/vega/edit/matting/chroma/ChromaPresenterInfo;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/vega/edit/matting/chroma/ChromaPresenterInfo;->toString()Ljava/lang/String;

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/matting/chroma/AbstractChromaPresenter;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method
