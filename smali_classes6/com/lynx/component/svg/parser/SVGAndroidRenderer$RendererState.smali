.class public Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lynx/component/svg/parser/SVGAndroidRenderer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "RendererState"
.end annotation


# instance fields
.field public final a:Lcom/lynx/component/svg/parser/SVG$Style;

.field public b:Z

.field public c:Z

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/graphics/Paint;

.field public f:Lcom/lynx/component/svg/parser/SVG$Box;

.field public g:Lcom/lynx/component/svg/parser/SVG$Box;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->d:Landroid/graphics/Paint;

    const/16 v3, 0xc1

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setFlags(I)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setHinting(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->e:Landroid/graphics/Paint;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setFlags(I)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setHinting(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-static {}, Lcom/lynx/component/svg/parser/SVG$Style;->a()Lcom/lynx/component/svg/parser/SVG$Style;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->a:Lcom/lynx/component/svg/parser/SVG$Style;

    return-void
.end method

.method public constructor <init>(Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p1, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->b:Z

    iput-boolean v0, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->b:Z

    iget-boolean v0, p1, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->c:Z

    iput-boolean v0, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->c:Z

    new-instance v1, Landroid/graphics/Paint;

    iget-object v0, p1, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->d:Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object v1, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->d:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    iget-object v0, p1, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->e:Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object v1, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->e:Landroid/graphics/Paint;

    iget-object v1, p1, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->f:Lcom/lynx/component/svg/parser/SVG$Box;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/lynx/component/svg/parser/SVG$Box;

    invoke-direct {v0, v1}, Lcom/lynx/component/svg/parser/SVG$Box;-><init>(Lcom/lynx/component/svg/parser/SVG$Box;)V

    iput-object v0, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->f:Lcom/lynx/component/svg/parser/SVG$Box;

    :cond_0
    iget-object v1, p1, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->g:Lcom/lynx/component/svg/parser/SVG$Box;

    if-eqz v1, :cond_1

    new-instance v0, Lcom/lynx/component/svg/parser/SVG$Box;

    invoke-direct {v0, v1}, Lcom/lynx/component/svg/parser/SVG$Box;-><init>(Lcom/lynx/component/svg/parser/SVG$Box;)V

    iput-object v0, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->g:Lcom/lynx/component/svg/parser/SVG$Box;

    :cond_1
    :try_start_0
    iget-object v0, p1, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->a:Lcom/lynx/component/svg/parser/SVG$Style;

    invoke-virtual {v0}, Lcom/lynx/component/svg/parser/SVG$Style;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/component/svg/parser/SVG$Style;

    iput-object v0, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->a:Lcom/lynx/component/svg/parser/SVG$Style;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, Lcom/lynx/component/svg/parser/SVG$Style;->a()Lcom/lynx/component/svg/parser/SVG$Style;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->a:Lcom/lynx/component/svg/parser/SVG$Style;

    :goto_0
    return-void
.end method
