.class public final Lcom/vega/edit/base/multitrack/TagPainter$drawCornerBackground$drawCorner$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Ljava/lang/Float;",
        "Ljava/lang/Float;",
        "Ljava/lang/Float;",
        "Ljava/lang/Float;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/multitrack/TagPainter;

.field public final synthetic f:Landroid/graphics/Canvas;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/multitrack/TagPainter;Landroid/graphics/Canvas;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/multitrack/TagPainter$drawCornerBackground$drawCorner$1;->e:Lcom/vega/edit/base/multitrack/TagPainter;

    iput-object p2, p0, Lcom/vega/edit/base/multitrack/TagPainter$drawCornerBackground$drawCorner$1;->f:Landroid/graphics/Canvas;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v4

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result v2

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TagPainter$drawCornerBackground$drawCorner$1;->e:Lcom/vega/edit/base/multitrack/TagPainter;

    iget-object v0, v0, Lcom/vega/edit/base/multitrack/TagPainter;->c:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TagPainter$drawCornerBackground$drawCorner$1;->e:Lcom/vega/edit/base/multitrack/TagPainter;

    iget-object v0, v0, Lcom/vega/edit/base/multitrack/TagPainter;->c:Landroid/graphics/Path;

    invoke-virtual {v0, v4, v3}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TagPainter$drawCornerBackground$drawCorner$1;->e:Lcom/vega/edit/base/multitrack/TagPainter;

    iget-object v0, v0, Lcom/vega/edit/base/multitrack/TagPainter;->c:Landroid/graphics/Path;

    add-float/2addr v2, v4

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TagPainter$drawCornerBackground$drawCorner$1;->e:Lcom/vega/edit/base/multitrack/TagPainter;

    iget-object v0, v0, Lcom/vega/edit/base/multitrack/TagPainter;->c:Landroid/graphics/Path;

    add-float/2addr v1, v3

    invoke-virtual {v0, v4, v3, v4, v1}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TagPainter$drawCornerBackground$drawCorner$1;->e:Lcom/vega/edit/base/multitrack/TagPainter;

    iget-object v0, v0, Lcom/vega/edit/base/multitrack/TagPainter;->c:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    iget-object v2, p0, Lcom/vega/edit/base/multitrack/TagPainter$drawCornerBackground$drawCorner$1;->f:Landroid/graphics/Canvas;

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TagPainter$drawCornerBackground$drawCorner$1;->e:Lcom/vega/edit/base/multitrack/TagPainter;

    iget-object v1, v0, Lcom/vega/edit/base/multitrack/TagPainter;->c:Landroid/graphics/Path;

    iget-object v0, v0, Lcom/vega/edit/base/multitrack/TagPainter;->e:Landroid/graphics/Paint;

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
