.class public Lcom/vega/ui/gesture/VideoEditorGestureLayout;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Lcom/vega/core/compat33/OnGestureListenerCompileSDK33;
.implements Lcom/vega/core/compat33/OnDoubleTapListenerCompileSDK33;
.implements Lcom/vega/ui/ScaleGestureDetector$OnScaleGestureListener;
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public a:Lcom/vega/ui/gesture/OnGestureListener;

.field public b:Landroidx/core/view/GestureDetectorCompat;

.field public c:Lcom/vega/ui/ScaleGestureDetector;

.field public d:Lcom/vega/ui/gesture/RotateGestureDetector;

.field public e:Lcom/vega/ui/gesture/MoveGestureDetector;

.field public f:F

.field public g:F

.field public h:F

.field public i:Z

.field public j:Z

.field public k:Z

.field public final l:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/ui/gesture/VideoEditorGestureLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/ui/gesture/VideoEditorGestureLayout;->l:Z

    new-instance v2, Lcom/vega/ui/gesture/VideoEditorGestureLayout$mSimpleOnRotateGestureListener$1;

    invoke-direct {v2, p0}, Lcom/vega/ui/gesture/VideoEditorGestureLayout$mSimpleOnRotateGestureListener$1;-><init>(Lcom/vega/ui/gesture/VideoEditorGestureLayout;)V

    new-instance v1, Lcom/vega/ui/gesture/VideoEditorGestureLayout$mSimpleOnMoveGestureListener$1;

    invoke-direct {v1, p0}, Lcom/vega/ui/gesture/VideoEditorGestureLayout$mSimpleOnMoveGestureListener$1;-><init>(Lcom/vega/ui/gesture/VideoEditorGestureLayout;)V

    new-instance v0, Lcom/vega/ui/gesture/RotateGestureDetector;

    invoke-direct {v0, p1, v2}, Lcom/vega/ui/gesture/RotateGestureDetector;-><init>(Landroid/content/Context;Lcom/vega/ui/gesture/RotateGestureDetector$OnRotateGestureListener;)V

    iput-object v0, p0, Lcom/vega/ui/gesture/VideoEditorGestureLayout;->d:Lcom/vega/ui/gesture/RotateGestureDetector;

    new-instance v0, Lcom/vega/ui/gesture/MoveGestureDetector;

    invoke-direct {v0, p1, v1}, Lcom/vega/ui/gesture/MoveGestureDetector;-><init>(Landroid/content/Context;Lcom/vega/ui/gesture/MoveGestureDetector$OnMoveGestureListener;)V

    iput-object v0, p0, Lcom/vega/ui/gesture/VideoEditorGestureLayout;->e:Lcom/vega/ui/gesture/MoveGestureDetector;

    new-instance v0, Landroidx/core/view/GestureDetectorCompat;

    invoke-direct {v0, p1, p0}, Landroidx/core/view/GestureDetectorCompat;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, Lcom/vega/ui/gesture/VideoEditorGestureLayout;->b:Landroidx/core/view/GestureDetectorCompat;

    invoke-virtual {v0, p0}, Landroidx/core/view/GestureDetectorCompat;->setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V

    new-instance v0, Lcom/vega/ui/ScaleGestureDetector;

    invoke-direct {v0, p0}, Lcom/vega/ui/ScaleGestureDetector;-><init>(Lcom/vega/ui/ScaleGestureDetector$OnScaleGestureListener;)V

    iput-object v0, p0, Lcom/vega/ui/gesture/VideoEditorGestureLayout;->c:Lcom/vega/ui/ScaleGestureDetector;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledDoubleTapSlop()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v0

    iput v0, p0, Lcom/vega/ui/gesture/VideoEditorGestureLayout;->f:F

    invoke-virtual {p0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lcom/vega/ui/ScaleGestureDetector;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/ui/gesture/VideoEditorGestureLayout;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/ui/gesture/VideoEditorGestureLayout;->a:Lcom/vega/ui/gesture/OnGestureListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Lcom/vega/ui/gesture/OnGestureListener;->r(Lcom/vega/ui/ScaleGestureDetector;)Z

    :cond_0
    return-void
.end method

.method public final b(Landroid/view/View;Lcom/vega/ui/ScaleGestureDetector;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/ui/gesture/VideoEditorGestureLayout;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/ui/gesture/VideoEditorGestureLayout;->a:Lcom/vega/ui/gesture/OnGestureListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Lcom/vega/ui/gesture/OnGestureListener;->k(Lcom/vega/ui/ScaleGestureDetector;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final c(Landroid/view/View;Lcom/vega/ui/ScaleGestureDetector;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/ui/gesture/VideoEditorGestureLayout;->f()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/ui/gesture/VideoEditorGestureLayout;->a:Lcom/vega/ui/gesture/OnGestureListener;

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-interface {v0, p2}, Lcom/vega/ui/gesture/OnGestureListener;->q(Lcom/vega/ui/ScaleGestureDetector;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lcom/vega/ui/ScaleGestureDetector;->d()F

    :cond_1
    return v0

    :cond_2
    return v1
.end method

.method public e(Landroidx/core/view/GestureDetectorCompat;Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/ui/gesture/VideoEditorGestureLayout;->i:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1, p2}, Landroidx/core/view/GestureDetectorCompat;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p1, p2}, Landroidx/core/view/GestureDetectorCompat;->onTouchEvent(Landroid/view/MotionEvent;)Z

    const/4 v0, 0x1

    return v0
.end method

.method public f()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getCurrVideoGestureListener()Lcom/vega/ui/gesture/OnGestureListener;
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/gesture/VideoEditorGestureLayout;->a:Lcom/vega/ui/gesture/OnGestureListener;

    return-object v0
.end method

.method public getEnableDoubleClickBorderConsider()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/ui/gesture/VideoEditorGestureLayout;->l:Z

    return v0
.end method

.method public final getEnableHorizontalMove()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/gesture/VideoEditorGestureLayout;->e:Lcom/vega/ui/gesture/MoveGestureDetector;

    if-nez v0, :cond_0

    const-string v0, "mMoveGestureDetector"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-boolean v0, v0, Lcom/vega/ui/gesture/MoveGestureDetector;->t:Z

    return v0
.end method

.method public final getHasMorePointDown()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/ui/gesture/VideoEditorGestureLayout;->k:Z

    return v0
.end method

.method public final getOnGestureListener()Lcom/vega/ui/gesture/OnGestureListener;
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/gesture/VideoEditorGestureLayout;->a:Lcom/vega/ui/gesture/OnGestureListener;

    return-object v0
.end method

.method public final getOptimize()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/ui/gesture/VideoEditorGestureLayout;->i:Z

    return v0
.end method

.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    iget-object v3, p0, Lcom/vega/ui/gesture/VideoEditorGestureLayout;->a:Lcom/vega/ui/gesture/OnGestureListener;

    const/4 v8, 0x0

    if-nez v3, :cond_0

    return v8

    :cond_0
    const/4 v1, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    div-int/lit8 v7, v6, 0xa

    div-int/lit8 v5, v4, 0xa

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iget v0, p0, Lcom/vega/ui/gesture/VideoEditorGestureLayout;->g:F

    sub-float/2addr v2, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, p0, Lcom/vega/ui/gesture/VideoEditorGestureLayout;->h:F

    sub-float/2addr v1, v0

    mul-float/2addr v2, v2

    mul-float/2addr v1, v1

    add-float/2addr v2, v1

    iget v0, p0, Lcom/vega/ui/gesture/VideoEditorGestureLayout;->f:F

    cmpg-float v0, v2, v0

    if-gez v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/ui/gesture/VideoEditorGestureLayout;->getEnableDoubleClickBorderConsider()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    int-to-float v2, v7

    cmpg-float v0, v0, v2

    if-ltz v0, :cond_1

    int-to-float v1, v6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    sub-float/2addr v1, v0

    cmpg-float v0, v1, v2

    if-ltz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    int-to-float v2, v5

    cmpg-float v0, v0, v2

    if-ltz v0, :cond_1

    int-to-float v1, v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    sub-float/2addr v1, v0

    cmpg-float v0, v1, v2

    if-gez v0, :cond_2

    :cond_1
    :goto_0
    return v8

    :cond_2
    invoke-interface {v3, p1}, Lcom/vega/ui/gesture/OnGestureListener;->c(Landroid/view/MotionEvent;)Z

    move-result v8

    goto :goto_0

    :cond_3
    return v8
.end method

.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/gesture/VideoEditorGestureLayout;->a:Lcom/vega/ui/gesture/OnGestureListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/vega/ui/gesture/OnGestureListener;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/gesture/VideoEditorGestureLayout;->a:Lcom/vega/ui/gesture/OnGestureListener;

    if-eqz v0, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Lcom/vega/ui/gesture/OnGestureListener;->onLongPress(Landroid/view/MotionEvent;)V

    :cond_0
    return-void
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    if-nez p2, :cond_1

    :cond_0
    return v0

    :cond_1
    iget-object v1, p0, Lcom/vega/ui/gesture/VideoEditorGestureLayout;->a:Lcom/vega/ui/gesture/OnGestureListener;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, Lcom/vega/ui/gesture/VideoEditorGestureLayout;->i:Z

    if-eqz v0, :cond_2

    invoke-interface {v1, p1, p2, p3, p4}, Lcom/vega/ui/gesture/OnGestureListener;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result v0

    return v0

    :cond_2
    invoke-interface {v1, p1, p2, p3, p4}, Lcom/vega/ui/gesture/OnGestureListener;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    const/4 v0, 0x1

    return v0
.end method

.method public final onShowPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ui/gesture/VideoEditorGestureLayout;->a:Lcom/vega/ui/gesture/OnGestureListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/ui/gesture/OnGestureListener;->l(Landroid/view/MotionEvent;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, p0, Lcom/vega/ui/gesture/VideoEditorGestureLayout;->g:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/vega/ui/gesture/VideoEditorGestureLayout;->h:F

    iget-object v0, p0, Lcom/vega/ui/gesture/VideoEditorGestureLayout;->a:Lcom/vega/ui/gesture/OnGestureListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/ui/gesture/OnGestureListener;->onSingleTapUp(Landroid/view/MotionEvent;)Z

    move-result v0

    :goto_1
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/ui/gesture/VideoEditorGestureLayout;->a:Lcom/vega/ui/gesture/OnGestureListener;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    return v2

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    :goto_0
    return v2

    :cond_1
    invoke-interface {v3}, Lcom/vega/ui/gesture/OnGestureListener;->o()Z

    goto :goto_0

    :cond_2
    invoke-interface {v3}, Lcom/vega/ui/gesture/OnGestureListener;->i()Z

    goto :goto_0

    :cond_3
    invoke-interface {v3, p2}, Lcom/vega/ui/gesture/OnGestureListener;->m(Landroid/view/MotionEvent;)Z

    goto :goto_0

    :cond_4
    invoke-interface {v3, p2}, Lcom/vega/ui/gesture/OnGestureListener;->onDown(Landroid/view/MotionEvent;)Z

    goto :goto_0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/ui/gesture/VideoEditorGestureLayout;->f()Z

    move-result v1

    iget-object v0, p0, Lcom/vega/ui/gesture/VideoEditorGestureLayout;->c:Lcom/vega/ui/ScaleGestureDetector;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "mScaleGestureDetector"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0, p1, p0}, Lcom/vega/ui/ScaleGestureDetector;->e(Landroid/view/MotionEvent;Landroid/view/View;)V

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/vega/ui/gesture/VideoEditorGestureLayout;->d:Lcom/vega/ui/gesture/RotateGestureDetector;

    if-nez v0, :cond_1

    const-string v0, "mRotationGestureDetector"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0, p1}, Lcom/vega/ui/gesture/BaseGestureDetector;->c(Landroid/view/MotionEvent;)V

    iget-object v0, p0, Lcom/vega/ui/gesture/VideoEditorGestureLayout;->e:Lcom/vega/ui/gesture/MoveGestureDetector;

    if-nez v0, :cond_2

    const-string v0, "mMoveGestureDetector"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    invoke-virtual {v0, p1}, Lcom/vega/ui/gesture/BaseGestureDetector;->c(Landroid/view/MotionEvent;)V

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/ui/gesture/VideoEditorGestureLayout;->j:Z

    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_5

    iput-boolean v1, p0, Lcom/vega/ui/gesture/VideoEditorGestureLayout;->j:Z

    :cond_5
    iget-boolean v0, p0, Lcom/vega/ui/gesture/VideoEditorGestureLayout;->j:Z

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/vega/ui/gesture/VideoEditorGestureLayout;->b:Landroidx/core/view/GestureDetectorCompat;

    if-nez v0, :cond_6

    const-string v0, "mGestureDetector"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0, v2, p1}, Lcom/vega/ui/gesture/VideoEditorGestureLayout;->e(Landroidx/core/view/GestureDetectorCompat;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_6
    move-object v2, v0

    goto :goto_0

    :cond_7
    return v1
.end method

.method public final setEnableHorizontalMove(Z)V
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/gesture/VideoEditorGestureLayout;->e:Lcom/vega/ui/gesture/MoveGestureDetector;

    if-nez v0, :cond_0

    const-string v0, "mMoveGestureDetector"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iput-boolean p1, v0, Lcom/vega/ui/gesture/MoveGestureDetector;->t:Z

    return-void
.end method

.method public final setHasMorePointDown(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/ui/gesture/VideoEditorGestureLayout;->k:Z

    return-void
.end method

.method public setOnGestureListener(Lcom/vega/ui/gesture/OnGestureListener;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ui/gesture/VideoEditorGestureLayout;->a:Lcom/vega/ui/gesture/OnGestureListener;

    return-void
.end method

.method public final setOptimize(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/ui/gesture/VideoEditorGestureLayout;->i:Z

    return-void
.end method
