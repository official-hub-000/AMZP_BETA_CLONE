.class public final Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment$initView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/retouch/layermanager/api/layer/Layer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment$initView$2;->e:Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/retouch/layermanager/api/layer/Layer;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_0

    instance-of v0, p1, Lcom/retouch/layermanager/api/layer/SVGLayer;

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment$initView$2;->e:Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;->a4()V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment$initView$2;->e:Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;->n:I

    iget-object v0, p0, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment$initView$2;->e:Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;->l4()V

    iget-object v1, p0, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment$initView$2;->e:Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;

    iget-boolean v0, v1, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;->l:Z

    if-nez v0, :cond_c

    iget-boolean v0, v1, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;->m:Z

    if-eqz v0, :cond_c

    invoke-virtual {v1}, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;->e4()Lcom/xt/retouch/business/databinding/XtRetouchEditPanelTemplateSvgColorBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/business/databinding/XtRetouchEditPanelTemplateSvgColorBinding;->y:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment$initView$2;->e:Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;->h4()Lcom/xt/retouch/business/material/svg/SvgAdjustColorViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/business/material/svg/SvgAdjustColorViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/business/material/svg/SvgAdjustColorViewModel$TabStatus;->a:Lcom/xt/retouch/business/material/svg/SvgAdjustColorViewModel$TabStatus;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment$initView$2;->e:Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;->f4()Lcom/xt/retouch/business/api/report/IBusinessReport;

    move-result-object v1

    const-string v0, "fill"

    const-string v4, "material"

    const-string v3, "color"

    invoke-static {v1, v4, v3, v0}, Lcom/xt/retouch/business/api/report/IBusinessReport$DefaultImpls;->d(Lcom/xt/retouch/business/api/report/IBusinessReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment$initView$2;->e:Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;->f4()Lcom/xt/retouch/business/api/report/IBusinessReport;

    move-result-object v1

    const-string v0, "stroke"

    invoke-static {v1, v4, v3, v0}, Lcom/xt/retouch/business/api/report/IBusinessReport$DefaultImpls;->d(Lcom/xt/retouch/business/api/report/IBusinessReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v5, p0, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment$initView$2;->e:Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;

    invoke-virtual {v5}, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;->getLayerManager()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v1

    iget v0, v5, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;->n:I

    invoke-interface {v1, v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->H1(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v1

    instance-of v0, v1, Lcom/retouch/layermanager/api/layer/SVGLayer;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/retouch/layermanager/api/layer/SVGLayerAbility;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/retouch/layermanager/api/layer/SVGLayerAbility;->d0()Lcom/xt/retouch/painter/model/svg/SVGData;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/xt/retouch/painter/model/svg/SVGData;->getFillColor()Lcom/xt/retouch/painter/model/svg/SVGColor;

    move-result-object v0

    invoke-static {v0}, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;->c4(Lcom/xt/retouch/painter/model/svg/SVGColor;)Ljava/lang/Integer;

    move-result-object v3

    const-string v7, "FILL_TAB"

    invoke-virtual {v5, v7}, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;->g4(Ljava/lang/String;)Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;->b:Lcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;

    if-nez v1, :cond_4

    :cond_3
    sget-object v1, Lcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;->c:Lcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;

    :cond_4
    if-eqz v3, :cond_b

    new-instance v6, Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v6, v0, v1}, Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;-><init>(ILcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;)V

    :goto_2
    invoke-virtual {v4}, Lcom/xt/retouch/painter/model/svg/SVGData;->getStrokeColor()Lcom/xt/retouch/painter/model/svg/SVGColor;

    move-result-object v0

    invoke-static {v0}, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;->c4(Lcom/xt/retouch/painter/model/svg/SVGColor;)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "STROKE_TAB"

    invoke-virtual {v5, v4}, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;->g4(Ljava/lang/String;)Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;->b:Lcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;

    if-nez v1, :cond_6

    :cond_5
    sget-object v1, Lcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;->c:Lcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;

    :cond_6
    if-eqz v3, :cond_7

    new-instance v2, Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v2, v0, v1}, Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;-><init>(ILcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;)V

    :cond_7
    iget-object v0, v5, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;->j:Lcom/xt/retouch/colorstyle/api/local/ILocalColorStyleFragment;

    if-eqz v0, :cond_8

    invoke-interface {v0, v6}, Lcom/xt/retouch/colorstyle/api/local/ILocalColorStyleFragment;->X0(Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;)V

    :cond_8
    iget-object v0, v5, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;->k:Lcom/xt/retouch/colorstyle/api/local/ILocalColorStyleFragment;

    if-eqz v0, :cond_9

    invoke-interface {v0, v2}, Lcom/xt/retouch/colorstyle/api/local/ILocalColorStyleFragment;->X0(Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;)V

    :cond_9
    if-eqz v6, :cond_a

    invoke-virtual {v5}, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;->d4()Lcom/xt/retouch/business/background/BusinessBackgroundActivityViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/business/background/BusinessBackgroundActivityViewModel;->e:Ljava/util/HashMap;

    invoke-virtual {v5}, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;->d4()Lcom/xt/retouch/business/background/BusinessBackgroundActivityViewModel;

    move-result-object v1

    iget v0, v5, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;->n:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v7}, Lcom/xt/retouch/business/background/BusinessBackgroundActivityViewModel;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    if-eqz v2, :cond_1

    invoke-virtual {v5}, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;->d4()Lcom/xt/retouch/business/background/BusinessBackgroundActivityViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/business/background/BusinessBackgroundActivityViewModel;->e:Ljava/util/HashMap;

    invoke-virtual {v5}, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;->d4()Lcom/xt/retouch/business/background/BusinessBackgroundActivityViewModel;

    move-result-object v1

    iget v0, v5, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;->n:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lcom/xt/retouch/business/background/BusinessBackgroundActivityViewModel;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_b
    move-object v6, v2

    goto :goto_2

    :cond_c
    invoke-virtual {v1}, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;->e4()Lcom/xt/retouch/business/databinding/XtRetouchEditPanelTemplateSvgColorBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/business/databinding/XtRetouchEditPanelTemplateSvgColorBinding;->y:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment$initView$2;->e:Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;->h4()Lcom/xt/retouch/business/material/svg/SvgAdjustColorViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/business/material/svg/SvgAdjustColorViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment$initView$2;->e:Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;

    iget-boolean v0, v0, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;->l:Z

    if-eqz v0, :cond_d

    sget-object v0, Lcom/xt/retouch/business/material/svg/SvgAdjustColorViewModel$TabStatus;->b:Lcom/xt/retouch/business/material/svg/SvgAdjustColorViewModel$TabStatus;

    :goto_3
    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_d
    sget-object v0, Lcom/xt/retouch/business/material/svg/SvgAdjustColorViewModel$TabStatus;->a:Lcom/xt/retouch/business/material/svg/SvgAdjustColorViewModel$TabStatus;

    goto :goto_3
.end method
