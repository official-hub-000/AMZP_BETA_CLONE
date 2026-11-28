.class public final Lcom/vega/edit/figure/gesture/view/ZoomViewInfo;
.super Lcom/vega/edit/figure/gesture/view/ManualFigureViewInfo;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/figure/gesture/view/ZoomViewInfo$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/edit/figure/gesture/view/ManualFigureViewInfo<",
        "Lcom/vega/edit/figure/model/ZoomData;",
        "Lcom/vega/edit/figure/model/FigureResourceProtocol$ZoomParam;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/vega/edit/figure/gesture/view/ZoomViewInfo$Companion;


# instance fields
.field public e:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/figure/gesture/view/ZoomViewInfo$Companion;

    invoke-direct {v0}, Lcom/vega/edit/figure/gesture/view/ZoomViewInfo$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/figure/gesture/view/ZoomViewInfo;->f:Lcom/vega/edit/figure/gesture/view/ZoomViewInfo$Companion;

    return-void
.end method

.method public constructor <init>(FFFLcom/vega/edit/figure/gesture/view/AdjustViewConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0, p4}, Lcom/vega/edit/figure/gesture/view/ManualFigureViewInfo;-><init>(FFFLcom/vega/edit/figure/gesture/view/AdjustViewConfig;)V

    iput p3, p0, Lcom/vega/edit/figure/gesture/view/ZoomViewInfo;->e:F

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/edit/figure/model/FigureResourceProtocol$ManualFigureParam;
    .locals 1

    new-instance v0, Lcom/vega/edit/figure/model/FigureResourceProtocol$ZoomParam;

    invoke-direct {v0}, Lcom/vega/edit/figure/model/FigureResourceProtocol$ZoomParam;-><init>()V

    return-object v0
.end method

.method public final c(Lcom/vega/edit/figure/model/FigureResourceProtocol$ManualFigureParam;)V
    .locals 5

    check-cast p1, Lcom/vega/edit/figure/model/FigureResourceProtocol$ZoomParam;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p1, Lcom/vega/edit/figure/model/FigureResourceProtocol$ZoomParam;->a:D

    invoke-virtual {p0, v0, v1}, Lcom/vega/edit/figure/gesture/view/ManualFigureViewInfo;->d(D)D

    move-result-wide v1

    double-to-float v0, v1

    iput v0, p0, Lcom/vega/edit/figure/gesture/view/ManualFigureViewInfo;->a:F

    iget-wide v0, p1, Lcom/vega/edit/figure/model/FigureResourceProtocol$ZoomParam;->b:D

    invoke-virtual {p0, v0, v1}, Lcom/vega/edit/figure/gesture/view/ManualFigureViewInfo;->e(D)D

    move-result-wide v1

    double-to-float v0, v1

    iput v0, p0, Lcom/vega/edit/figure/gesture/view/ManualFigureViewInfo;->b:F

    iget-object v0, p0, Lcom/vega/edit/figure/gesture/view/ManualFigureViewInfo;->d:Lcom/vega/edit/figure/gesture/view/AdjustViewConfig;

    iget v4, v0, Lcom/vega/edit/figure/gesture/view/AdjustViewConfig;->c:F

    iget v1, v0, Lcom/vega/edit/figure/gesture/view/AdjustViewConfig;->d:F

    cmpg-float v0, v4, v1

    if-gez v0, :cond_0

    iget-wide v2, p1, Lcom/vega/edit/figure/model/FigureResourceProtocol$ZoomParam;->c:D

    float-to-double v0, v4

    mul-double/2addr v2, v0

    double-to-float v0, v2

    :goto_0
    iput v0, p0, Lcom/vega/edit/figure/gesture/view/ZoomViewInfo;->e:F

    return-void

    :cond_0
    iget-wide v2, p1, Lcom/vega/edit/figure/model/FigureResourceProtocol$ZoomParam;->c:D

    float-to-double v0, v1

    mul-double/2addr v2, v0

    double-to-float v0, v2

    goto :goto_0
.end method

.method public final f(Lcom/vega/edit/figure/model/FigureResourceProtocol$ManualFigureParam;)V
    .locals 3

    check-cast p1, Lcom/vega/edit/figure/model/FigureResourceProtocol$ZoomParam;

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

    iput-wide v0, p1, Lcom/vega/edit/figure/model/FigureResourceProtocol$ZoomParam;->a:D

    iget v0, p0, Lcom/vega/edit/figure/gesture/view/ManualFigureViewInfo;->b:F

    invoke-virtual {p0, v0}, Lcom/vega/edit/figure/gesture/view/ManualFigureViewInfo;->g(F)D

    move-result-wide v0

    iput-wide v0, p1, Lcom/vega/edit/figure/model/FigureResourceProtocol$ZoomParam;->b:D

    iget-object v2, p0, Lcom/vega/edit/figure/gesture/view/ManualFigureViewInfo;->d:Lcom/vega/edit/figure/gesture/view/AdjustViewConfig;

    iget v1, v2, Lcom/vega/edit/figure/gesture/view/AdjustViewConfig;->c:F

    iget v0, v2, Lcom/vega/edit/figure/gesture/view/AdjustViewConfig;->d:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    iget v1, p0, Lcom/vega/edit/figure/gesture/view/ZoomViewInfo;->e:F

    iget-object v0, v2, Lcom/vega/edit/figure/gesture/view/AdjustViewConfig;->g:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float/2addr v1, v0

    float-to-double v0, v1

    iput-wide v0, p1, Lcom/vega/edit/figure/model/FigureResourceProtocol$ZoomParam;->c:D

    :goto_0
    return-void

    :cond_0
    iget v1, p0, Lcom/vega/edit/figure/gesture/view/ZoomViewInfo;->e:F

    iget-object v0, v2, Lcom/vega/edit/figure/gesture/view/AdjustViewConfig;->g:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v1, v0

    float-to-double v0, v1

    iput-wide v0, p1, Lcom/vega/edit/figure/model/FigureResourceProtocol$ZoomParam;->c:D

    goto :goto_0
.end method
