.class public final Lcom/xt/retouch/text/impl/TextViewModel$sliderFontSizeChangeListener$1;
.super Lcom/xt/retouch/text/impl/TextViewModel$TextSliderChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/text/impl/TextViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public b:Z

.field public final synthetic c:Lcom/xt/retouch/text/impl/TextViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/text/impl/TextViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/text/impl/TextViewModel$sliderFontSizeChangeListener$1;->c:Lcom/xt/retouch/text/impl/TextViewModel;

    invoke-direct {p0, p1}, Lcom/xt/retouch/text/impl/TextViewModel$TextSliderChangeListener;-><init>(Lcom/xt/retouch/text/impl/TextViewModel;)V

    return-void
.end method


# virtual methods
.method public final a(IZ)V
    .locals 8

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel$sliderFontSizeChangeListener$1;->c:Lcom/xt/retouch/text/impl/TextViewModel;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/TextViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    iget-object v5, p0, Lcom/xt/retouch/text/impl/TextViewModel$sliderFontSizeChangeListener$1;->c:Lcom/xt/retouch/text/impl/TextViewModel;

    invoke-virtual {v5}, Lcom/xt/retouch/text/impl/TextViewModel;->T6()Lcom/retouch/layermanager/api/layer/data/LatestText;

    move-result-object v7

    const/4 v4, 0x0

    if-eqz v7, :cond_2

    invoke-virtual {v5}, Lcom/xt/retouch/text/impl/TextViewModel;->K6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->m()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/retouch/layermanager/api/layer/Layer;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v1

    iget-object v0, v7, Lcom/retouch/layermanager/api/layer/data/LatestText;->b:Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;

    iget v0, v0, Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;->a:I

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v2, Lcom/retouch/layermanager/api/layer/TextLayerAbility;

    if-eqz v2, :cond_3

    invoke-interface {v2, p1, p2}, Lcom/retouch/layermanager/api/layer/TextLayerAbility;->i0(IZ)Lcom/retouch/layermanager/api/layer/ability/ScaleType;

    move-result-object v2

    :goto_1
    iget-object v1, v5, Lcom/xt/retouch/text/impl/TextViewModel;->q0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/retouch/layermanager/api/layer/ability/ScaleType;->d:Lcom/retouch/layermanager/api/layer/ability/ScaleType;

    if-ne v2, v0, :cond_1

    invoke-virtual {v5}, Lcom/xt/retouch/text/impl/TextViewModel;->M6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v1

    iget-boolean v0, p0, Lcom/xt/retouch/text/impl/TextViewModel$sliderFontSizeChangeListener$1;->b:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->E0(Z)V

    :cond_1
    invoke-virtual {v5}, Lcom/xt/retouch/text/impl/TextViewModel;->I6()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->g()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v1, v3, v0}, Lcom/xt/retouch/edit/base/api/IFrameViewContainer$DefaultImpls;->b(Lcom/xt/retouch/edit/base/api/IFrameViewContainer;Ljava/lang/Integer;I)V

    :cond_2
    iput-boolean v4, p0, Lcom/xt/retouch/text/impl/TextViewModel$sliderFontSizeChangeListener$1;->b:Z

    return-void

    :cond_3
    move-object v2, v3

    goto :goto_1

    :cond_4
    move-object v2, v3

    goto :goto_0
.end method

