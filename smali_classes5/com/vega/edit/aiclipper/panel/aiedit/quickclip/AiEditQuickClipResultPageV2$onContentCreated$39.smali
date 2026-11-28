.class public final Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2$onContentCreated$39;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;->Q4(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$EditTextTemplateEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2$onContentCreated$39;->e:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v4, p1

    check-cast v4, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$EditTextTemplateEvent;

    if-nez v4, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2$onContentCreated$39;->e:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;->n5()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->v:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_1
    iget-object v0, v1, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2$onContentCreated$39;->e:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;->D4()Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->c:Lcom/vega/container/session/core/ISession;

    iget v0, v4, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$EditTextTemplateEvent;->b:I

    invoke-static {v0, v2, v3}, Lcom/vega/container/draftextra/param/TextTemplateEditStatusParamKt;->c(ILcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;)V

    instance-of v0, v3, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-nez v0, :cond_3

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    iget-object v0, v1, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2$onContentCreated$39;->e:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;->n5()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->d0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2$onContentCreated$39;->e:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->F4()Lcom/vega/edit/aiclipper/dock/HighLightEditDockManager;

    move-result-object v2

    iget-object v0, v1, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2$onContentCreated$39;->e:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;->D0:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;

    invoke-interface {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;->getActivity()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v4

    iget-object v0, v1, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2$onContentCreated$39;->e:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->F4()Lcom/vega/edit/aiclipper/dock/HighLightEditDockManager;

    move-result-object v5

    sget-object v6, Lcom/vega/edit/base/sticker/model/TextPanelTab;->g:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    new-instance v3, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelV2;

    const/4 v7, 0x0

    const-string v9, "ai_clipper"

    const/4 v10, 0x0

    const-string v11, "edit"

    const v27, 0xfffed8

    move v8, v7

    move-object v12, v10

    move-object v13, v10

    move v14, v7

    move v15, v7

    move/from16 v16, v7

    move/from16 v17, v7

    move/from16 v18, v7

    move/from16 v19, v7

    move/from16 v20, v7

    move/from16 v21, v7

    move/from16 v22, v7

    move/from16 v23, v7

    move-object/from16 v24, v10

    move/from16 v25, v7

    move-object/from16 v26, v10

    invoke-direct/range {v3 .. v27}, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelV2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/edit/base/sticker/model/TextPanelTab;ZILjava/lang/String;Lcom/vega/theme/textpanel/TextPanelThemeResource;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/util/List;ZZZZZZZZZZLcom/vega/edit/base/report/SubtitleTemplateReporter$EnterFrom;ZLjava/util/Map;I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v3, v0}, Lcom/vega/edit/aiclipper/dock/HighLightEditDockManager;->W7(Lcom/vega/edit/base/dock/IPanel;Z)V

    sget-object v2, Lcom/vega/edit/aiclipper/utils/AiClipperReporter;->a:Lcom/vega/edit/aiclipper/utils/AiClipperReporter;

    const-string v3, "text_edit"

    iget-object v0, v1, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2$onContentCreated$39;->e:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;->D4()Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->h:Z

    if-eqz v0, :cond_4

    const-string v9, "ai_clip"

    :goto_2
    iget-object v0, v1, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2$onContentCreated$39;->e:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;->D4()Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->t6()Ljava/lang/String;

    move-result-object v11

    const/16 v15, 0xebe

    move-object v4, v10

    move-object v5, v10

    move-object v6, v10

    move-object v7, v10

    move-object v8, v10

    move-object v10, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    invoke-static/range {v2 .. v15}, Lcom/vega/edit/aiclipper/utils/AiClipperReporter;->f(Lcom/vega/edit/aiclipper/utils/AiClipperReporter;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_4
    const-string v9, "smart_edit"

    goto :goto_2
.end method
