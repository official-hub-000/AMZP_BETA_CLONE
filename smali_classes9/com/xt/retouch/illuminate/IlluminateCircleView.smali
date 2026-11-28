.class public final Lcom/xt/retouch/illuminate/IlluminateCircleView;
.super Landroid/view/View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/illuminate/IlluminateCircleView$Companion;
    }
.end annotation


# static fields
.field public static final synthetic w:I


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Bitmap;

.field public c:Landroid/animation/ValueAnimator;

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/lang/String;

.field public f:Lcom/xt/retouch/scenes/api/portrait/ILightingScenesModel;

.field public g:Lcom/xt/retouch/painter/model/LayerParams;

.field public h:Lcom/xt/retouch/illuminate/IlluminateViewModel$FragmentCallback;

.field public i:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lkotlin/jvm/functions/Function1;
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

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:F

.field public p:F

.field public final q:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Lcom/xt/retouch/illuminate/IlluminateCircleView$transformInterceptor$1;

.field public final s:Lcom/xt/retouch/illuminate/IlluminateCircleView$onZoomChangedListener$1;

.field public t:F

.field public u:Ljava/lang/Integer;

.field public v:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/illuminate/IlluminateCircleView$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/illuminate/IlluminateCircleView$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f060756

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iput-object v1, p0, Lcom/xt/retouch/illuminate/IlluminateCircleView;->a:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0834cf

    invoke-static {v1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateCircleView;->b:Landroid/graphics/Bitmap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateCircleView;->d:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateCircleView;->q:Ljava/util/Set;

    new-instance v0, Lcom/xt/retouch/illuminate/IlluminateCircleView$transformInterceptor$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/illuminate/IlluminateCircleView$transformInterceptor$1;-><init>(Lcom/xt/retouch/illuminate/IlluminateCircleView;)V

    iput-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateCircleView;->r:Lcom/xt/retouch/illuminate/IlluminateCircleView$transformInterceptor$1;

    new-instance v0, Lcom/xt/retouch/illuminate/IlluminateCircleView$onZoomChangedListener$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/illuminate/IlluminateCircleView$onZoomChangedListener$1;-><init>(Lcom/xt/retouch/illuminate/IlluminateCircleView;)V

    iput-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateCircleView;->s:Lcom/xt/retouch/illuminate/IlluminateCircleView$onZoomChangedListener$1;

    const/high16 v0, 0x42000000    # 32.0f

    iput v0, p0, Lcom/xt/retouch/illuminate/IlluminateCircleView;->t:F

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    return-void
.end method

.method private final getCircleCenterFromCache()Landroid/graphics/PointF;
    .locals 8

    iget-object v1, p0, Lcom/xt/retouch/illuminate/IlluminateCircleView;->d:Ljava/util/Map;

    iget-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateCircleView;->e:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v4, Landroid/graphics/Point;

    iget-object v3, p0, Lcom/xt/retouch/illuminate/IlluminateCircleView;->g:Lcom/xt/retouch/painter/model/LayerParams;

    const/4 v2, 0x0

    if-eqz v3, :cond_3

    iget-object v0, v3, Lcom/xt/retouch/painter/model/LayerParams;->e:Landroid/graphics/PointF;

    if-eqz v0, :cond_3

    iget v0, v0, Landroid/graphics/PointF;->x:F

    float-to-int v1, v0

    :goto_0
    iget-object v0, v3, Lcom/xt/retouch/painter/model/LayerParams;->e:Landroid/graphics/PointF;

    if-eqz v0, :cond_0

    iget v0, v0, Landroid/graphics/PointF;->y:F

    float-to-int v2, v0

    :cond_0
    invoke-direct {v4, v1, v2}, Landroid/graphics/Point;-><init>(II)V

    iget v7, v4, Landroid/graphics/Point;->x:I

    iget v6, v4, Landroid/graphics/Point;->y:I

    iget-object v2, p0, Lcom/xt/retouch/illuminate/IlluminateCircleView;->g:Lcom/xt/retouch/painter/model/LayerParams;

    if-eqz v2, :cond_2

    iget-object v1, v2, Lcom/xt/retouch/painter/model/LayerParams;->a:Landroid/graphics/PointF;

    iget v5, v1, Landroid/graphics/PointF;->x:F

    iget-object v0, v2, Lcom/xt/retouch/painter/model/LayerParams;->c:Landroid/graphics/PointF;

    iget v4, v0, Landroid/graphics/PointF;->x:F

    iget v3, v1, Landroid/graphics/PointF;->y:F

    iget-object v0, v2, Lcom/xt/retouch/painter/model/LayerParams;->b:Landroid/graphics/PointF;

    iget v2, v0, Landroid/graphics/PointF;->y:F

    int-to-float v1, v7

    sub-float/2addr v1, v5

    sub-float/2addr v4, v5

    div-float/2addr v1, v4

    int-to-float v0, v6

    sub-float/2addr v0, v3

    sub-float/2addr v2, v3

    div-float/2addr v0, v2

    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    :goto_1
    iget-object v1, p0, Lcom/xt/retouch/illuminate/IlluminateCircleView;->e:Ljava/lang/String;

    if-eqz v1, :cond_1

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateCircleView;->d:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, Lcom/xt/retouch/illuminate/IlluminateCircleView;->d:Ljava/util/Map;

    iget-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateCircleView;->e:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    return-object v0

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    if-eqz v3, :cond_0

    goto :goto_0
.end method

.method private final getRadius()F
    .locals 2

    sget-object v1, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    iget v0, p0, Lcom/xt/retouch/illuminate/IlluminateCircleView;->t:F

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    return v0
.end method


# virtual methods
.method public final a()V
    .locals 8

    iget-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateCircleView;->h:Lcom/xt/retouch/illuminate/IlluminateViewModel$FragmentCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/illuminate/IlluminateViewModel$FragmentCallback;->g()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateCircleView;->f:Lcom/xt/retouch/scenes/api/portrait/ILightingScenesModel;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->b2()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateCircleView;->f:Lcom/xt/retouch/scenes/api/portrait/ILightingScenesModel;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->Dg(I)Lcom/xt/retouch/painter/model/LayerParams;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateCircleView;->g:Lcom/xt/retouch/painter/model/LayerParams;

    :cond_0
    invoke-direct {p0}, Lcom/xt/retouch/illuminate/IlluminateCircleView;->getCircleCenterFromCache()Landroid/graphics/PointF;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v1, p0, Lcom/xt/retouch/illuminate/IlluminateCircleView;->q:Ljava/util/Set;

    iget-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateCircleView;->e:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/xt/retouch/illuminate/IlluminateCircleView;->i:Lkotlin/jvm/functions/Function3;

    if-eqz v3, :cond_1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget v0, v4, Landroid/graphics/PointF;->x:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v0, v4, Landroid/graphics/PointF;->y:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget v7, v4, Landroid/graphics/PointF;->x:F

    iget v6, v4, Landroid/graphics/PointF;->y:F

    iget-object v5, p0, Lcom/xt/retouch/illuminate/IlluminateCircleView;->g:Lcom/xt/retouch/painter/model/LayerParams;

    if-eqz v5, :cond_2

    iget-object v2, v5, Lcom/xt/retouch/painter/model/LayerParams;->a:Landroid/graphics/PointF;

    iget v4, v2, Landroid/graphics/PointF;->x:F

    iget-object v0, v5, Lcom/xt/retouch/painter/model/LayerParams;->c:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v3, v2, Landroid/graphics/PointF;->y:F

    iget-object v0, v5, Lcom/xt/retouch/painter/model/LayerParams;->b:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v4

    mul-float/2addr v7, v1

    add-float/2addr v4, v7

    sub-float/2addr v0, v3

    mul-float/2addr v6, v0

    add-float/2addr v3, v6

    new-instance v2, Landroid/graphics/Point;

    float-to-int v1, v4

    float-to-int v0, v3

    invoke-direct {v2, v1, v0}, Landroid/graphics/Point;-><init>(II)V

    iget v0, v2, Landroid/graphics/Point;->x:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateCircleView;->u:Ljava/lang/Integer;

    iget v0, v2, Landroid/graphics/Point;->y:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateCircleView;->v:Ljava/lang/Integer;

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/illuminate/IlluminateCircleView;->c:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    const/4 v0, 0x2

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, p0, Lcom/xt/retouch/illuminate/IlluminateCircleView;->c:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_4

    new-instance v0, LX/1iJ;

    invoke-direct {v0, p0}, LX/1iJ;-><init>(Lcom/xt/retouch/illuminate/IlluminateCircleView;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_4
    iget-object v1, p0, Lcom/xt/retouch/illuminate/IlluminateCircleView;->c:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_5

    new-instance v0, Lcom/xt/retouch/illuminate/IlluminateCircleView$fadeOut$3;

    invoke-direct {v0, p0}, Lcom/xt/retouch/illuminate/IlluminateCircleView$fadeOut$3;-><init>(Lcom/xt/retouch/illuminate/IlluminateCircleView;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_5
    iget-object v1, p0, Lcom/xt/retouch/illuminate/IlluminateCircleView;->c:Landroid/animation/ValueAnimator;

    if-nez v1, :cond_8

    :goto_0
    iget-object v2, p0, Lcom/xt/retouch/illuminate/IlluminateCircleView;->c:Landroid/animation/ValueAnimator;

    if-nez v2, :cond_7

    :goto_1
    iget-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateCircleView;->c:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_6
    return-void

    :cond_7
    const-wide/16 v0, 0x708

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    goto :goto_1

    :cond_8
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    goto :goto_0

    nop

    :array_0
    .array-data 4
        0xff
        0x0
    .end array-data
.end method

.method public final b(FF)Ljava/lang/Boolean;
    .locals 5

    iget-object v2, p0, Lcom/xt/retouch/illuminate/IlluminateCircleView;->g:Lcom/xt/retouch/painter/model/LayerParams;

    if-eqz v2, :cond_1

    iget-object v1, v2, Lcom/xt/retouch/painter/model/LayerParams;->b:Landroid/graphics/PointF;

    iget v4, v1, Landroid/graphics/PointF;->x:F

    iget-object v0, v2, Lcom/xt/retouch/painter/model/LayerParams;->d:Landroid/graphics/PointF;

    iget v3, v0, Landroid/graphics/PointF;->x:F

    iget-object v0, v2, Lcom/xt/retouch/painter/model/LayerParams;->a:Landroid/graphics/PointF;

    iget v2, v0, Landroid/graphics/PointF;->y:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-direct {p0}, Lcom/xt/retouch/illuminate/IlluminateCircleView;->getRadius()F

    move-result v0

    add-float/2addr v4, v0

    cmpl-float v0, p1, v4

    if-ltz v0, :cond_0

    invoke-direct {p0}, Lcom/xt/retouch/illuminate/IlluminateCircleView;->getRadius()F

    move-result v0

    sub-float/2addr v3, v0

    cmpg-float v0, p1, v3

    if-gtz v0, :cond_0

    invoke-direct {p0}, Lcom/xt/retouch/illuminate/IlluminateCircleView;->getRadius()F

    move-result v0

    add-float/2addr v2, v0

    cmpl-float v0, p2, v2

    if-ltz v0, :cond_0

    invoke-direct {p0}, Lcom/xt/retouch/illuminate/IlluminateCircleView;->getRadius()F

    move-result v0

    sub-float/2addr v1, v0

    cmpg-float v0, p2, v1

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final c(F)V
    .locals 3

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    const/high16 p1, 0x42000000    # 32.0f

    :goto_0
    iput p1, p0, Lcom/xt/retouch/illuminate/IlluminateCircleView;->t:F

    return-void

    :cond_0
    const/high16 v2, 0x3e800000    # 0.25f

    cmpg-float v0, p1, v2

    const/high16 v1, 0x41400000    # 12.0f

    if-gtz v0, :cond_1

    const/high16 p1, 0x41400000    # 12.0f

    goto :goto_0

    :cond_1
    sub-float/2addr p1, v2

    const/4 v0, 0x1

    int-to-float v0, v0

    sub-float/2addr v0, v2

    div-float/2addr p1, v0

    const/high16 v0, 0x41a00000    # 20.0f

    mul-float/2addr p1, v0

    add-float/2addr p1, v1

    goto :goto_0
.end method

.method public final getDefaultNormalizedCircleCenter()Landroid/graphics/PointF;
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/illuminate/IlluminateCircleView;->q:Ljava/util/Set;

    iget-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateCircleView;->e:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/illuminate/IlluminateCircleView;->getNormalizedCircleCenter()Landroid/graphics/PointF;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getNormalizedCircleCenter()Landroid/graphics/PointF;
    .locals 7

    iget-object v2, p0, Lcom/xt/retouch/illuminate/IlluminateCircleView;->g:Lcom/xt/retouch/painter/model/LayerParams;

    if-eqz v2, :cond_0

    iget-object v1, v2, Lcom/xt/retouch/painter/model/LayerParams;->a:Landroid/graphics/PointF;

    iget v6, v1, Landroid/graphics/PointF;->x:F

    iget-object v0, v2, Lcom/xt/retouch/painter/model/LayerParams;->c:Landroid/graphics/PointF;

    iget v5, v0, Landroid/graphics/PointF;->x:F

    iget v4, v1, Landroid/graphics/PointF;->y:F

    iget-object v0, v2, Lcom/xt/retouch/painter/model/LayerParams;->b:Landroid/graphics/PointF;

    iget v3, v0, Landroid/graphics/PointF;->y:F

    iget-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateCircleView;->u:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateCircleView;->v:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v2, v1

    sub-float/2addr v2, v6

    sub-float/2addr v5, v6

    div-float/2addr v2, v5

    int-to-float v1, v0

    sub-float/2addr v1, v4

    sub-float/2addr v3, v4

    div-float/2addr v1, v3

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getOnZoomChangedListener()Lcom/retouch/layermanager/api/transform/OnZoomChangedListener;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateCircleView;->s:Lcom/xt/retouch/illuminate/IlluminateCircleView$onZoomChangedListener$1;

    return-object v0
.end method

.method public final getTransformInterceptor()Lcom/retouch/layermanager/api/transform/IlluminateCircleViewTransformInterceptor;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateCircleView;->r:Lcom/xt/retouch/illuminate/IlluminateCircleView$transformInterceptor$1;

    return-object v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateCircleView;->u:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateCircleView;->v:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-direct {p0}, Lcom/xt/retouch/illuminate/IlluminateCircleView;->getRadius()F

    move-result v3

    int-to-float v5, v2

    sub-float v4, v5, v3

    const/16 v0, 0x20

    int-to-float v2, v0

    sub-float/2addr v4, v2

    int-to-float v1, v1

    sub-float v0, v1, v3

    sub-float/2addr v0, v2

    add-float/2addr v5, v3

    add-float/2addr v5, v2

    add-float/2addr v1, v3

    add-float/2addr v1, v2

    iget-object v3, p0, Lcom/xt/retouch/illuminate/IlluminateCircleView;->b:Landroid/graphics/Bitmap;

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v4, v0, v5, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v1, p0, Lcom/xt/retouch/illuminate/IlluminateCircleView;->a:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {p1, v3, v0, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public final setCurrentEffect(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/illuminate/IlluminateCircleView;->e:Ljava/lang/String;

    return-void
.end method
