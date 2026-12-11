.class public final Lcom/socialin/android/photo/draw/view/BrushPreview;
.super Landroid/view/View;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001B\u001b\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0015\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000f\u001a\u00020\n2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0015\u0010\u0013\u001a\u00020\n2\u0006\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/socialin/android/photo/draw/view/BrushPreview;",
        "Landroid/view/View;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;",
        "mode",
        "Lmyobfuscated/Ck0/w;",
        "setDrawingMode",
        "(Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;)V",
        "Lcom/picsart/studio/brushlib/brush/Brush$Params;",
        "params",
        "setBrushParams",
        "(Lcom/picsart/studio/brushlib/brush/Brush$Params;)V",
        "Lmyobfuscated/WV/b;",
        "brush",
        "setBrush",
        "(Lmyobfuscated/WV/b;)V",
        "_editor_drawing_compileReleaseKotlin"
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
.field public static final f:[F

.field public static final g:[F

.field public static final h:[F


# instance fields
.field public a:Lcom/picsart/studio/brushlib/stroke/Stroke;

.field public b:Lmyobfuscated/WV/b;

.field public final c:Lcom/picsart/studio/brushlib/brush/Brush$Params;

.field public d:Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

.field public final e:[F


# direct methods
.method static constructor <clinit>()V
    .locals 10

    const/16 v0, 0xa

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Lcom/socialin/android/photo/draw/view/BrushPreview;->f:[F

    const/4 v0, 0x5

    new-array v1, v0, [F

    sput-object v1, Lcom/socialin/android/photo/draw/view/BrushPreview;->h:[F

    new-array v1, v0, [F

    sput-object v1, Lcom/socialin/android/photo/draw/view/BrushPreview;->g:[F

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    sget-object v2, Lcom/socialin/android/photo/draw/view/BrushPreview;->h:[F

    int-to-float v3, v1

    int-to-float v4, v0

    const/4 v5, -0x4

    int-to-float v5, v5

    const v6, 0x3e99999a    # 0.3f

    mul-float v7, v5, v6

    mul-float/2addr v7, v3

    mul-float/2addr v7, v3

    mul-float v8, v4, v4

    div-float/2addr v7, v8

    const/4 v9, 0x4

    int-to-float v9, v9

    mul-float/2addr v6, v9

    mul-float/2addr v6, v3

    div-float/2addr v6, v4

    add-float/2addr v6, v7

    aput v6, v2, v1

    sget-object v2, Lcom/socialin/android/photo/draw/view/BrushPreview;->g:[F

    const/high16 v6, -0x3f000000    # -8.0f

    mul-float/2addr v5, v6

    mul-float/2addr v5, v3

    mul-float/2addr v5, v3

    div-float/2addr v5, v8

    mul-float/2addr v9, v6

    mul-float/2addr v9, v3

    div-float/2addr v9, v4

    add-float/2addr v9, v5

    const/high16 v3, 0x41000000    # 8.0f

    add-float/2addr v9, v3

    aput v9, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void

    :array_0
    .array-data 4
        0x3e4ccccd    # 0.2f
        0x3f4ccccd    # 0.8f
        0x3ecccccd    # 0.4f
        0x3e4ccccd    # 0.2f
        0x3f19999a    # 0.6f
        0x3f4ccccd    # 0.8f
        0x3f4ccccd    # 0.8f
        0x3e4ccccd    # 0.2f
        0x3f4d0e56    # 0.801f
        0x3e4dd2f2    # 0.201f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Lcom/picsart/studio/brushlib/brush/Brush$Params;

    invoke-direct {p1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;-><init>()V

    iput-object p1, p0, Lcom/socialin/android/photo/draw/view/BrushPreview;->c:Lcom/picsart/studio/brushlib/brush/Brush$Params;

    const/16 p1, 0xa

    new-array p1, p1, [F

    iput-object p1, p0, Lcom/socialin/android/photo/draw/view/BrushPreview;->e:[F

    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/socialin/android/photo/draw/view/BrushPreview;->a:Lcom/picsart/studio/brushlib/stroke/Stroke;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/socialin/android/photo/draw/view/BrushPreview;->b:Lmyobfuscated/WV/b;

    if-nez v1, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v2, p0, Lcom/socialin/android/photo/draw/view/BrushPreview;->d:Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    sget-object v3, Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;->DRAW:Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    const/4 v4, -0x1

    iget-object v5, p0, Lcom/socialin/android/photo/draw/view/BrushPreview;->c:Lcom/picsart/studio/brushlib/brush/Brush$Params;

    if-eq v2, v3, :cond_2

    invoke-virtual {v5, v4}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setColorRGB(I)Lcom/picsart/studio/brushlib/brush/Brush$Params;

    :cond_2
    invoke-virtual {v1, v5}, Lmyobfuscated/WV/b;->b(Lcom/picsart/studio/brushlib/brush/Brush$Params;)V

    invoke-virtual {v5}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getThickness()F

    move-result v2

    iget-object v6, v1, Lmyobfuscated/WV/b;->c:Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    invoke-virtual {v5, v2}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setThickness(F)V

    iget-object v7, p0, Lcom/socialin/android/photo/draw/view/BrushPreview;->d:Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    if-eq v7, v3, :cond_3

    invoke-virtual {v1, v3}, Lmyobfuscated/WV/b;->h(Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;)V

    invoke-virtual {v5, v4}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setColor(I)V

    :cond_3
    invoke-virtual {v1, v5}, Lmyobfuscated/WV/b;->i(Lcom/picsart/studio/brushlib/brush/Brush$Params;)V

    invoke-virtual {v1, v0, p1}, Lmyobfuscated/WV/b;->c(Lcom/picsart/studio/brushlib/stroke/Stroke;Landroid/graphics/Canvas;)V

    invoke-virtual {v5, v2}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setThickness(F)V

    invoke-virtual {v1, v5}, Lmyobfuscated/WV/b;->i(Lcom/picsart/studio/brushlib/brush/Brush$Params;)V

    invoke-virtual {v1, v6}, Lmyobfuscated/WV/b;->h(Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;)V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 7

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    new-instance p3, Landroid/graphics/Matrix;

    invoke-direct {p3}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p4

    sub-int/2addr p1, p4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p4

    sub-int/2addr p1, p4

    int-to-float p1, p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p4

    sub-int/2addr p2, p4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p4

    sub-int/2addr p2, p4

    int-to-float p2, p2

    invoke-virtual {p3, p1, p2}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p3, p1, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    sget-object p1, Lcom/picsart/studio/brushlib/stroke/Stroke;->Companion:Lmyobfuscated/lW/b;

    invoke-static {p1}, Lmyobfuscated/lW/b;->b(Lmyobfuscated/lW/b;)Lcom/picsart/studio/brushlib/stroke/Stroke;

    move-result-object p1

    iput-object p1, p0, Lcom/socialin/android/photo/draw/view/BrushPreview;->a:Lcom/picsart/studio/brushlib/stroke/Stroke;

    sget-object p2, Lcom/socialin/android/photo/draw/view/BrushPreview;->f:[F

    iget-object p4, p0, Lcom/socialin/android/photo/draw/view/BrushPreview;->e:[F

    invoke-virtual {p3, p4, p2}, Landroid/graphics/Matrix;->mapPoints([F[F)V

    array-length p2, p4

    div-int/lit8 p2, p2, 0x2

    const/4 p3, 0x0

    aget v0, p4, p3

    const/4 v1, 0x1

    aget v2, p4, v1

    sget-object v3, Lcom/socialin/android/photo/draw/view/BrushPreview;->g:[F

    aget v4, v3, p3

    sget-object v5, Lcom/socialin/android/photo/draw/view/BrushPreview;->h:[F

    aget p3, v5, p3

    invoke-virtual {p1, v0, v2, v4, p3}, Lcom/picsart/studio/brushlib/stroke/Stroke;->setStartPoint(FFFF)V

    move p3, v1

    :goto_0
    if-ge p3, p2, :cond_0

    mul-int/lit8 v0, p3, 0x2

    aget v2, p4, v0

    add-int/2addr v0, v1

    aget v0, p4, v0

    aget v4, v3, p3

    aget v6, v5, p3

    invoke-virtual {p1, v2, v0, v4, v6}, Lcom/picsart/studio/brushlib/stroke/Stroke;->addPoint(FFFF)V

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final setBrush(Lmyobfuscated/WV/b;)V
    .locals 2

    const-string v0, "brush"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/socialin/android/photo/draw/view/BrushPreview;->b:Lmyobfuscated/WV/b;

    iget-object p1, p1, Lmyobfuscated/WV/b;->a:Lcom/picsart/studio/brushlib/brush/Brush$BrushSettingsType;

    sget-object v0, Lcom/picsart/studio/brushlib/brush/Brush$BrushSettingsType;->HARDNESS:Lcom/picsart/studio/brushlib/brush/Brush$BrushSettingsType;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    return-void

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    return-void
.end method

.method public final setBrushParams(Lcom/picsart/studio/brushlib/brush/Brush$Params;)V
    .locals 1

    iget-object v0, p0, Lcom/socialin/android/photo/draw/view/BrushPreview;->b:Lmyobfuscated/WV/b;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lmyobfuscated/WV/b;->i(Lcom/picsart/studio/brushlib/brush/Brush$Params;)V

    iget-object v0, p0, Lcom/socialin/android/photo/draw/view/BrushPreview;->c:Lcom/picsart/studio/brushlib/brush/Brush$Params;

    invoke-virtual {v0, p1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->set(Lcom/picsart/studio/brushlib/brush/Brush$Params;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final setDrawingMode(Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;)V
    .locals 1

    const-string v0, "mode"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/socialin/android/photo/draw/view/BrushPreview;->d:Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    return-void
.end method
