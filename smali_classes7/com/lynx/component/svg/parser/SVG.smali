.class public Lcom/lynx/component/svg/parser/SVG;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lynx/component/svg/parser/SVG$PathDefinition;,
        Lcom/lynx/component/svg/parser/SVG$PathInterface;,
        Lcom/lynx/component/svg/parser/SVG$SolidColor;,
        Lcom/lynx/component/svg/parser/SVG$Image;,
        Lcom/lynx/component/svg/parser/SVG$Pattern;,
        Lcom/lynx/component/svg/parser/SVG$ClipPath;,
        Lcom/lynx/component/svg/parser/SVG$SvgRadialGradient;,
        Lcom/lynx/component/svg/parser/SVG$SvgLinearGradient;,
        Lcom/lynx/component/svg/parser/SVG$Stop;,
        Lcom/lynx/component/svg/parser/SVG$GradientElement;,
        Lcom/lynx/component/svg/parser/SVG$Polygon;,
        Lcom/lynx/component/svg/parser/SVG$PolyLine;,
        Lcom/lynx/component/svg/parser/SVG$Line;,
        Lcom/lynx/component/svg/parser/SVG$Ellipse;,
        Lcom/lynx/component/svg/parser/SVG$Circle;,
        Lcom/lynx/component/svg/parser/SVG$Rect;,
        Lcom/lynx/component/svg/parser/SVG$Path;,
        Lcom/lynx/component/svg/parser/SVG$Use;,
        Lcom/lynx/component/svg/parser/SVG$A;,
        Lcom/lynx/component/svg/parser/SVG$GraphicsElement;,
        Lcom/lynx/component/svg/parser/SVG$Defs;,
        Lcom/lynx/component/svg/parser/SVG$NotDirectlyRendered;,
        Lcom/lynx/component/svg/parser/SVG$Group;,
        Lcom/lynx/component/svg/parser/SVG$Svg;,
        Lcom/lynx/component/svg/parser/SVG$SvgViewBoxContainer;,
        Lcom/lynx/component/svg/parser/SVG$SvgPreserveAspectRatioContainer;,
        Lcom/lynx/component/svg/parser/SVG$HasTransform;,
        Lcom/lynx/component/svg/parser/SVG$SvgConditionalContainer;,
        Lcom/lynx/component/svg/parser/SVG$SvgContainer;,
        Lcom/lynx/component/svg/parser/SVG$SvgElement;,
        Lcom/lynx/component/svg/parser/SVG$SvgElementBase;,
        Lcom/lynx/component/svg/parser/SVG$SvgObject;,
        Lcom/lynx/component/svg/parser/SVG$CSSClipRect;,
        Lcom/lynx/component/svg/parser/SVG$Length;,
        Lcom/lynx/component/svg/parser/SVG$PaintReference;,
        Lcom/lynx/component/svg/parser/SVG$CurrentColor;,
        Lcom/lynx/component/svg/parser/SVG$Colour;,
        Lcom/lynx/component/svg/parser/SVG$SvgPaint;,
        Lcom/lynx/component/svg/parser/SVG$Style;,
        Lcom/lynx/component/svg/parser/SVG$Box;,
        Lcom/lynx/component/svg/parser/SVG$GradientSpread;,
        Lcom/lynx/component/svg/parser/SVG$Unit;
    }
.end annotation


# instance fields
.field public a:Lcom/lynx/component/svg/parser/SVG$Svg;

.field public final b:F

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/lynx/component/svg/parser/SVG$SvgElementBase;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lcom/lynx/component/svg/parser/RenderOptions;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x42c00000    # 96.0f

    iput v0, p0, Lcom/lynx/component/svg/parser/SVG;->b:F

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/lynx/component/svg/parser/SVG;->c:Ljava/util/Map;

    return-void
.end method

