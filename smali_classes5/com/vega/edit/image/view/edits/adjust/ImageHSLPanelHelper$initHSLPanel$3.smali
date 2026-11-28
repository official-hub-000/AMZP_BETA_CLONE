.class public final Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$initHSLPanel$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

.field public final synthetic f:Lcom/vega/middlebridge/swig/Segment;

.field public final synthetic g:Lcom/vega/ui/widget/TextRulerViewV2;

.field public final synthetic h:Lcom/vega/theme/text/VegaTextView;

.field public final synthetic i:Lcom/vega/ui/widget/TextRulerViewV2;

.field public final synthetic j:Lcom/vega/theme/text/VegaTextView;

.field public final synthetic k:Lcom/vega/ui/widget/TextRulerViewV2;

.field public final synthetic l:Lcom/vega/theme/text/VegaTextView;


# direct methods
.method public constructor <init>(Lcom/vega/edit/adjust/viewmodel/MainVideoAdjustViewModel;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/ui/widget/TextRulerViewV2;Lcom/vega/theme/text/VegaTextView;Lcom/vega/ui/widget/TextRulerViewV2;Lcom/vega/theme/text/VegaTextView;Lcom/vega/ui/widget/TextRulerViewV2;Lcom/vega/theme/text/VegaTextView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$initHSLPanel$3;->e:Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    iput-object p2, p0, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$initHSLPanel$3;->f:Lcom/vega/middlebridge/swig/Segment;

    iput-object p3, p0, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$initHSLPanel$3;->g:Lcom/vega/ui/widget/TextRulerViewV2;

    iput-object p4, p0, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$initHSLPanel$3;->h:Lcom/vega/theme/text/VegaTextView;

    iput-object p5, p0, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$initHSLPanel$3;->i:Lcom/vega/ui/widget/TextRulerViewV2;

    iput-object p6, p0, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$initHSLPanel$3;->j:Lcom/vega/theme/text/VegaTextView;

    iput-object p7, p0, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$initHSLPanel$3;->k:Lcom/vega/ui/widget/TextRulerViewV2;

    iput-object p8, p0, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$initHSLPanel$3;->l:Lcom/vega/theme/text/VegaTextView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v11

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$initHSLPanel$3;->e:Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    iput v11, v0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->g:I

    sget-object v0, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper;->a:Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper;

    iget-object v1, p0, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$initHSLPanel$3;->f:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;

    const/4 v10, 0x0

    if-eqz v0, :cond_3

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;->o()Lcom/vega/middlebridge/swig/MaterialPictureAdjust;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->v()Lcom/vega/middlebridge/swig/VectorOfMaterialHsl;

    move-result-object v0

    :goto_0
    iget-object v4, p0, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$initHSLPanel$3;->g:Lcom/vega/ui/widget/TextRulerViewV2;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$initHSLPanel$3;->h:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$initHSLPanel$3;->i:Lcom/vega/ui/widget/TextRulerViewV2;

    iget-object v7, p0, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$initHSLPanel$3;->j:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v8, p0, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$initHSLPanel$3;->k:Lcom/vega/ui/widget/TextRulerViewV2;

    iget-object v9, p0, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$initHSLPanel$3;->l:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/MaterialHsl;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialHsl;->e()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    if-ne v1, v11, :cond_0

    move-object v10, v2

    :cond_1
    check-cast v10, Lcom/vega/middlebridge/swig/MaterialHsl;

    :cond_2
    invoke-static/range {v4 .. v11}, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper;->c(Lcom/vega/ui/widget/TextRulerViewV2;Lcom/vega/theme/text/VegaTextView;Lcom/vega/ui/widget/TextRulerViewV2;Lcom/vega/theme/text/VegaTextView;Lcom/vega/ui/widget/TextRulerViewV2;Lcom/vega/theme/text/VegaTextView;Lcom/vega/middlebridge/swig/MaterialHsl;I)V

    sget-object v0, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper;->a:Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "select_color"

    const-string v0, "none"

    invoke-static {v1, v0}, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->o()Lcom/vega/middlebridge/swig/MaterialPictureAdjust;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->v()Lcom/vega/middlebridge/swig/VectorOfMaterialHsl;

    move-result-object v0

    goto :goto_0

    :cond_4
    move-object v0, v10

    goto :goto_0
.end method
