.class public Lcom/picsart/studio/brushlib/brush/Brush$Params;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u0007\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008$\n\u0002\u0010\u000b\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\u0011\u0008\u0016\u0018\u00002\u00020\u0001B\t\u0008\u0016\u00a2\u0006\u0004\u0008\u0002\u0010\u0003B\u0011\u0008\u0016\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0006J\u0015\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\t\u0010\u0006J\u0015\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0015\u0010\u0010\u001a\u00020\u00082\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0015\u0010\u0013\u001a\u00020\u00082\u0006\u0010\u000f\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\"\u0010\u0015\u001a\u00020\n8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001aR*\u0010\u001c\u001a\u00020\n2\u0006\u0010\u001b\u001a\u00020\n8\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001c\u0010\u0016\u001a\u0004\u0008\u001d\u0010\u0018\"\u0004\u0008\u001e\u0010\u001aR\"\u0010\u001f\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001f\u0010\u0016\u001a\u0004\u0008 \u0010\u0018\"\u0004\u0008!\u0010\u001aR*\u0010#\u001a\u00020\"2\u0006\u0010\u001b\u001a\u00020\"8F@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008#\u0010$\u001a\u0004\u0008%\u0010&\"\u0004\u0008\'\u0010(R\"\u0010)\u001a\u00020\"8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008)\u0010$\u001a\u0004\u0008*\u0010&\"\u0004\u0008+\u0010(R\"\u0010,\u001a\u00020\"8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008,\u0010$\u001a\u0004\u0008-\u0010&\"\u0004\u0008.\u0010(R\"\u00100\u001a\u00020/8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00080\u00101\u001a\u0004\u00082\u00103\"\u0004\u00084\u00105R\"\u00106\u001a\u00020\"8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00086\u0010$\u001a\u0004\u00087\u0010&\"\u0004\u00088\u0010(R\"\u00109\u001a\u00020\"8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00089\u0010$\u001a\u0004\u0008:\u0010&\"\u0004\u0008;\u0010(R\"\u0010<\u001a\u00020\"8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008<\u0010$\u001a\u0004\u0008=\u0010&\"\u0004\u0008>\u0010(R\"\u0010?\u001a\u00020\"8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008?\u0010$\u001a\u0004\u0008@\u0010&\"\u0004\u0008A\u0010(R\"\u0010B\u001a\u00020\"8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008B\u0010$\u001a\u0004\u0008C\u0010&\"\u0004\u0008D\u0010(R\"\u0010E\u001a\u00020\"8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008E\u0010$\u001a\u0004\u0008F\u0010&\"\u0004\u0008G\u0010(R\"\u0010H\u001a\u00020\"8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008H\u0010$\u001a\u0004\u0008I\u0010&\"\u0004\u0008J\u0010(R\"\u0010K\u001a\u00020\"8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008K\u0010$\u001a\u0004\u0008L\u0010&\"\u0004\u0008M\u0010(R\"\u0010N\u001a\u00020\"8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008N\u0010$\u001a\u0004\u0008O\u0010&\"\u0004\u0008P\u0010(R\"\u0010Q\u001a\u00020\"8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008Q\u0010$\u001a\u0004\u0008R\u0010&\"\u0004\u0008S\u0010(R\"\u0010U\u001a\u00020T8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008U\u0010V\u001a\u0004\u0008W\u0010X\"\u0004\u0008Y\u0010ZR\"\u0010[\u001a\u00020T8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008[\u0010V\u001a\u0004\u0008\\\u0010X\"\u0004\u0008]\u0010ZR\"\u0010^\u001a\u00020T8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008^\u0010V\u001a\u0004\u0008_\u0010X\"\u0004\u0008`\u0010ZR\"\u0010a\u001a\u00020T8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008a\u0010V\u001a\u0004\u0008b\u0010X\"\u0004\u0008c\u0010ZR\"\u0010d\u001a\u00020T8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008d\u0010V\u001a\u0004\u0008e\u0010X\"\u0004\u0008f\u0010ZR\"\u0010g\u001a\u00020T8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008g\u0010V\u001a\u0004\u0008g\u0010X\"\u0004\u0008h\u0010ZR\"\u0010j\u001a\u00020i8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008j\u0010k\u001a\u0004\u0008l\u0010m\"\u0004\u0008n\u0010oR\"\u0010p\u001a\u00020\n8F@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008p\u0010\u0016\u001a\u0004\u0008q\u0010\u0018\"\u0004\u0008r\u0010\u001aR\"\u0010s\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008s\u0010\u0016\u001a\u0004\u0008t\u0010\u0018\"\u0004\u0008u\u0010\u001aR\u0011\u0010w\u001a\u00020\"8F\u00a2\u0006\u0006\u001a\u0004\u0008v\u0010&R\u0011\u0010y\u001a\u00020\"8F\u00a2\u0006\u0006\u001a\u0004\u0008x\u0010&\u00a8\u0006z"
    }
    d2 = {
        "com/picsart/studio/brushlib/brush/Brush$Params",
        "Ljava/io/Serializable;",
        "<init>",
        "()V",
        "Lcom/picsart/studio/brushlib/brush/Brush$Params;",
        "src",
        "(Lcom/picsart/studio/brushlib/brush/Brush$Params;)V",
        "params",
        "Lmyobfuscated/Ck0/w;",
        "set",
        "",
        "rgb",
        "setColorRGB",
        "(I)Lcom/picsart/studio/brushlib/brush/Brush$Params;",
        "Landroid/content/SharedPreferences$Editor;",
        "prefs",
        "saveToPrefs",
        "(Landroid/content/SharedPreferences$Editor;)V",
        "Landroid/content/SharedPreferences;",
        "loadFromPrefs",
        "(Landroid/content/SharedPreferences;)V",
        "color",
        "I",
        "getColor",
        "()I",
        "setColor",
        "(I)V",
        "value",
        "alpha",
        "getAlpha",
        "setAlpha",
        "alphaProgress",
        "getAlphaProgress",
        "setAlphaProgress",
        "",
        "thickness",
        "F",
        "getThickness",
        "()F",
        "setThickness",
        "(F)V",
        "thicknessScale",
        "getThicknessScale",
        "setThicknessScale",
        "textureThickness",
        "getTextureThickness",
        "setTextureThickness",
        "Landroid/graphics/Paint$Style;",
        "textureStyle",
        "Landroid/graphics/Paint$Style;",
        "getTextureStyle",
        "()Landroid/graphics/Paint$Style;",
        "setTextureStyle",
        "(Landroid/graphics/Paint$Style;)V",
        "hardness",
        "getHardness",
        "setHardness",
        "spacing",
        "getSpacing",
        "setSpacing",
        "squish",
        "getSquish",
        "setSquish",
        "angle",
        "getAngle",
        "setAngle",
        "hueJitter",
        "getHueJitter",
        "setHueJitter",
        "sizeJitter",
        "getSizeJitter",
        "setSizeJitter",
        "scattering",
        "getScattering",
        "setScattering",
        "angleJitter",
        "getAngleJitter",
        "setAngleJitter",
        "hueFlow",
        "getHueFlow",
        "setHueFlow",
        "hueDistance",
        "getHueDistance",
        "setHueDistance",
        "",
        "autoOrient",
        "Z",
        "getAutoOrient",
        "()Z",
        "setAutoOrient",
        "(Z)V",
        "varyOpacity",
        "getVaryOpacity",
        "setVaryOpacity",
        "varyThickness",
        "getVaryThickness",
        "setVaryThickness",
        "zoomability",
        "getZoomability",
        "setZoomability",
        "antiAliasingEnabled",
        "getAntiAliasingEnabled",
        "setAntiAliasingEnabled",
        "isDefParamsChanged",
        "setDefParamsChanged",
        "Lcom/picsart/studio/brushlib/layer/BlendMode;",
        "blendMode",
        "Lcom/picsart/studio/brushlib/layer/BlendMode;",
        "getBlendMode",
        "()Lcom/picsart/studio/brushlib/layer/BlendMode;",
        "setBlendMode",
        "(Lcom/picsart/studio/brushlib/layer/BlendMode;)V",
        "minThickness",
        "getMinThickness",
        "setMinThickness",
        "maxThickness",
        "getMaxThickness",
        "setMaxThickness",
        "getScaledMinThickness",
        "scaledMinThickness",
        "getScaledMaxThickness",
        "scaledMaxThickness",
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
.field private static final serialVersionUID:J = -0x4b2a0730c714178fL


# instance fields
.field private alpha:I

.field private alphaProgress:I

.field private angle:F

.field private angleJitter:F

.field private antiAliasingEnabled:Z

.field private autoOrient:Z

.field private blendMode:Lcom/picsart/studio/brushlib/layer/BlendMode;

.field private color:I

.field private hardness:F

.field private hueDistance:F

.field private hueFlow:F

.field private hueJitter:F

.field private isDefParamsChanged:Z

.field private maxThickness:I

.field private minThickness:I

.field private scattering:F

.field private sizeJitter:F

.field private spacing:F

.field private squish:F

.field private textureStyle:Landroid/graphics/Paint$Style;

.field private textureThickness:F

.field private thickness:F

.field private thicknessScale:F

.field private varyOpacity:Z

.field private varyThickness:Z

.field private zoomability:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Lmyobfuscated/WV/b;->d:I

    iput v0, p0, Lcom/picsart/studio/brushlib/brush/Brush$Params;->color:I

    const/16 v0, 0xff

    iput v0, p0, Lcom/picsart/studio/brushlib/brush/Brush$Params;->alpha:I

    const/16 v0, 0x64

    iput v0, p0, Lcom/picsart/studio/brushlib/brush/Brush$Params;->alphaProgress:I

    const/high16 v0, 0x41400000    # 12.0f

    iput v0, p0, Lcom/picsart/studio/brushlib/brush/Brush$Params;->thickness:F

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lcom/picsart/studio/brushlib/brush/Brush$Params;->thicknessScale:F

    iput v0, p0, Lcom/picsart/studio/brushlib/brush/Brush$Params;->textureThickness:F

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    iput-object v0, p0, Lcom/picsart/studio/brushlib/brush/Brush$Params;->textureStyle:Landroid/graphics/Paint$Style;

    const/high16 v0, 0x40000000    # 2.0f

    iput v0, p0, Lcom/picsart/studio/brushlib/brush/Brush$Params;->hardness:F

    const v0, 0x3dcccccd    # 0.1f

    iput v0, p0, Lcom/picsart/studio/brushlib/brush/Brush$Params;->spacing:F

    iput v1, p0, Lcom/picsart/studio/brushlib/brush/Brush$Params;->squish:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/picsart/studio/brushlib/brush/Brush$Params;->varyOpacity:Z

    iput-boolean v0, p0, Lcom/picsart/studio/brushlib/brush/Brush$Params;->varyThickness:Z

    iput-boolean v0, p0, Lcom/picsart/studio/brushlib/brush/Brush$Params;->antiAliasingEnabled:Z

    sget-object v0, Lcom/picsart/studio/brushlib/layer/BlendMode;->NORMAL:Lcom/picsart/studio/brushlib/layer/BlendMode;

    iput-object v0, p0, Lcom/picsart/studio/brushlib/brush/Brush$Params;->blendMode:Lcom/picsart/studio/brushlib/layer/BlendMode;

    const/16 v0, 0x14

    iput v0, p0, Lcom/picsart/studio/brushlib/brush/Brush$Params;->minThickness:I

    const/16 v0, 0x400

    iput v0, p0, Lcom/picsart/studio/brushlib/brush/Brush$Params;->maxThickness:I

    return-void
.end method

.method public constructor <init>(Lcom/picsart/studio/brushlib/brush/Brush$Params;)V
    .locals 2

    const-string v0, "src"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Lmyobfuscated/WV/b;->d:I

    iput v0, p0, Lcom/picsart/studio/brushlib/brush/Brush$Params;->color:I

    const/16 v0, 0xff

    iput v0, p0, Lcom/picsart/studio/brushlib/brush/Brush$Params;->alpha:I

    const/16 v0, 0x64

    iput v0, p0, Lcom/picsart/studio/brushlib/brush/Brush$Params;->alphaProgress:I

    const/high16 v0, 0x41400000    # 12.0f

    iput v0, p0, Lcom/picsart/studio/brushlib/brush/Brush$Params;->thickness:F

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lcom/picsart/studio/brushlib/brush/Brush$Params;->thicknessScale:F

    iput v0, p0, Lcom/picsart/studio/brushlib/brush/Brush$Params;->textureThickness:F

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    iput-object v0, p0, Lcom/picsart/studio/brushlib/brush/Brush$Params;->textureStyle:Landroid/graphics/Paint$Style;

    const/high16 v0, 0x40000000    # 2.0f

    iput v0, p0, Lcom/picsart/studio/brushlib/brush/Brush$Params;->hardness:F

    const v0, 0x3dcccccd    # 0.1f

    iput v0, p0, Lcom/picsart/studio/brushlib/brush/Brush$Params;->spacing:F

    iput v1, p0, Lcom/picsart/studio/brushlib/brush/Brush$Params;->squish:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/picsart/studio/brushlib/brush/Brush$Params;->varyOpacity:Z

    iput-boolean v0, p0, Lcom/picsart/studio/brushlib/brush/Brush$Params;->varyThickness:Z

    iput-boolean v0, p0, Lcom/picsart/studio/brushlib/brush/Brush$Params;->antiAliasingEnabled:Z

    sget-object v0, Lcom/picsart/studio/brushlib/layer/BlendMode;->NORMAL:Lcom/picsart/studio/brushlib/layer/BlendMode;

    iput-object v0, p0, Lcom/picsart/studio/brushlib/brush/Brush$Params;->blendMode:Lcom/picsart/studio/brushlib/layer/BlendMode;

    const/16 v0, 0x14

    iput v0, p0, Lcom/picsart/studio/brushlib/brush/Brush$Params;->minThickness:I

    const/16 v0, 0x400

    iput v0, p0, Lcom/picsart/studio/brushlib/brush/Brush$Params;->maxThickness:I

    invoke-virtual {p0, p1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->set(Lcom/picsart/studio/brushlib/brush/Brush$Params;)V

    return-void
.end method


# virtual methods
.method public final getAlpha()I
    .locals 1

    iget v0, p0, Lcom/picsart/studio/brushlib/brush/Brush$Params;->alpha:I

    return v0
.end method

.method public final getAlphaProgress()I
    .locals 1

    iget v0, p0, Lcom/picsart/studio/brushlib/brush/Brush$Params;->alphaProgress:I

    return v0
.end method

.method public final getAngle()F
    .locals 1

    iget v0, p0, Lcom/picsart/studio/brushlib/brush/Brush$Params;->angle:F

    return v0
.end method

.method public final getAngleJitter()F
    .locals 1

    iget v0, p0, Lcom/picsart/studio/brushlib/brush/Brush$Params;->angleJitter:F

    return v0
.end method

.method public final getAntiAliasingEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/studio/brushlib/brush/Brush$Params;->antiAliasingEnabled:Z

    return v0
.end method

.method public final getAutoOrient()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/studio/brushlib/brush/Brush$Params;->autoOrient:Z

    return v0
.end method

.method public final getBlendMode()Lcom/picsart/studio/brushlib/layer/BlendMode;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/brushlib/brush/Brush$Params;->blendMode:Lcom/picsart/studio/brushlib/layer/BlendMode;

    return-object v0
.end method

.method public getColor()I
    .locals 1

    iget v0, p0, Lcom/picsart/studio/brushlib/brush/Brush$Params;->color:I

    return v0
.end method

.method public final getHardness()F
    .locals 1

    iget v0, p0, Lcom/picsart/studio/brushlib/brush/Brush$Params;->hardness:F

    return v0
.end method

.method public final getHueDistance()F
    .locals 1

    iget v0, p0, Lcom/picsart/studio/brushlib/brush/Brush$Params;->hueDistance:F

    return v0
.end method

.method public final getHueFlow()F
    .locals 1

    iget v0, p0, Lcom/picsart/studio/brushlib/brush/Brush$Params;->hueFlow:F

    return v0
.end method

.method public final getHueJitter()F
    .locals 1

    iget v0, p0, Lcom/picsart/studio/brushlib/brush/Brush$Params;->hueJitter:F

    return v0
.end method

.method public final getMaxThickness()I
    .locals 1

    iget v0, p0, Lcom/picsart/studio/brushlib/brush/Brush$Params;->maxThickness:I

    return v0
.end method

.method public final getMinThickness()I
    .locals 2

    iget v0, p0, Lcom/picsart/studio/brushlib/brush/Brush$Params;->minThickness:I

    const/16 v1, 0x8

    if-ge v0, v1, :cond_0

    return v1

    :cond_0
    return v0
.end method

.method public final getScaledMaxThickness()F
    .locals 2

    iget v0, p0, Lcom/picsart/studio/brushlib/brush/Brush$Params;->maxThickness:I

    int-to-float v0, v0

    iget v1, p0, Lcom/picsart/studio/brushlib/brush/Brush$Params;->thicknessScale:F

    mul-float/2addr v0, v1

    return v0
.end method

.method public final getScaledMinThickness()F
    .locals 2

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getMinThickness()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lcom/picsart/studio/brushlib/brush/Brush$Params;->thicknessScale:F

    mul-float/2addr v0, v1

    return v0
.end method

.method public final getScattering()F
    .locals 1

    iget v0, p0, Lcom/picsart/studio/brushlib/brush/Brush$Params;->scattering:F

    return v0
.end method

.method public final getSizeJitter()F
    .locals 1

    iget v0, p0, Lcom/picsart/studio/brushlib/brush/Brush$Params;->sizeJitter:F

    return v0
.end method

.method public final getSpacing()F
    .locals 1

    iget v0, p0, Lcom/picsart/studio/brushlib/brush/Brush$Params;->spacing:F

    return v0
.end method

.method public final getSquish()F
    .locals 1

    iget v0, p0, Lcom/picsart/studio/brushlib/brush/Brush$Params;->squish:F

    return v0
.end method

.method public final getTextureStyle()Landroid/graphics/Paint$Style;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/brushlib/brush/Brush$Params;->textureStyle:Landroid/graphics/Paint$Style;

    return-object v0
.end method

.method public final getTextureThickness()F
    .locals 1

    iget v0, p0, Lcom/picsart/studio/brushlib/brush/Brush$Params;->textureThickness:F

    return v0
.end method

.method public final getThickness()F
    .locals 2

    iget v0, p0, Lcom/picsart/studio/brushlib/brush/Brush$Params;->thickness:F

    iget v1, p0, Lcom/picsart/studio/brushlib/brush/Brush$Params;->thicknessScale:F

    mul-float/2addr v0, v1

    return v0
.end method

.method public final getThicknessScale()F
    .locals 1

    iget v0, p0, Lcom/picsart/studio/brushlib/brush/Brush$Params;->thicknessScale:F

    return v0
.end method

.method public final getVaryOpacity()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/studio/brushlib/brush/Brush$Params;->varyOpacity:Z

    return v0
.end method

.method public final getVaryThickness()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/studio/brushlib/brush/Brush$Params;->varyThickness:Z

    return v0
.end method

.method public final getZoomability()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/studio/brushlib/brush/Brush$Params;->zoomability:Z

    return v0
.end method

.method public final isDefParamsChanged()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/studio/brushlib/brush/Brush$Params;->isDefParamsChanged:Z

    return v0
.end method

.method public final loadFromPrefs(Landroid/content/SharedPreferences;)V
    .locals 2

    const-string v0, "prefs"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "color"

    sget v1, Lmyobfuscated/WV/b;->d:I

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setColor(I)V

    const-string v0, "thickness"

    const/high16 v1, 0x41400000    # 12.0f

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setThickness(F)V

    return-void
.end method

.method public final saveToPrefs(Landroid/content/SharedPreferences$Editor;)V
    .locals 2

    const-string v0, "prefs"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "color"

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getColor()I

    move-result v1

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getThickness()F

    move-result v0

    iget v1, p0, Lcom/picsart/studio/brushlib/brush/Brush$Params;->thicknessScale:F

    div-float/2addr v0, v1

    const-string v1, "thickness"

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    return-void
.end method

.method public final set(Lcom/picsart/studio/brushlib/brush/Brush$Params;)V
    .locals 1

    const-string v0, "params"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Lcom/picsart/studio/brushlib/brush/Brush$Params;->thicknessScale:F

    iput v0, p0, Lcom/picsart/studio/brushlib/brush/Brush$Params;->thicknessScale:F

    invoke-virtual {p1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getThickness()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setThickness(F)V

    invoke-virtual {p1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getMinThickness()I

    move-result v0

    iput v0, p0, Lcom/picsart/studio/brushlib/brush/Brush$Params;->minThickness:I

    iget v0, p1, Lcom/picsart/studio/brushlib/brush/Brush$Params;->maxThickness:I

    iput v0, p0, Lcom/picsart/studio/brushlib/brush/Brush$Params;->maxThickness:I

    iget v0, p1, Lcom/picsart/studio/brushlib/brush/Brush$Params;->hardness:F

    iput v0, p0, Lcom/picsart/studio/brushlib/brush/Brush$Params;->hardness:F

    iget v0, p1, Lcom/picsart/studio/brushlib/brush/Brush$Params;->alpha:I

    invoke-virtual {p0, v0}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setAlpha(I)V

    invoke-virtual {p1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getColor()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setColor(I)V

    iget v0, p1, Lcom/picsart/studio/brushlib/brush/Brush$Params;->spacing:F

    iput v0, p0, Lcom/picsart/studio/brushlib/brush/Brush$Params;->spacing:F

    iget v0, p1, Lcom/picsart/studio/brushlib/brush/Brush$Params;->squish:F

    iput v0, p0, Lcom/picsart/studio/brushlib/brush/Brush$Params;->squish:F

    iget v0, p1, Lcom/picsart/studio/brushlib/brush/Brush$Params;->angle:F

    iput v0, p0, Lcom/picsart/studio/brushlib/brush/Brush$Params;->angle:F

    iget v0, p1, Lcom/picsart/studio/brushlib/brush/Brush$Params;->hueJitter:F

    iput v0, p0, Lcom/picsart/studio/brushlib/brush/Brush$Params;->hueJitter:F

    iget v0, p1, Lcom/picsart/studio/brushlib/brush/Brush$Params;->hueFlow:F

    iput v0, p0, Lcom/picsart/studio/brushlib/brush/Brush$Params;->hueFlow:F

    iget v0, p1, Lcom/picsart/studio/brushlib/brush/Brush$Params;->hueDistance:F

    iput v0, p0, Lcom/picsart/studio/brushlib/brush/Brush$Params;->hueDistance:F

    iget v0, p1, Lcom/picsart/studio/brushlib/brush/Brush$Params;->angleJitter:F

    iput v0, p0, Lcom/picsart/studio/brushlib/brush/Brush$Params;->angleJitter:F

    iget v0, p1, Lcom/picsart/studio/brushlib/brush/Brush$Params;->scattering:F

    iput v0, p0, Lcom/picsart/studio/brushlib/brush/Brush$Params;->scattering:F

    iget v0, p1, Lcom/picsart/studio/brushlib/brush/Brush$Params;->sizeJitter:F

    iput v0, p0, Lcom/picsart/studio/brushlib/brush/Brush$Params;->sizeJitter:F

    iget-boolean v0, p1, Lcom/picsart/studio/brushlib/brush/Brush$Params;->autoOrient:Z

    iput-boolean v0, p0, Lcom/picsart/studio/brushlib/brush/Brush$Params;->autoOrient:Z

    iget-boolean v0, p1, Lcom/picsart/studio/brushlib/brush/Brush$Params;->varyOpacity:Z

    iput-boolean v0, p0, Lcom/picsart/studio/brushlib/brush/Brush$Params;->varyOpacity:Z

    iget-boolean v0, p1, Lcom/picsart/studio/brushlib/brush/Brush$Params;->varyThickness:Z

    iput-boolean v0, p0, Lcom/picsart/studio/brushlib/brush/Brush$Params;->varyThickness:Z

    iget-boolean v0, p1, Lcom/picsart/studio/brushlib/brush/Brush$Params;->zoomability:Z

    iput-boolean v0, p0, Lcom/picsart/studio/brushlib/brush/Brush$Params;->zoomability:Z

    iget v0, p1, Lcom/picsart/studio/brushlib/brush/Brush$Params;->textureThickness:F

    iput v0, p0, Lcom/picsart/studio/brushlib/brush/Brush$Params;->textureThickness:F

    iget-object v0, p1, Lcom/picsart/studio/brushlib/brush/Brush$Params;->textureStyle:Landroid/graphics/Paint$Style;

    iput-object v0, p0, Lcom/picsart/studio/brushlib/brush/Brush$Params;->textureStyle:Landroid/graphics/Paint$Style;

    iget-object v0, p1, Lcom/picsart/studio/brushlib/brush/Brush$Params;->blendMode:Lcom/picsart/studio/brushlib/layer/BlendMode;

    iput-object v0, p0, Lcom/picsart/studio/brushlib/brush/Brush$Params;->blendMode:Lcom/picsart/studio/brushlib/layer/BlendMode;

    iget-boolean p1, p1, Lcom/picsart/studio/brushlib/brush/Brush$Params;->antiAliasingEnabled:Z

    iput-boolean p1, p0, Lcom/picsart/studio/brushlib/brush/Brush$Params;->antiAliasingEnabled:Z

    return-void
.end method

.method public final setAlpha(I)V
    .locals 2

    const/4 v0, 0x0

    if-ltz p1, :cond_0

    const/16 v1, 0x100

    if-ge p1, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v0}, Lmyobfuscated/b6/k;->l(Z)V

    iput p1, p0, Lcom/picsart/studio/brushlib/brush/Brush$Params;->alpha:I

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getColor()I

    move-result v0

    const v1, 0xffffff

    and-int/2addr v0, v1

    shl-int/lit8 p1, p1, 0x18

    or-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setColor(I)V

    return-void
.end method

.method public final setAlphaProgress(I)V
    .locals 0

    iput p1, p0, Lcom/picsart/studio/brushlib/brush/Brush$Params;->alphaProgress:I

    return-void
.end method

.method public final setAngle(F)V
    .locals 0

    iput p1, p0, Lcom/picsart/studio/brushlib/brush/Brush$Params;->angle:F

    return-void
.end method

.method public final setAngleJitter(F)V
    .locals 0

    iput p1, p0, Lcom/picsart/studio/brushlib/brush/Brush$Params;->angleJitter:F

    return-void
.end method

.method public final setAntiAliasingEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/picsart/studio/brushlib/brush/Brush$Params;->antiAliasingEnabled:Z

    return-void
.end method

.method public final setAutoOrient(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/picsart/studio/brushlib/brush/Brush$Params;->autoOrient:Z

    return-void
.end method

.method public final setBlendMode(Lcom/picsart/studio/brushlib/layer/BlendMode;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/picsart/studio/brushlib/brush/Brush$Params;->blendMode:Lcom/picsart/studio/brushlib/layer/BlendMode;

    return-void
.end method

.method public setColor(I)V
    .locals 0

    iput p1, p0, Lcom/picsart/studio/brushlib/brush/Brush$Params;->color:I

    return-void
.end method

.method public final setColorRGB(I)Lcom/picsart/studio/brushlib/brush/Brush$Params;
    .locals 2

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getColor()I

    move-result v0

    const/high16 v1, -0x1000000

    and-int/2addr v0, v1

    const v1, 0xffffff

    and-int/2addr p1, v1

    or-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setColor(I)V

    return-object p0
.end method

.method public final setDefParamsChanged(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/picsart/studio/brushlib/brush/Brush$Params;->isDefParamsChanged:Z

    return-void
.end method

.method public final setHardness(F)V
    .locals 0

    iput p1, p0, Lcom/picsart/studio/brushlib/brush/Brush$Params;->hardness:F

    return-void
.end method

.method public final setHueDistance(F)V
    .locals 0

    iput p1, p0, Lcom/picsart/studio/brushlib/brush/Brush$Params;->hueDistance:F

    return-void
.end method

.method public final setHueFlow(F)V
    .locals 0

    iput p1, p0, Lcom/picsart/studio/brushlib/brush/Brush$Params;->hueFlow:F

    return-void
.end method

.method public final setHueJitter(F)V
    .locals 0

    iput p1, p0, Lcom/picsart/studio/brushlib/brush/Brush$Params;->hueJitter:F

    return-void
.end method

.method public final setMaxThickness(I)V
    .locals 0

    iput p1, p0, Lcom/picsart/studio/brushlib/brush/Brush$Params;->maxThickness:I

    return-void
.end method

.method public final setMinThickness(I)V
    .locals 0

    iput p1, p0, Lcom/picsart/studio/brushlib/brush/Brush$Params;->minThickness:I

    return-void
.end method

.method public final setScattering(F)V
    .locals 0

    iput p1, p0, Lcom/picsart/studio/brushlib/brush/Brush$Params;->scattering:F

    return-void
.end method

.method public final setSizeJitter(F)V
    .locals 0

    iput p1, p0, Lcom/picsart/studio/brushlib/brush/Brush$Params;->sizeJitter:F

    return-void
.end method

.method public final setSpacing(F)V
    .locals 0

    iput p1, p0, Lcom/picsart/studio/brushlib/brush/Brush$Params;->spacing:F

    return-void
.end method

.method public final setSquish(F)V
    .locals 0

    iput p1, p0, Lcom/picsart/studio/brushlib/brush/Brush$Params;->squish:F

    return-void
.end method

.method public final setTextureStyle(Landroid/graphics/Paint$Style;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/picsart/studio/brushlib/brush/Brush$Params;->textureStyle:Landroid/graphics/Paint$Style;

    return-void
.end method

.method public final setTextureThickness(F)V
    .locals 0

    iput p1, p0, Lcom/picsart/studio/brushlib/brush/Brush$Params;->textureThickness:F

    return-void
.end method

.method public final setThickness(F)V
    .locals 1

    iget v0, p0, Lcom/picsart/studio/brushlib/brush/Brush$Params;->thicknessScale:F

    div-float/2addr p1, v0

    iput p1, p0, Lcom/picsart/studio/brushlib/brush/Brush$Params;->thickness:F

    return-void
.end method

.method public final setThicknessScale(F)V
    .locals 0

    iput p1, p0, Lcom/picsart/studio/brushlib/brush/Brush$Params;->thicknessScale:F

    return-void
.end method

.method public final setVaryOpacity(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/picsart/studio/brushlib/brush/Brush$Params;->varyOpacity:Z

    return-void
.end method

.method public final setVaryThickness(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/picsart/studio/brushlib/brush/Brush$Params;->varyThickness:Z

    return-void
.end method

.method public final setZoomability(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/picsart/studio/brushlib/brush/Brush$Params;->zoomability:Z

    return-void
.end method