.method public final b(I)V
    .locals 4

    sget-object v0, Lcom/xt/retouch/util/CostTimeAssist;->b:Lcom/xt/retouch/util/CostTimeAssist$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/xt/retouch/util/CostTimeAssist;

    invoke-direct {v3}, Lcom/xt/retouch/util/CostTimeAssist;-><init>()V

    invoke-virtual {v3}, Lcom/xt/retouch/util/CostTimeAssist;->b()V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/xt/retouch/text/impl/TextViewModel$sliderFontSizeChangeListener$1;->a(IZ)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel$sliderFontSizeChangeListener$1;->c:Lcom/xt/retouch/text/impl/TextViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->M6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/text/impl/TextViewModel$sliderFontSizeChangeListener$1$onChange$1;

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel$sliderFontSizeChangeListener$1;->c:Lcom/xt/retouch/text/impl/TextViewModel;

    invoke-direct {v1, v0, v3}, Lcom/xt/retouch/text/impl/TextViewModel$sliderFontSizeChangeListener$1$onChange$1;-><init>(Lcom/xt/retouch/text/impl/TextViewModel;Lcom/xt/retouch/util/CostTimeAssist;)V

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

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/text/impl/TextViewModel$sliderFontSizeChangeListener$1;->b:Z

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel$sliderFontSizeChangeListener$1;->c:Lcom/xt/retouch/text/impl/TextViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->M6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->fb()V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel$sliderFontSizeChangeListener$1;->c:Lcom/xt/retouch/text/impl/TextViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->B6()Lcom/xt/edit/api/IEditPerformMonitor;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IEditPerformMonitor;->l0()V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel$sliderFontSizeChangeListener$1;->c:Lcom/xt/retouch/text/impl/TextViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->M6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/text/impl/TextViewModel$sliderFontSizeChangeListener$1$onBegin$1;

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel$sliderFontSizeChangeListener$1;->c:Lcom/xt/retouch/text/impl/TextViewModel;

    invoke-direct {v1, v0, v3}, Lcom/xt/retouch/text/impl/TextViewModel$sliderFontSizeChangeListener$1$onBegin$1;-><init>(Lcom/xt/retouch/text/impl/TextViewModel;Lcom/xt/retouch/util/CostTimeAssist;)V

    invoke-interface {v2, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel$sliderFontSizeChangeListener$1;->c:Lcom/xt/retouch/text/impl/TextViewModel;

    iget-object v2, v0, Lcom/xt/retouch/text/impl/TextViewModel;->Q:Lcom/xt/retouch/text/api/ITextFunctionReport;

    if-eqz v2, :cond_0

    const-string v1, "text_size"

    const-string v0, "text"

    invoke-static {v2, v1, v0}, Lcom/xt/retouch/report/api/IBaseFunctionReport$DefaultImpls;->f(Lcom/xt/retouch/report/api/IBaseFunctionReport;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final f(IZ)V
    .locals 4

    sget-object v0, Lcom/xt/retouch/util/CostTimeAssist;->b:Lcom/xt/retouch/util/CostTimeAssist$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/xt/retouch/util/CostTimeAssist;

    invoke-direct {v3}, Lcom/xt/retouch/util/CostTimeAssist;-><init>()V

    invoke-virtual {v3}, Lcom/xt/retouch/util/CostTimeAssist;->b()V

    const/4 v2, 0x1

    invoke-virtual {p0, p1, v2}, Lcom/xt/retouch/text/impl/TextViewModel$sliderFontSizeChangeListener$1;->a(IZ)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel$sliderFontSizeChangeListener$1;->c:Lcom/xt/retouch/text/impl/TextViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->y7()V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel$sliderFontSizeChangeListener$1;->c:Lcom/xt/retouch/text/impl/TextViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->C6()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/xt/edit/api/IEditReport;->ja(I)V

    invoke-super {p0, p1, p2}, Lcom/xt/retouch/text/impl/TextViewModel$TextSliderChangeListener;->f(IZ)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel$sliderFontSizeChangeListener$1;->c:Lcom/xt/retouch/text/impl/TextViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->M6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->gc(Z)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel$sliderFontSizeChangeListener$1;->c:Lcom/xt/retouch/text/impl/TextViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->M6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->E0(Z)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel$sliderFontSizeChangeListener$1;->c:Lcom/xt/retouch/text/impl/TextViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->M6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/text/impl/TextViewModel$sliderFontSizeChangeListener$1$onFreeze$1;

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel$sliderFontSizeChangeListener$1;->c:Lcom/xt/retouch/text/impl/TextViewModel;

    invoke-direct {v1, v0, v3}, Lcom/xt/retouch/text/impl/TextViewModel$sliderFontSizeChangeListener$1$onFreeze$1;-><init>(Lcom/xt/retouch/text/impl/TextViewModel;Lcom/xt/retouch/util/CostTimeAssist;)V

    invoke-interface {v2, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, Lcom/xt/retouch/text/impl/TextViewModel$sliderFontSizeChangeListener$1;->c:Lcom/xt/retouch/text/impl/TextViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/text/impl/TextViewModel;->o7(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
