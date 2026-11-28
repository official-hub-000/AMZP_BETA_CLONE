.class public Lcom/vega/ui/gesture/PreviewOperationLayout;
.super Landroid/widget/RelativeLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ui/gesture/PreviewOperationLayout$StateFlag;
    }
.end annotation


# instance fields
.field public a:Lcom/vega/ui/gesture/PreviewOperationAdapter;

.field public b:Landroidx/core/view/GestureDetectorCompat;

.field public c:Lcom/vega/ui/ScaleGestureDetector;

.field public d:Lcom/vega/ui/gesture/RotateGestureDetector;

.field public e:Lcom/vega/ui/gesture/MoveGestureDetector;

.field public f:F

.field public g:F

.field public h:F

.field public i:Z

.field public j:F

.field public k:F

.field public l:Z

.field public m:Z

.field public n:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/ui/gesture/PreviewOperationLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/ui/gesture/PreviewOperationLayout;->n:Z

    new-instance v1, Lcom/vega/ui/gesture/RotateGestureDetector;

    new-instance v0, Lcom/vega/ui/gesture/PreviewOperationLayout$initLayout$1;

    invoke-direct {v0, p0}, Lcom/vega/ui/gesture/PreviewOperationLayout$initLayout$1;-><init>(Lcom/vega/ui/gesture/PreviewOperationLayout;)V

    invoke-direct {v1, p1, v0}, Lcom/vega/ui/gesture/RotateGestureDetector;-><init>(Landroid/content/Context;Lcom/vega/ui/gesture/RotateGestureDetector$OnRotateGestureListener;)V

    iput-object v1, p0, Lcom/vega/ui/gesture/PreviewOperationLayout;->d:Lcom/vega/ui/gesture/RotateGestureDetector;

    new-instance v1, Lcom/vega/ui/gesture/MoveGestureDetector;

    new-instance v0, Lcom/vega/ui/gesture/PreviewOperationLayout$initLayout$2;

    invoke-direct {v0, p0}, Lcom/vega/ui/gesture/PreviewOperationLayout$initLayout$2;-><init>(Lcom/vega/ui/gesture/PreviewOperationLayout;)V

    invoke-direct {v1, p1, v0}, Lcom/vega/ui/gesture/MoveGestureDetector;-><init>(Landroid/content/Context;Lcom/vega/ui/gesture/MoveGestureDetector$OnMoveGestureListener;)V

    iput-object v1, p0, Lcom/vega/ui/gesture/PreviewOperationLayout;->e:Lcom/vega/ui/gesture/MoveGestureDetector;

    new-instance v1, Landroidx/core/view/GestureDetectorCompat;

    new-instance v0, Lcom/vega/ui/gesture/PreviewOperationLayout$initLayout$3;

    invoke-direct {v0, p0}, Lcom/vega/ui/gesture/PreviewOperationLayout$initLayout$3;-><init>(Lcom/vega/ui/gesture/PreviewOperationLayout;)V

    invoke-direct {v1, p1, v0}, Landroidx/core/view/GestureDetectorCompat;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v1, p0, Lcom/vega/ui/gesture/PreviewOperationLayout;->b:Landroidx/core/view/GestureDetectorCompat;

    new-instance v0, Lcom/vega/ui/gesture/PreviewOperationLayout$initLayout$4;

    invoke-direct {v0, p0}, Lcom/vega/ui/gesture/PreviewOperationLayout$initLayout$4;-><init>(Lcom/vega/ui/gesture/PreviewOperationLayout;)V

    invoke-virtual {v1, v0}, Landroidx/core/view/GestureDetectorCompat;->setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V

    new-instance v1, Lcom/vega/ui/ScaleGestureDetector;

    new-instance v0, Lcom/vega/ui/gesture/PreviewOperationLayout$initLayout$5;

    invoke-direct {v0, p0}, Lcom/vega/ui/gesture/PreviewOperationLayout$initLayout$5;-><init>(Lcom/vega/ui/gesture/PreviewOperationLayout;)V

    invoke-direct {v1, v0}, Lcom/vega/ui/ScaleGestureDetector;-><init>(Lcom/vega/ui/ScaleGestureDetector$OnScaleGestureListener;)V

    iput-object v1, p0, Lcom/vega/ui/gesture/PreviewOperationLayout;->c:Lcom/vega/ui/ScaleGestureDetector;

    new-instance v0, LX/4jE;

    invoke-direct {v0, p0}, LX/4jE;-><init>(Lcom/vega/ui/gesture/PreviewOperationLayout;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledDoubleTapSlop()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v0

    iput v0, p0, Lcom/vega/ui/gesture/PreviewOperationLayout;->f:F

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_ui_gesture_PreviewOperationLayout_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Lcom/vega/ui/gesture/PreviewOperationLayout;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ui/gesture/PreviewOperationLayout;->a:Lcom/vega/ui/gesture/PreviewOperationAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->r(Landroid/graphics/Canvas;)V

    :cond_0
    :try_start_0
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "PreviewOperationLayout"

    invoke-static {v0, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "exception when VideoGestureLayout#dispatchDraw "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final getEnableHorizontalMove()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/gesture/PreviewOperationLayout;->e:Lcom/vega/ui/gesture/MoveGestureDetector;

    if-nez v0, :cond_0

    const-string v0, "moveGestureDetector"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-boolean v0, v0, Lcom/vega/ui/gesture/MoveGestureDetector;->t:Z

    return v0
.end method

.method public final getEnableTouch()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/ui/gesture/PreviewOperationLayout;->n:Z

    return v0
.end method

.method public final getOperationAdapter()Lcom/vega/ui/gesture/PreviewOperationAdapter;
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/gesture/PreviewOperationLayout;->a:Lcom/vega/ui/gesture/PreviewOperationAdapter;

    return-object v0
.end method

.method public final getOptimize()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/ui/gesture/PreviewOperationLayout;->m:Z

    return v0
.end method

.method public final onSizeChanged(IIII)V
    .locals 2

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/RelativeLayout;->onSizeChanged(IIII)V

    if-ne p1, p3, :cond_0

    if-eq p2, p4, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/vega/ui/gesture/PreviewOperationLayout;->a:Lcom/vega/ui/gesture/PreviewOperationAdapter;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/ui/gesture/PreviewOperationAdapter$viewSizeChanged$1;->e:Lcom/vega/ui/gesture/PreviewOperationAdapter$viewSizeChanged$1;

    invoke-virtual {v1, v0}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->Y(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->V()V

    :cond_1
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/ui/gesture/PreviewOperationLayout;->n:Z

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return v5

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/vega/ui/gesture/PreviewOperationLayout;->j:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/vega/ui/gesture/PreviewOperationLayout;->k:F

    iput-boolean v4, p0, Lcom/vega/ui/gesture/PreviewOperationLayout;->i:Z

    :goto_0
    iget-object v0, p0, Lcom/vega/ui/gesture/PreviewOperationLayout;->c:Lcom/vega/ui/ScaleGestureDetector;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const-string v0, "scaleGestureDetector"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0, p1, p0}, Lcom/vega/ui/ScaleGestureDetector;->e(Landroid/view/MotionEvent;Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/ui/gesture/PreviewOperationLayout;->d:Lcom/vega/ui/gesture/RotateGestureDetector;

    if-nez v0, :cond_2

    const-string v0, "rotationGestureDetector"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    invoke-virtual {v0, p1}, Lcom/vega/ui/gesture/BaseGestureDetector;->c(Landroid/view/MotionEvent;)V

    iget-object v0, p0, Lcom/vega/ui/gesture/PreviewOperationLayout;->e:Lcom/vega/ui/gesture/MoveGestureDetector;

    if-nez v0, :cond_3

    const-string v0, "moveGestureDetector"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    invoke-virtual {v0, p1}, Lcom/vega/ui/gesture/BaseGestureDetector;->c(Landroid/view/MotionEvent;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_4

    iput-boolean v5, p0, Lcom/vega/ui/gesture/PreviewOperationLayout;->l:Z

    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-le v0, v4, :cond_5

    iput-boolean v4, p0, Lcom/vega/ui/gesture/PreviewOperationLayout;->l:Z

    :cond_5
    iget-boolean v0, p0, Lcom/vega/ui/gesture/PreviewOperationLayout;->l:Z

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/vega/ui/gesture/PreviewOperationLayout;->b:Landroidx/core/view/GestureDetectorCompat;

    if-nez v0, :cond_7

    const-string v0, "gestureDetector"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v1, p1}, Landroidx/core/view/GestureDetectorCompat;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_6
    return v4

    :cond_7
    move-object v1, v0

    goto :goto_1

    :cond_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v4, :cond_9

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_9

    iput-boolean v5, p0, Lcom/vega/ui/gesture/PreviewOperationLayout;->i:Z

    goto :goto_0

    :cond_9
    iget v1, p0, Lcom/vega/ui/gesture/PreviewOperationLayout;->j:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget v1, p0, Lcom/vega/ui/gesture/PreviewOperationLayout;->k:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-le v0, v4, :cond_a

    const/4 v1, 0x1

    :goto_2
    iget-boolean v0, p0, Lcom/vega/ui/gesture/PreviewOperationLayout;->i:Z

    if-nez v0, :cond_b

    goto :goto_0

    :cond_a
    const/4 v1, 0x0

    goto :goto_2

    :cond_b
    if-nez v1, :cond_c

    const/high16 v1, 0x41200000    # 10.0f

    cmpg-float v0, v3, v1

    if-gez v0, :cond_c

    cmpg-float v0, v2, v1

    if-gez v0, :cond_c

    const/4 v0, 0x1

    :goto_3
    iput-boolean v0, p0, Lcom/vega/ui/gesture/PreviewOperationLayout;->i:Z

    goto/16 :goto_0

    :cond_c
    const/4 v0, 0x0

    goto :goto_3
.end method

.method public final setEnableHorizontalMove(Z)V
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/gesture/PreviewOperationLayout;->e:Lcom/vega/ui/gesture/MoveGestureDetector;

    if-nez v0, :cond_0

    const-string v0, "moveGestureDetector"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iput-boolean p1, v0, Lcom/vega/ui/gesture/MoveGestureDetector;->t:Z

    return-void
.end method

.method public final setEnableTouch(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/ui/gesture/PreviewOperationLayout;->n:Z

    return-void
.end method

.method public setOperationAdapter(Lcom/vega/ui/gesture/PreviewOperationAdapter;)V
    .locals 3

    iget-object v0, p0, Lcom/vega/ui/gesture/PreviewOperationLayout;->a:Lcom/vega/ui/gesture/PreviewOperationAdapter;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, Lcom/vega/ui/gesture/PreviewOperationLayout;->INVOKEVIRTUAL_com_vega_ui_gesture_PreviewOperationLayout_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Lcom/vega/ui/gesture/PreviewOperationLayout;)V

    iget-object v2, p0, Lcom/vega/ui/gesture/PreviewOperationLayout;->a:Lcom/vega/ui/gesture/PreviewOperationAdapter;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->z()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, v2, Lcom/vega/ui/gesture/PreviewOperationAdapter;->d:Landroid/view/View;

    :cond_0
    sget-object v0, Lcom/vega/ui/gesture/PreviewOperationAdapter$unbindLayout$1;->e:Lcom/vega/ui/gesture/PreviewOperationAdapter$unbindLayout$1;

    invoke-virtual {v2, v0}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->Y(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->F()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, Lcom/vega/ui/gesture/PreviewOperationAdapter;->c:Ljava/lang/ref/WeakReference;

    :cond_1
    iput-object p1, p0, Lcom/vega/ui/gesture/PreviewOperationLayout;->a:Lcom/vega/ui/gesture/PreviewOperationAdapter;

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->p(Lcom/vega/ui/gesture/PreviewOperationLayout;Z)V

    :cond_2
    return-void
.end method

.method public final setOptimize(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/ui/gesture/PreviewOperationLayout;->m:Z

    return-void
.end method
