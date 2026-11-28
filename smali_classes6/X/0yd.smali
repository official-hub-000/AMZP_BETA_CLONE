.class public final synthetic LX/0yd;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0yd;->a:Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 32

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0yd;->a:Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;

    nop

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;->l0()Lcom/vega/edit/digitalhuman/background/DigitalBackgroundViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    const/4 v0, 0x0

    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    return-void

    :cond_1
    sget-object v4, Lcom/vega/textaihuman/AIHumanActionDispatcher;->a:Lcom/vega/textaihuman/AIHumanActionDispatcher;

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEMetaType;->O:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0, v0}, Lcom/vega/textaihuman/AIHumanActionDispatcher;->d(Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/middlebridge/swig/DigitalHumanBackgroundParam;

    move-result-object v14

    iget-object v5, v3, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/4 v9, 0x0

    const v31, 0x3fff9fc

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move v15, v9

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move/from16 v27, v9

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    invoke-static/range {v4 .. v31}, Lcom/vega/textaihuman/AIHumanActionDispatcher;->e(Lcom/vega/textaihuman/AIHumanActionDispatcher;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;ZLjava/lang/String;Lcom/vega/middlebridge/swig/VideoAddParam;Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;Lcom/vega/middlebridge/swig/VideoMaskParam;Lcom/vega/middlebridge/swig/DigitalHumanBackgroundParam;ZLcom/vega/middlebridge/swig/UpdateTimeRangeParam;Lcom/vega/middlebridge/swig/DigitalHumanBsInfoParam;Lcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam;Lcom/vega/middlebridge/swig/REQ_TYPE;Lcom/vega/middlebridge/swig/MapOfStringString;Lcom/vega/middlebridge/swig/DigitalHumanBenefitInfoParam;Ljava/lang/String;Lcom/vega/middlebridge/swig/DigitalHumanAudioMetaParam;Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanClipInfo;Ljava/util/Map;I)Ljava/lang/String;

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/DigitalHumanBackgroundParam;->a()V

    goto :goto_0
.end method
