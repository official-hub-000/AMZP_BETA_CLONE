.class public final Lcom/picsart/video/blooper/blooperViews/BEPlayerView;
.super Landroid/view/ViewGroup;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001R\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/picsart/video/blooper/blooperViews/BEPlayerView;",
        "Landroid/view/ViewGroup;",
        "Landroid/view/TextureView;",
        "f",
        "Landroid/view/TextureView;",
        "getTextureView",
        "()Landroid/view/TextureView;",
        "textureView",
        "_editor_blooper_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public a:Landroid/graphics/Path;

.field public final b:[F

.field public c:Lmyobfuscated/d4/q;

.field public d:Lmyobfuscated/d4/q;

.field public final e:Landroid/graphics/RectF;

.field public final f:Landroid/view/TextureView;

.field public g:Landroid/util/SizeF;

.field public final h:Landroid/graphics/ColorMatrix;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Landroid/graphics/Path;

    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    iput-object p2, p0, Lcom/picsart/video/blooper/blooperViews/BEPlayerView;->a:Landroid/graphics/Path;

    const p2, 0x4173851f    # 15.22f

    const/4 v1, 0x1

    invoke-static {p2, v1}, Lmyobfuscated/S6/a;->a(FI)F

    move-result p2

    const/16 v2, 0x8

    new-array v2, v2, [F

    aput p2, v2, v0

    aput p2, v2, v1

    const/4 v0, 0x2

    aput p2, v2, v0

    const/4 v0, 0x3

    aput p2, v2, v0

    const/4 v0, 0x4

    aput p2, v2, v0

    const/4 v0, 0x5

    aput p2, v2, v0

    const/4 v0, 0x6

    aput p2, v2, v0

    const/4 v0, 0x7

    aput p2, v2, v0

    iput-object v2, p0, Lcom/picsart/video/blooper/blooperViews/BEPlayerView;->b:[F

    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Lcom/picsart/video/blooper/blooperViews/BEPlayerView;->e:Landroid/graphics/RectF;

    new-instance p2, Landroid/util/SizeF;

    const/high16 v0, 0x43b40000    # 360.0f

    const/high16 v1, 0x44200000    # 640.0f

    invoke-direct {p2, v0, v1}, Landroid/util/SizeF;-><init>(FF)V

    iput-object p2, p0, Lcom/picsart/video/blooper/blooperViews/BEPlayerView;->g:Landroid/util/SizeF;

    new-instance p2, Landroid/graphics/ColorMatrix;

    invoke-direct {p2}, Landroid/graphics/ColorMatrix;-><init>()V

    iput-object p2, p0, Lcom/picsart/video/blooper/blooperViews/BEPlayerView;->h:Landroid/graphics/ColorMatrix;

    new-instance p2, Landroid/view/TextureView;

    invoke-direct {p2, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/picsart/video/blooper/blooperViews/BEPlayerView;->f:Landroid/view/TextureView;

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_1

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    return-void

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p1

    iget-object v1, p0, Lcom/picsart/video/blooper/blooperViews/BEPlayerView;->h:Landroid/graphics/ColorMatrix;

    invoke-virtual {v1, v0}, Landroid/graphics/ColorMatrix;->setSaturation(F)V

    const/high16 v0, 0x42a00000    # 80.0f

    mul-float/2addr p1, v0

    new-instance v0, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {v0, v1}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    sget-object v1, Landroid/graphics/Shader$TileMode;->DECAL:Landroid/graphics/Shader$TileMode;

    invoke-static {p1, p1, v1}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/graphics/RenderEffect;->createColorFilterEffect(Landroid/graphics/ColorFilter;Landroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    :cond_1
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 1

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, Lcom/picsart/video/blooper/blooperViews/BEPlayerView;->a:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    iget-object v0, p0, Lcom/picsart/video/blooper/blooperViews/BEPlayerView;->c:Lmyobfuscated/d4/q;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmyobfuscated/d4/q;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    iget-object v0, p0, Lcom/picsart/video/blooper/blooperViews/BEPlayerView;->d:Lmyobfuscated/d4/q;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lmyobfuscated/d4/q;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    return-void
.end method

.method public final getTextureView()Landroid/view/TextureView;
    .locals 1

    iget-object v0, p0, Lcom/picsart/video/blooper/blooperViews/BEPlayerView;->f:Landroid/view/TextureView;

    return-object v0
.end method

.method public final onLayout(ZIIII)V
    .locals 8

    new-instance p1, Landroid/util/SizeF;

    sub-int v0, p4, p2

    int-to-float v0, v0

    sub-int v1, p5, p3

    int-to-float v1, v1

    invoke-direct {p1, v0, v1}, Landroid/util/SizeF;-><init>(FF)V

    iget-object v1, p0, Lcom/picsart/video/blooper/blooperViews/BEPlayerView;->g:Landroid/util/SizeF;

    invoke-static {v1, p1}, Lmyobfuscated/Fm0/b;->g(Landroid/util/SizeF;Landroid/util/SizeF;)Landroid/util/SizeF;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/video/blooper/blooperViews/BEPlayerView;->g:Landroid/util/SizeF;

    invoke-virtual {p1}, Landroid/util/SizeF;->getWidth()F

    move-result p1

    sub-float/2addr v0, p1

    const/4 p1, 0x2

    int-to-float p1, p1

    div-float v2, v0, p1

    iget-object p1, p0, Lcom/picsart/video/blooper/blooperViews/BEPlayerView;->g:Landroid/util/SizeF;

    invoke-virtual {p1}, Landroid/util/SizeF;->getWidth()F

    move-result p1

    add-float v4, p1, v2

    iget-object p1, p0, Lcom/picsart/video/blooper/blooperViews/BEPlayerView;->g:Landroid/util/SizeF;

    invoke-virtual {p1}, Landroid/util/SizeF;->getHeight()F

    move-result v5

    iget-object p1, p0, Lcom/picsart/video/blooper/blooperViews/BEPlayerView;->a:Landroid/graphics/Path;

    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    iget-object v1, p0, Lcom/picsart/video/blooper/blooperViews/BEPlayerView;->a:Landroid/graphics/Path;

    iget-object v6, p0, Lcom/picsart/video/blooper/blooperViews/BEPlayerView;->b:[F

    sget-object v7, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    const/4 v3, 0x0

    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Path;->addRoundRect(FFFF[FLandroid/graphics/Path$Direction;)V

    float-to-int p1, v2

    float-to-int v0, v3

    float-to-int v1, v4

    float-to-int v2, v5

    iget-object v3, p0, Lcom/picsart/video/blooper/blooperViews/BEPlayerView;->f:Landroid/view/TextureView;

    invoke-virtual {v3, p1, v0, v1, v2}, Landroid/view/View;->layout(IIII)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f080cb5

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lmyobfuscated/d4/q;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Lmyobfuscated/d4/q;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/video/blooper/blooperViews/BEPlayerView;->c:Lmyobfuscated/d4/q;

    if-eqz p1, :cond_0

    const/16 v0, 0xaf

    int-to-float v0, v0

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v2

    float-to-int v0, v0

    invoke-virtual {p1, p2, p3, p4, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p3, 0x7f0801e9

    invoke-static {p1, p3, v1}, Lmyobfuscated/d4/q;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Lmyobfuscated/d4/q;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/video/blooper/blooperViews/BEPlayerView;->d:Lmyobfuscated/d4/q;

    if-eqz p1, :cond_1

    const/16 p3, 0x18e

    int-to-float p3, p3

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p3, v0

    float-to-int p3, p3

    sub-int p3, p5, p3

    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_1
    return-void
.end method
