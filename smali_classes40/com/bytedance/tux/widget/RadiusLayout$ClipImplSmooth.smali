.class public final Lcom/bytedance/tux/widget/RadiusLayout$ClipImplSmooth;
.super Lcom/bytedance/tux/widget/RadiusLayout$IClipImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/tux/widget/RadiusLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ClipImplSmooth"
.end annotation


# direct methods
.method public constructor <init>(Lcom/bytedance/tux/widget/RadiusLayout;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/bytedance/tux/widget/RadiusLayout$IClipImpl;-><init>(Lcom/bytedance/tux/widget/RadiusLayout;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;)V
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/bytedance/tux/widget/RadiusLayout$IClipImpl;->b:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/bytedance/tux/widget/RadiusLayout$IClipImpl;->a:Lcom/bytedance/tux/widget/RadiusLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v2, v0

    iget-object v0, p0, Lcom/bytedance/tux/widget/RadiusLayout$IClipImpl;->a:Lcom/bytedance/tux/widget/RadiusLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lcom/bytedance/tux/widget/RadiusLayout$IClipImpl;->a:Lcom/bytedance/tux/widget/RadiusLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v8, v0

    iget-object v0, p0, Lcom/bytedance/tux/widget/RadiusLayout$IClipImpl;->a:Lcom/bytedance/tux/widget/RadiusLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v9, v0

    iget-object v0, p0, Lcom/bytedance/tux/widget/RadiusLayout$IClipImpl;->c:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    sget-object v2, Lcom/bytedance/tux/drawable/TuxSmoothRadiusDrawable;->f:Lcom/bytedance/tux/drawable/TuxSmoothRadiusDrawable$Companion;

    iget-object v3, p0, Lcom/bytedance/tux/widget/RadiusLayout$IClipImpl;->c:Landroid/graphics/Path;

    invoke-virtual {p0}, Lcom/bytedance/tux/widget/RadiusLayout$IClipImpl;->b()[F

    move-result-object v1

    const/4 v0, 0x0

    aget v4, v1, v0

    invoke-virtual {p0}, Lcom/bytedance/tux/widget/RadiusLayout$IClipImpl;->b()[F

    move-result-object v1

    const/4 v0, 0x2

    aget v5, v1, v0

    invoke-virtual {p0}, Lcom/bytedance/tux/widget/RadiusLayout$IClipImpl;->b()[F

    move-result-object v1

    const/4 v0, 0x4

    aget v6, v1, v0

    invoke-virtual {p0}, Lcom/bytedance/tux/widget/RadiusLayout$IClipImpl;->b()[F

    move-result-object v1

    const/4 v0, 0x6

    aget v7, v1, v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v3 .. v9}, Lcom/bytedance/tux/drawable/TuxSmoothRadiusDrawable$Companion;->a(Landroid/graphics/Path;FFFFFF)V

    iget-object v0, p0, Lcom/bytedance/tux/widget/RadiusLayout$IClipImpl;->c:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    return-void
.end method

.method public final c([F)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/bytedance/tux/widget/RadiusLayout$IClipImpl;->c([F)V

    iget-object v1, p0, Lcom/bytedance/tux/widget/RadiusLayout$IClipImpl;->a:Lcom/bytedance/tux/widget/RadiusLayout;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iget-object v1, p0, Lcom/bytedance/tux/widget/RadiusLayout$IClipImpl;->a:Lcom/bytedance/tux/widget/RadiusLayout;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setClipToOutline(Z)V

    return-void
.end method
