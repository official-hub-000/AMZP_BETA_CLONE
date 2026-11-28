.class public final Lcom/vega/edit/figure/gesture/view/SlimViewInfo;
.super Lcom/vega/edit/figure/gesture/view/ManualFigureViewInfo;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/figure/gesture/view/SlimViewInfo$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/edit/figure/gesture/view/ManualFigureViewInfo<",
        "Lcom/vega/edit/figure/model/SlimData;",
        "Lcom/vega/edit/figure/model/FigureResourceProtocol$SlimParam;",
        ">;"
    }
.end annotation


# static fields
.field public static final h:Lcom/vega/edit/figure/gesture/view/SlimViewInfo$Companion;


# instance fields
.field public final e:Landroid/graphics/RectF;

.field public final f:F

.field public final g:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/figure/gesture/view/SlimViewInfo$Companion;

    invoke-direct {v0}, Lcom/vega/edit/figure/gesture/view/SlimViewInfo$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/figure/gesture/view/SlimViewInfo;->h:Lcom/vega/edit/figure/gesture/view/SlimViewInfo$Companion;

    return-void
.end method

.method public constructor <init>(FFLcom/vega/edit/figure/gesture/view/AdjustViewConfig;Landroid/graphics/RectF;FF)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0, p3}, Lcom/vega/edit/figure/gesture/view/ManualFigureViewInfo;-><init>(FFFLcom/vega/edit/figure/gesture/view/AdjustViewConfig;)V

    iput-object p4, p0, Lcom/vega/edit/figure/gesture/view/SlimViewInfo;->e:Landroid/graphics/RectF;

    iput p5, p0, Lcom/vega/edit/figure/gesture/view/SlimViewInfo;->f:F

    iput p6, p0, Lcom/vega/edit/figure/gesture/view/SlimViewInfo;->g:F

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/edit/figure/model/FigureResourceProtocol$ManualFigureParam;
    .locals 1

    new-instance v0, Lcom/vega/edit/figure/model/FigureResourceProtocol$SlimParam;

    invoke-direct {v0}, Lcom/vega/edit/figure/model/FigureResourceProtocol$SlimParam;-><init>()V

    return-object v0
.end method

