.class public Lcom/caverock/androidsvg/SVG;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/caverock/androidsvg/SVG$Svg;,
        Lcom/caverock/androidsvg/SVG$PathDefinition;,
        Lcom/caverock/androidsvg/SVG$Box;,
        Lcom/caverock/androidsvg/SVG$Length;,
        Lcom/caverock/androidsvg/SVG$Unit;,
        Lcom/caverock/androidsvg/SVG$View;,
        Lcom/caverock/androidsvg/SVG$SvgObject;,
        Lcom/caverock/androidsvg/SVG$SvgElementBase;,
        Lcom/caverock/androidsvg/SVG$SvgContainer;,
        Lcom/caverock/androidsvg/SVG$PathInterface;,
        Lcom/caverock/androidsvg/SVG$SolidColor;,
        Lcom/caverock/androidsvg/SVG$Mask;,
        Lcom/caverock/androidsvg/SVG$Image;,
        Lcom/caverock/androidsvg/SVG$Pattern;,
        Lcom/caverock/androidsvg/SVG$ClipPath;,
        Lcom/caverock/androidsvg/SVG$SvgRadialGradient;,
        Lcom/caverock/androidsvg/SVG$SvgLinearGradient;,
        Lcom/caverock/androidsvg/SVG$Stop;,
        Lcom/caverock/androidsvg/SVG$GradientElement;,
        Lcom/caverock/androidsvg/SVG$Marker;,
        Lcom/caverock/androidsvg/SVG$Symbol;,
        Lcom/caverock/androidsvg/SVG$Switch;,
        Lcom/caverock/androidsvg/SVG$TextPath;,
        Lcom/caverock/androidsvg/SVG$TRef;,
        Lcom/caverock/androidsvg/SVG$TextSequence;,
        Lcom/caverock/androidsvg/SVG$TSpan;,
        Lcom/caverock/androidsvg/SVG$Text;,
        Lcom/caverock/androidsvg/SVG$TextPositionedContainer;,
        Lcom/caverock/androidsvg/SVG$TextContainer;,
        Lcom/caverock/androidsvg/SVG$TextChild;,
        Lcom/caverock/androidsvg/SVG$TextRoot;,
        Lcom/caverock/androidsvg/SVG$Polygon;,
        Lcom/caverock/androidsvg/SVG$PolyLine;,
        Lcom/caverock/androidsvg/SVG$Line;,
        Lcom/caverock/androidsvg/SVG$Ellipse;,
        Lcom/caverock/androidsvg/SVG$Circle;,
        Lcom/caverock/androidsvg/SVG$Rect;,
        Lcom/caverock/androidsvg/SVG$Path;,
        Lcom/caverock/androidsvg/SVG$Use;,
        Lcom/caverock/androidsvg/SVG$A;,
        Lcom/caverock/androidsvg/SVG$GraphicsElement;,
        Lcom/caverock/androidsvg/SVG$Defs;,
        Lcom/caverock/androidsvg/SVG$NotDirectlyRendered;,
        Lcom/caverock/androidsvg/SVG$Group;,
        Lcom/caverock/androidsvg/SVG$SvgViewBoxContainer;,
        Lcom/caverock/androidsvg/SVG$SvgPreserveAspectRatioContainer;,
        Lcom/caverock/androidsvg/SVG$HasTransform;,
        Lcom/caverock/androidsvg/SVG$SvgConditionalContainer;,
        Lcom/caverock/androidsvg/SVG$SvgConditionalElement;,
        Lcom/caverock/androidsvg/SVG$SvgConditional;,
        Lcom/caverock/androidsvg/SVG$SvgElement;,
        Lcom/caverock/androidsvg/SVG$CSSClipRect;,
        Lcom/caverock/androidsvg/SVG$PaintReference;,
        Lcom/caverock/androidsvg/SVG$CurrentColor;,
        Lcom/caverock/androidsvg/SVG$Colour;,
        Lcom/caverock/androidsvg/SVG$SvgPaint;,
        Lcom/caverock/androidsvg/SVG$Style;,
        Lcom/caverock/androidsvg/SVG$GradientSpread;
    }
.end annotation


# instance fields
.field public a:Lcom/caverock/androidsvg/SVG$Svg;

.field public final b:F

.field public c:F

