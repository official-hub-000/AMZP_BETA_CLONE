.class public final Lcom/xt/retouch/text/impl/TextViewModel$sliderBChangeListener$1;
.super Lcom/xt/retouch/text/impl/TextViewModel$TextSliderChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/text/impl/TextViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/text/impl/TextViewModel$sliderBChangeListener$1$WhenMappings;
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/xt/retouch/text/impl/TextViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/text/impl/TextViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/text/impl/TextViewModel$sliderBChangeListener$1;->b:Lcom/xt/retouch/text/impl/TextViewModel;

    invoke-direct {p0, p1}, Lcom/xt/retouch/text/impl/TextViewModel$TextSliderChangeListener;-><init>(Lcom/xt/retouch/text/impl/TextViewModel;)V

    return-void
.end method


# virtual methods
.method public final a(IZ)V
    .locals 11

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel$sliderBChangeListener$1;->b:Lcom/xt/retouch/text/impl/TextViewModel;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/TextViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;

    const/4 v3, 0x0

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->c:Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;

    :goto_0
    iget-object v2, p0, Lcom/xt/retouch/text/impl/TextViewModel$sliderBChangeListener$1;->b:Lcom/xt/retouch/text/impl/TextViewModel;

    if-nez v0, :cond_1

    :cond_0
    :goto_1
    return-void

    :cond_1
    sget-object v1, Lcom/xt/retouch/text/impl/TextViewModel$sliderBChangeListener$1$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v4, v1, v0

    const/4 v0, 0x1

    const/4 v1, 0x3

    const/4 v6, 0x0

    move v9, p2

    if-eq v4, v0, :cond_2

    const/4 v0, 0x2

    if-eq v4, v0, :cond_8

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/xt/edit/api/EditType;->r:Lcom/xt/edit/api/EditType;

    invoke-virtual {v2}, Lcom/xt/retouch/text/impl/TextViewModel;->A6()Lcom/retouch/layermanager/api/layer/TextTemplateLayer;

    move-result-object v5

    if-eqz v5, :cond_6

    iget-object v4, v2, Lcom/xt/retouch/text/impl/TextViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;

    if-eqz v4, :cond_3

    iget-object v4, v4, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->D:Ljava/lang/Integer;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_3
    invoke-interface {v5, v6, p1, v9}, Lcom/retouch/layermanager/api/layer/TextTemplateAbility;->L1(IIZ)V

    :cond_4
    :goto_2
    invoke-virtual {v2}, Lcom/xt/retouch/text/impl/TextViewModel;->I6()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    move-result-object v4

    invoke-interface {v4}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->g()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-static {v4, v3, v1}, Lcom/xt/retouch/edit/base/api/IFrameViewContainer$DefaultImpls;->b(Lcom/xt/retouch/edit/base/api/IFrameViewContainer;Ljava/lang/Integer;I)V

    :cond_5
    iget-object v1, v2, Lcom/xt/retouch/text/impl/TextViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;

    if-nez v1, :cond_7

    goto :goto_4

    :cond_6
    invoke-virtual {v2}, Lcom/xt/retouch/text/impl/TextViewModel;->T6()Lcom/retouch/layermanager/api/layer/data/LatestText;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v2}, Lcom/xt/retouch/text/impl/TextViewModel;->M6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v6

    iget-object v5, v7, Lcom/retouch/layermanager/api/layer/data/LatestText;->b:Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;

    iget-object v4, v7, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    invoke-interface {v6, v5, p1, v4}, Lcom/xt/retouch/scenes/api/session/TextSession;->O4(Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;ILcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;)V

    invoke-virtual {v2}, Lcom/xt/retouch/text/impl/TextViewModel;->M6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v4

    iget-object v5, v7, Lcom/retouch/layermanager/api/layer/data/LatestText;->b:Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;

    iget-object v6, v7, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    const/4 v7, 0x0

    const/16 v10, 0x14

    move v8, v7

    invoke-static/range {v4 .. v10}, Lcom/xt/retouch/scenes/api/session/TextSession$DefaultImpls;->a(Lcom/xt/retouch/scenes/api/ITextScenesModel;Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;ZZZI)V

    goto :goto_2

    :cond_7
    iput p1, v1, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->j:I

    goto :goto_4

    :cond_8
    sget-object v0, Lcom/xt/edit/api/EditType;->x:Lcom/xt/edit/api/EditType;

    invoke-virtual {v2}, Lcom/xt/retouch/text/impl/TextViewModel;->A6()Lcom/retouch/layermanager/api/layer/TextTemplateLayer;

    move-result-object v5

    if-eqz v5, :cond_d

    iget-object v4, v2, Lcom/xt/retouch/text/impl/TextViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;

    if-eqz v4, :cond_9

    iget-object v4, v4, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->D:Ljava/lang/Integer;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_9
    invoke-interface {v5, v6, p1, v9}, Lcom/retouch/layermanager/api/layer/TextTemplateAbility;->J0(IIZ)V

    :cond_a
    :goto_3
    invoke-virtual {v2}, Lcom/xt/retouch/text/impl/TextViewModel;->I6()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    move-result-object v4

    invoke-interface {v4}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->g()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v4

    invoke-static {v4, v3, v1}, Lcom/xt/retouch/edit/base/api/IFrameViewContainer$DefaultImpls;->b(Lcom/xt/retouch/edit/base/api/IFrameViewContainer;Ljava/lang/Integer;I)V

    iget-object v1, v2, Lcom/xt/retouch/text/impl/TextViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;

    if-nez v1, :cond_c

    :goto_4
    if-eqz v0, :cond_0

    iget-object v1, v2, Lcom/xt/retouch/text/impl/TextViewModel;->j0:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v4, v2, Lcom/xt/retouch/text/impl/TextViewModel;->Q:Lcom/xt/retouch/text/api/ITextFunctionReport;

    if-eqz v4, :cond_b

    iget-object v3, v0, Lcom/xt/edit/api/EditType;->a:Ljava/lang/String;

    const-string v1, "text"

    invoke-static {v4, v3, v1}, Lcom/xt/retouch/report/api/IBaseFunctionReport$DefaultImpls;->f(Lcom/xt/retouch/report/api/IBaseFunctionReport;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v2, v2, Lcom/xt/retouch/text/impl/TextViewModel;->j0:Ljava/util/Map;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_c
    iput p1, v1, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->p:I

    goto :goto_4

    :cond_d
    invoke-virtual {v2}, Lcom/xt/retouch/text/impl/TextViewModel;->T6()Lcom/retouch/layermanager/api/layer/data/LatestText;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-virtual {v2}, Lcom/xt/retouch/text/impl/TextViewModel;->M6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v6

    iget-object v5, v7, Lcom/retouch/layermanager/api/layer/data/LatestText;->b:Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;

    iget-object v4, v7, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    invoke-interface {v6, v5, p1, v4}, Lcom/xt/retouch/scenes/api/session/TextSession;->tf(Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;ILcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;)V

    invoke-virtual {v2}, Lcom/xt/retouch/text/impl/TextViewModel;->M6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v4

    iget-object v5, v7, Lcom/retouch/layermanager/api/layer/data/LatestText;->b:Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;

    iget-object v6, v7, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    const/4 v7, 0x0

    const/16 v10, 0x5c

    move v8, v7

    invoke-static/range {v4 .. v10}, Lcom/xt/retouch/scenes/api/session/TextSession$DefaultImpls;->a(Lcom/xt/retouch/scenes/api/ITextScenesModel;Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;ZZZI)V

    goto :goto_3

    :cond_e
    move-object v0, v3

    goto/16 :goto_0
.end method

.method public final b(I)V
    .locals 4

    sget-object v0, Lcom/xt/retouch/util/CostTimeAssist;->b:Lcom/xt/retouch/util/CostTimeAssist$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/xt/retouch/util/CostTimeAssist;

    invoke-direct {v3}, Lcom/xt/retouch/util/CostTimeAssist;-><init>()V

    invoke-virtual {v3}, Lcom/xt/retouch/util/CostTimeAssist;->b()V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/xt/retouch/text/impl/TextViewModel$sliderBChangeListener$1;->a(IZ)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel$sliderBChangeListener$1;->b:Lcom/xt/retouch/text/impl/TextViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->M6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/text/impl/TextViewModel$sliderBChangeListener$1$onChange$1;

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel$sliderBChangeListener$1;->b:Lcom/xt/retouch/text/impl/TextViewModel;

    invoke-direct {v1, v0, v3}, Lcom/xt/retouch/text/impl/TextViewModel$sliderBChangeListener$1$onChange$1;-><init>(Lcom/xt/retouch/text/impl/TextViewModel;Lcom/xt/retouch/util/CostTimeAssist;)V

    invoke-interface {v2, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final c(I)V
    .locals 4

    sget-object v0, Lcom/xt/retouch/util/CostTimeAssist;->b:Lcom/xt/retouch/util/CostTimeAssist$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/xt/retouch/util/CostTimeAssist;

    invoke-direct {v3}, Lcom/xt/retouch/util/CostTimeAssist;-><init>()V

    invoke-virtual {v3}, Lcom/xt/retouch/util/CostTimeAssist;->b()V

    invoke-super {p0, p1}, Lcom/xt/retouch/text/impl/TextViewModel$TextSliderChangeListener;->c(I)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel$sliderBChangeListener$1;->b:Lcom/xt/retouch/text/impl/TextViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->B6()Lcom/xt/edit/api/IEditPerformMonitor;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IEditPerformMonitor;->l0()V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel$sliderBChangeListener$1;->b:Lcom/xt/retouch/text/impl/TextViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->M6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/text/impl/TextViewModel$sliderBChangeListener$1$onBegin$1;

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel$sliderBChangeListener$1;->b:Lcom/xt/retouch/text/impl/TextViewModel;

    invoke-direct {v1, v0, v3}, Lcom/xt/retouch/text/impl/TextViewModel$sliderBChangeListener$1$onBegin$1;-><init>(Lcom/xt/retouch/text/impl/TextViewModel;Lcom/xt/retouch/util/CostTimeAssist;)V

    invoke-interface {v2, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final f(IZ)V
    .locals 4

    sget-object v0, Lcom/xt/retouch/util/CostTimeAssist;->b:Lcom/xt/retouch/util/CostTimeAssist$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/xt/retouch/util/CostTimeAssist;

    invoke-direct {v3}, Lcom/xt/retouch/util/CostTimeAssist;-><init>()V

    invoke-virtual {v3}, Lcom/xt/retouch/util/CostTimeAssist;->b()V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/xt/retouch/text/impl/TextViewModel$sliderBChangeListener$1;->a(IZ)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel$sliderBChangeListener$1;->b:Lcom/xt/retouch/text/impl/TextViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->y7()V

    invoke-super {p0, p1, p2}, Lcom/xt/retouch/text/impl/TextViewModel$TextSliderChangeListener;->f(IZ)V

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel$sliderBChangeListener$1;->b:Lcom/xt/retouch/text/impl/TextViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->n7()V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel$sliderBChangeListener$1;->b:Lcom/xt/retouch/text/impl/TextViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->M6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/text/impl/TextViewModel$sliderBChangeListener$1$onFreeze$1;

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel$sliderBChangeListener$1;->b:Lcom/xt/retouch/text/impl/TextViewModel;

    invoke-direct {v1, v0, v3}, Lcom/xt/retouch/text/impl/TextViewModel$sliderBChangeListener$1$onFreeze$1;-><init>(Lcom/xt/retouch/text/impl/TextViewModel;Lcom/xt/retouch/util/CostTimeAssist;)V

    invoke-interface {v2, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