.method public static d(Lcom/lynx/component/svg/parser/SVG$SvgContainer;Ljava/lang/String;)Lcom/lynx/component/svg/parser/SVG$SvgElementBase;
    .locals 3

    move-object v1, p0

    check-cast v1, Lcom/lynx/component/svg/parser/SVG$SvgElementBase;

    iget-object v0, v1, Lcom/lynx/component/svg/parser/SVG$SvgElementBase;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-interface {p0}, Lcom/lynx/component/svg/parser/SVG$SvgContainer;->getChildren()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lynx/component/svg/parser/SVG$SvgObject;

    instance-of v0, v2, Lcom/lynx/component/svg/parser/SVG$SvgElementBase;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move-object v1, v2

    check-cast v1, Lcom/lynx/component/svg/parser/SVG$SvgElementBase;

    iget-object v0, v1, Lcom/lynx/component/svg/parser/SVG$SvgElementBase;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v1

    :cond_3
    instance-of v0, v2, Lcom/lynx/component/svg/parser/SVG$SvgContainer;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/lynx/component/svg/parser/SVG$SvgContainer;

    invoke-static {v2, p1}, Lcom/lynx/component/svg/parser/SVG;->d(Lcom/lynx/component/svg/parser/SVG$SvgContainer;Ljava/lang/String;)Lcom/lynx/component/svg/parser/SVG$SvgElementBase;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public static e(Ljava/lang/String;)Lcom/lynx/component/svg/parser/SVG;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getFromString():"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "lynx_UISvg"

    invoke-static {v0, v1}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/lynx/component/svg/parser/SVGParser;

    invoke-direct {v3}, Lcom/lynx/component/svg/parser/SVGParser;-><init>()V

    new-instance v2, Ljava/io/ByteArrayInputStream;

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-virtual {v2}, Ljava/io/ByteArrayInputStream;->markSupported()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/io/BufferedInputStream;

    invoke-direct {v0, v2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    move-object v2, v0

    :cond_0
    const/4 v0, 0x3

    :try_start_0
    invoke-virtual {v2, v0}, Ljava/io/InputStream;->mark(I)V

    invoke-virtual {v2}, Ljava/io/InputStream;->read()I

    move-result v1

    invoke-virtual {v2}, Ljava/io/InputStream;->read()I

    move-result v0

    shl-int/lit8 v0, v0, 0x8

    add-int/2addr v1, v0

    invoke-virtual {v2}, Ljava/io/InputStream;->reset()V

    const v0, 0x8b1f

    if-ne v1, v0, :cond_1

    new-instance v1, Ljava/io/BufferedInputStream;

    new-instance v0, Ljava/util/zip/GZIPInputStream;

    invoke-direct {v0, v2}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v1, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    move-object v2, v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    :try_start_1
    invoke-virtual {v3, v2}, Lcom/lynx/component/svg/parser/SVGParser;->s(Ljava/io/InputStream;)V

    iget-object v0, v3, Lcom/lynx/component/svg/parser/SVGParser;->a:Lcom/lynx/component/svg/parser/SVG;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    return-object v0

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    throw v0
.end method


# virtual methods
.method public final a(F)Lcom/lynx/component/svg/parser/SVG$Box;
    .locals 8

    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVG;->a:Lcom/lynx/component/svg/parser/SVG$Svg;

    iget-object v3, v0, Lcom/lynx/component/svg/parser/SVG$Svg;->m:Lcom/lynx/component/svg/parser/SVG$Length;

    iget-object v6, v0, Lcom/lynx/component/svg/parser/SVG$Svg;->n:Lcom/lynx/component/svg/parser/SVG$Length;

    const/high16 v7, -0x40800000    # -1.0f

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/lynx/component/svg/parser/SVG$Length;->i()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, Lcom/lynx/component/svg/parser/SVG$Length;->b:Lcom/lynx/component/svg/parser/SVG$Unit;

    sget-object v5, Lcom/lynx/component/svg/parser/SVG$Unit;->d:Lcom/lynx/component/svg/parser/SVG$Unit;

    if-eq v0, v5, :cond_0

    sget-object v4, Lcom/lynx/component/svg/parser/SVG$Unit;->b:Lcom/lynx/component/svg/parser/SVG$Unit;

    if-eq v0, v4, :cond_0

    sget-object v2, Lcom/lynx/component/svg/parser/SVG$Unit;->c:Lcom/lynx/component/svg/parser/SVG$Unit;

    if-ne v0, v2, :cond_1

    :cond_0
    new-instance v0, Lcom/lynx/component/svg/parser/SVG$Box;

    invoke-direct {v0, v7, v7, v7, v7}, Lcom/lynx/component/svg/parser/SVG$Box;-><init>(FFFF)V

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVG;->d:Lcom/lynx/component/svg/parser/RenderOptions;

    iget v1, v0, Lcom/lynx/component/svg/parser/RenderOptions;->b:F

    iget v0, v0, Lcom/lynx/component/svg/parser/RenderOptions;->c:F

    invoke-virtual {v3, p1, v1, v0}, Lcom/lynx/component/svg/parser/SVG$Length;->a(FFF)F

    move-result v3

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lcom/lynx/component/svg/parser/SVG$Length;->i()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v6, Lcom/lynx/component/svg/parser/SVG$Length;->b:Lcom/lynx/component/svg/parser/SVG$Unit;

    if-eq v0, v5, :cond_2

    if-eq v0, v4, :cond_2

    if-ne v0, v2, :cond_3

    :cond_2
    new-instance v0, Lcom/lynx/component/svg/parser/SVG$Box;

    invoke-direct {v0, v7, v7, v7, v7}, Lcom/lynx/component/svg/parser/SVG$Box;-><init>(FFFF)V

    return-object v0

    :cond_3
    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVG;->d:Lcom/lynx/component/svg/parser/RenderOptions;

    iget v1, v0, Lcom/lynx/component/svg/parser/RenderOptions;->b:F

    iget v0, v0, Lcom/lynx/component/svg/parser/RenderOptions;->c:F

    invoke-virtual {v6, p1, v1, v0}, Lcom/lynx/component/svg/parser/SVG$Length;->a(FFF)F

    move-result v2

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVG;->a:Lcom/lynx/component/svg/parser/SVG$Svg;

    iget-object v0, v0, Lcom/lynx/component/svg/parser/SVG$SvgViewBoxContainer;->j:Lcom/lynx/component/svg/parser/SVG$Box;

    if-eqz v0, :cond_5

    iget v2, v0, Lcom/lynx/component/svg/parser/SVG$Box;->d:F

    mul-float/2addr v2, v3

    iget v0, v0, Lcom/lynx/component/svg/parser/SVG$Box;->c:F

    div-float/2addr v2, v0

    :goto_0
    new-instance v1, Lcom/lynx/component/svg/parser/SVG$Box;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v3, v2}, Lcom/lynx/component/svg/parser/SVG$Box;-><init>(FFFF)V

    return-object v1

    :cond_5
    move v2, v3

    goto :goto_0
