.class public final Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment$initView$1;
.super Landroidx/activity/OnBackPressedCallback;


# instance fields
.field public final synthetic d:Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment$initView$1;->d:Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Landroidx/activity/OnBackPressedCallback;-><init>(Z)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_xt_retouch_edit_base_scafolld_layercommon_LayerCommonFragment$initView$1_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/view/ViewGroup;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment$initView$1;->d:Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment;->j:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->i()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->M()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x20f86d

    if-eq v1, v0, :cond_3

    const v0, 0x148e3358

    if-eq v1, v0, :cond_2

    const v0, 0x5e6166a0

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment$initView$1;->d:Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment;->d4()V

    return-void

    :cond_1
    const-string v0, "LAYER_ORDER"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_2
    const-string v0, "TRANSPARENCY"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_3
    const-string v0, "FLIP"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_4
    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment$initView$1;->d:Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment;->j:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->i()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v1

    const-string v0, ""

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->X(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment$initView$1;->d:Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment;->j:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->i()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->n(Z)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment$initView$1;->d:Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment;->j:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->d()Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;->m(Z)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment$initView$1;->d:Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment;->j:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->y()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/ILayerFrame;->g()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/edit/base/view/FrameViewPanelType;->a:Lcom/xt/retouch/edit/base/view/FrameViewPanelType;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->B(Lcom/xt/retouch/edit/base/view/FrameViewPanelType;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment$initView$1;->d:Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment;->Z()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment$initView$1;->INVOKEVIRTUAL_com_xt_retouch_edit_base_scafolld_layercommon_LayerCommonFragment$initView$1_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/view/ViewGroup;)V

    return-void
.end method
