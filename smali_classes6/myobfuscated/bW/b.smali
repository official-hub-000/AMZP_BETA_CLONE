.class public final Lmyobfuscated/bW/b;
.super Ljava/lang/Object;


# static fields
.field public static final e:I

.field public static f:F

.field public static g:F

.field public static h:F

.field public static i:F

.field public static j:F


# instance fields
.field public final a:Lmyobfuscated/bW/a;

.field public final b:Landroid/graphics/PointF;

.field public final c:Landroid/graphics/Paint;

.field public d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x80

    const/4 v1, 0x0

    invoke-static {v0, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    sput v0, Lmyobfuscated/bW/b;->e:I

    return-void
.end method

.method public constructor <init>(Landroid/content/res/Resources;Lmyobfuscated/bW/a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/bW/b;->a:Lmyobfuscated/bW/a;

    new-instance p2, Landroid/graphics/PointF;

    invoke-direct {p2}, Landroid/graphics/PointF;-><init>()V

    iput-object p2, p0, Lmyobfuscated/bW/b;->b:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iput-object v0, p0, Lmyobfuscated/bW/b;->c:Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    const/high16 v0, 0x42960000    # 75.0f

    invoke-static {v1, v0, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    sput v0, Lmyobfuscated/bW/b;->f:F

    const/high16 v0, 0x41700000    # 15.0f

    invoke-static {v1, v0, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    sput v0, Lmyobfuscated/bW/b;->g:F

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v1, v0, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    sput v0, Lmyobfuscated/bW/b;->h:F

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {v1, v0, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    sput v0, Lmyobfuscated/bW/b;->i:F

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    float-to-int v1, v1

    int-to-float v1, v1

    sput v1, Lmyobfuscated/bW/b;->j:F

    iget v1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v1, v1

    div-float/2addr v1, v0

    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float p1, p1

    div-float/2addr p1, v0

    invoke-virtual {p2, v1, p1}, Landroid/graphics/PointF;->set(FF)V

    return-void
.end method

.method public static b(Landroid/graphics/PointF;)V
    .locals 3

    const-string v0, "point"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Landroid/graphics/PointF;->x:F

    iget v1, p0, Landroid/graphics/PointF;->y:F

    sget v2, Lmyobfuscated/bW/b;->f:F

    sub-float/2addr v1, v2

    invoke-virtual {p0, v0, v1}, Landroid/graphics/PointF;->set(FF)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;)V
    .locals 7

    iget-object v0, p0, Lmyobfuscated/bW/b;->b:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    sget v0, Lmyobfuscated/bW/b;->i:F

    iget-object v6, p0, Lmyobfuscated/bW/b;->c:Landroid/graphics/Paint;

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget v0, Lmyobfuscated/bW/b;->e:I

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget v1, Lmyobfuscated/bW/b;->f:F

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v2, v1, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    sget v1, Lmyobfuscated/bW/b;->h:F

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v1, -0x1

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    sget v1, Lmyobfuscated/bW/b;->f:F

    invoke-virtual {p1, v2, v2, v1, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    sget v1, Lmyobfuscated/bW/b;->g:F

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget v1, p0, Lmyobfuscated/bW/b;->d:I

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    sget v1, Lmyobfuscated/bW/b;->f:F

    invoke-virtual {p1, v2, v2, v1, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    sget v1, Lmyobfuscated/bW/b;->j:F

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget v0, Lmyobfuscated/bW/b;->f:F

    const/4 v1, 0x6

    int-to-float v1, v1

    div-float v4, v0, v1

    neg-float v2, v4

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const/4 p1, 0x0

    move v5, v4

    const/4 v4, 0x0

    move v3, v2

    move v2, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final c(FFI)V
    .locals 1

    if-eqz p3, :cond_0

    const/4 v0, 0x2

    if-eq p3, v0, :cond_0

    return-void

    :cond_0
    iget-object p3, p0, Lmyobfuscated/bW/b;->b:Landroid/graphics/PointF;

    invoke-virtual {p3, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    invoke-static {p3}, Lmyobfuscated/bW/b;->b(Landroid/graphics/PointF;)V

    iget p1, p3, Landroid/graphics/PointF;->x:F

    float-to-int p1, p1

    iget p2, p3, Landroid/graphics/PointF;->y:F

    float-to-int p2, p2

    iget-object p3, p0, Lmyobfuscated/bW/b;->a:Lmyobfuscated/bW/a;

    invoke-interface {p3, p1, p2}, Lmyobfuscated/bW/a;->h(II)I

    move-result p1

    iput p1, p0, Lmyobfuscated/bW/b;->d:I

    return-void
.end method

.method public final d(FF)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/bW/b;->b:Landroid/graphics/PointF;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    return-void
.end method
