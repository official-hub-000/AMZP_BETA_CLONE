.class public final Lcom/vega/edit/video/crop/VideoCropGestureListenerAdapter;
.super Lcom/vega/ui/gesture/OnGestureListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/video/crop/VideoCropGestureListenerAdapter$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/edit/video/VideoController;

.field public final b:F

.field public final c:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

.field public d:Z

.field public e:Z

.field public f:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/video/crop/VideoCropGestureListenerAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/edit/video/crop/VideoCropGestureListenerAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/video/VideoController;F)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/ui/gesture/OnGestureListenerAdapter;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/video/crop/VideoCropGestureListenerAdapter;->a:Lcom/vega/edit/video/VideoController;

    iput p2, p0, Lcom/vega/edit/video/crop/VideoCropGestureListenerAdapter;->b:F

    iget-object v0, p1, Lcom/vega/edit/video/VideoController;->c:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object v0, p0, Lcom/vega/edit/video/crop/VideoCropGestureListenerAdapter;->c:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-boolean v0, p1, Lcom/vega/edit/video/VideoController;->g:Z

    iput-boolean v0, p0, Lcom/vega/edit/video/crop/VideoCropGestureListenerAdapter;->d:Z

    return-void
.end method


# virtual methods
.method public final A(FF)Z
    .locals 6

    iget-boolean v0, p0, Lcom/vega/edit/video/crop/VideoCropGestureListenerAdapter;->f:Z

    if-nez v0, :cond_0

    float-to-double v1, p1

    const/4 v0, 0x2

    int-to-double v4, v0

    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v3, v0

    float-to-double v0, p2

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float v0, v1

    add-float/2addr v3, v0

    float-to-double v0, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float v1, v2

    const/high16 v0, 0x40000000    # 2.0f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final a(Lcom/vega/ui/gesture/MoveGestureDetector;)Z
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/edit/video/crop/VideoCropGestureListenerAdapter;->a:Lcom/vega/edit/video/VideoController;

    iget v8, v4, Lcom/vega/edit/video/VideoController;->l:F

    iget-object v1, p1, Lcom/vega/ui/gesture/MoveGestureDetector;->l:Landroid/graphics/PointF;

    iget v0, v1, Landroid/graphics/PointF;->x:F

    add-float/2addr v8, v0

    iget v5, v4, Lcom/vega/edit/video/VideoController;->m:F

    iget v0, v1, Landroid/graphics/PointF;->y:F

    add-float/2addr v5, v0

    iget v3, v4, Lcom/vega/edit/video/VideoController;->n:F

    iget v6, v4, Lcom/vega/edit/video/VideoController;->o:F

    const/4 v0, 0x2

    int-to-float v7, v0

    div-float/2addr v3, v7

    sub-float v2, v8, v3

    iget-object v1, v4, Lcom/vega/edit/video/VideoController;->i:Landroid/graphics/RectF;

    iget v0, v1, Landroid/graphics/RectF;->left:F

    cmpg-float v0, v2, v0

    const/4 v4, 0x1

    if-gtz v0, :cond_2

    add-float/2addr v8, v3

    iget v0, v1, Landroid/graphics/RectF;->right:F

    cmpl-float v0, v8, v0

    if-ltz v0, :cond_2

    iget v1, p1, Lcom/vega/ui/gesture/MoveGestureDetector;->q:F

    iget v0, p1, Lcom/vega/ui/gesture/MoveGestureDetector;->r:F

    invoke-virtual {p0, v1, v0}, Lcom/vega/edit/video/crop/VideoCropGestureListenerAdapter;->A(FF)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, Lcom/vega/edit/video/crop/VideoCropGestureListenerAdapter;->c:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getTranslateX()F

    move-result v2

    iget-object v0, p1, Lcom/vega/ui/gesture/MoveGestureDetector;->l:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget-object v0, p0, Lcom/vega/edit/video/crop/VideoCropGestureListenerAdapter;->a:Lcom/vega/edit/video/VideoController;

    iget v0, v0, Lcom/vega/edit/video/VideoController;->a:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    add-float/2addr v2, v1

    invoke-virtual {v3, v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setTranslateX(F)V

    const/4 v3, 0x1

    :goto_0
    div-float/2addr v6, v7

    sub-float v2, v5, v6

    iget-object v0, p0, Lcom/vega/edit/video/crop/VideoCropGestureListenerAdapter;->a:Lcom/vega/edit/video/VideoController;

    iget-object v1, v0, Lcom/vega/edit/video/VideoController;->i:Landroid/graphics/RectF;

    iget v0, v1, Landroid/graphics/RectF;->top:F

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_0

    add-float/2addr v5, v6

    iget v0, v1, Landroid/graphics/RectF;->bottom:F

    cmpl-float v0, v5, v0

    if-ltz v0, :cond_0

    iget v1, p1, Lcom/vega/ui/gesture/MoveGestureDetector;->q:F

    iget v0, p1, Lcom/vega/ui/gesture/MoveGestureDetector;->r:F

    invoke-virtual {p0, v1, v0}, Lcom/vega/edit/video/crop/VideoCropGestureListenerAdapter;->A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/vega/edit/video/crop/VideoCropGestureListenerAdapter;->c:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getTranslateY()F

    move-result v2

    iget-object v0, p1, Lcom/vega/ui/gesture/MoveGestureDetector;->l:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->y:F

    iget-object v0, p0, Lcom/vega/edit/video/crop/VideoCropGestureListenerAdapter;->a:Lcom/vega/edit/video/VideoController;

    iget v0, v0, Lcom/vega/edit/video/VideoController;->b:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    add-float/2addr v2, v1

    invoke-virtual {v3, v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setTranslateY(F)V

    const/4 v3, 0x1

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/video/crop/VideoCropGestureListenerAdapter;->a:Lcom/vega/edit/video/VideoController;

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Lcom/vega/edit/video/VideoController;->c()V

    iput-boolean v4, p0, Lcom/vega/edit/video/crop/VideoCropGestureListenerAdapter;->e:Z

    iput-boolean v4, p0, Lcom/vega/edit/video/crop/VideoCropGestureListenerAdapter;->f:Z

    :cond_1
    return v4

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final b(Lcom/vega/ui/gesture/MoveGestureDetector;)V
    .locals 3

    iget-boolean v0, p0, Lcom/vega/edit/video/crop/VideoCropGestureListenerAdapter;->f:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v1, Lcom/vega/edit/video/crop/VideoCropGestureListenerAdapter$onMoveEnd$1$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/video/crop/VideoCropGestureListenerAdapter$onMoveEnd$1$1;-><init>(Lcom/vega/edit/video/crop/VideoCropGestureListenerAdapter;)V

    const-string v0, "template_video_edit_adjust"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final d(Lcom/vega/ui/gesture/MoveGestureDetector;FF)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final k(Lcom/vega/ui/ScaleGestureDetector;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final m(Landroid/view/MotionEvent;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/edit/video/crop/VideoCropGestureListenerAdapter;->e:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/edit/video/crop/VideoCropGestureListenerAdapter;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/video/crop/VideoCropGestureListenerAdapter;->a:Lcom/vega/edit/video/VideoController;

    invoke-virtual {v0}, Lcom/vega/edit/video/VideoController;->a()V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_1
    iget-boolean v0, p0, Lcom/vega/edit/video/crop/VideoCropGestureListenerAdapter;->d:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/edit/video/crop/VideoCropGestureListenerAdapter;->a:Lcom/vega/edit/video/VideoController;

    iget-object v0, v1, Lcom/vega/edit/video/VideoController;->f:Lcom/vega/edit/video/SimpleVideoPlayer;

    invoke-virtual {v0}, Lcom/vega/edit/video/SimpleVideoPlayer;->e()V

    iget-object v0, v1, Lcom/vega/edit/video/VideoController;->q:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lcom/vega/edit/video/crop/VideoCropGestureListenerAdapter;->d:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/video/crop/VideoCropGestureListenerAdapter;->a:Lcom/vega/edit/video/VideoController;

    invoke-virtual {v0}, Lcom/vega/edit/video/VideoController;->a()V

    goto :goto_0
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/edit/video/crop/VideoCropGestureListenerAdapter;->a:Lcom/vega/edit/video/VideoController;

    iget-boolean v0, v2, Lcom/vega/edit/video/VideoController;->g:Z

    iput-boolean v0, p0, Lcom/vega/edit/video/crop/VideoCropGestureListenerAdapter;->d:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/vega/edit/video/crop/VideoCropGestureListenerAdapter;->e:Z

    iput-boolean v1, p0, Lcom/vega/edit/video/crop/VideoCropGestureListenerAdapter;->f:Z

    iget-object v0, v2, Lcom/vega/edit/video/VideoController;->f:Lcom/vega/edit/video/SimpleVideoPlayer;

    invoke-virtual {v0}, Lcom/vega/edit/video/SimpleVideoPlayer;->e()V

    return v1
.end method

.method public final q(Lcom/vega/ui/ScaleGestureDetector;)Z
    .locals 12

    const/4 v4, 0x1

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/vega/edit/video/crop/VideoCropGestureListenerAdapter;->a:Lcom/vega/edit/video/VideoController;

    iget v11, v0, Lcom/vega/edit/video/VideoController;->l:F

    iget v7, v0, Lcom/vega/edit/video/VideoController;->m:F

    iget-object v0, p0, Lcom/vega/edit/video/crop/VideoCropGestureListenerAdapter;->c:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getScaleFactor()F

    move-result v5

    invoke-virtual {p1}, Lcom/vega/ui/ScaleGestureDetector;->d()F

    move-result v0

    mul-float/2addr v5, v0

    iget v1, p0, Lcom/vega/edit/video/crop/VideoCropGestureListenerAdapter;->b:F

    cmpl-float v0, v5, v1

    if-lez v0, :cond_0

    move v5, v1

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/video/crop/VideoCropGestureListenerAdapter;->c:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getScaleFactor()F

    move-result v0

    div-float v0, v5, v0

    iget-object v1, p0, Lcom/vega/edit/video/crop/VideoCropGestureListenerAdapter;->a:Lcom/vega/edit/video/VideoController;

    iget v9, v1, Lcom/vega/edit/video/VideoController;->n:F

    mul-float/2addr v9, v0

    iget v6, v1, Lcom/vega/edit/video/VideoController;->o:F

    mul-float/2addr v6, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v5, v0

    if-ltz v0, :cond_6

    const/4 v0, 0x2

    int-to-float v8, v0

    div-float v3, v9, v8

    sub-float v2, v11, v3

    iget-object v1, v1, Lcom/vega/edit/video/VideoController;->i:Landroid/graphics/RectF;

    iget v0, v1, Landroid/graphics/RectF;->left:F

    cmpl-float v0, v2, v0

    const/high16 v10, 0x3f000000    # 0.5f

    if-lez v0, :cond_5

    iget-object v3, p0, Lcom/vega/edit/video/crop/VideoCropGestureListenerAdapter;->c:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getTranslateX()F

    move-result v2

    iget-object v1, p0, Lcom/vega/edit/video/crop/VideoCropGestureListenerAdapter;->a:Lcom/vega/edit/video/VideoController;

    iget v0, v1, Lcom/vega/edit/video/VideoController;->n:F

    sub-float/2addr v9, v0

    iget v0, v1, Lcom/vega/edit/video/VideoController;->a:I

    int-to-float v0, v0

    div-float/2addr v9, v0

    mul-float/2addr v9, v10

    add-float/2addr v2, v9

    invoke-virtual {v3, v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setTranslateX(F)V

    :cond_1
    :goto_0
    div-float v3, v6, v8

    sub-float v2, v7, v3

    iget-object v0, p0, Lcom/vega/edit/video/crop/VideoCropGestureListenerAdapter;->a:Lcom/vega/edit/video/VideoController;

    iget-object v1, v0, Lcom/vega/edit/video/VideoController;->i:Landroid/graphics/RectF;

    iget v0, v1, Landroid/graphics/RectF;->top:F

    cmpl-float v0, v2, v0

    if-lez v0, :cond_4

    iget-object v3, p0, Lcom/vega/edit/video/crop/VideoCropGestureListenerAdapter;->c:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getTranslateY()F

    move-result v2

    iget-object v1, p0, Lcom/vega/edit/video/crop/VideoCropGestureListenerAdapter;->a:Lcom/vega/edit/video/VideoController;

    iget v0, v1, Lcom/vega/edit/video/VideoController;->o:F

    sub-float/2addr v6, v0

    iget v0, v1, Lcom/vega/edit/video/VideoController;->b:I

    int-to-float v0, v0

    div-float/2addr v6, v0

    mul-float/2addr v6, v10

    add-float/2addr v2, v6

    invoke-virtual {v3, v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setTranslateY(F)V

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/vega/edit/video/crop/VideoCropGestureListenerAdapter;->c:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0, v5}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setScaleFactor(F)V

    iget-object v0, p0, Lcom/vega/edit/video/crop/VideoCropGestureListenerAdapter;->a:Lcom/vega/edit/video/VideoController;

    invoke-virtual {v0}, Lcom/vega/edit/video/VideoController;->c()V

    iput-boolean v4, p0, Lcom/vega/edit/video/crop/VideoCropGestureListenerAdapter;->e:Z

    :cond_3
    :goto_2
    return v4

    :cond_4
    add-float/2addr v7, v3

    iget v0, v1, Landroid/graphics/RectF;->bottom:F

    cmpg-float v0, v7, v0

    if-gez v0, :cond_2

    iget-object v3, p0, Lcom/vega/edit/video/crop/VideoCropGestureListenerAdapter;->c:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getTranslateY()F

    move-result v2

    iget-object v1, p0, Lcom/vega/edit/video/crop/VideoCropGestureListenerAdapter;->a:Lcom/vega/edit/video/VideoController;

    iget v0, v1, Lcom/vega/edit/video/VideoController;->o:F

    sub-float/2addr v6, v0

    iget v0, v1, Lcom/vega/edit/video/VideoController;->b:I

    int-to-float v0, v0

    div-float/2addr v6, v0

    mul-float/2addr v6, v10

    sub-float/2addr v2, v6

    invoke-virtual {v3, v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setTranslateY(F)V

    goto :goto_1

    :cond_5
    add-float/2addr v11, v3

    iget v0, v1, Landroid/graphics/RectF;->right:F

    cmpg-float v0, v11, v0

    if-gez v0, :cond_1

    iget-object v3, p0, Lcom/vega/edit/video/crop/VideoCropGestureListenerAdapter;->c:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getTranslateX()F

    move-result v2

    iget-object v1, p0, Lcom/vega/edit/video/crop/VideoCropGestureListenerAdapter;->a:Lcom/vega/edit/video/VideoController;

    iget v0, v1, Lcom/vega/edit/video/VideoController;->n:F

    sub-float/2addr v9, v0

    iget v0, v1, Lcom/vega/edit/video/VideoController;->a:I

    int-to-float v0, v0

    div-float/2addr v9, v0

    mul-float/2addr v9, v10

    sub-float/2addr v2, v9

    invoke-virtual {v3, v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setTranslateX(F)V

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/vega/edit/video/crop/VideoCropGestureListenerAdapter;->c:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->applyMatting()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/vega/edit/video/crop/VideoCropGestureListenerAdapter;->c:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    const v0, 0x3dcccccd    # 0.1f

    invoke-static {v0, v5}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setScaleFactor(F)V

    iget-object v0, p0, Lcom/vega/edit/video/crop/VideoCropGestureListenerAdapter;->a:Lcom/vega/edit/video/VideoController;

    invoke-virtual {v0}, Lcom/vega/edit/video/VideoController;->c()V

    iput-boolean v4, p0, Lcom/vega/edit/video/crop/VideoCropGestureListenerAdapter;->e:Z

    goto :goto_2
.end method

.method public final r(Lcom/vega/ui/ScaleGestureDetector;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
