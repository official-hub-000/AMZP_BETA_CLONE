.class public final Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPage$onContentCreated$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPage;->M4(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPage;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPage;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPage$onContentCreated$6;->e:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPage;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPage$onContentCreated$6;->e:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPage;

    const-string v0, "material"

    invoke-virtual {v2, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->Q4(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPage$onContentCreated$6;->e:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPage;

    iget-object v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPage;->X0:Lcom/vega/edit/editpage/previewOperation/EditPreviewOperationBridge;

    if-eqz v2, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->D4()Lcom/vega/edit/base/dock/DockGroupView;

    move-result-object v4

    const-string v5, "root"

    sget-object v6, Lcom/vega/middlebridge/swig/LVVESingleFunctionType;->b:Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, Lcom/vega/edit/editpage/previewOperation/EditPreviewOperationBridge;->d(Lcom/vega/edit/base/dock/IPanel;Lcom/vega/edit/base/dock/DockGroupView;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVESingleFunctionType;Z)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPage$onContentCreated$6;->e:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPage;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPage;->f5()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/16 v12, 0x18

    move v10, v9

    move v11, v9

    invoke-static/range {v6 .. v12}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->S7(Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;Ljava/lang/Long;ZZZI)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPage$onContentCreated$6;->e:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPage;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPage;->s0:Lcom/vega/edit/aiclipper/ui/HighLightAdapter;

    const-string v6, "highLightAdapter"

    if-nez v0, :cond_1

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_1
    invoke-virtual {v0, v1}, Lcom/vega/edit/aiclipper/ui/HighLightAdapter;->Z(I)Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;

    move-result-object v5

    if-nez v5, :cond_3

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-virtual {v5}, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;->getType()Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData$HighLightDataType;

    move-result-object v2

    sget-object v0, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData$HighLightDataType;->d:Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData$HighLightDataType;

    const/4 v4, 0x6

    if-ne v2, v0, :cond_7

    invoke-virtual {v5}, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;->getIntroList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v5}, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;->getIntroList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPage$onContentCreated$6;->e:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPage;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->A4()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->c:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v7

    :cond_5
    instance-of v0, v7, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_2

    if-nez v7, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPage$onContentCreated$6;->e:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPage;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->A4()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    move-result-object v2

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    invoke-static {v2, v0, v1, v3, v4}, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->B6(Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;JZI)V

    iget-object v2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPage$onContentCreated$6;->e:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPage;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->Z4(J)V

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPage$onContentCreated$6;->e:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPage;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPage;->s0:Lcom/vega/edit/aiclipper/ui/HighLightAdapter;

    if-nez v0, :cond_8

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_8
    invoke-virtual {v0, v1}, Lcom/vega/edit/aiclipper/ui/HighLightAdapter;->Z(I)Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;->getHighLightSegment()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    goto :goto_0

    :cond_9
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPage$onContentCreated$6;->e:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPage;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->A4()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->c:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_a

    invoke-interface {v0, v1}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v7

    :cond_a
    instance-of v0, v7, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_2

    if-nez v7, :cond_b

    goto :goto_0

    :cond_b
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPage$onContentCreated$6;->e:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPage;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->A4()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    move-result-object v2

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    invoke-static {v2, v0, v1, v3, v4}, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->B6(Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;JZI)V

    iget-object v2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPage$onContentCreated$6;->e:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPage;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->Z4(J)V

    goto/16 :goto_0
.end method
