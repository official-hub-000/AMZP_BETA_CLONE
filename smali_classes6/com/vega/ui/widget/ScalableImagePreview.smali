.class public final Lcom/vega/ui/widget/ScalableImagePreview;
.super Lcom/vega/ui/gesture/OnGestureListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ui/widget/ScalableImagePreview$Companion;
    }
.end annotation


# static fields
.field public static final synthetic z:I


# instance fields
.field public final a:Lcom/vega/ui/gesture/VideoEditorGestureLayout;

.field public final b:Landroid/widget/FrameLayout;

.field public final c:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final d:Lcom/airbnb/lottie/LottieAnimationView;

.field public final e:Landroid/view/View;

.field public final f:Landroid/view/View;

.field public final g:Landroid/view/View;

.field public final h:Landroid/view/View;

.field public final i:Landroid/graphics/PointF;

.field public j:F

.field public k:Z

.field public l:Z

.field public m:Landroid/animation/Animator;

.field public n:Landroid/animation/Animator;

.field public o:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public p:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public q:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public r:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public s:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public t:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public v:F

.field public w:F

.field public x:D

.field public y:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ui/widget/ScalableImagePreview$Companion;

    invoke-direct {v0}, Lcom/vega/ui/widget/ScalableImagePreview$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/ui/gesture/OnGestureListenerAdapter;-><init>()V

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/vega/ui/widget/ScalableImagePreview;->i:Landroid/graphics/PointF;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/vega/ui/widget/ScalableImagePreview;->j:F

    const/high16 v0, 0x4f000000

    iput v0, p0, Lcom/vega/ui/widget/ScalableImagePreview;->w:F

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, p0, Lcom/vega/ui/widget/ScalableImagePreview;->x:D

    iput-object v3, p0, Lcom/vega/ui/widget/ScalableImagePreview;->y:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0ce0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/ui/gesture/VideoEditorGestureLayout;

    iput-object v2, p0, Lcom/vega/ui/widget/ScalableImagePreview;->a:Lcom/vega/ui/gesture/VideoEditorGestureLayout;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/vega/ui/gesture/VideoEditorGestureLayout;->setEnableHorizontalMove(Z)V

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v0, 0x7f092bef

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/vega/ui/widget/ScalableImagePreview;->b:Landroid/widget/FrameLayout;

    const v0, 0x7f091bb4

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/ui/widget/ScalableImagePreview;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f090773

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/ui/widget/ScalableImagePreview;->h:Landroid/view/View;

    const v0, 0x7f09241f

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object v0, p0, Lcom/vega/ui/widget/ScalableImagePreview;->d:Lcom/airbnb/lottie/LottieAnimationView;

    const v0, 0x7f0923cf

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0923d5

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/ui/widget/ScalableImagePreview;->e:Landroid/view/View;

    const v0, 0x7f092bb0

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f092fc8

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/ui/widget/ScalableImagePreview;->f:Landroid/view/View;

    const v0, 0x7f092fe8

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/ui/widget/ScalableImagePreview;->g:Landroid/view/View;

    new-instance v0, LX/3Wl;

    invoke-direct {v0, p0}, LX/3Wl;-><init>(Lcom/vega/ui/widget/ScalableImagePreview;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2, p0}, Lcom/vega/ui/gesture/VideoEditorGestureLayout;->setOnGestureListener(Lcom/vega/ui/gesture/OnGestureListener;)V

    return-void
.end method


