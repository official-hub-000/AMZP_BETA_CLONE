.class public final Lcom/vege/genai/preview/widget/zoomimageview/ZoomImageView;
.super Landroidx/appcompat/widget/AppCompatImageView;


# instance fields
.field public a:Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;

.field public b:Landroid/widget/ImageView$ScaleType;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/vege/genai/preview/widget/zoomimageview/ZoomImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;

    invoke-direct {v0, p0}, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;-><init>(Landroid/widget/ImageView;)V

    iput-object v0, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomImageView;->a:Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-super {p0, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v0, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomImageView;->b:Landroid/widget/ImageView$ScaleType;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/vege/genai/preview/widget/zoomimageview/ZoomImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomImageView;->b:Landroid/widget/ImageView$ScaleType;

    :cond_0
    return-void
.end method


# virtual methods
.method public final getAttacher()Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;
    .locals 1

    iget-object v0, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomImageView;->a:Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;

    if-nez v0, :cond_0

    new-instance v0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;

    invoke-direct {v0, p0}, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;-><init>(Landroid/widget/ImageView;)V

    iput-object v0, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomImageView;->a:Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;

    :cond_0
    return-object v0
.end method

.method public final getDisplayRect()Landroid/graphics/RectF;
    .locals 1

    invoke-virtual {p0}, Lcom/vege/genai/preview/widget/zoomimageview/ZoomImageView;->getAttacher()Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->c()Landroid/graphics/RectF;

    move-result-object v0

    return-object v0
.end method

.method public getImageMatrix()Landroid/graphics/Matrix;
    .locals 1

    invoke-virtual {p0}, Lcom/vege/genai/preview/widget/zoomimageview/ZoomImageView;->getAttacher()Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;

    move-result-object v0

    iget-object v0, v0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->l:Landroid/graphics/Matrix;

    return-object v0
.end method

.method public final getMaximumScale()F
    .locals 1

    invoke-virtual {p0}, Lcom/vege/genai/preview/widget/zoomimageview/ZoomImageView;->getAttacher()Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;

    move-result-object v0

    iget v0, v0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->f:F

    return v0
.end method

.method public final getMediumScale()F
    .locals 1

    invoke-virtual {p0}, Lcom/vege/genai/preview/widget/zoomimageview/ZoomImageView;->getAttacher()Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;

    move-result-object v0

    iget v0, v0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->e:F

    return v0
.end method

.method public final getMinimumScale()F
    .locals 1

    invoke-virtual {p0}, Lcom/vege/genai/preview/widget/zoomimageview/ZoomImageView;->getAttacher()Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;

    move-result-object v0

    iget v0, v0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->d:F

    return v0
.end method

.method public final getScale()F
    .locals 1

    invoke-virtual {p0}, Lcom/vege/genai/preview/widget/zoomimageview/ZoomImageView;->getAttacher()Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->d()F

    move-result v0

    return v0
.end method

.method public getScaleType()Landroid/widget/ImageView$ScaleType;
    .locals 1

    invoke-virtual {p0}, Lcom/vege/genai/preview/widget/zoomimageview/ZoomImageView;->getAttacher()Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;

    move-result-object v0

    iget-object v0, v0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->C:Landroid/widget/ImageView$ScaleType;

    return-object v0
.end method

.method public final setAllowParentInterceptOnEdge(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/vege/genai/preview/widget/zoomimageview/ZoomImageView;->getAttacher()Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;

    move-result-object v0

    iput-boolean p1, v0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->g:Z

    return-void
.end method

.method public final setFrame(IIII)Z
    .locals 2

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ImageView;->setFrame(IIII)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomImageView;->a:Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->h()V

    :cond_0
    return v1
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomImageView;->a:Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->h()V

    :cond_0
    return-void
.end method

.method public setImageResource(I)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomImageView;->a:Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->h()V

    :cond_0
    return-void
.end method

.method public setImageURI(Landroid/net/Uri;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageURI(Landroid/net/Uri;)V

    iget-object v0, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomImageView;->a:Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->h()V

    :cond_0
    return-void
.end method

.method public final setMaximumScale(F)V
    .locals 3

    invoke-virtual {p0}, Lcom/vege/genai/preview/widget/zoomimageview/ZoomImageView;->getAttacher()Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;

    move-result-object v2

    iget v1, v2, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->d:F

    iget v0, v2, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->e:F

    invoke-static {v1, v0, p1}, Lcom/vege/genai/preview/widget/zoomimageview/ZoomGestureSupport;->a(FFF)V

    iput p1, v2, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->f:F

    return-void
.end method

.method public final setMediumScale(F)V
    .locals 3

    invoke-virtual {p0}, Lcom/vege/genai/preview/widget/zoomimageview/ZoomImageView;->getAttacher()Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;

    move-result-object v2

    iget v1, v2, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->d:F

    iget v0, v2, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->f:F

    invoke-static {v1, p1, v0}, Lcom/vege/genai/preview/widget/zoomimageview/ZoomGestureSupport;->a(FFF)V

    iput p1, v2, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->e:F

    return-void
.end method

.method public final setMinimumScale(F)V
    .locals 3

    invoke-virtual {p0}, Lcom/vege/genai/preview/widget/zoomimageview/ZoomImageView;->getAttacher()Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;

    move-result-object v2

    iget v1, v2, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->e:F

    iget v0, v2, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->f:F

    invoke-static {p1, v1, v0}, Lcom/vege/genai/preview/widget/zoomimageview/ZoomGestureSupport;->a(FFF)V

    iput p1, v2, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->d:F

    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    invoke-virtual {p0}, Lcom/vege/genai/preview/widget/zoomimageview/ZoomImageView;->getAttacher()Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;

    move-result-object v0

    iput-object p1, v0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->t:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public final setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vege/genai/preview/widget/zoomimageview/ZoomImageView;->getAttacher()Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->i:Landroid/view/GestureDetector;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V

    :cond_0
    return-void
.end method

.method public setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V
    .locals 1

    invoke-virtual {p0}, Lcom/vege/genai/preview/widget/zoomimageview/ZoomImageView;->getAttacher()Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;

    move-result-object v0

    iput-object p1, v0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->u:Landroid/view/View$OnLongClickListener;

    return-void
.end method

.method public final setOnMatrixChangeListener(Lcom/vege/genai/preview/widget/zoomimageview/OnMatrixChangedListener;)V
    .locals 1

    invoke-virtual {p0}, Lcom/vege/genai/preview/widget/zoomimageview/ZoomImageView;->getAttacher()Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;

    move-result-object v0

    iput-object p1, v0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->p:Lcom/vege/genai/preview/widget/zoomimageview/OnMatrixChangedListener;

    return-void
.end method

.method public final setOnOutsidePhotoTapListener(Lcom/vege/genai/preview/widget/zoomimageview/OnOutsidePhotoTapListener;)V
    .locals 1

    invoke-virtual {p0}, Lcom/vege/genai/preview/widget/zoomimageview/ZoomImageView;->getAttacher()Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;

    move-result-object v0

    iput-object p1, v0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->r:Lcom/vege/genai/preview/widget/zoomimageview/OnOutsidePhotoTapListener;

    return-void
.end method

.method public final setOnPhotoTapListener(Lcom/vege/genai/preview/widget/zoomimageview/OnPhotoTapListener;)V
    .locals 1

    invoke-virtual {p0}, Lcom/vege/genai/preview/widget/zoomimageview/ZoomImageView;->getAttacher()Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;

    move-result-object v0

    iput-object p1, v0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->q:Lcom/vege/genai/preview/widget/zoomimageview/OnPhotoTapListener;

    return-void
.end method

.method public final setOnScaleChangeListener(Lcom/vege/genai/preview/widget/zoomimageview/OnScaleChangedListener;)V
    .locals 1

    invoke-virtual {p0}, Lcom/vege/genai/preview/widget/zoomimageview/ZoomImageView;->getAttacher()Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;

    move-result-object v0

    iput-object p1, v0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->v:Lcom/vege/genai/preview/widget/zoomimageview/OnScaleChangedListener;

    return-void
.end method

.method public final setOnSingleFlingListener(Lcom/vege/genai/preview/widget/zoomimageview/OnSingleFlingListener;)V
    .locals 1

    invoke-virtual {p0}, Lcom/vege/genai/preview/widget/zoomimageview/ZoomImageView;->getAttacher()Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;

    move-result-object v0

    iput-object p1, v0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->w:Lcom/vege/genai/preview/widget/zoomimageview/OnSingleFlingListener;

    return-void
.end method

.method public final setOnViewDragListener(Lcom/vege/genai/preview/widget/zoomimageview/OnViewDragListener;)V
    .locals 1

    invoke-virtual {p0}, Lcom/vege/genai/preview/widget/zoomimageview/ZoomImageView;->getAttacher()Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;

    move-result-object v0

    iput-object p1, v0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->x:Lcom/vege/genai/preview/widget/zoomimageview/OnViewDragListener;

    return-void
.end method

.method public final setOnViewTapListener(Lcom/vege/genai/preview/widget/zoomimageview/OnViewTapListener;)V
    .locals 1

    invoke-virtual {p0}, Lcom/vege/genai/preview/widget/zoomimageview/ZoomImageView;->getAttacher()Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;

    move-result-object v0

    iput-object p1, v0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->s:Lcom/vege/genai/preview/widget/zoomimageview/OnViewTapListener;

    return-void
.end method

.method public final setRotationBy(F)V
    .locals 3

    invoke-virtual {p0}, Lcom/vege/genai/preview/widget/zoomimageview/ZoomImageView;->getAttacher()Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;

    move-result-object v2

    iget-object v1, v2, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->m:Landroid/graphics/Matrix;

    const/high16 v0, 0x43b40000    # 360.0f

    rem-float/2addr p1, v0

    invoke-virtual {v1, p1}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-virtual {v2}, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->i()V

    return-void
.end method

.method public final setRotationTo(F)V
    .locals 3

    invoke-virtual {p0}, Lcom/vege/genai/preview/widget/zoomimageview/ZoomImageView;->getAttacher()Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;

    move-result-object v2

    iget-object v1, v2, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->m:Landroid/graphics/Matrix;

    const/high16 v0, 0x43b40000    # 360.0f

    rem-float/2addr p1, v0

    invoke-virtual {v1, p1}, Landroid/graphics/Matrix;->setRotate(F)V

    invoke-virtual {v2}, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->i()V

    return-void
.end method

.method public final setScale(F)V
    .locals 5

    invoke-virtual {p0}, Lcom/vege/genai/preview/widget/zoomimageview/ZoomImageView;->getAttacher()Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;

    move-result-object v4

    iget-object v0, v4, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->a:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v0

    int-to-float v3, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v3, v2

    iget-object v0, v4, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->a:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    int-to-float v1, v0

    div-float/2addr v1, v2

    const/4 v0, 0x0

    invoke-virtual {v4, p1, v3, v0, v1}, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->g(FFZF)V

    return-void
.end method

.method public setScaleType(Landroid/widget/ImageView$ScaleType;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomImageView;->a:Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;

    if-nez v2, :cond_2

    iput-object p1, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomImageView;->b:Landroid/widget/ImageView$ScaleType;

    :cond_1
    :goto_0
    return-void

    :cond_2
    sget-object v0, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    if-ne p1, v0, :cond_3

    const-string v1, "ZoomImageView"

    const-string v0, "Matrix scale type is not supported"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, v2, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->C:Landroid/widget/ImageView$ScaleType;

    if-eq p1, v0, :cond_1

    iput-object p1, v2, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->C:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2}, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->h()V

    goto :goto_0
.end method

.method public final setZoomTransitionDuration(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/vege/genai/preview/widget/zoomimageview/ZoomImageView;->getAttacher()Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;

    move-result-object v0

    iput p1, v0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->c:I

    return-void
.end method

.method public final setZoomable(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/vege/genai/preview/widget/zoomimageview/ZoomImageView;->getAttacher()Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;

    move-result-object v0

    iput-boolean p1, v0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->B:Z

    invoke-virtual {v0}, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->h()V

    return-void
.end method
