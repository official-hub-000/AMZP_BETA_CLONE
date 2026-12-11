.class public final Lcom/picsart/studio/brushlib/overlay/ArrowOverlay;
.super Lcom/picsart/studio/brushlib/overlay/LineOverlay;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 !2\u00020\u0001:\u0002\u001b\"B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\'\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001f\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0014\u001a\u00020\u000b2\u0006\u0010\u0013\u001a\u00020\u0012H\u0014\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0017\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u0017\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aR\u0018\u0010\u001c\u001a\u0004\u0018\u00010\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0014\u0010 \u001a\u00020\u001b8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001e\u0010\u001f\u00a8\u0006#"
    }
    d2 = {
        "Lcom/picsart/studio/brushlib/overlay/ArrowOverlay;",
        "Lcom/picsart/studio/brushlib/overlay/LineOverlay;",
        "<init>",
        "()V",
        "",
        "arrowBaseAngle",
        "()F",
        "Landroid/graphics/PointF;",
        "target",
        "angleDegrees",
        "wingSize",
        "Lmyobfuscated/Ck0/w;",
        "setWingPoint",
        "(Landroid/graphics/PointF;FF)V",
        "size",
        "scale",
        "arrowStrokeWidth",
        "(FF)F",
        "Landroid/graphics/Canvas;",
        "canvas",
        "drawWithoutTransform",
        "(Landroid/graphics/Canvas;)V",
        "",
        "countRotation",
        "Landroid/graphics/RectF;",
        "getTransformedBounds",
        "(Z)Landroid/graphics/RectF;",
        "Lmyobfuscated/hW/b;",
        "scratchOrNull",
        "Lmyobfuscated/hW/b;",
        "getScratch",
        "()Lmyobfuscated/hW/b;",
        "scratch",
        "Companion",
        "myobfuscated/hW/a",
        "_editor_brush_lib_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final ARROW_ALPHA:F = 30.0f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final Companion:Lmyobfuscated/hW/a;

.field public static final FAR_JOINT_FRACTION:F = 0.8f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final NEAR_JOINT_FRACTION:F = 0.2f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final STROKE_BASE:F = 3.0f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final STROKE_SIZE_DIVISOR:F = 20.0f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final STROKE_SIZE_FACTOR:F = 12.0f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final WING_SIZE_OFFSET:F = 10.0f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private transient scratchOrNull:Lmyobfuscated/hW/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/hW/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/picsart/studio/brushlib/overlay/ArrowOverlay;->Companion:Lmyobfuscated/hW/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/picsart/studio/brushlib/overlay/LineOverlay;-><init>()V

    return-void
.end method

.method private final arrowBaseAngle()F
    .locals 4

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/overlay/LineOverlay;->getStartPoint()Landroid/graphics/PointF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/overlay/LineOverlay;->getEndPoint()Landroid/graphics/PointF;

    move-result-object v1

    iget v1, v1, Landroid/graphics/PointF;->y:F

    sub-float/2addr v0, v1

    float-to-double v0, v0

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/overlay/LineOverlay;->getStartPoint()Landroid/graphics/PointF;

    move-result-object v2

    iget v2, v2, Landroid/graphics/PointF;->x:F

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/overlay/LineOverlay;->getEndPoint()Landroid/graphics/PointF;

    move-result-object v3

    iget v3, v3, Landroid/graphics/PointF;->x:F

    sub-float/2addr v2, v3

    float-to-double v2, v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    double-to-float v0, v0

    return v0
.end method

.method private final arrowStrokeWidth(FF)F
    .locals 1

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr p1, v0

    const/high16 v0, 0x41a00000    # 20.0f

    div-float/2addr p1, v0

    const/high16 v0, 0x40400000    # 3.0f

    add-float/2addr p1, v0

    mul-float/2addr p1, p2

    return p1
.end method

.method private final getScratch()Lmyobfuscated/hW/b;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/brushlib/overlay/ArrowOverlay;->scratchOrNull:Lmyobfuscated/hW/b;

    if-nez v0, :cond_0

    new-instance v0, Lmyobfuscated/hW/b;

    invoke-direct {v0}, Lmyobfuscated/hW/b;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/brushlib/overlay/ArrowOverlay;->scratchOrNull:Lmyobfuscated/hW/b;

    :cond_0
    return-object v0
.end method

.method private final setWingPoint(Landroid/graphics/PointF;FF)V
    .locals 4

    float-to-double v0, p2

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/overlay/LineOverlay;->getEndPoint()Landroid/graphics/PointF;

    move-result-object p2

    iget p2, p2, Landroid/graphics/PointF;->x:F

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float/2addr v2, p3

    add-float/2addr v2, p2

    iput v2, p1, Landroid/graphics/PointF;->x:F

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/overlay/LineOverlay;->getEndPoint()Landroid/graphics/PointF;

    move-result-object p2

    iget p2, p2, Landroid/graphics/PointF;->y:F

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    mul-float/2addr p3, v0

    add-float/2addr p3, p2

    iput p3, p1, Landroid/graphics/PointF;->y:F

    return-void
.end method


# virtual methods
.method public drawWithoutTransform(Landroid/graphics/Canvas;)V
    .locals 12

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/overlay/LineOverlay;->getParams()Lcom/picsart/studio/brushlib/svg/ShapeParams;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/svg/ShapeParams;->getSize()F

    move-result v0

    invoke-direct {p0}, Lcom/picsart/studio/brushlib/overlay/ArrowOverlay;->getScratch()Lmyobfuscated/hW/b;

    move-result-object v1

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/overlay/LineOverlay;->getPaint()Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/overlay/LineOverlay;->getScale()F

    move-result v3

    invoke-direct {p0, v0, v3}, Lcom/picsart/studio/brushlib/overlay/ArrowOverlay;->arrowStrokeWidth(FF)F

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/overlay/LineOverlay;->getScale()F

    move-result v2

    const/4 v3, 0x2

    int-to-float v3, v3

    mul-float/2addr v0, v3

    const/high16 v3, 0x41200000    # 10.0f

    add-float/2addr v0, v3

    mul-float/2addr v0, v2

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/overlay/LineOverlay;->getEndPoint()Landroid/graphics/PointF;

    move-result-object v2

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/overlay/LineOverlay;->getStartPoint()Landroid/graphics/PointF;

    move-result-object v3

    invoke-static {v2, v3}, Lmyobfuscated/ne/f;->r(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v2

    const/4 v3, 0x3

    int-to-float v3, v3

    div-float v3, v0, v3

    sub-float/2addr v2, v3

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/overlay/LineOverlay;->getStartPoint()Landroid/graphics/PointF;

    move-result-object v3

    iget v3, v3, Landroid/graphics/PointF;->x:F

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/overlay/LineOverlay;->getStartPoint()Landroid/graphics/PointF;

    move-result-object v4

    iget v4, v4, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/overlay/LineOverlay;->getEndPoint()Landroid/graphics/PointF;

    move-result-object v5

    iget v5, v5, Landroid/graphics/PointF;->x:F

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/overlay/LineOverlay;->getEndPoint()Landroid/graphics/PointF;

    move-result-object v6

    iget v6, v6, Landroid/graphics/PointF;->y:F

    iget-object v7, v1, Lmyobfuscated/hW/b;->b:Landroid/graphics/PointF;

    const-string v8, "result"

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sub-float/2addr v5, v3

    sub-float/2addr v6, v4

    mul-float v9, v5, v5

    mul-float v10, v6, v6

    add-float/2addr v10, v9

    float-to-double v9, v10

    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v9

    double-to-float v9, v9

    mul-float/2addr v5, v2

    div-float/2addr v5, v9

    add-float/2addr v5, v3

    iput v5, v7, Landroid/graphics/PointF;->x:F

    mul-float/2addr v6, v2

    div-float/2addr v6, v9

    add-float/2addr v6, v4

    iput v6, v7, Landroid/graphics/PointF;->y:F

    invoke-direct {p0}, Lcom/picsart/studio/brushlib/overlay/ArrowOverlay;->arrowBaseAngle()F

    move-result v2

    iget-object v3, v1, Lmyobfuscated/hW/b;->a:Landroid/graphics/Path;

    iget-object v4, v1, Lmyobfuscated/hW/b;->c:Landroid/graphics/PointF;

    iget-object v1, v1, Lmyobfuscated/hW/b;->d:Landroid/graphics/PointF;

    const/high16 v5, 0x41f00000    # 30.0f

    add-float v6, v2, v5

    invoke-direct {p0, v4, v6, v0}, Lcom/picsart/studio/brushlib/overlay/ArrowOverlay;->setWingPoint(Landroid/graphics/PointF;FF)V

    iget v6, v7, Landroid/graphics/PointF;->x:F

    iget v9, v7, Landroid/graphics/PointF;->y:F

    iget v10, v4, Landroid/graphics/PointF;->x:F

    iget v11, v4, Landroid/graphics/PointF;->y:F

    invoke-static {v1, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sub-float/2addr v10, v6

    const v8, 0x3e4ccccd    # 0.2f

    mul-float/2addr v10, v8

    add-float/2addr v10, v6

    iput v10, v1, Landroid/graphics/PointF;->x:F

    invoke-static {v11, v9, v8, v9}, Lmyobfuscated/o2/e;->n(FFFF)F

    move-result v6

    iput v6, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3}, Landroid/graphics/Path;->rewind()V

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/overlay/LineOverlay;->getStartPoint()Landroid/graphics/PointF;

    move-result-object v6

    iget v6, v6, Landroid/graphics/PointF;->x:F

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/overlay/LineOverlay;->getStartPoint()Landroid/graphics/PointF;

    move-result-object v8

    iget v8, v8, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3, v6, v8}, Landroid/graphics/Path;->moveTo(FF)V

    iget v6, v1, Landroid/graphics/PointF;->x:F

    iget v8, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3, v6, v8}, Landroid/graphics/Path;->lineTo(FF)V

    iget v6, v4, Landroid/graphics/PointF;->x:F

    iget v8, v4, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3, v6, v8}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/overlay/LineOverlay;->getEndPoint()Landroid/graphics/PointF;

    move-result-object v6

    iget v6, v6, Landroid/graphics/PointF;->x:F

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/overlay/LineOverlay;->getEndPoint()Landroid/graphics/PointF;

    move-result-object v8

    iget v8, v8, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3, v6, v8}, Landroid/graphics/Path;->lineTo(FF)V

    sub-float/2addr v2, v5

    invoke-direct {p0, v4, v2, v0}, Lcom/picsart/studio/brushlib/overlay/ArrowOverlay;->setWingPoint(Landroid/graphics/PointF;FF)V

    iget v0, v4, Landroid/graphics/PointF;->x:F

    iget v2, v4, Landroid/graphics/PointF;->y:F

    iget v5, v7, Landroid/graphics/PointF;->x:F

    iget v6, v7, Landroid/graphics/PointF;->y:F

    const v7, 0x3f4ccccd    # 0.8f

    invoke-static {v5, v0, v7, v0}, Lmyobfuscated/o2/e;->n(FFFF)F

    move-result v0

    iput v0, v1, Landroid/graphics/PointF;->x:F

    invoke-static {v6, v2, v7, v2}, Lmyobfuscated/o2/e;->n(FFFF)F

    move-result v0

    iput v0, v1, Landroid/graphics/PointF;->y:F

    iget v0, v4, Landroid/graphics/PointF;->x:F

    iget v2, v4, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3, v0, v2}, Landroid/graphics/Path;->lineTo(FF)V

    iget v0, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/overlay/LineOverlay;->getStartPoint()Landroid/graphics/PointF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/PointF;->x:F

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/overlay/LineOverlay;->getStartPoint()Landroid/graphics/PointF;

    move-result-object v1

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/overlay/LineOverlay;->getPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {p1, v3, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public getTransformedBounds(Z)Landroid/graphics/RectF;
    .locals 9

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/overlay/LineOverlay;->getParams()Lcom/picsart/studio/brushlib/svg/ShapeParams;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/picsart/studio/brushlib/svg/ShapeParams;->getSize()F

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-direct {p0}, Lcom/picsart/studio/brushlib/overlay/ArrowOverlay;->getScratch()Lmyobfuscated/hW/b;

    move-result-object v0

    const/4 v1, 0x2

    int-to-float v1, v1

    mul-float v2, p1, v1

    const/high16 v3, 0x41200000    # 10.0f

    add-float/2addr v2, v3

    invoke-direct {p0}, Lcom/picsart/studio/brushlib/overlay/ArrowOverlay;->arrowBaseAngle()F

    move-result v3

    iget-object v4, v0, Lmyobfuscated/hW/b;->f:Landroid/graphics/RectF;

    iget-object v0, v0, Lmyobfuscated/hW/b;->e:Landroid/graphics/PointF;

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/overlay/LineOverlay;->getStartPoint()Landroid/graphics/PointF;

    move-result-object v5

    iget v5, v5, Landroid/graphics/PointF;->x:F

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/overlay/LineOverlay;->getStartPoint()Landroid/graphics/PointF;

    move-result-object v6

    iget v6, v6, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/overlay/LineOverlay;->getEndPoint()Landroid/graphics/PointF;

    move-result-object v7

    iget v7, v7, Landroid/graphics/PointF;->x:F

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/overlay/LineOverlay;->getEndPoint()Landroid/graphics/PointF;

    move-result-object v8

    iget v8, v8, Landroid/graphics/PointF;->y:F

    invoke-virtual {v4, v5, v6, v7, v8}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v4}, Landroid/graphics/RectF;->sort()V

    const/high16 v5, 0x41f00000    # 30.0f

    add-float v6, v3, v5

    invoke-direct {p0, v0, v6, v2}, Lcom/picsart/studio/brushlib/overlay/ArrowOverlay;->setWingPoint(Landroid/graphics/PointF;FF)V

    iget v6, v0, Landroid/graphics/PointF;->x:F

    iget v7, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v4, v6, v7}, Landroid/graphics/RectF;->union(FF)V

    sub-float/2addr v3, v5

    invoke-direct {p0, v0, v3, v2}, Lcom/picsart/studio/brushlib/overlay/ArrowOverlay;->setWingPoint(Landroid/graphics/PointF;FF)V

    iget v2, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v4, v2, v0}, Landroid/graphics/RectF;->union(FF)V

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/overlay/LineOverlay;->getScale()F

    move-result v0

    invoke-direct {p0, p1, v0}, Lcom/picsart/studio/brushlib/overlay/ArrowOverlay;->arrowStrokeWidth(FF)F

    move-result p1

    neg-float p1, p1

    div-float/2addr p1, v1

    invoke-virtual {v4, p1, p1}, Landroid/graphics/RectF;->inset(FF)V

    return-object v4
.end method