.end method

.method public final b()F
    .locals 2

    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVG;->a:Lcom/lynx/component/svg/parser/SVG$Svg;

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/lynx/component/svg/parser/SVG;->b:F

    invoke-virtual {p0, v0}, Lcom/lynx/component/svg/parser/SVG;->a(F)Lcom/lynx/component/svg/parser/SVG$Box;

    move-result-object v0

    iget v0, v0, Lcom/lynx/component/svg/parser/SVG$Box;->d:F

    return v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "SVG document is empty"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c()F
    .locals 2

    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVG;->a:Lcom/lynx/component/svg/parser/SVG$Svg;

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/lynx/component/svg/parser/SVG;->b:F

    invoke-virtual {p0, v0}, Lcom/lynx/component/svg/parser/SVG;->a(F)Lcom/lynx/component/svg/parser/SVG$Box;

    move-result-object v0

    iget v0, v0, Lcom/lynx/component/svg/parser/SVG$Box;->c:F

    return v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "SVG document is empty"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final f(IILcom/lynx/component/svg/parser/RenderOptions;Lcom/lynx/component/svg/SvgResourceManager;)Landroid/graphics/Picture;
    .locals 5

    iput-object p3, p0, Lcom/lynx/component/svg/parser/SVG;->d:Lcom/lynx/component/svg/parser/RenderOptions;

    new-instance v3, Landroid/graphics/Picture;

    invoke-direct {v3}, Landroid/graphics/Picture;-><init>()V

    invoke-virtual {v3, p1, p2}, Landroid/graphics/Picture;->beginRecording(II)Landroid/graphics/Canvas;

    move-result-object v2

    if-eqz p3, :cond_1

    iget-object v0, p3, Lcom/lynx/component/svg/parser/RenderOptions;->a:Lcom/lynx/component/svg/parser/SVG$Box;

    if-nez v0, :cond_0

    new-instance v0, Lcom/lynx/component/svg/parser/RenderOptions;

    invoke-direct {v0, p3}, Lcom/lynx/component/svg/parser/RenderOptions;-><init>(Lcom/lynx/component/svg/parser/RenderOptions;)V

    move-object p3, v0

    :goto_0
    int-to-float v1, p1

    int-to-float v0, p2

    invoke-virtual {p3, v1, v0}, Lcom/lynx/component/svg/parser/RenderOptions;->a(FF)V

    :cond_0
    new-instance v4, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;

    iget v1, p0, Lcom/lynx/component/svg/parser/SVG;->b:F

    iget v0, p3, Lcom/lynx/component/svg/parser/RenderOptions;->b:F

    invoke-direct {v4, v2, v1, v0, p4}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;-><init>(Landroid/graphics/Canvas;FFLcom/lynx/component/svg/SvgResourceManager;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "beforeRenderDocument(),  svg hasCode:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "lynx_UISvg"

    invoke-static {v2, v0}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, p0, p3}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->C(Lcom/lynx/component/svg/parser/SVG;Lcom/lynx/component/svg/parser/RenderOptions;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AfterRenderDocument(),svg hasCode:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/graphics/Picture;->endRecording()V

    return-object v3

    :cond_1
    new-instance p3, Lcom/lynx/component/svg/parser/RenderOptions;

    const/high16 v0, 0x41600000    # 14.0f

    invoke-direct {p3, v0, v0}, Lcom/lynx/component/svg/parser/RenderOptions;-><init>(FF)V

    goto :goto_0
.end method

.method public final g(Lcom/lynx/component/svg/parser/RenderOptions;Lcom/lynx/component/svg/SvgResourceManager;)Landroid/graphics/Picture;
    .locals 5

    iput-object p1, p0, Lcom/lynx/component/svg/parser/SVG;->d:Lcom/lynx/component/svg/parser/RenderOptions;

    iget-object v2, p0, Lcom/lynx/component/svg/parser/SVG;->a:Lcom/lynx/component/svg/parser/SVG$Svg;

    if-nez v2, :cond_0

    const-string v1, "SVG"

    const-string v0, " bad format SVG, rootElement is null"

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v4, v2, Lcom/lynx/component/svg/parser/SVG$SvgViewBoxContainer;->j:Lcom/lynx/component/svg/parser/SVG$Box;

    if-eqz p1, :cond_1

    iget-object v3, p1, Lcom/lynx/component/svg/parser/RenderOptions;->a:Lcom/lynx/component/svg/parser/SVG$Box;

    if-eqz v3, :cond_1

    iget v1, v3, Lcom/lynx/component/svg/parser/SVG$Box;->a:F

    iget v0, v3, Lcom/lynx/component/svg/parser/SVG$Box;->c:F

    add-float/2addr v1, v0

    iget v2, v3, Lcom/lynx/component/svg/parser/SVG$Box;->b:F

    iget v0, v3, Lcom/lynx/component/svg/parser/SVG$Box;->d:F

    add-float/2addr v2, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v3, v0

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v0, v1

    invoke-virtual {p0, v3, v0, p1, p2}, Lcom/lynx/component/svg/parser/SVG;->f(IILcom/lynx/component/svg/parser/RenderOptions;Lcom/lynx/component/svg/SvgResourceManager;)Landroid/graphics/Picture;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v3, v2, Lcom/lynx/component/svg/parser/SVG$Svg;->m:Lcom/lynx/component/svg/parser/SVG$Length;

    if-eqz v3, :cond_3

    iget-object v0, v3, Lcom/lynx/component/svg/parser/SVG$Length;->b:Lcom/lynx/component/svg/parser/SVG$Unit;

    sget-object v1, Lcom/lynx/component/svg/parser/SVG$Unit;->d:Lcom/lynx/component/svg/parser/SVG$Unit;

    if-eq v0, v1, :cond_2

    iget-object v0, v2, Lcom/lynx/component/svg/parser/SVG$Svg;->n:Lcom/lynx/component/svg/parser/SVG$Length;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/lynx/component/svg/parser/SVG$Length;->b:Lcom/lynx/component/svg/parser/SVG$Unit;

    if-eq v0, v1, :cond_2

    iget v2, p0, Lcom/lynx/component/svg/parser/SVG;->b:F

    iget v1, p1, Lcom/lynx/component/svg/parser/RenderOptions;->b:F

    iget v0, p1, Lcom/lynx/component/svg/parser/RenderOptions;->c:F

    invoke-virtual {v3, v2, v1, v0}, Lcom/lynx/component/svg/parser/SVG$Length;->a(FFF)F

    move-result v4

    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVG;->a:Lcom/lynx/component/svg/parser/SVG$Svg;

    iget-object v3, v0, Lcom/lynx/component/svg/parser/SVG$Svg;->n:Lcom/lynx/component/svg/parser/SVG$Length;

    iget v2, p0, Lcom/lynx/component/svg/parser/SVG;->b:F

    iget v1, p1, Lcom/lynx/component/svg/parser/RenderOptions;->b:F

    iget v0, p1, Lcom/lynx/component/svg/parser/RenderOptions;->c:F

    invoke-virtual {v3, v2, v1, v0}, Lcom/lynx/component/svg/parser/SVG$Length;->a(FFF)F

    move-result v2

    float-to-double v0, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v3, v0

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v0, v1

    invoke-virtual {p0, v3, v0, p1, p2}, Lcom/lynx/component/svg/parser/SVG;->f(IILcom/lynx/component/svg/parser/RenderOptions;Lcom/lynx/component/svg/SvgResourceManager;)Landroid/graphics/Picture;

    move-result-object v0

    return-object v0

    :cond_2
    if-eqz v4, :cond_3

    iget v2, p0, Lcom/lynx/component/svg/parser/SVG;->b:F

    iget v1, p1, Lcom/lynx/component/svg/parser/RenderOptions;->b:F

    iget v0, p1, Lcom/lynx/component/svg/parser/RenderOptions;->c:F

    invoke-virtual {v3, v2, v1, v0}, Lcom/lynx/component/svg/parser/SVG$Length;->a(FFF)F

    move-result v1

    iget v2, v4, Lcom/lynx/component/svg/parser/SVG$Box;->d:F

    mul-float/2addr v2, v1

    iget v0, v4, Lcom/lynx/component/svg/parser/SVG$Box;->c:F

    div-float/2addr v2, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v3, v0

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v0, v1

    invoke-virtual {p0, v3, v0, p1, p2}, Lcom/lynx/component/svg/parser/SVG;->f(IILcom/lynx/component/svg/parser/RenderOptions;Lcom/lynx/component/svg/SvgResourceManager;)Landroid/graphics/Picture;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v3, v2, Lcom/lynx/component/svg/parser/SVG$Svg;->n:Lcom/lynx/component/svg/parser/SVG$Length;

    if-eqz v3, :cond_4

    if-eqz v4, :cond_4

    iget v2, p0, Lcom/lynx/component/svg/parser/SVG;->b:F

    iget v1, p1, Lcom/lynx/component/svg/parser/RenderOptions;->b:F

    iget v0, p1, Lcom/lynx/component/svg/parser/RenderOptions;->c:F

    invoke-virtual {v3, v2, v1, v0}, Lcom/lynx/component/svg/parser/SVG$Length;->a(FFF)F

    move-result v2

    iget v1, v4, Lcom/lynx/component/svg/parser/SVG$Box;->c:F

    mul-float/2addr v1, v2

    iget v0, v4, Lcom/lynx/component/svg/parser/SVG$Box;->d:F

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v3, v0

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v0, v1

    invoke-virtual {p0, v3, v0, p1, p2}, Lcom/lynx/component/svg/parser/SVG;->f(IILcom/lynx/component/svg/parser/RenderOptions;Lcom/lynx/component/svg/SvgResourceManager;)Landroid/graphics/Picture;

    move-result-object v0

    return-object v0

    :cond_4
    const/16 v0, 0x200

    invoke-virtual {p0, v0, v0, p1, p2}, Lcom/lynx/component/svg/parser/SVG;->f(IILcom/lynx/component/svg/parser/RenderOptions;Lcom/lynx/component/svg/SvgResourceManager;)Landroid/graphics/Picture;

    move-result-object v0

    return-object v0
.end method

.method public final h(Ljava/lang/String;)Lcom/lynx/component/svg/parser/SVG$SvgElementBase;
    .locals 5

    const/4 v3, 0x0

    if-nez p1, :cond_0

    return-object v3

    :cond_0
    const-string v2, "\""

    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {p1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-virtual {p1, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v0, "\\\""

    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    :cond_1
    :goto_0
    const-string v1, "\\\n"

    const-string v0, ""

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "\\A"

    const-string v0, "\n"

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v4, :cond_2

    const-string v0, "#"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    :goto_1
    return-object v3

    :cond_3
    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVG;->a:Lcom/lynx/component/svg/parser/SVG$Svg;

    iget-object v0, v0, Lcom/lynx/component/svg/parser/SVG$SvgElementBase;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, p0, Lcom/lynx/component/svg/parser/SVG;->a:Lcom/lynx/component/svg/parser/SVG$Svg;

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVG;->c:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVG;->c:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lynx/component/svg/parser/SVG$SvgElementBase;

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVG;->a:Lcom/lynx/component/svg/parser/SVG$Svg;

    invoke-static {v0, v1}, Lcom/lynx/component/svg/parser/SVG;->d(Lcom/lynx/component/svg/parser/SVG$SvgContainer;Ljava/lang/String;)Lcom/lynx/component/svg/parser/SVG$SvgElementBase;

    move-result-object v3

    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVG;->c:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    const-string v2, "\'"

    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-virtual {p1, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v0, "\\\'"

    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0
.end method

.method public final i(Lcom/lynx/component/svg/parser/PreserveAspectRatio;)V
    .locals 2

    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVG;->a:Lcom/lynx/component/svg/parser/SVG$Svg;

    if-eqz v0, :cond_0

    iput-object p1, v0, Lcom/lynx/component/svg/parser/SVG$SvgPreserveAspectRatioContainer;->i:Lcom/lynx/component/svg/parser/PreserveAspectRatio;

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "SVG document is empty"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
