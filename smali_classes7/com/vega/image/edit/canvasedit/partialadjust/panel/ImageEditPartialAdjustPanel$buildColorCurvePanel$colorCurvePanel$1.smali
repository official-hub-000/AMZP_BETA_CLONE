.class public final Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustPanel$buildColorCurvePanel$colorCurvePanel$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/image/edit/canvasedit/partialadjust/panel/ColorCurveChangeEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustPanel;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustPanel$buildColorCurvePanel$colorCurvePanel$1;->e:Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ColorCurveChangeEvent;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustPanel$buildColorCurvePanel$colorCurvePanel$1;->e:Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustPanel;->A0()Lcom/vega/image/edit/canvasedit/partialadjust/component/IImagePartialAdjustEffect;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ColorCurveChangeEvent;->a:Lcom/vega/image/edit/canvasedit/models/ImageColorCurveData;

    iget-object v2, p1, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ColorCurveChangeEvent;->e:Landroid/graphics/PointF;

    iget v3, p1, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ColorCurveChangeEvent;->f:I

    iget v4, p1, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ColorCurveChangeEvent;->b:I

    iget-boolean v5, p1, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ColorCurveChangeEvent;->d:Z

    invoke-interface/range {v0 .. v5}, Lcom/vega/image/edit/canvasedit/partialadjust/component/IImagePartialAdjustEffect;->A0(Lcom/vega/image/edit/canvasedit/models/ImageColorCurveData;Landroid/graphics/PointF;IIZ)Z

    :cond_0
    iget-boolean v0, p1, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ColorCurveChangeEvent;->d:Z

    if-eqz v0, :cond_1

    sget-object v2, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustReporter;->a:Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustReporter;

    sget-object v1, Lcom/vega/ve/model/PictureAdjustType;->C:Lcom/vega/ve/model/PictureAdjustType;

    iget-object v0, p1, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ColorCurveChangeEvent;->a:Lcom/vega/image/edit/canvasedit/models/ImageColorCurveData;

    invoke-virtual {v0}, Lcom/vega/image/edit/canvasedit/models/ImageColorCurveData;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustReporter;->a(Lcom/vega/ve/model/PictureAdjustType;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
