.class public final Lcom/vega/image/edit/panel/element/ImageCanvasRatioItem;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:Z


# direct methods
.method public synthetic constructor <init>(Lcom/vega/middlebridge/swig/LVVECanvasRatio;IIII)V
    .locals 7

    const/4 v6, 0x1

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/vega/image/edit/panel/element/ImageCanvasRatioItem;-><init>(Lcom/vega/middlebridge/swig/LVVECanvasRatio;IIIIZ)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/middlebridge/swig/LVVECanvasRatio;IIIIZ)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/image/edit/panel/element/ImageCanvasRatioItem;->a:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    iput p2, p0, Lcom/vega/image/edit/panel/element/ImageCanvasRatioItem;->b:I

    iput p3, p0, Lcom/vega/image/edit/panel/element/ImageCanvasRatioItem;->c:I

    iput p4, p0, Lcom/vega/image/edit/panel/element/ImageCanvasRatioItem;->d:I

    iput p5, p0, Lcom/vega/image/edit/panel/element/ImageCanvasRatioItem;->e:I

    iput-boolean p6, p0, Lcom/vega/image/edit/panel/element/ImageCanvasRatioItem;->f:Z

    return-void
.end method
