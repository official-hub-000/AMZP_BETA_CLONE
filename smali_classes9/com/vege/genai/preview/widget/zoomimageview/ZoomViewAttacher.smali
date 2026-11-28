.class public final Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher$Companion;,
        Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher$FlingAnimJob;,
        Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher$WhenMappings;,
        Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher$ZoomAnimJob;
    }
.end annotation


# instance fields
.field public A:I

.field public B:Z

.field public C:Landroid/widget/ImageView$ScaleType;

.field public final D:Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher$gestureCallbacks$1;

.field public final a:Landroid/widget/ImageView;

.field public final b:Landroid/view/animation/Interpolator;

.field public c:I

.field public d:F

.field public e:F

.field public f:F

.field public g:Z

.field public h:Z

.field public final i:Landroid/view/GestureDetector;

.field public final j:Lcom/vege/genai/preview/widget/zoomimageview/ZoomGestureDetector;

.field public final k:Landroid/graphics/Matrix;

.field public final l:Landroid/graphics/Matrix;

.field public final m:Landroid/graphics/Matrix;

.field public final n:Landroid/graphics/RectF;

.field public final o:[F

.field public p:Lcom/vege/genai/preview/widget/zoomimageview/OnMatrixChangedListener;

.field public q:Lcom/vege/genai/preview/widget/zoomimageview/OnPhotoTapListener;

.field public r:Lcom/vege/genai/preview/widget/zoomimageview/OnOutsidePhotoTapListener;

.field public s:Lcom/vege/genai/preview/widget/zoomimageview/OnViewTapListener;

.field public t:Landroid/view/View$OnClickListener;

.field public u:Landroid/view/View$OnLongClickListener;

.field public v:Lcom/vege/genai/preview/widget/zoomimageview/OnScaleChangedListener;

.field public w:Lcom/vege/genai/preview/widget/zoomimageview/OnSingleFlingListener;

.field public x:Lcom/vege/genai/preview/widget/zoomimageview/OnViewDragListener;

.field public y:Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher$FlingAnimJob;

.field public z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher$Companion;

    invoke-direct {v0}, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/widget/ImageView;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->a:Landroid/widget/ImageView;

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    iput-object v0, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->b:Landroid/view/animation/Interpolator;

    const/16 v0, 0xc8

    iput v0, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->c:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->d:F

    const/high16 v0, 0x3fe00000    # 1.75f

    iput v0, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->e:F

    const/high16 v0, 0x40400000    # 3.0f

    iput v0, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->f:F

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->g:Z

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->k:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->l:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->m:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->n:Landroid/graphics/RectF;

    const/16 v0, 0x9

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->o:[F

    const/4 v0, 0x2

    iput v0, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->z:I

    iput v0, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->A:I

    iput-boolean v1, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->B:Z

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    iput-object v0, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->C:Landroid/widget/ImageView$ScaleType;

    new-instance v2, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher$gestureCallbacks$1;

    invoke-direct {v2, p0}, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher$gestureCallbacks$1;-><init>(Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;)V

    iput-object v2, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->D:Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher$gestureCallbacks$1;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {p1}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Lcom/vege/genai/preview/widget/zoomimageview/ZoomGestureDetector;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0, v2}, Lcom/vege/genai/preview/widget/zoomimageview/ZoomGestureDetector;-><init>(Landroid/content/Context;Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher$gestureCallbacks$1;)V

    iput-object v1, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->j:Lcom/vege/genai/preview/widget/zoomimageview/ZoomGestureDetector;

    new-instance v2, Landroid/view/GestureDetector;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher$1;

    invoke-direct {v0, p0}, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher$1;-><init>(Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;)V

    invoke-direct {v2, v1, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    new-instance v0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher$2$1;

    invoke-direct {v0, p0}, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher$2$1;-><init>(Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;)V

    invoke-virtual {v2, v0}, Landroid/view/GestureDetector;->setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V

    iput-object v2, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->i:Landroid/view/GestureDetector;

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 12

    invoke-virtual {p0}, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->e()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->b(Landroid/graphics/Matrix;)Landroid/graphics/RectF;

    move-result-object v5

    const/4 v8, 0x0

    if-nez v5, :cond_0

    return v8

    :cond_0
    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v4

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v11

    iget-object v2, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->a:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v3, v1

    cmpg-float v0, v4, v3

    const/high16 v10, 0x40000000    # 2.0f

    const/4 v7, 0x3

    const/4 v9, 0x1

    const/4 v6, 0x2

    const/4 v2, 0x0

    if-gtz v0, :cond_8

    iget-object v0, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->C:Landroid/widget/ImageView$ScaleType;

    sget-object v1, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v6, :cond_7

    if-eq v0, v7, :cond_6

    sub-float/2addr v3, v4

    div-float/2addr v3, v10

    iget v0, v5, Landroid/graphics/RectF;->top:F

    :goto_0
    sub-float/2addr v3, v0

    :goto_1
    const/4 v0, 0x2

    :goto_2
    iput v0, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->A:I

    iget-object v4, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->a:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v4, v1

    cmpg-float v0, v11, v4

    if-gtz v0, :cond_3

    iget-object v0, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->C:Landroid/widget/ImageView$ScaleType;

    sget-object v1, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v6, :cond_2

    if-eq v0, v7, :cond_1

    sub-float/2addr v4, v11

    div-float/2addr v4, v10

    iget v0, v5, Landroid/graphics/RectF;->left:F

    :goto_3
    sub-float/2addr v4, v0

    move v2, v4

    :goto_4
    const/4 v8, 0x2

    :goto_5
    iput v8, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->z:I

    iget-object v0, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->m:Landroid/graphics/Matrix;

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return v9

    :cond_1
    sub-float/2addr v4, v11

    iget v0, v5, Landroid/graphics/RectF;->left:F

    goto :goto_3

    :cond_2
    iget v0, v5, Landroid/graphics/RectF;->left:F

    neg-float v2, v0

    goto :goto_4

    :cond_3
    iget v1, v5, Landroid/graphics/RectF;->left:F

    cmpl-float v0, v1, v2

    if-lez v0, :cond_4

    neg-float v2, v1

    goto :goto_5

    :cond_4
    iget v1, v5, Landroid/graphics/RectF;->right:F

    cmpg-float v0, v1, v4

    if-gez v0, :cond_5

    sub-float v2, v4, v1

    const/4 v8, 0x1

    goto :goto_5

    :cond_5
    const/4 v8, -0x1

    goto :goto_5

    :cond_6
    sub-float/2addr v3, v4

    iget v0, v5, Landroid/graphics/RectF;->top:F

    goto :goto_0

    :cond_7
    iget v0, v5, Landroid/graphics/RectF;->top:F

    neg-float v3, v0

    goto :goto_1

    :cond_8
    iget v1, v5, Landroid/graphics/RectF;->top:F

    cmpl-float v0, v1, v2

    if-lez v0, :cond_9

    neg-float v3, v1

    const/4 v0, 0x0

    goto :goto_2

    :cond_9
    iget v1, v5, Landroid/graphics/RectF;->bottom:F

    cmpg-float v0, v1, v3

    if-gez v0, :cond_a

    sub-float/2addr v3, v1

    const/4 v0, 0x1

    goto :goto_2

    :cond_a
    const/4 v0, -0x1

    const/4 v3, 0x0

    goto :goto_2
.end method

.method public final b(Landroid/graphics/Matrix;)Landroid/graphics/RectF;
    .locals 4

    iget-object v0, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->a:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v3, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->n:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->n:Landroid/graphics/RectF;

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget-object v0, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->n:Landroid/graphics/RectF;

    return-object v0
.end method

.method public final c()Landroid/graphics/RectF;
    .locals 1

    invoke-virtual {p0}, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->a()Z

    invoke-virtual {p0}, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->e()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->b(Landroid/graphics/Matrix;)Landroid/graphics/RectF;

    move-result-object v0

    return-object v0
.end method

.method public final d()F
    .locals 7

    iget-object v1, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->m:Landroid/graphics/Matrix;

    iget-object v0, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->o:[F

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->getValues([F)V

    iget-object v1, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->o:[F

    const/4 v0, 0x0

    aget v2, v1, v0

    iget-object v0, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->m:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->getValues([F)V

    iget-object v1, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->o:[F

    const/4 v0, 0x3

    aget v6, v1, v0

    float-to-double v1, v2

    const/4 v0, 0x2

    int-to-double v4, v0

    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v3, v0

    float-to-double v0, v6

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float v0, v1

    add-float/2addr v3, v0

    float-to-double v0, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v0, v1

    return v0
.end method

.method public final e()Landroid/graphics/Matrix;
    .locals 2

    iget-object v1, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->l:Landroid/graphics/Matrix;

    iget-object v0, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->k:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v1, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->l:Landroid/graphics/Matrix;

    iget-object v0, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->m:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    iget-object v0, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->l:Landroid/graphics/Matrix;

    return-object v0
.end method

.method public final f(Landroid/graphics/drawable/Drawable;)V
    .locals 11

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->a:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v6, v1

    iget-object v2, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->a:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v5, v1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v7, v0

    const/4 v2, 0x0

    cmpg-float v0, v4, v2

    if-lez v0, :cond_1

    cmpg-float v0, v7, v2

    if-gtz v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->k:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    div-float v10, v6, v4

    div-float v8, v5, v7

    iget-object v0, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->C:Landroid/widget/ImageView$ScaleType;

    sget-object v9, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v9, v0

    const/4 v0, 0x5

    const/high16 v3, 0x40000000    # 2.0f

    if-eq v1, v0, :cond_b

    const/4 v0, 0x6

    if-eq v1, v0, :cond_a

    const/4 v0, 0x7

    if-eq v1, v0, :cond_9

    new-instance v8, Landroid/graphics/RectF;

    invoke-direct {v8, v2, v2, v4, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, v2, v2, v6, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    float-to-int v0, v2

    rem-int/lit16 v0, v0, 0xb4

    if-eqz v0, :cond_3

    new-instance v8, Landroid/graphics/RectF;

    invoke-direct {v8, v2, v2, v7, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    :cond_3
    iget-object v0, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->C:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v9, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    sget-object v1, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    :goto_1
    iget-object v0, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->k:Landroid/graphics/Matrix;

    invoke-virtual {v0, v8, v3, v1}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    :goto_2
    iget-object v0, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->m:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v0, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->m:Landroid/graphics/Matrix;

    invoke-virtual {v0, v2}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-virtual {p0}, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->i()V

    invoke-virtual {p0}, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->e()Landroid/graphics/Matrix;

    move-result-object v2

    iget-object v0, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->a:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    iget-object v1, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->p:Lcom/vege/genai/preview/widget/zoomimageview/OnMatrixChangedListener;

    if-eqz v1, :cond_4

    invoke-virtual {p0, v2}, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->b(Landroid/graphics/Matrix;)Landroid/graphics/RectF;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v1, v0}, Lcom/vege/genai/preview/widget/zoomimageview/OnMatrixChangedListener;->a(Landroid/graphics/RectF;)V

    :cond_4
    invoke-virtual {p0}, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->a()Z

    goto :goto_0

    :cond_5
    sget-object v1, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    goto :goto_1

    :cond_6
    sget-object v1, Landroid/graphics/Matrix$ScaleToFit;->END:Landroid/graphics/Matrix$ScaleToFit;

    goto :goto_1

    :cond_7
    sget-object v1, Landroid/graphics/Matrix$ScaleToFit;->START:Landroid/graphics/Matrix$ScaleToFit;

    goto :goto_1

    :cond_8
    sget-object v1, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    goto :goto_1

    :cond_9
    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v10, v8}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iget-object v0, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->k:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    iget-object v0, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->k:Landroid/graphics/Matrix;

    mul-float/2addr v4, v1

    sub-float/2addr v6, v4

    div-float/2addr v6, v3

    mul-float/2addr v7, v1

    sub-float/2addr v5, v7

    div-float/2addr v5, v3

    invoke-virtual {v0, v6, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto :goto_2

    :cond_a
    invoke-static {v10, v8}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget-object v0, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->k:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    iget-object v0, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->k:Landroid/graphics/Matrix;

    mul-float/2addr v4, v1

    sub-float/2addr v6, v4

    div-float/2addr v6, v3

    mul-float/2addr v7, v1

    sub-float/2addr v5, v7

    div-float/2addr v5, v3

    invoke-virtual {v0, v6, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto :goto_2

    :cond_b
    iget-object v0, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->k:Landroid/graphics/Matrix;

    sub-float/2addr v6, v4

    div-float/2addr v6, v3

    sub-float/2addr v5, v7

    div-float/2addr v5, v3

    invoke-virtual {v0, v6, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto :goto_2
.end method

.method public final g(FFZF)V
    .locals 7

    move-object v2, p0

    iget v0, v2, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->d:F

    move v4, p1

    cmpg-float v0, v4, v0

    if-ltz v0, :cond_1

    iget v0, v2, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->f:F

    cmpl-float v0, v4, v0

    if-gtz v0, :cond_1

    move v5, p2

    move v6, p4

    if-eqz p3, :cond_0

    iget-object v0, v2, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->a:Landroid/widget/ImageView;

    new-instance v1, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher$ZoomAnimJob;

    invoke-virtual {v2}, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->d()F

    move-result v3

    invoke-direct/range {v1 .. v6}, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher$ZoomAnimJob;-><init>(Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;FFFF)V

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :goto_0
    return-void

    :cond_0
    iget-object v0, v2, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->m:Landroid/graphics/Matrix;

    invoke-virtual {v0, v4, v4, v5, v6}, Landroid/graphics/Matrix;->setScale(FFFF)V

    invoke-virtual {v2}, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->i()V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Scale must be within the range of minScale and maxScale"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final h()V
    .locals 3

    iget-boolean v0, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->B:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->a:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->f(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->m:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v1, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->m:Landroid/graphics/Matrix;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-virtual {p0}, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->i()V

    invoke-virtual {p0}, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->e()Landroid/graphics/Matrix;

    move-result-object v2

    iget-object v0, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->a:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    iget-object v1, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->p:Lcom/vege/genai/preview/widget/zoomimageview/OnMatrixChangedListener;

    if-eqz v1, :cond_1

    invoke-virtual {p0, v2}, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->b(Landroid/graphics/Matrix;)Landroid/graphics/RectF;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v1, v0}, Lcom/vege/genai/preview/widget/zoomimageview/OnMatrixChangedListener;->a(Landroid/graphics/RectF;)V

    :cond_1
    invoke-virtual {p0}, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->a()Z

    goto :goto_0
.end method

.method public final i()V
    .locals 3

    invoke-virtual {p0}, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->e()Landroid/graphics/Matrix;

    move-result-object v2

    iget-object v0, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->a:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    iget-object v1, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->p:Lcom/vege/genai/preview/widget/zoomimageview/OnMatrixChangedListener;

    if-eqz v1, :cond_0

    invoke-virtual {p0, v2}, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->b(Landroid/graphics/Matrix;)Landroid/graphics/RectF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v0}, Lcom/vege/genai/preview/widget/zoomimageview/OnMatrixChangedListener;->a(Landroid/graphics/RectF;)V

    :cond_0
    return-void
.end method

.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-ne p2, p6, :cond_0

    if-ne p3, p7, :cond_0

    if-ne p4, p8, :cond_0

    if-eq p5, p9, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->a:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->f(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p0

    iget-boolean v0, v5, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->B:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_d

    instance-of v0, p1, Landroid/widget/ImageView;

    const/4 v4, 0x0

    if-eqz v0, :cond_a

    move-object v0, p1

    check-cast v0, Landroid/widget/ImageView;

    :goto_0
    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_d

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-le v0, v1, :cond_9

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    const/4 v3, 0x1

    :goto_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-eqz v2, :cond_6

    if-eq v2, v1, :cond_3

    const/4 v0, 0x3

    if-eq v2, v0, :cond_3

    const/4 v0, 0x5

    if-eq v2, v0, :cond_2

    :cond_1
    :goto_2
    iget-object v4, v5, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->j:Lcom/vege/genai/preview/widget/zoomimageview/ZoomGestureDetector;

    if-eqz v4, :cond_c

    iget-object v0, v4, Lcom/vege/genai/preview/widget/zoomimageview/ZoomGestureDetector;->b:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v0}, Landroid/view/ScaleGestureDetector;->isInProgress()Z

    move-result v2

    iget-boolean v3, v4, Lcom/vege/genai/preview/widget/zoomimageview/ZoomGestureDetector;->d:Z

    goto :goto_4

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_3

    :cond_3
    invoke-virtual {v5}, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->d()F

    move-result v2

    iget v0, v5, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->d:F

    cmpg-float v0, v2, v0

    if-gez v0, :cond_5

    invoke-virtual {v5}, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->c()Landroid/graphics/RectF;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v4, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher$ZoomAnimJob;

    invoke-virtual {v5}, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->d()F

    move-result v6

    iget v7, v5, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->d:F

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v8

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v9

    invoke-direct/range {v4 .. v9}, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher$ZoomAnimJob;-><init>(Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;FFFF)V

    invoke-static {p1, v4}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_4
    :goto_3
    const/4 v3, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {v5}, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->d()F

    move-result v2

    iget v0, v5, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->f:F

    cmpl-float v0, v2, v0

    if-lez v0, :cond_1

    invoke-virtual {v5}, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->c()Landroid/graphics/RectF;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v4, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher$ZoomAnimJob;

    invoke-virtual {v5}, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->d()F

    move-result v6

    iget v7, v5, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->f:F

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v8

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v9

    invoke-direct/range {v4 .. v9}, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher$ZoomAnimJob;-><init>(Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;FFFF)V

    invoke-static {p1, v4}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_7
    iget-object v0, v5, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->y:Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher$FlingAnimJob;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher$FlingAnimJob;->a:Landroid/widget/OverScroller;

    invoke-virtual {v0, v1}, Landroid/widget/OverScroller;->forceFinished(Z)V

    :cond_8
    iput-object v4, v5, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->y:Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher$FlingAnimJob;

    goto :goto_2

    :cond_9
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_a
    move-object v0, v4

    goto/16 :goto_0

    :goto_4
    :try_start_0
    iget-object v0, v4, Lcom/vege/genai/preview/widget/zoomimageview/ZoomGestureDetector;->b:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v4, p2}, Lcom/vege/genai/preview/widget/zoomimageview/ZoomGestureDetector;->a(Landroid/view/MotionEvent;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, v4, Lcom/vege/genai/preview/widget/zoomimageview/ZoomGestureDetector;->b:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v0}, Landroid/view/ScaleGestureDetector;->isInProgress()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_b
    if-nez v2, :cond_10

    iget-object v0, v4, Lcom/vege/genai/preview/widget/zoomimageview/ZoomGestureDetector;->b:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v0}, Landroid/view/ScaleGestureDetector;->isInProgress()Z

    move-result v0

    if-nez v0, :cond_10

    const/4 v2, 0x1

    :goto_5
    if-nez v3, :cond_f

    iget-boolean v0, v4, Lcom/vege/genai/preview/widget/zoomimageview/ZoomGestureDetector;->d:Z

    if-nez v0, :cond_f

    const/4 v0, 0x1

    :goto_6
    if-eqz v2, :cond_e

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    :goto_7
    iput-boolean v0, v5, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->h:Z

    const/4 v3, 0x1

    :cond_c
    iget-object v0, v5, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->i:Landroid/view/GestureDetector;

    if-eqz v0, :cond_d

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-ne v0, v1, :cond_d

    const/4 v3, 0x1

    :cond_d
    return v3

    :cond_e
    const/4 v0, 0x0

    goto :goto_7

    :cond_f
    const/4 v0, 0x0

    goto :goto_6

    :cond_10
    const/4 v2, 0x0

    goto :goto_5
.end method