.field public d:Z

.field public final e:Lcom/caverock/androidsvg/CSSParser$Ruleset;

.field public final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/caverock/androidsvg/SVG$SvgElementBase;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x42c00000    # 96.0f

    iput v0, p0, Lcom/caverock/androidsvg/SVG;->b:F

    new-instance v0, Lcom/caverock/androidsvg/CSSParser$Ruleset;

    invoke-direct {v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;-><init>()V

    iput-object v0, p0, Lcom/caverock/androidsvg/SVG;->e:Lcom/caverock/androidsvg/CSSParser$Ruleset;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/caverock/androidsvg/SVG;->f:Ljava/util/Map;

    return-void
.end method

.method public static b(Lcom/caverock/androidsvg/SVG$SvgContainer;Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$SvgElementBase;
    .locals 3

    move-object v1, p0

    check-cast v1, Lcom/caverock/androidsvg/SVG$SvgElementBase;

    iget-object v0, v1, Lcom/caverock/androidsvg/SVG$SvgElementBase;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-interface {p0}, Lcom/caverock/androidsvg/SVG$SvgContainer;->getChildren()Ljava/util/List;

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

    check-cast v2, Lcom/caverock/androidsvg/SVG$SvgObject;

    instance-of v0, v2, Lcom/caverock/androidsvg/SVG$SvgElementBase;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move-object v1, v2

    check-cast v1, Lcom/caverock/androidsvg/SVG$SvgElementBase;

    iget-object v0, v1, Lcom/caverock/androidsvg/SVG$SvgElementBase;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v1

    :cond_3
    instance-of v0, v2, Lcom/caverock/androidsvg/SVG$SvgContainer;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/caverock/androidsvg/SVG$SvgContainer;

    invoke-static {v2, p1}, Lcom/caverock/androidsvg/SVG;->b(Lcom/caverock/androidsvg/SVG$SvgContainer;Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$SvgElementBase;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public static d(Ljava/io/InputStream;)Lcom/caverock/androidsvg/SVG;
    .locals 1

    new-instance v0, Lcom/caverock/androidsvg/SVGParser;

    invoke-direct {v0}, Lcom/caverock/androidsvg/SVGParser;-><init>()V

    invoke-virtual {v0, p0}, Lcom/caverock/androidsvg/SVGParser;->g(Ljava/io/InputStream;)Lcom/caverock/androidsvg/SVG;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a()F
    .locals 6

    iget-object v5, p0, Lcom/caverock/androidsvg/SVG;->a:Lcom/caverock/androidsvg/SVG$Svg;

    if-eqz v5, :cond_4

    iget-object v3, v5, Lcom/caverock/androidsvg/SVG$Svg;->s:Lcom/caverock/androidsvg/SVG$Length;

    iget-object v2, v5, Lcom/caverock/androidsvg/SVG$Svg;->t:Lcom/caverock/androidsvg/SVG$Length;

    const/high16 v4, -0x40800000    # -1.0f

    if-eqz v3, :cond_2

    if-eqz v2, :cond_2

    iget-object v0, v3, Lcom/caverock/androidsvg/SVG$Length;->b:Lcom/caverock/androidsvg/SVG$Unit;

    sget-object v1, Lcom/caverock/androidsvg/SVG$Unit;->c:Lcom/caverock/androidsvg/SVG$Unit;

    if-eq v0, v1, :cond_2

    iget-object v0, v2, Lcom/caverock/androidsvg/SVG$Length;->b:Lcom/caverock/androidsvg/SVG$Unit;

    if-eq v0, v1, :cond_2

    invoke-virtual {v3}, Lcom/caverock/androidsvg/SVG$Length;->i()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lcom/caverock/androidsvg/SVG$Length;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    iget v0, p0, Lcom/caverock/androidsvg/SVG;->b:F

    invoke-virtual {v3, v0}, Lcom/caverock/androidsvg/SVG$Length;->a(F)F

    move-result v1

    iget v0, p0, Lcom/caverock/androidsvg/SVG;->b:F

    invoke-virtual {v2, v0}, Lcom/caverock/androidsvg/SVG$Length;->a(F)F

    move-result v0

    div-float/2addr v1, v0

    return v1

    :cond_2
    iget-object v1, v5, Lcom/caverock/androidsvg/SVG$SvgViewBoxContainer;->p:Lcom/caverock/androidsvg/SVG$Box;

    if-eqz v1, :cond_3

    iget v3, v1, Lcom/caverock/androidsvg/SVG$Box;->c:F

    const/4 v2, 0x0

    cmpl-float v0, v3, v2

    if-eqz v0, :cond_3

    iget v1, v1, Lcom/caverock/androidsvg/SVG$Box;->d:F

    cmpl-float v0, v1, v2

    if-eqz v0, :cond_3

    div-float/2addr v3, v1

    return v3

    :cond_3
    return v4

    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "SVG document is empty"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$SvgElementBase;
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/caverock/androidsvg/SVG;->a:Lcom/caverock/androidsvg/SVG$Svg;

    iget-object v0, v0, Lcom/caverock/androidsvg/SVG$SvgElementBase;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/caverock/androidsvg/SVG;->a:Lcom/caverock/androidsvg/SVG$Svg;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/caverock/androidsvg/SVG;->f:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/caverock/androidsvg/SVG;->f:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/caverock/androidsvg/SVG$SvgElementBase;

    return-object v0

    :cond_3
    iget-object v0, p0, Lcom/caverock/androidsvg/SVG;->a:Lcom/caverock/androidsvg/SVG$Svg;

    invoke-static {v0, p1}, Lcom/caverock/androidsvg/SVG;->b(Lcom/caverock/androidsvg/SVG$SvgContainer;Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$SvgElementBase;

    move-result-object v1

    iget-object v0, p0, Lcom/caverock/androidsvg/SVG;->f:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public final e(II)Landroid/graphics/Picture;
    .locals 10

    new-instance v5, Landroid/graphics/Picture;

    invoke-direct {v5}, Landroid/graphics/Picture;-><init>()V

    invoke-virtual {v5, p1, p2}, Landroid/graphics/Picture;->beginRecording(II)Landroid/graphics/Canvas;

    move-result-object v4

    new-instance v8, Lcom/caverock/androidsvg/RenderOptions;

    invoke-direct {v8}, Lcom/caverock/androidsvg/RenderOptions;-><init>()V

    int-to-float v3, p1

    int-to-float v2, p2

    new-instance v1, Lcom/caverock/androidsvg/SVG$Box;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v3, v2}, Lcom/caverock/androidsvg/SVG$Box;-><init>(FFFF)V

    iput-object v1, v8, Lcom/caverock/androidsvg/RenderOptions;->a:Lcom/caverock/androidsvg/SVG$Box;

    new-instance v7, Lcom/caverock/androidsvg/SVGAndroidRenderer;

    iget v0, p0, Lcom/caverock/androidsvg/SVG;->b:F

    invoke-direct {v7, v4, v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;-><init>(Landroid/graphics/Canvas;F)V

    iget v0, p0, Lcom/caverock/androidsvg/SVG;->c:F

    iput v0, v7, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c:F

    iget-boolean v0, p0, Lcom/caverock/androidsvg/SVG;->d:Z

    iput-boolean v0, v7, Lcom/caverock/androidsvg/SVGAndroidRenderer;->d:Z

    iput-object p0, v7, Lcom/caverock/androidsvg/SVGAndroidRenderer;->e:Lcom/caverock/androidsvg/SVG;

    iget-object v6, p0, Lcom/caverock/androidsvg/SVG;->a:Lcom/caverock/androidsvg/SVG$Svg;

    if-nez v6, :cond_0

    :goto_0
    invoke-virtual {v5}, Landroid/graphics/Picture;->endRecording()V

    return-object v5

    :cond_0
    const/4 v9, 0x0

    iget-object v4, v6, Lcom/caverock/androidsvg/SVG$SvgViewBoxContainer;->p:Lcom/caverock/androidsvg/SVG$Box;

    iget-object v3, v6, Lcom/caverock/androidsvg/SVG$SvgPreserveAspectRatioContainer;->o:Lcom/caverock/androidsvg/PreserveAspectRatio;

    new-instance v0, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    invoke-direct {v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;-><init>()V

    iput-object v0, v7, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object v0, v7, Lcom/caverock/androidsvg/SVGAndroidRenderer;->g:Ljava/util/Stack;

    iget-object v1, v7, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    invoke-static {}, Lcom/caverock/androidsvg/SVG$Style;->a()Lcom/caverock/androidsvg/SVG$Style;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->R(Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;Lcom/caverock/androidsvg/SVG$Style;)V

    iget-object v2, v7, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->f:Lcom/caverock/androidsvg/SVG$Box;

    iput-boolean v9, v2, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->h:Z

    iget-object v1, v7, Lcom/caverock/androidsvg/SVGAndroidRenderer;->g:Ljava/util/Stack;

    new-instance v0, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    invoke-direct {v0, v2}, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;-><init>(Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;)V

    invoke-virtual {v1, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object v0, v7, Lcom/caverock/androidsvg/SVGAndroidRenderer;->i:Ljava/util/Stack;

    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object v0, v7, Lcom/caverock/androidsvg/SVGAndroidRenderer;->h:Ljava/util/Stack;

    iget-object v0, v6, Lcom/caverock/androidsvg/SVG$SvgElementBase;->d:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    iget-object v1, v7, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->h:Z

    :cond_1
    invoke-virtual {v7}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->O()V

    new-instance v2, Lcom/caverock/androidsvg/SVG$Box;

    iget-object v0, v8, Lcom/caverock/androidsvg/RenderOptions;->a:Lcom/caverock/androidsvg/SVG$Box;

    invoke-direct {v2, v0}, Lcom/caverock/androidsvg/SVG$Box;-><init>(Lcom/caverock/androidsvg/SVG$Box;)V

    iget-object v1, v6, Lcom/caverock/androidsvg/SVG$Svg;->s:Lcom/caverock/androidsvg/SVG$Length;

    if-eqz v1, :cond_2

    iget v0, v2, Lcom/caverock/androidsvg/SVG$Box;->c:F

    invoke-virtual {v1, v7, v0}, Lcom/caverock/androidsvg/SVG$Length;->d(Lcom/caverock/androidsvg/SVGAndroidRenderer;F)F

    move-result v0

    iput v0, v2, Lcom/caverock/androidsvg/SVG$Box;->c:F

    :cond_2
    iget-object v1, v6, Lcom/caverock/androidsvg/SVG$Svg;->t:Lcom/caverock/androidsvg/SVG$Length;

    if-eqz v1, :cond_3

    iget v0, v2, Lcom/caverock/androidsvg/SVG$Box;->d:F

    invoke-virtual {v1, v7, v0}, Lcom/caverock/androidsvg/SVG$Length;->d(Lcom/caverock/androidsvg/SVGAndroidRenderer;F)F

    move-result v0

    iput v0, v2, Lcom/caverock/androidsvg/SVG$Box;->d:F

    :cond_3
    invoke-virtual {v7, v6, v2, v4, v3}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->F(Lcom/caverock/androidsvg/SVG$Svg;Lcom/caverock/androidsvg/SVG$Box;Lcom/caverock/androidsvg/SVG$Box;Lcom/caverock/androidsvg/PreserveAspectRatio;)V

    invoke-virtual {v7}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->N()V

    goto :goto_0
.end method

.method public final f()Landroid/graphics/Picture;
    .locals 5

    iget-object v4, p0, Lcom/caverock/androidsvg/SVG;->a:Lcom/caverock/androidsvg/SVG$Svg;

    iget-object v3, v4, Lcom/caverock/androidsvg/SVG$SvgViewBoxContainer;->p:Lcom/caverock/androidsvg/SVG$Box;

    iget-object v2, v4, Lcom/caverock/androidsvg/SVG$Svg;->s:Lcom/caverock/androidsvg/SVG$Length;

    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/caverock/androidsvg/SVG$Length;->b:Lcom/caverock/androidsvg/SVG$Unit;

    sget-object v1, Lcom/caverock/androidsvg/SVG$Unit;->c:Lcom/caverock/androidsvg/SVG$Unit;

    if-eq v0, v1, :cond_0

    iget-object v0, v4, Lcom/caverock/androidsvg/SVG$Svg;->t:Lcom/caverock/androidsvg/SVG$Length;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/caverock/androidsvg/SVG$Length;->b:Lcom/caverock/androidsvg/SVG$Unit;

    if-eq v0, v1, :cond_0

    iget v0, p0, Lcom/caverock/androidsvg/SVG;->b:F

    invoke-virtual {v2, v0}, Lcom/caverock/androidsvg/SVG$Length;->a(F)F

    move-result v3

    iget-object v0, p0, Lcom/caverock/androidsvg/SVG;->a:Lcom/caverock/androidsvg/SVG$Svg;

    iget-object v1, v0, Lcom/caverock/androidsvg/SVG$Svg;->t:Lcom/caverock/androidsvg/SVG$Length;

    iget v0, p0, Lcom/caverock/androidsvg/SVG;->b:F

    invoke-virtual {v1, v0}, Lcom/caverock/androidsvg/SVG$Length;->a(F)F

    move-result v2

    float-to-double v0, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v3, v0

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v0, v1

    invoke-virtual {p0, v3, v0}, Lcom/caverock/androidsvg/SVG;->e(II)Landroid/graphics/Picture;

    move-result-object v0

    return-object v0

    :cond_0
    if-eqz v3, :cond_1

    iget v0, p0, Lcom/caverock/androidsvg/SVG;->b:F

    invoke-virtual {v2, v0}, Lcom/caverock/androidsvg/SVG$Length;->a(F)F

    move-result v1

    iget v2, v3, Lcom/caverock/androidsvg/SVG$Box;->d:F

    mul-float/2addr v2, v1

    iget v0, v3, Lcom/caverock/androidsvg/SVG$Box;->c:F

    div-float/2addr v2, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v3, v0

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v0, v1

    invoke-virtual {p0, v3, v0}, Lcom/caverock/androidsvg/SVG;->e(II)Landroid/graphics/Picture;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v1, v4, Lcom/caverock/androidsvg/SVG$Svg;->t:Lcom/caverock/androidsvg/SVG$Length;

    if-eqz v1, :cond_2

    if-eqz v3, :cond_2

    iget v0, p0, Lcom/caverock/androidsvg/SVG;->b:F

    invoke-virtual {v1, v0}, Lcom/caverock/androidsvg/SVG$Length;->a(F)F

    move-result v2

    iget v1, v3, Lcom/caverock/androidsvg/SVG$Box;->c:F

    mul-float/2addr v1, v2

    iget v0, v3, Lcom/caverock/androidsvg/SVG$Box;->d:F

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v3, v0

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v0, v1

    invoke-virtual {p0, v3, v0}, Lcom/caverock/androidsvg/SVG;->e(II)Landroid/graphics/Picture;

    move-result-object v0

    return-object v0

    :cond_2
    const/16 v0, 0x200

    invoke-virtual {p0, v0, v0}, Lcom/caverock/androidsvg/SVG;->e(II)Landroid/graphics/Picture;

    move-result-object v0

    return-object v0
.end method

.method public final g(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$SvgElementBase;
    .locals 5

    const/4 v4, 0x0

    if-nez p1, :cond_0

    return-object v4

    :cond_0
    const-string v2, "\""

    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v3

    invoke-virtual {p1, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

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

    if-le v0, v3, :cond_3

    const-string v0, "#"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/caverock/androidsvg/SVG;->c(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$SvgElementBase;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v2, "\'"

    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v3

    invoke-virtual {p1, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v0, "\\\'"

    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_3
    return-object v4
.end method

.method public final h(F)V
    .locals 2

    iget-object v1, p0, Lcom/caverock/androidsvg/SVG;->a:Lcom/caverock/androidsvg/SVG$Svg;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/caverock/androidsvg/SVG$Length;

    invoke-direct {v0, p1}, Lcom/caverock/androidsvg/SVG$Length;-><init>(F)V

    iput-object v0, v1, Lcom/caverock/androidsvg/SVG$Svg;->t:Lcom/caverock/androidsvg/SVG$Length;

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "SVG document is empty"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final i(F)V
    .locals 2

    iget-object v1, p0, Lcom/caverock/androidsvg/SVG;->a:Lcom/caverock/androidsvg/SVG$Svg;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/caverock/androidsvg/SVG$Length;

    invoke-direct {v0, p1}, Lcom/caverock/androidsvg/SVG$Length;-><init>(F)V

    iput-object v0, v1, Lcom/caverock/androidsvg/SVG$Svg;->s:Lcom/caverock/androidsvg/SVG$Length;

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "SVG document is empty"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