# virtual methods
.method public final A(DLjava/lang/String;)V
    .locals 4

    iput-wide p1, p0, Lcom/vega/ui/widget/ScalableImagePreview;->x:D

    if-nez p3, :cond_2

    const-string v0, ""

    :goto_0
    iput-object v0, p0, Lcom/vega/ui/widget/ScalableImagePreview;->y:Ljava/lang/String;

    new-instance v0, Lcom/vega/ui/widget/ScalableImagePreview$preview$onLoadSize$1;

    invoke-direct {v0, p0}, Lcom/vega/ui/widget/ScalableImagePreview$preview$onLoadSize$1;-><init>(Lcom/vega/ui/widget/ScalableImagePreview;)V

    new-instance v3, Lcom/vega/ui/widget/ScalableImagePreview$preview$listener$1;

    invoke-direct {v3, p0, v0}, Lcom/vega/ui/widget/ScalableImagePreview$preview$listener$1;-><init>(Lcom/vega/ui/widget/ScalableImagePreview;Lkotlin/jvm/functions/Function1;)V

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, p1, v1

    if-nez v0, :cond_0

    invoke-static {p3}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/ui/widget/ScalableImagePreview;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/ui/widget/ScalableImagePreview;->e:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/ui/widget/ScalableImagePreview;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    new-instance v0, LX/3TR;

    invoke-direct {v0, p3, v3, p0}, LX/3TR;-><init>(Ljava/lang/String;Lcom/vega/ui/widget/ScalableImagePreview$preview$listener$1;Lcom/vega/ui/widget/ScalableImagePreview;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :goto_1
    return-void

    :cond_0
    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    cmpg-double v0, p1, v1

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/ui/widget/ScalableImagePreview;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/ui/widget/ScalableImagePreview;->e:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/vega/ui/widget/ScalableImagePreview;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_1

    :cond_2
    move-object v0, p3

    goto :goto_0
.end method

.method public final a(Lcom/vega/ui/gesture/MoveGestureDetector;)Z
    .locals 13

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/ui/widget/ScalableImagePreview;->l:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/ui/widget/ScalableImagePreview;->k:Z

    if-nez v0, :cond_0

    iget v1, p0, Lcom/vega/ui/widget/ScalableImagePreview;->j:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    iget-object v0, p0, Lcom/vega/ui/widget/ScalableImagePreview;->h:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v9, v0

    iget v0, p0, Lcom/vega/ui/widget/ScalableImagePreview;->j:F

    mul-float/2addr v9, v0

    iget-object v0, p0, Lcom/vega/ui/widget/ScalableImagePreview;->h:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, Lcom/vega/ui/widget/ScalableImagePreview;->j:F

    mul-float/2addr v1, v0

    iget-object v0, p0, Lcom/vega/ui/widget/ScalableImagePreview;->a:Lcom/vega/ui/gesture/VideoEditorGestureLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v10

    iget-object v0, p0, Lcom/vega/ui/widget/ScalableImagePreview;->a:Lcom/vega/ui/gesture/VideoEditorGestureLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v7

    iget-object v0, p0, Lcom/vega/ui/widget/ScalableImagePreview;->h:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/ui/util/ViewUtilsKt;->h(Landroid/view/View;)Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->x:I

    int-to-float v8, v0

    add-float v12, v8, v9

    iget-object v0, p0, Lcom/vega/ui/widget/ScalableImagePreview;->h:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/ui/util/ViewUtilsKt;->h(Landroid/view/View;)Landroid/graphics/Point;

    move-result-object v0

    iget v5, v0, Landroid/graphics/Point;->y:I

    int-to-float v2, v5

    add-float v11, v2, v1

    iget-object v0, p0, Lcom/vega/ui/widget/ScalableImagePreview;->a:Lcom/vega/ui/gesture/VideoEditorGestureLayout;

    invoke-static {v0}, Lcom/vega/ui/util/ViewUtilsKt;->h(Landroid/view/View;)Landroid/graphics/Point;

    move-result-object v0

    iget v4, v0, Landroid/graphics/Point;->y:I

    add-int v6, v4, v7

    int-to-float v0, v10

    cmpl-float v0, v9, v0

    const/4 v10, 0x0

    if-lez v0, :cond_2

    iget-object v0, p1, Lcom/vega/ui/gesture/MoveGestureDetector;->l:Landroid/graphics/PointF;

    iget v9, v0, Landroid/graphics/PointF;->x:F

    cmpl-float v0, v9, v10

    if-ltz v0, :cond_8

    add-float v0, v8, v9

    cmpg-float v0, v0, v10

    if-gez v0, :cond_7

    :goto_0
    iget-object v8, p0, Lcom/vega/ui/widget/ScalableImagePreview;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v8}, Landroid/view/View;->getTranslationX()F

    move-result v0

    add-float/2addr v0, v9

    invoke-virtual {v8, v0}, Landroid/view/View;->setTranslationX(F)V

    float-to-int v0, v9

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/ui/widget/ScalableImagePreview;->a:Lcom/vega/ui/gesture/VideoEditorGestureLayout;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_2
    int-to-float v0, v7

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    iget-object v0, p1, Lcom/vega/ui/gesture/MoveGestureDetector;->l:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->y:F

    cmpl-float v0, v1, v10

    if-ltz v0, :cond_5

    add-float/2addr v2, v1

    int-to-float v0, v4

    cmpg-float v0, v2, v0

    if-gez v0, :cond_4

    iget-object v2, p0, Lcom/vega/ui/widget/ScalableImagePreview;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v1

    iget-object v0, p1, Lcom/vega/ui/gesture/MoveGestureDetector;->l:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    add-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationY(F)V

    :cond_3
    :goto_1
    return v3

    :cond_4
    iget-object v2, p0, Lcom/vega/ui/widget/ScalableImagePreview;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v1

    sub-int/2addr v4, v5

    int-to-float v0, v4

    add-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_1

    :cond_5
    add-float/2addr v1, v11

    int-to-float v2, v6

    cmpl-float v0, v1, v2

    if-lez v0, :cond_6

    iget-object v2, p0, Lcom/vega/ui/widget/ScalableImagePreview;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v1

    iget-object v0, p1, Lcom/vega/ui/gesture/MoveGestureDetector;->l:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    add-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_1

    :cond_6
    iget-object v1, p0, Lcom/vega/ui/widget/ScalableImagePreview;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result v0

    sub-float/2addr v2, v11

    add-float/2addr v0, v2

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_1

    :cond_7
    neg-float v9, v8

    goto :goto_0

    :cond_8
    add-float/2addr v9, v12

    iget-object v0, p0, Lcom/vega/ui/widget/ScalableImagePreview;->a:Lcom/vega/ui/gesture/VideoEditorGestureLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v9, v0

    if-lez v0, :cond_9

    iget-object v0, p1, Lcom/vega/ui/gesture/MoveGestureDetector;->l:Landroid/graphics/PointF;

    iget v9, v0, Landroid/graphics/PointF;->x:F

    goto :goto_0

    :cond_9
    iget-object v0, p0, Lcom/vega/ui/widget/ScalableImagePreview;->a:Lcom/vega/ui/gesture/VideoEditorGestureLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v9, v0

    sub-float/2addr v9, v12

    goto/16 :goto_0