.method public final c(Lcom/vega/edit/figure/model/FigureResourceProtocol$ManualFigureParam;)V
    .locals 12

    check-cast p1, Lcom/vega/edit/figure/model/FigureResourceProtocol$SlimParam;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p1, Lcom/vega/edit/figure/model/FigureResourceProtocol$SlimParam;->a:D

    invoke-virtual {p0, v0, v1}, Lcom/vega/edit/figure/gesture/view/ManualFigureViewInfo;->d(D)D

    move-result-wide v1

    double-to-float v0, v1

    iput v0, p0, Lcom/vega/edit/figure/gesture/view/ManualFigureViewInfo;->a:F

    iget-wide v0, p1, Lcom/vega/edit/figure/model/FigureResourceProtocol$SlimParam;->b:D

    invoke-virtual {p0, v0, v1}, Lcom/vega/edit/figure/gesture/view/ManualFigureViewInfo;->e(D)D

    move-result-wide v1

    double-to-float v0, v1

    iput v0, p0, Lcom/vega/edit/figure/gesture/view/ManualFigureViewInfo;->b:F

    iget-wide v1, p1, Lcom/vega/edit/figure/model/FigureResourceProtocol$SlimParam;->e:D

    double-to-float v0, v1

    iput v0, p0, Lcom/vega/edit/figure/gesture/view/ManualFigureViewInfo;->c:F

    iget-object v0, p0, Lcom/vega/edit/figure/gesture/view/ManualFigureViewInfo;->d:Lcom/vega/edit/figure/gesture/view/AdjustViewConfig;

    iget-object v0, v0, Lcom/vega/edit/figure/gesture/view/AdjustViewConfig;->g:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    float-to-double v0, v0

    iget-wide v2, p1, Lcom/vega/edit/figure/model/FigureResourceProtocol$SlimParam;->c:D

    mul-double/2addr v0, v2

    iget-object v2, p0, Lcom/vega/edit/figure/gesture/view/ManualFigureViewInfo;->d:Lcom/vega/edit/figure/gesture/view/AdjustViewConfig;

    iget-object v2, v2, Lcom/vega/edit/figure/gesture/view/AdjustViewConfig;->g:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    float-to-double v3, v2

    iget-wide v5, p1, Lcom/vega/edit/figure/model/FigureResourceProtocol$SlimParam;->d:D

    mul-double/2addr v3, v5

    iget-object v9, p0, Lcom/vega/edit/figure/gesture/view/SlimViewInfo;->e:Landroid/graphics/RectF;

    iget v2, p0, Lcom/vega/edit/figure/gesture/view/ManualFigureViewInfo;->a:F

    float-to-double v5, v2

    const/4 v2, 0x2

    int-to-double v7, v2

    div-double v10, v0, v7

    sub-double/2addr v5, v10

    double-to-float v2, v5

    iput v2, v9, Landroid/graphics/RectF;->left:F

    float-to-double v5, v2

    add-double/2addr v5, v0

    double-to-float v0, v5

    iput v0, v9, Landroid/graphics/RectF;->right:F

    iget v0, p0, Lcom/vega/edit/figure/gesture/view/ManualFigureViewInfo;->b:F

    float-to-double v5, v0

    div-double v0, v3, v7

    sub-double/2addr v5, v0

    double-to-float v0, v5

    iput v0, v9, Landroid/graphics/RectF;->top:F

    float-to-double v1, v0

    add-double/2addr v1, v3

    double-to-float v0, v1

    iput v0, v9, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p0}, Lcom/vega/edit/figure/gesture/view/SlimViewInfo;->h()V

    invoke-virtual {p0}, Lcom/vega/edit/figure/gesture/view/SlimViewInfo;->i()V

    return-void
.end method

.method public final f(Lcom/vega/edit/figure/model/FigureResourceProtocol$ManualFigureParam;)V
    .locals 3

    check-cast p1, Lcom/vega/edit/figure/model/FigureResourceProtocol$SlimParam;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, p0, Lcom/vega/edit/figure/gesture/view/ManualFigureViewInfo;->a:F

    iget-object v0, p0, Lcom/vega/edit/figure/gesture/view/ManualFigureViewInfo;->d:Lcom/vega/edit/figure/gesture/view/AdjustViewConfig;

    iget-object v1, v0, Lcom/vega/edit/figure/gesture/view/AdjustViewConfig;->g:Landroid/graphics/RectF;

    iget v0, v1, Landroid/graphics/RectF;->left:F

    sub-float/2addr v2, v0

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float/2addr v2, v0

    float-to-double v0, v2

    iput-wide v0, p1, Lcom/vega/edit/figure/model/FigureResourceProtocol$SlimParam;->a:D

    iget v0, p0, Lcom/vega/edit/figure/gesture/view/ManualFigureViewInfo;->b:F

    invoke-virtual {p0, v0}, Lcom/vega/edit/figure/gesture/view/ManualFigureViewInfo;->g(F)D

    move-result-wide v0

    iput-wide v0, p1, Lcom/vega/edit/figure/model/FigureResourceProtocol$SlimParam;->b:D

    iget-object v0, p0, Lcom/vega/edit/figure/gesture/view/SlimViewInfo;->e:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/figure/gesture/view/ManualFigureViewInfo;->d:Lcom/vega/edit/figure/gesture/view/AdjustViewConfig;

    iget-object v0, v0, Lcom/vega/edit/figure/gesture/view/AdjustViewConfig;->g:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float/2addr v1, v0

    float-to-double v0, v1

    iput-wide v0, p1, Lcom/vega/edit/figure/model/FigureResourceProtocol$SlimParam;->c:D

    iget-object v0, p0, Lcom/vega/edit/figure/gesture/view/SlimViewInfo;->e:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/figure/gesture/view/ManualFigureViewInfo;->d:Lcom/vega/edit/figure/gesture/view/AdjustViewConfig;

    iget-object v0, v0, Lcom/vega/edit/figure/gesture/view/AdjustViewConfig;->g:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v1, v0

    float-to-double v0, v1

    iput-wide v0, p1, Lcom/vega/edit/figure/model/FigureResourceProtocol$SlimParam;->d:D

    iget v0, p0, Lcom/vega/edit/figure/gesture/view/ManualFigureViewInfo;->c:F

    float-to-double v0, v0

    iput-wide v0, p1, Lcom/vega/edit/figure/model/FigureResourceProtocol$SlimParam;->e:D

    return-void
