.class public final Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$initListener$4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/middlepage/impl/MiddlePageMainTextAdapter$ClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$initListener$4;->a:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILcom/xt/retouch/middlepage/impl/MiddlePageMainTextItem;)V
    .locals 29

    const-string v0, ""

    move-object/from16 v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v4, Lcom/xt/retouch/middlepage/impl/MiddlePageMainTextItem;->d:I

    const/4 v0, -0x1

    const/16 v16, 0x0

    move-object/from16 v1, p0

    if-eq v2, v0, :cond_1

    iget-object v0, v1, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$initListener$4;->a:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->l4()Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->p6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v2

    iget v0, v4, Lcom/xt/retouch/middlepage/impl/MiddlePageMainTextItem;->b:I

    invoke-interface {v2, v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->H1(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v2

    instance-of v0, v2, Lcom/retouch/layermanager/api/layer/TextTemplateLayer;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/retouch/layermanager/api/layer/TextTemplateLayerAbility;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/retouch/layermanager/api/layer/TextTemplateLayerAbility;->Q()V

    :cond_0
    iget-object v0, v1, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$initListener$4;->a:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->o4()Lcom/xt/retouch/text/api/ITextMiddlePageProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/text/api/ITextMiddlePageProvider;->q()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;

    if-nez v2, :cond_4

    :cond_1
    :goto_0
    iget-object v0, v1, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$initListener$4;->a:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->l4()Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    iget v0, v4, Lcom/xt/retouch/middlepage/impl/MiddlePageMainTextItem;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$initListener$4;->a:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->o4()Lcom/xt/retouch/text/api/ITextMiddlePageProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/text/api/ITextMiddlePageProvider;->d()V

    iget-object v0, v1, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$initListener$4;->a:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->o4()Lcom/xt/retouch/text/api/ITextMiddlePageProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/text/api/ITextMiddlePageProvider;->e()V

    iget-object v0, v1, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$initListener$4;->a:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->o4()Lcom/xt/retouch/text/api/ITextMiddlePageProvider;

    move-result-object v2

    iget v0, v4, Lcom/xt/retouch/middlepage/impl/MiddlePageMainTextItem;->b:I

    invoke-interface {v2, v0}, Lcom/xt/retouch/text/api/ITextMiddlePageProvider;->f(I)V

    iget-object v0, v1, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$initListener$4;->a:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->o4()Lcom/xt/retouch/text/api/ITextMiddlePageProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/text/api/ITextMiddlePageProvider;->c()V

    iget-object v0, v1, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$initListener$4;->a:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->l4()Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    move-result-object v2

    iget-boolean v0, v4, Lcom/xt/retouch/middlepage/impl/MiddlePageMainTextItem;->e:Z

    invoke-virtual {v2, v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->A6(Z)V

    iget-boolean v0, v4, Lcom/xt/retouch/middlepage/impl/MiddlePageMainTextItem;->e:Z

    if-eqz v0, :cond_5

    iget-object v0, v1, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$initListener$4;->a:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->l4()Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    move-result-object v3

    iget v2, v4, Lcom/xt/retouch/middlepage/impl/MiddlePageMainTextItem;->b:I

    invoke-virtual {v3}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->r6()Lcom/xt/retouch/scenes/api/middlepage/IMiddlePageScenesModel;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->h6(I)Lcom/xt/retouch/painter/model/subscribe/LayerVipInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/subscribe/LayerVipInfo;->getVipInfoList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xt/retouch/painter/model/subscribe/VipInfo;

    invoke-virtual {v3}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->o6()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->i()Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;

    move-result-object v4

    iget-object v9, v3, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->o:Lcom/xt/retouch/subscribe/api/ISubscribeReport;

    const-string v7, "subscribeReport"

    if-eqz v9, :cond_3

    :goto_2
    invoke-virtual {v5}, Lcom/xt/retouch/painter/model/subscribe/VipInfo;->getProp()Lcom/xt/retouch/painter/model/Prop;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/Prop;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5}, Lcom/xt/retouch/painter/model/subscribe/VipInfo;->getProp()Lcom/xt/retouch/painter/model/Prop;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/Prop;->getId()Ljava/lang/String;

    move-result-object v11

    const-string v12, "text"

    iget-object v13, v4, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->a:Ljava/lang/String;

    iget-object v14, v4, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->b:Ljava/lang/String;

    const-string v15, "text_change"

    iget-object v2, v4, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->d:Ljava/lang/String;

    iget-object v0, v4, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->c:Ljava/lang/String;

    iget-object v6, v3, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->o:Lcom/xt/retouch/subscribe/api/ISubscribeReport;

    if-eqz v6, :cond_2

    :goto_3
    invoke-virtual {v5}, Lcom/xt/retouch/painter/model/subscribe/VipInfo;->getProp()Lcom/xt/retouch/painter/model/Prop;

    move-result-object v4

    invoke-virtual {v4}, Lcom/xt/retouch/painter/model/Prop;->getType()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v6, v4}, Lcom/xt/retouch/subscribe/api/ISubscribeReport;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v5}, Lcom/xt/retouch/painter/model/subscribe/VipInfo;->getProp()Lcom/xt/retouch/painter/model/Prop;

    move-result-object v4

    invoke-virtual {v4}, Lcom/xt/retouch/painter/model/Prop;->getAlbumName()Ljava/lang/String;

    move-result-object v21

    const v28, 0x3f0c0

    move-object/from16 v17, v16

    move-object/from16 v19, v0

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v18, v2

    invoke-static/range {v9 .. v28}, Lcom/xt/retouch/subscribe/api/ISubscribeReport$DefaultImpls;->b(Lcom/xt/retouch/subscribe/api/ISubscribeReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;I)V

    goto :goto_1

    :cond_2
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v6, v16

    goto :goto_3

    :cond_3
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v9, v16

    goto :goto_2

    :cond_4
    iget v0, v4, Lcom/xt/retouch/middlepage/impl/MiddlePageMainTextItem;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->D:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_5
    iget-object v0, v1, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$initListener$4;->a:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    add-int/lit8 v0, p1, 0x1

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IEditReport;->r2(I)V

    return-void
.end method

.method public final b(Lcom/xt/retouch/middlepage/impl/MiddlePageMainTextItem;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p1, Lcom/xt/retouch/middlepage/impl/MiddlePageMainTextItem;->d:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$initListener$4;->a:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->o4()Lcom/xt/retouch/text/api/ITextMiddlePageProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/text/api/ITextMiddlePageProvider;->q()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$initListener$4;->a:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->h4(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$initListener$4;->a:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    const-string v0, "tab"

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IEditReport;->v7(Ljava/lang/String;)V

    return-void

    :cond_1
    iget v0, p1, Lcom/xt/retouch/middlepage/impl/MiddlePageMainTextItem;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->D:Ljava/lang/Integer;

    goto :goto_0
.end method