.end method

.method public final b(Lcom/vega/ui/gesture/MoveGestureDetector;)V
    .locals 2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "ScalableImagePreview"

    const-string v0, "onMoveEnd"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/ui/widget/ScalableImagePreview;->a:Lcom/vega/ui/gesture/VideoEditorGestureLayout;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return-void
.end method

.method public final c(Landroid/view/MotionEvent;)Z
    .locals 8

    iget-object v0, p0, Lcom/vega/ui/widget/ScalableImagePreview;->o:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget v5, p0, Lcom/vega/ui/widget/ScalableImagePreview;->j:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v5, v0

    const-wide/16 v3, 0x12c

    const/4 v7, 0x2

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/vega/ui/widget/ScalableImagePreview;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v6

    iget-object v0, p0, Lcom/vega/ui/widget/ScalableImagePreview;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v2

    new-array v0, v7, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-virtual {v1, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/3Wh;

    invoke-direct {v0, v6, v2, p0, v5}, LX/3Wh;-><init>(FFLcom/vega/ui/widget/ScalableImagePreview;F)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/ui/widget/ScalableImagePreview$onDoubleClick$1$2;

    invoke-direct {v0, p0}, Lcom/vega/ui/widget/ScalableImagePreview$onDoubleClick$1$2;-><init>(Lcom/vega/ui/widget/ScalableImagePreview;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/AnimatorExKt;->a(Landroid/animation/Animator;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    iput-object v1, p0, Lcom/vega/ui/widget/ScalableImagePreview;->m:Landroid/animation/Animator;

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    iget v1, p0, Lcom/vega/ui/widget/ScalableImagePreview;->w:F

    const/high16 v0, 0x40200000    # 2.5f

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v2

    new-array v0, v7, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-virtual {v1, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/3Wj;

    invoke-direct {v0, v2, v5, p0}, LX/3Wj;-><init>(FFLcom/vega/ui/widget/ScalableImagePreview;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/ui/widget/ScalableImagePreview$onDoubleClick$2$2;

    invoke-direct {v0, p0}, Lcom/vega/ui/widget/ScalableImagePreview$onDoubleClick$2$2;-><init>(Lcom/vega/ui/widget/ScalableImagePreview;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/AnimatorExKt;->a(Landroid/animation/Animator;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    iput-object v1, p0, Lcom/vega/ui/widget/ScalableImagePreview;->m:Landroid/animation/Animator;

    goto :goto_0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final k(Lcom/vega/ui/ScaleGestureDetector;)Z
    .locals 3

    if-eqz p1, :cond_0

    iget-object v2, p0, Lcom/vega/ui/widget/ScalableImagePreview;->i:Landroid/graphics/PointF;

    iget v1, p1, Lcom/vega/ui/ScaleGestureDetector;->f:F

    iget v0, p1, Lcom/vega/ui/ScaleGestureDetector;->g:F

    invoke-virtual {v2, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/vega/ui/widget/ScalableImagePreview;->k:Z

    iget-object v0, p0, Lcom/vega/ui/widget/ScalableImagePreview;->o:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return v1
.end method

.method public final l(Landroid/view/MotionEvent;)Z
    .locals 6

    iget-object v0, p0, Lcom/vega/ui/widget/ScalableImagePreview;->h:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v5, v0

    iget v0, p0, Lcom/vega/ui/widget/ScalableImagePreview;->j:F

    mul-float/2addr v5, v0

    iget-object v0, p0, Lcom/vega/ui/widget/ScalableImagePreview;->h:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v4, v0

    iget v0, p0, Lcom/vega/ui/widget/ScalableImagePreview;->j:F

    mul-float/2addr v4, v0

    iget-object v0, p0, Lcom/vega/ui/widget/ScalableImagePreview;->h:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/ui/util/ViewUtilsKt;->h(Landroid/view/View;)Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->x:I

    int-to-float v3, v0

    add-float/2addr v5, v3

    iget-object v0, p0, Lcom/vega/ui/widget/ScalableImagePreview;->h:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/ui/util/ViewUtilsKt;->h(Landroid/view/View;)Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->y:I

    int-to-float v1, v0

    add-float/2addr v4, v1

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    cmpl-float v0, v0, v3

    if-lez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    cmpg-float v0, v0, v5

    if-gez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    cmpg-float v0, v0, v4

    if-gez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    iget-object v1, p0, Lcom/vega/ui/widget/ScalableImagePreview;->r:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final m(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/ui/widget/ScalableImagePreview;->l:Z

    const/4 v0, 0x1

    return v0
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/vega/ui/widget/ScalableImagePreview;->l:Z

    iget-object v0, p0, Lcom/vega/ui/widget/ScalableImagePreview;->m:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iget-object v0, p0, Lcom/vega/ui/widget/ScalableImagePreview;->n:Landroid/animation/Animator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    return v1
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 21

    move/from16 v11, p4

    move/from16 v4, p3

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onFling: velocityX = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", velocityY = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ScalableImagePreview"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/vega/ui/widget/ScalableImagePreview;->h:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v10, v0

    iget v0, v6, Lcom/vega/ui/widget/ScalableImagePreview;->j:F

    mul-float/2addr v10, v0

    iget-object v0, v6, Lcom/vega/ui/widget/ScalableImagePreview;->h:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    iget v0, v6, Lcom/vega/ui/widget/ScalableImagePreview;->j:F

    mul-float/2addr v1, v0

    iget-object v0, v6, Lcom/vega/ui/widget/ScalableImagePreview;->a:Lcom/vega/ui/gesture/VideoEditorGestureLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v8

    iget-object v0, v6, Lcom/vega/ui/widget/ScalableImagePreview;->a:Lcom/vega/ui/gesture/VideoEditorGestureLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v13

    iget-object v0, v6, Lcom/vega/ui/widget/ScalableImagePreview;->h:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/ui/util/ViewUtilsKt;->h(Landroid/view/View;)Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->x:I

    int-to-float v9, v0

    add-float v16, v9, v10

    iget-object v0, v6, Lcom/vega/ui/widget/ScalableImagePreview;->h:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/ui/util/ViewUtilsKt;->h(Landroid/view/View;)Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->y:I

    int-to-float v3, v0

    add-float v15, v3, v1

    iget-object v0, v6, Lcom/vega/ui/widget/ScalableImagePreview;->a:Lcom/vega/ui/gesture/VideoEditorGestureLayout;

    invoke-static {v0}, Lcom/vega/ui/util/ViewUtilsKt;->h(Landroid/view/View;)Landroid/graphics/Point;

    move-result-object v0

    iget v7, v0, Landroid/graphics/Point;->y:I

    add-int v2, v7, v13

    iget-object v0, v6, Lcom/vega/ui/widget/ScalableImagePreview;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v17

    iget-object v0, v6, Lcom/vega/ui/widget/ScalableImagePreview;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v19

    new-instance v5, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    int-to-float v8, v8

    cmpl-float v14, v10, v8

    const/16 v12, 0xa

    const/4 v10, 0x0

    if-lez v14, :cond_7

    int-to-float v0, v12

    div-float/2addr v4, v0

    :goto_0
    add-float v4, v4, v17

    iput v4, v5, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    new-instance v4, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    int-to-float v0, v13

    cmpl-float v1, v1, v0

    if-lez v1, :cond_6

    int-to-float v0, v12

    div-float/2addr v11, v0

    :goto_1
    add-float v11, v11, v19

    iput v11, v4, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    if-lez v14, :cond_2

    iget v0, v5, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sub-float v0, v0, v17

    add-float/2addr v0, v9

    cmpl-float v0, v0, v10

    if-lez v0, :cond_1

    sub-float v0, v17, v9

    iput v0, v5, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    :cond_1
    iget v0, v5, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sub-float v0, v0, v17

    add-float v0, v0, v16

    cmpg-float v0, v0, v8

    if-gez v0, :cond_2

    add-float v8, v8, v17

    sub-float v8, v8, v16

    iput v8, v5, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    :cond_2
    if-lez v1, :cond_4

    iget v0, v4, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sub-float v0, v0, v19

    add-float/2addr v0, v3

    int-to-float v1, v7

    cmpl-float v0, v0, v1

    if-lez v0, :cond_3

    add-float v1, v1, v19

    sub-float/2addr v1, v3

    iput v1, v4, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    :cond_3
    iget v0, v4, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sub-float v0, v0, v19

    add-float/2addr v0, v15

    int-to-float v1, v2

    cmpg-float v0, v0, v1

    if-gez v0, :cond_4

    add-float v1, v1, v19

    sub-float/2addr v1, v15

    iput v1, v4, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    :cond_4
    iget v0, v5, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    cmpg-float v0, v0, v17

    const/4 v3, 0x0

    if-nez v0, :cond_5

    iget v0, v4, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    cmpg-float v0, v0, v19

    if-nez v0, :cond_5

    :goto_2
    return v3

    :cond_5
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v15, LX/3Wk;

    move-object/from16 v20, v6

    move-object/from16 v16, v5

    move-object/from16 v18, v4

    invoke-direct/range {v15 .. v20}, LX/3Wk;-><init>(Lkotlin/jvm/internal/Ref$FloatRef;FLkotlin/jvm/internal/Ref$FloatRef;FLcom/vega/ui/widget/ScalableImagePreview;)V

    invoke-virtual {v2, v15}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, v6, Lcom/vega/ui/widget/ScalableImagePreview;->n:Landroid/animation/Animator;

    goto :goto_2

    :cond_6
    const/4 v11, 0x0

    goto :goto_1

    :cond_7
    const/4 v4, 0x0

    goto/16 :goto_0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final q(Lcom/vega/ui/ScaleGestureDetector;)Z
    .locals 7

    const/4 v6, 0x0

    if-nez p1, :cond_0

    return v6

    :cond_0
    invoke-virtual {p1}, Lcom/vega/ui/ScaleGestureDetector;->d()F

    move-result v2

    iget v0, p0, Lcom/vega/ui/widget/ScalableImagePreview;->j:F

    mul-float/2addr v2, v0

    iget v1, p0, Lcom/vega/ui/widget/ScalableImagePreview;->v:F

    iget v0, p0, Lcom/vega/ui/widget/ScalableImagePreview;->w:F

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iget-object v0, p0, Lcom/vega/ui/widget/ScalableImagePreview;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v1

    iget-object v0, p0, Lcom/vega/ui/widget/ScalableImagePreview;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    iget-object v0, p0, Lcom/vega/ui/widget/ScalableImagePreview;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v4, v0

    mul-float/2addr v4, v3

    sub-float/2addr v4, v1

    div-float/2addr v4, v1

    iget-object v0, p0, Lcom/vega/ui/widget/ScalableImagePreview;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p0, Lcom/vega/ui/widget/ScalableImagePreview;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleY(F)V

    iget-object v5, p0, Lcom/vega/ui/widget/ScalableImagePreview;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v5}, Landroid/view/View;->getTranslationX()F

    move-result v2

    iget v1, p1, Lcom/vega/ui/ScaleGestureDetector;->f:F

    iget-object v0, p0, Lcom/vega/ui/widget/ScalableImagePreview;->i:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v0

    add-float/2addr v2, v1

    invoke-virtual {v5, v2}, Landroid/view/View;->setTranslationX(F)V

    iget-object v5, p0, Lcom/vega/ui/widget/ScalableImagePreview;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v5}, Landroid/view/View;->getTranslationY()F

    move-result v2

    iget v1, p1, Lcom/vega/ui/ScaleGestureDetector;->g:F

    iget-object v0, p0, Lcom/vega/ui/widget/ScalableImagePreview;->i:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v0

    add-float/2addr v2, v1

    invoke-virtual {v5, v2}, Landroid/view/View;->setTranslationY(F)V

    iget-object v2, p0, Lcom/vega/ui/widget/ScalableImagePreview;->i:Landroid/graphics/PointF;

    iget v1, p1, Lcom/vega/ui/ScaleGestureDetector;->f:F

    iget v0, p1, Lcom/vega/ui/ScaleGestureDetector;->g:F

    invoke-virtual {v2, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    iget-object v0, p0, Lcom/vega/ui/widget/ScalableImagePreview;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v5

    iget-object v0, p0, Lcom/vega/ui/widget/ScalableImagePreview;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr v5, v0

    iget-object v0, p0, Lcom/vega/ui/widget/ScalableImagePreview;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v1

    iget-object v0, p0, Lcom/vega/ui/widget/ScalableImagePreview;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr v1, v0

    iget v2, p1, Lcom/vega/ui/ScaleGestureDetector;->f:F

    sub-float/2addr v2, v5

    iget v0, p1, Lcom/vega/ui/ScaleGestureDetector;->g:F

    sub-float/2addr v0, v1

    mul-float/2addr v2, v4

    mul-float/2addr v4, v0

    iget-object v1, p0, Lcom/vega/ui/widget/ScalableImagePreview;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    move-result v0

    sub-float/2addr v0, v2

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    iget-object v1, p0, Lcom/vega/ui/widget/ScalableImagePreview;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result v0

    sub-float/2addr v0, v4

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object v1, p0, Lcom/vega/ui/widget/ScalableImagePreview;->p:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return v6
.end method

.method public final r(Lcom/vega/ui/ScaleGestureDetector;)Z
    .locals 14

    move-object v11, p0

    iget-object v0, v11, Lcom/vega/ui/widget/ScalableImagePreview;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v0

    iput v0, v11, Lcom/vega/ui/widget/ScalableImagePreview;->j:F

    iget-object v0, v11, Lcom/vega/ui/widget/ScalableImagePreview;->h:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v7, v0

    iget v0, v11, Lcom/vega/ui/widget/ScalableImagePreview;->j:F

    mul-float/2addr v7, v0

    iget-object v0, v11, Lcom/vega/ui/widget/ScalableImagePreview;->h:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    iget v0, v11, Lcom/vega/ui/widget/ScalableImagePreview;->j:F

    mul-float/2addr v1, v0

    iget-object v0, v11, Lcom/vega/ui/widget/ScalableImagePreview;->a:Lcom/vega/ui/gesture/VideoEditorGestureLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    iget-object v0, v11, Lcom/vega/ui/widget/ScalableImagePreview;->a:Lcom/vega/ui/gesture/VideoEditorGestureLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v5

    iget-object v0, v11, Lcom/vega/ui/widget/ScalableImagePreview;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v8

    int-to-float v6, v2

    cmpl-float v0, v7, v6

    const/4 v2, 0x0

    if-lez v0, :cond_8

    iget-object v0, v11, Lcom/vega/ui/widget/ScalableImagePreview;->h:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/ui/util/ViewUtilsKt;->h(Landroid/view/View;)Landroid/graphics/Point;

    move-result-object v0

    iget v4, v0, Landroid/graphics/Point;->x:I

    int-to-float v3, v4

    add-float/2addr v3, v7

    if-lez v4, :cond_6

    iget-object v0, v11, Lcom/vega/ui/widget/ScalableImagePreview;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v7

    int-to-float v0, v4

    sub-float/2addr v7, v0

    :goto_0
    iget-object v0, v11, Lcom/vega/ui/widget/ScalableImagePreview;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v10

    int-to-float v0, v5

    cmpl-float v0, v1, v0

    if-lez v0, :cond_5

    iget-object v0, v11, Lcom/vega/ui/widget/ScalableImagePreview;->h:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/ui/util/ViewUtilsKt;->h(Landroid/view/View;)Landroid/graphics/Point;

    move-result-object v0

    iget v4, v0, Landroid/graphics/Point;->y:I

    int-to-float v3, v4

    add-float/2addr v3, v1

    iget-object v0, v11, Lcom/vega/ui/widget/ScalableImagePreview;->a:Lcom/vega/ui/gesture/VideoEditorGestureLayout;

    invoke-static {v0}, Lcom/vega/ui/util/ViewUtilsKt;->h(Landroid/view/View;)Landroid/graphics/Point;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Point;->y:I

    add-int/2addr v5, v1

    if-le v4, v1, :cond_3

    iget-object v0, v11, Lcom/vega/ui/widget/ScalableImagePreview;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v9

    sub-int/2addr v4, v1

    int-to-float v0, v4

    sub-float/2addr v9, v0

    :goto_1
    iget v13, v11, Lcom/vega/ui/widget/ScalableImagePreview;->j:F

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v13, v4}, Ljava/lang/Math;->max(FF)F

    move-result v12

    cmpg-float v0, v10, v9

    const/4 v3, 0x1

    if-nez v0, :cond_2

    cmpg-float v0, v13, v12

    if-nez v0, :cond_2

    iput-boolean v2, v11, Lcom/vega/ui/widget/ScalableImagePreview;->k:Z

    iget-object v1, v11, Lcom/vega/ui/widget/ScalableImagePreview;->q:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    iget v0, v11, Lcom/vega/ui/widget/ScalableImagePreview;->j:F

    cmpg-float v0, v0, v4

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    xor-int/lit8 v0, v2, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_2
    return v3

    :cond_2
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v6, LX/3Wi;

    invoke-direct/range {v6 .. v13}, LX/3Wi;-><init>(FFFFLcom/vega/ui/widget/ScalableImagePreview;FF)V

    invoke-virtual {v2, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/ui/widget/ScalableImagePreview$onScaleEnd$1$2;

    invoke-direct {v0, v11}, Lcom/vega/ui/widget/ScalableImagePreview$onScaleEnd$1$2;-><init>(Lcom/vega/ui/widget/ScalableImagePreview;)V

    invoke-static {v2, v0}, Lcom/vega/ui/util/AnimatorExKt;->a(Landroid/animation/Animator;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, v11, Lcom/vega/ui/widget/ScalableImagePreview;->m:Landroid/animation/Animator;

    goto :goto_2

    :cond_3
    int-to-float v1, v5

    cmpg-float v0, v3, v1

    if-gez v0, :cond_4

    iget-object v0, v11, Lcom/vega/ui/widget/ScalableImagePreview;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v9

    sub-float/2addr v3, v1

    sub-float/2addr v9, v3

    goto :goto_1

    :cond_4
    iget-object v0, v11, Lcom/vega/ui/widget/ScalableImagePreview;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v9

    goto :goto_1

    :cond_5
    const/4 v9, 0x0

    goto :goto_1

    :cond_6
    cmpg-float v0, v3, v6

    if-gez v0, :cond_7

    iget-object v0, v11, Lcom/vega/ui/widget/ScalableImagePreview;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v7

    sub-float/2addr v3, v6

    sub-float/2addr v7, v3

    goto/16 :goto_0

    :cond_7
    iget-object v0, v11, Lcom/vega/ui/widget/ScalableImagePreview;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v7

    goto/16 :goto_0

    :cond_8
    const/4 v7, 0x0

    goto/16 :goto_0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
