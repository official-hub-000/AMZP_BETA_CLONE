.class public final Lcom/picsart/studio/brushlib/overlay/EyeDropperOverlay;
.super Lcom/picsart/studio/brushlib/overlay/Overlay;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0014\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u0007\n\u0002\u0008\u0008\u0018\u0000 /2\u00020\u0001:\u00010B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0015\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0012\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u0010H\u0014\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0015\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u0018\u001a\u00020\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u001b\u001a\u00020\u001a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0014\u0010\u001e\u001a\u00020\u001d8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0014\u0010 \u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0014\u0010\"\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010!R\u0014\u0010#\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010!R\u0016\u0010$\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\"\u0010\u0007\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010%\u001a\u0004\u0008&\u0010\'\"\u0004\u0008(\u0010\nR\u0014\u0010,\u001a\u00020)8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008*\u0010+R\u0014\u0010.\u001a\u00020)8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008-\u0010+\u00a8\u00061"
    }
    d2 = {
        "Lcom/picsart/studio/brushlib/overlay/EyeDropperOverlay;",
        "Lcom/picsart/studio/brushlib/overlay/Overlay;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "",
        "color",
        "Lmyobfuscated/Ck0/w;",
        "setLastPickedColor",
        "(I)V",
        "",
        "withRotation",
        "Landroid/graphics/RectF;",
        "getTransformedBounds",
        "(Z)Landroid/graphics/RectF;",
        "Landroid/graphics/Canvas;",
        "canvas",
        "drawWithoutTransform",
        "(Landroid/graphics/Canvas;)V",
        "Landroid/graphics/Paint;",
        "paint",
        "Landroid/graphics/Paint;",
        "Landroid/graphics/BlurMaskFilter;",
        "solidBlur",
        "Landroid/graphics/BlurMaskFilter;",
        "",
        "colorHSV",
        "[F",
        "Landroid/graphics/PointF;",
        "pickerCenter",
        "Landroid/graphics/PointF;",
        "rectForArcs",
        "Landroid/graphics/RectF;",
        "bounds",
        "originalRect",
        "lastPickedColor",
        "I",
        "getColor",
        "()I",
        "setColor",
        "",
        "getOrigWidth",
        "()F",
        "origWidth",
        "getOrigHeight",
        "origHeight",
        "Companion",
        "myobfuscated/hW/d",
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
.field private static final BORDER1_COLOR:I = -0x1

.field private static final BORDER1_SIZE_DIP:F = 13.5f

.field private static final BORDER2_COLOR:I

.field private static final BORDER2_SIZE_DIP:F = 13.5f

.field private static final BORDER_BLUR_RADIUS:F = 3.0f

.field private static final COLOR_SIZE_DIP:F = 12.5f

.field private static final CURSOR_ARM_INNER_DIVISOR:F = 18.0f

.field private static final CURSOR_ARM_OUTER_DIVISOR:F = 2.7f

.field private static final CURSOR_BORDER_THICKNESS_DIP:F = 1.0f

.field public static final Companion:Lmyobfuscated/hW/d;

.field private static final DARK_VALUE_THRESHOLD:F = 0.5f

.field private static final HALF_CIRCLE_SWEEP:F = 180.0f

.field private static final HSV_COMPONENT_COUNT:I = 0x3

.field private static final RADIUS_DIP:F = 75.0f

.field private static border1SizePix:F

.field private static border2SizePix:F

.field private static colorSizePix:F

.field private static cursorBorderThicknessPix:F

.field private static radiusPix:F


# instance fields
.field private final bounds:Landroid/graphics/RectF;

.field private color:I

.field private final colorHSV:[F

.field private lastPickedColor:I

.field private final originalRect:Landroid/graphics/RectF;

.field private final paint:Landroid/graphics/Paint;

.field private final pickerCenter:Landroid/graphics/PointF;

.field private final rectForArcs:Landroid/graphics/RectF;

.field private final solidBlur:Landroid/graphics/BlurMaskFilter;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/hW/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/picsart/studio/brushlib/overlay/EyeDropperOverlay;->Companion:Lmyobfuscated/hW/d;

    const/16 v0, 0x80

    const/4 v1, 0x0

    invoke-static {v0, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    sput v0, Lcom/picsart/studio/brushlib/overlay/EyeDropperOverlay;->BORDER2_COLOR:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/picsart/studio/brushlib/overlay/Overlay;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iput-object v0, p0, Lcom/picsart/studio/brushlib/overlay/EyeDropperOverlay;->paint:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/BlurMaskFilter;

    const/high16 v2, 0x40400000    # 3.0f

    sget-object v3, Landroid/graphics/BlurMaskFilter$Blur;->SOLID:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v0, v2, v3}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    iput-object v0, p0, Lcom/picsart/studio/brushlib/overlay/EyeDropperOverlay;->solidBlur:Landroid/graphics/BlurMaskFilter;

    const/4 v0, 0x3

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/picsart/studio/brushlib/overlay/EyeDropperOverlay;->colorHSV:[F

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/brushlib/overlay/EyeDropperOverlay;->pickerCenter:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/brushlib/overlay/EyeDropperOverlay;->rectForArcs:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/brushlib/overlay/EyeDropperOverlay;->bounds:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    sget-object v0, Lcom/picsart/studio/brushlib/overlay/EyeDropperOverlay;->Companion:Lmyobfuscated/hW/d;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42960000    # 75.0f

    invoke-static {v1, v0, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    sput v0, Lcom/picsart/studio/brushlib/overlay/EyeDropperOverlay;->radiusPix:F

    const/high16 v0, 0x41480000    # 12.5f

    invoke-static {v1, v0, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    sput v0, Lcom/picsart/studio/brushlib/overlay/EyeDropperOverlay;->colorSizePix:F

    const/high16 v0, 0x41580000    # 13.5f

    invoke-static {v1, v0, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v2

    float-to-int v2, v2

    int-to-float v2, v2

    sput v2, Lcom/picsart/studio/brushlib/overlay/EyeDropperOverlay;->border1SizePix:F

    invoke-static {v1, v0, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    sput v0, Lcom/picsart/studio/brushlib/overlay/EyeDropperOverlay;->border2SizePix:F

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    float-to-int p1, p1

    int-to-float p1, p1

    sput p1, Lcom/picsart/studio/brushlib/overlay/EyeDropperOverlay;->cursorBorderThicknessPix:F

    sget p1, Lcom/picsart/studio/brushlib/overlay/EyeDropperOverlay;->radiusPix:F

    sget v0, Lcom/picsart/studio/brushlib/overlay/EyeDropperOverlay;->border2SizePix:F

    add-float/2addr p1, v0

    new-instance v0, Landroid/graphics/RectF;

    neg-float v1, p1

    invoke-direct {v0, v1, v1, p1, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v0, p0, Lcom/picsart/studio/brushlib/overlay/EyeDropperOverlay;->originalRect:Landroid/graphics/RectF;

    return-void
.end method

.method public static final getRadiusDip()F
    .locals 1

    sget-object v0, Lcom/picsart/studio/brushlib/overlay/EyeDropperOverlay;->Companion:Lmyobfuscated/hW/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42960000    # 75.0f

    return v0
.end method


# virtual methods
.method public drawWithoutTransform(Landroid/graphics/Canvas;)V
    .locals 12

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/brushlib/overlay/EyeDropperOverlay;->pickerCenter:Landroid/graphics/PointF;

    iget v2, v0, Landroid/graphics/PointF;->x:F

    iget v5, v0, Landroid/graphics/PointF;->y:F

    iget-object v0, p0, Lcom/picsart/studio/brushlib/overlay/EyeDropperOverlay;->rectForArcs:Landroid/graphics/RectF;

    sget v1, Lcom/picsart/studio/brushlib/overlay/EyeDropperOverlay;->radiusPix:F

    sub-float v3, v2, v1

    sub-float v4, v5, v1

    add-float v6, v2, v1

    add-float/2addr v1, v5

    invoke-virtual {v0, v3, v4, v6, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lcom/picsart/studio/brushlib/overlay/EyeDropperOverlay;->paint:Landroid/graphics/Paint;

    sget v1, Lcom/picsart/studio/brushlib/overlay/EyeDropperOverlay;->border2SizePix:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/picsart/studio/brushlib/overlay/EyeDropperOverlay;->paint:Landroid/graphics/Paint;

    sget v1, Lcom/picsart/studio/brushlib/overlay/EyeDropperOverlay;->BORDER2_COLOR:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/picsart/studio/brushlib/overlay/EyeDropperOverlay;->paint:Landroid/graphics/Paint;

    iget-object v3, p0, Lcom/picsart/studio/brushlib/overlay/EyeDropperOverlay;->solidBlur:Landroid/graphics/BlurMaskFilter;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    sget v0, Lcom/picsart/studio/brushlib/overlay/EyeDropperOverlay;->radiusPix:F

    iget-object v3, p0, Lcom/picsart/studio/brushlib/overlay/EyeDropperOverlay;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v5, v0, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/picsart/studio/brushlib/overlay/EyeDropperOverlay;->paint:Landroid/graphics/Paint;

    sget v3, Lcom/picsart/studio/brushlib/overlay/EyeDropperOverlay;->border1SizePix:F

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/picsart/studio/brushlib/overlay/EyeDropperOverlay;->paint:Landroid/graphics/Paint;

    sget v3, Lcom/picsart/studio/brushlib/overlay/EyeDropperOverlay;->BORDER1_COLOR:I

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/picsart/studio/brushlib/overlay/EyeDropperOverlay;->paint:Landroid/graphics/Paint;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    sget v0, Lcom/picsart/studio/brushlib/overlay/EyeDropperOverlay;->radiusPix:F

    iget-object v3, p0, Lcom/picsart/studio/brushlib/overlay/EyeDropperOverlay;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v5, v0, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/picsart/studio/brushlib/overlay/EyeDropperOverlay;->paint:Landroid/graphics/Paint;

    sget v3, Lcom/picsart/studio/brushlib/overlay/EyeDropperOverlay;->colorSizePix:F

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/picsart/studio/brushlib/overlay/EyeDropperOverlay;->paint:Landroid/graphics/Paint;

    iget v3, p0, Lcom/picsart/studio/brushlib/overlay/EyeDropperOverlay;->color:I

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    sget v0, Lcom/picsart/studio/brushlib/overlay/EyeDropperOverlay;->radiusPix:F

    iget-object v3, p0, Lcom/picsart/studio/brushlib/overlay/EyeDropperOverlay;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v5, v0, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/picsart/studio/brushlib/overlay/EyeDropperOverlay;->paint:Landroid/graphics/Paint;

    iget v3, p0, Lcom/picsart/studio/brushlib/overlay/EyeDropperOverlay;->lastPickedColor:I

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v7, p0, Lcom/picsart/studio/brushlib/overlay/EyeDropperOverlay;->rectForArcs:Landroid/graphics/RectF;

    const/4 v10, 0x0

    iget-object v11, p0, Lcom/picsart/studio/brushlib/overlay/EyeDropperOverlay;->paint:Landroid/graphics/Paint;

    const/4 v8, 0x0

    const/high16 v9, 0x43340000    # 180.0f

    move-object v6, p1

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    move-object v3, v6

    iget p1, p0, Lcom/picsart/studio/brushlib/overlay/EyeDropperOverlay;->color:I

    iget-object v0, p0, Lcom/picsart/studio/brushlib/overlay/EyeDropperOverlay;->colorHSV:[F

    invoke-static {p1, v0}, Landroid/graphics/Color;->colorToHSV(I[F)V

    iget-object p1, p0, Lcom/picsart/studio/brushlib/overlay/EyeDropperOverlay;->paint:Landroid/graphics/Paint;

    iget-object v0, p0, Lcom/picsart/studio/brushlib/overlay/EyeDropperOverlay;->colorHSV:[F

    const/4 v4, 0x2

    aget v0, v0, v4

    const/high16 v4, 0x3f000000    # 0.5f

    cmpg-float v0, v0, v4

    if-gez v0, :cond_0

    const/4 v1, -0x1

    :cond_0
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lcom/picsart/studio/brushlib/overlay/EyeDropperOverlay;->paint:Landroid/graphics/Paint;

    sget v0, Lcom/picsart/studio/brushlib/overlay/EyeDropperOverlay;->cursorBorderThicknessPix:F

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget p1, Lcom/picsart/studio/brushlib/overlay/EyeDropperOverlay;->radiusPix:F

    const v0, 0x402ccccd    # 2.7f

    div-float v0, p1, v0

    const/high16 v1, 0x41900000    # 18.0f

    div-float/2addr p1, v1

    sub-float v4, v2, v0

    sub-float v6, v2, p1

    iget-object v8, p0, Lcom/picsart/studio/brushlib/overlay/EyeDropperOverlay;->paint:Landroid/graphics/Paint;

    move v7, v5

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-float v4, v2, p1

    add-float v6, v2, v0

    iget-object v8, p0, Lcom/picsart/studio/brushlib/overlay/EyeDropperOverlay;->paint:Landroid/graphics/Paint;

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    sub-float v5, v7, v0

    move-object v1, v3

    move v3, v5

    sub-float v5, v7, p1

    iget-object v6, p0, Lcom/picsart/studio/brushlib/overlay/EyeDropperOverlay;->paint:Landroid/graphics/Paint;

    move v4, v2

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move-object v3, v1

    add-float v5, v7, p1

    add-float p1, v7, v0

    iget-object v6, p0, Lcom/picsart/studio/brushlib/overlay/EyeDropperOverlay;->paint:Landroid/graphics/Paint;

    move v3, v5

    move v5, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final getColor()I
    .locals 1

    iget v0, p0, Lcom/picsart/studio/brushlib/overlay/EyeDropperOverlay;->color:I

    return v0
.end method

.method public getOrigHeight()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getOrigWidth()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getTransformedBounds(Z)Landroid/graphics/RectF;
    .locals 4

    iget-object p1, p0, Lcom/picsart/studio/brushlib/overlay/EyeDropperOverlay;->bounds:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/picsart/studio/brushlib/overlay/EyeDropperOverlay;->originalRect:Landroid/graphics/RectF;

    invoke-virtual {p1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object p1, p0, Lcom/picsart/studio/brushlib/overlay/EyeDropperOverlay;->bounds:Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/overlay/Overlay;->getTransform()Lcom/picsart/studio/brushlib/Transform;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/Transform;->getCx()F

    move-result v0

    iget-object v1, p0, Lcom/picsart/studio/brushlib/overlay/EyeDropperOverlay;->bounds:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    sub-float/2addr v0, v1

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/overlay/Overlay;->getTransform()Lcom/picsart/studio/brushlib/Transform;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/Transform;->getCy()F

    move-result v1

    iget-object v3, p0, Lcom/picsart/studio/brushlib/overlay/EyeDropperOverlay;->bounds:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    div-float/2addr v3, v2

    sub-float/2addr v1, v3

    invoke-virtual {p1, v0, v1}, Landroid/graphics/RectF;->offsetTo(FF)V

    iget-object p1, p0, Lcom/picsart/studio/brushlib/overlay/EyeDropperOverlay;->bounds:Landroid/graphics/RectF;

    return-object p1
.end method

.method public final setColor(I)V
    .locals 0

    iput p1, p0, Lcom/picsart/studio/brushlib/overlay/EyeDropperOverlay;->color:I

    return-void
.end method

.method public final setLastPickedColor(I)V
    .locals 0

    iput p1, p0, Lcom/picsart/studio/brushlib/overlay/EyeDropperOverlay;->lastPickedColor:I

    return-void
.end method
