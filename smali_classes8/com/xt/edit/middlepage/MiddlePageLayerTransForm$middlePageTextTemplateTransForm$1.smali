.class public final Lcom/xt/edit/middlepage/MiddlePageLayerTransForm$middlePageTextTemplateTransForm$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/edit/base/api/ILayerTransform;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/middlepage/MiddlePageLayerTransForm;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/middlepage/MiddlePageLayerTransForm;


# direct methods
.method public constructor <init>(Lcom/xt/edit/middlepage/MiddlePageLayerTransForm;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/middlepage/MiddlePageLayerTransForm$middlePageTextTemplateTransForm$1;->a:Lcom/xt/edit/middlepage/MiddlePageLayerTransForm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$FrameEvent;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageLayerTransForm$middlePageTextTemplateTransForm$1;->a:Lcom/xt/edit/middlepage/MiddlePageLayerTransForm;

    iget-object v0, v0, Lcom/xt/edit/middlepage/MiddlePageLayerTransForm;->i:Lcom/xt/edit/middlepage/MiddlePageContainerFragment$IMiddlePageTextTemplateEvent;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$IMiddlePageTextTemplateEvent;->b()V

    :cond_0
    return-void
.end method

.method public final c(I)V
    .locals 0

    return-void
.end method

.method public final k(I)V
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageLayerTransForm$middlePageTextTemplateTransForm$1;->a:Lcom/xt/edit/middlepage/MiddlePageLayerTransForm;

    invoke-virtual {v0}, Lcom/xt/edit/middlepage/MiddlePageLayerTransForm;->b()Lcom/xt/retouch/text/api/ITextMiddlePageProvider;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/xt/retouch/text/api/ITextMiddlePageProvider;->v(I)V

    return-void
.end method

.method public final l(I)V
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageLayerTransForm$middlePageTextTemplateTransForm$1;->a:Lcom/xt/edit/middlepage/MiddlePageLayerTransForm;

    invoke-virtual {v0}, Lcom/xt/edit/middlepage/MiddlePageLayerTransForm;->a()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->N6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0, v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->F4(ILjava/lang/Float;Ljava/lang/Float;)V

    return-void
.end method

.method public final m(IFFZ)V
    .locals 6

    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageLayerTransForm$middlePageTextTemplateTransForm$1;->a:Lcom/xt/edit/middlepage/MiddlePageLayerTransForm;

    invoke-virtual {v0}, Lcom/xt/edit/middlepage/MiddlePageLayerTransForm;->a()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->N6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    const/4 v4, 0x0

    const/16 v5, 0x18

    move v1, p1

    move v2, p2

    move v3, p3

    invoke-static/range {v0 .. v5}, Lcom/xt/retouch/painter/function/api/IPainterCommon$DefaultImpls;->o(Lcom/xt/retouch/painter/function/api/IPainterCommon;IFFZI)V

    return-void
.end method

.method public final n(Lcom/retouch/layermanager/api/layer/Layer;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageLayerTransForm$middlePageTextTemplateTransForm$1;->a:Lcom/xt/edit/middlepage/MiddlePageLayerTransForm;

    invoke-virtual {v0}, Lcom/xt/edit/middlepage/MiddlePageLayerTransForm;->b()Lcom/xt/retouch/text/api/ITextMiddlePageProvider;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/xt/retouch/text/api/ITextMiddlePageProvider;->r(Lcom/retouch/layermanager/api/layer/Layer;)V

    return-void
.end method

.method public final o()V
    .locals 0

    return-void
.end method

.method public final p(FI)V
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageLayerTransForm$middlePageTextTemplateTransForm$1;->a:Lcom/xt/edit/middlepage/MiddlePageLayerTransForm;

    invoke-virtual {v0}, Lcom/xt/edit/middlepage/MiddlePageLayerTransForm;->a()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->N6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0, p2, p1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->G8(IF)V

    return-void
.end method

.method public final q(I)V
    .locals 0

    return-void
.end method

.method public final r(FFI)V
    .locals 4

    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageLayerTransForm$middlePageTextTemplateTransForm$1;->a:Lcom/xt/edit/middlepage/MiddlePageLayerTransForm;

    invoke-virtual {v0}, Lcom/xt/edit/middlepage/MiddlePageLayerTransForm;->a()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->N6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    const/4 v3, 0x0

    invoke-interface {v0, p3, p1, p2, v3}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->fd(IFFZ)V

    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageLayerTransForm$middlePageTextTemplateTransForm$1;->a:Lcom/xt/edit/middlepage/MiddlePageLayerTransForm;

    invoke-virtual {v0}, Lcom/xt/edit/middlepage/MiddlePageLayerTransForm;->a()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->N6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v2

    iget-object v1, p0, Lcom/xt/edit/middlepage/MiddlePageLayerTransForm$middlePageTextTemplateTransForm$1;->a:Lcom/xt/edit/middlepage/MiddlePageLayerTransForm;

    invoke-interface {v2}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->fb()V

    invoke-interface {v2, v3}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->gc(Z)V

    invoke-virtual {v1}, Lcom/xt/edit/middlepage/MiddlePageLayerTransForm;->b()Lcom/xt/retouch/text/api/ITextMiddlePageProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/text/api/ITextMiddlePageProvider;->k()I

    move-result v0

    if-ne v0, p3, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-interface {v2, v3}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->E0(Z)V

    invoke-virtual {v1}, Lcom/xt/edit/middlepage/MiddlePageLayerTransForm;->b()Lcom/xt/retouch/text/api/ITextMiddlePageProvider;

    move-result-object v0

    invoke-interface {v0, p3}, Lcom/xt/retouch/text/api/ITextMiddlePageProvider;->a(I)V

    return-void
.end method

.method public final s(I)V
    .locals 0

    return-void
.end method

.method public final t(FFI)V
    .locals 0

    return-void
.end method

.method public final u()V
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageLayerTransForm$middlePageTextTemplateTransForm$1;->a:Lcom/xt/edit/middlepage/MiddlePageLayerTransForm;

    iget-object v0, v0, Lcom/xt/edit/middlepage/MiddlePageLayerTransForm;->i:Lcom/xt/edit/middlepage/MiddlePageContainerFragment$IMiddlePageTextTemplateEvent;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$IMiddlePageTextTemplateEvent;->a()V

    :cond_0
    return-void
.end method

.method public final v(I)V
    .locals 0

    return-void
.end method

.method public final w(ILandroid/os/Bundle;)V
    .locals 37

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/xt/edit/middlepage/MiddlePageLayerTransForm$middlePageTextTemplateTransForm$1;->a:Lcom/xt/edit/middlepage/MiddlePageLayerTransForm;

    invoke-virtual {v0}, Lcom/xt/edit/middlepage/MiddlePageLayerTransForm;->b()Lcom/xt/retouch/text/api/ITextMiddlePageProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/text/api/ITextMiddlePageProvider;->d()V

    iget-object v0, v3, Lcom/xt/edit/middlepage/MiddlePageLayerTransForm$middlePageTextTemplateTransForm$1;->a:Lcom/xt/edit/middlepage/MiddlePageLayerTransForm;

    invoke-virtual {v0}, Lcom/xt/edit/middlepage/MiddlePageLayerTransForm;->b()Lcom/xt/retouch/text/api/ITextMiddlePageProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/text/api/ITextMiddlePageProvider;->e()V

    const/4 v7, 0x0

    move-object/from16 v2, p2

    if-eqz v2, :cond_d

    const-string v0, "x"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "y"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    if-eqz v1, :cond_d

    if-eqz v0, :cond_d

    new-instance v6, Landroid/graphics/PointF;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-direct {v6, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    :goto_0
    iget-object v0, v3, Lcom/xt/edit/middlepage/MiddlePageLayerTransForm$middlePageTextTemplateTransForm$1;->a:Lcom/xt/edit/middlepage/MiddlePageLayerTransForm;

    invoke-virtual {v0}, Lcom/xt/edit/middlepage/MiddlePageLayerTransForm;->b()Lcom/xt/retouch/text/api/ITextMiddlePageProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/text/api/ITextMiddlePageProvider;->t()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move/from16 v2, p1

    if-eqz v0, :cond_2

    iget-object v0, v3, Lcom/xt/edit/middlepage/MiddlePageLayerTransForm$middlePageTextTemplateTransForm$1;->a:Lcom/xt/edit/middlepage/MiddlePageLayerTransForm;

    invoke-virtual {v0}, Lcom/xt/edit/middlepage/MiddlePageLayerTransForm;->b()Lcom/xt/retouch/text/api/ITextMiddlePageProvider;

    move-result-object v0

    invoke-interface {v0, v2, v6}, Lcom/xt/retouch/text/api/ITextMiddlePageProvider;->b(ILandroid/graphics/PointF;)V

    :cond_0
    :goto_1
    iget-object v0, v3, Lcom/xt/edit/middlepage/MiddlePageLayerTransForm$middlePageTextTemplateTransForm$1;->a:Lcom/xt/edit/middlepage/MiddlePageLayerTransForm;

    iget-object v0, v0, Lcom/xt/edit/middlepage/MiddlePageLayerTransForm;->i:Lcom/xt/edit/middlepage/MiddlePageContainerFragment$IMiddlePageTextTemplateEvent;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$IMiddlePageTextTemplateEvent;->c(I)V

    :cond_1
    return-void

    :cond_2
    iget-object v4, v3, Lcom/xt/edit/middlepage/MiddlePageLayerTransForm$middlePageTextTemplateTransForm$1;->a:Lcom/xt/edit/middlepage/MiddlePageLayerTransForm;

    iget-object v0, v4, Lcom/xt/edit/middlepage/MiddlePageLayerTransForm;->d:Lcom/retouch/layermanager/api/layer/ILayerManager;

    if-eqz v0, :cond_3

    :goto_2
    invoke-interface {v0, v2}, Lcom/retouch/layermanager/api/layer/ILayerManager;->H1(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v1

    instance-of v0, v1, Lcom/retouch/layermanager/api/layer/TextTemplateLayer;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/retouch/layermanager/api/layer/TextTemplateAbility;

    invoke-interface {v1}, Lcom/retouch/layermanager/api/layer/TextTemplateAbility;->a2()Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;

    move-result-object v8

    if-nez v8, :cond_4

    goto :goto_1

    :cond_3
    const-string v0, "layerManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    goto :goto_2

    :cond_4
    invoke-virtual {v4}, Lcom/xt/edit/middlepage/MiddlePageLayerTransForm;->b()Lcom/xt/retouch/text/api/ITextMiddlePageProvider;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/xt/retouch/text/api/ITextMiddlePageProvider;->f(I)V

    invoke-virtual {v4}, Lcom/xt/edit/middlepage/MiddlePageLayerTransForm;->a()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->a7()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/retouch/layermanager/api/layer/ILayerManager;->H1(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v5

    instance-of v0, v5, Lcom/retouch/layermanager/api/layer/TextTemplateLayer;

    if-eqz v0, :cond_c

    check-cast v5, Lcom/retouch/layermanager/api/layer/TextTemplateLayerAbility;

    if-eqz v5, :cond_5

    invoke-interface {v5}, Lcom/retouch/layermanager/api/layer/TextTemplateLayerAbility;->Q()V

    :cond_5
    :goto_3
    if-eqz v6, :cond_b

    if-eqz v5, :cond_b

    iget v0, v6, Landroid/graphics/PointF;->x:F

    float-to-int v1, v0

    iget v0, v6, Landroid/graphics/PointF;->y:F

    float-to-int v0, v0

    invoke-interface {v5, v1, v0}, Lcom/retouch/layermanager/api/layer/TextTemplateAbility;->W0(II)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_4
    invoke-virtual {v4}, Lcom/xt/edit/middlepage/MiddlePageLayerTransForm;->b()Lcom/xt/retouch/text/api/ITextMiddlePageProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/text/api/ITextMiddlePageProvider;->q()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;

    if-nez v9, :cond_6

    new-instance v9, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;

    const/4 v10, 0x0

    const/16 v17, 0x0

    const/16 v36, -0x1

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v20, v17

    move/from16 v21, v17

    move/from16 v22, v17

    move/from16 v23, v17

    move/from16 v24, v17

    move/from16 v25, v17

    move/from16 v26, v17

    move/from16 v27, v17

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move/from16 v31, v17

    move-object/from16 v32, v10

    move/from16 v33, v17

    move/from16 v34, v17

    move/from16 v35, v17

    invoke-direct/range {v9 .. v36}, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;-><init>(Lcom/retouch/layermanager/api/layer/data/LatestText;Lcom/xt/retouch/scenes/api/TextStates$TAB;Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;Lcom/xt/retouch/scenes/api/TextStates$ColorState;Lcom/xt/retouch/scenes/api/TextStates$ColorState;Lcom/xt/retouch/scenes/api/TextStates$ColorState;Lcom/xt/retouch/scenes/api/TextStates$ColorState;IIIIIIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;ZZZI)V

    :cond_6
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v9, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->D:Ljava/lang/Integer;

    invoke-virtual {v8}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->getTextTemplateTitleData()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getIndex()I

    move-result v0

    if-ne v0, v6, :cond_7

    move-object v7, v1

    :cond_8
    check-cast v7, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getText()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    :cond_9
    iget-object v1, v9, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->x:Ljava/lang/String;

    :cond_a
    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v9, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->x:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/xt/edit/middlepage/MiddlePageLayerTransForm;->b()Lcom/xt/retouch/text/api/ITextMiddlePageProvider;

    move-result-object v0

    invoke-interface {v0, v9}, Lcom/xt/retouch/text/api/ITextMiddlePageProvider;->j(Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;)V

    invoke-virtual {v4}, Lcom/xt/edit/middlepage/MiddlePageLayerTransForm;->b()Lcom/xt/retouch/text/api/ITextMiddlePageProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/text/api/ITextMiddlePageProvider;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Lcom/xt/edit/middlepage/MiddlePageLayerTransForm;->b()Lcom/xt/retouch/text/api/ITextMiddlePageProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/text/api/ITextMiddlePageProvider;->p()V

    goto/16 :goto_1

    :cond_b
    const/4 v6, 0x0

    goto/16 :goto_4

    :cond_c
    move-object v5, v7

    goto/16 :goto_3

    :cond_d
    move-object v6, v7

    goto/16 :goto_0
.end method