.end method

.method public final h()V
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/figure/gesture/view/SlimViewInfo;->e:Landroid/graphics/RectF;

    invoke-virtual {p0, v0}, Lcom/vega/edit/figure/gesture/view/SlimViewInfo;->j(Landroid/graphics/RectF;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/vega/edit/figure/gesture/view/SlimViewInfo;->e:Landroid/graphics/RectF;

    iget v2, p0, Lcom/vega/edit/figure/gesture/view/ManualFigureViewInfo;->a:F

    iget v1, p0, Lcom/vega/edit/figure/gesture/view/SlimViewInfo;->g:F

    sub-float v0, v2, v1

    iput v0, v3, Landroid/graphics/RectF;->left:F

    add-float/2addr v2, v1

    iput v2, v3, Landroid/graphics/RectF;->right:F

    :cond_0
    return-void
.end method

.method public final i()V
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/figure/gesture/view/SlimViewInfo;->e:Landroid/graphics/RectF;

    invoke-virtual {p0, v0}, Lcom/vega/edit/figure/gesture/view/SlimViewInfo;->k(Landroid/graphics/RectF;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/vega/edit/figure/gesture/view/SlimViewInfo;->e:Landroid/graphics/RectF;

    iget v2, p0, Lcom/vega/edit/figure/gesture/view/ManualFigureViewInfo;->b:F

    iget v1, p0, Lcom/vega/edit/figure/gesture/view/SlimViewInfo;->f:F

    sub-float v0, v2, v1

    iput v0, v3, Landroid/graphics/RectF;->top:F

    add-float/2addr v2, v1

    iput v2, v3, Landroid/graphics/RectF;->bottom:F

    :cond_0
    return-void
.end method

.method public final j(Landroid/graphics/RectF;)Z
    .locals 2

    iget v1, p1, Landroid/graphics/RectF;->left:F

    iget v0, p0, Lcom/vega/edit/figure/gesture/view/ManualFigureViewInfo;->a:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, Lcom/vega/edit/figure/gesture/view/SlimViewInfo;->g:F

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_0

    iget v1, p1, Landroid/graphics/RectF;->right:F

    iget v0, p0, Lcom/vega/edit/figure/gesture/view/ManualFigureViewInfo;->a:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, Lcom/vega/edit/figure/gesture/view/SlimViewInfo;->g:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final k(Landroid/graphics/RectF;)Z
    .locals 2

    iget v1, p1, Landroid/graphics/RectF;->top:F

    iget v0, p0, Lcom/vega/edit/figure/gesture/view/ManualFigureViewInfo;->b:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, Lcom/vega/edit/figure/gesture/view/SlimViewInfo;->f:F

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_0

    iget v1, p1, Landroid/graphics/RectF;->bottom:F

    iget v0, p0, Lcom/vega/edit/figure/gesture/view/ManualFigureViewInfo;->b:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, Lcom/vega/edit/figure/gesture/view/SlimViewInfo;->f:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
