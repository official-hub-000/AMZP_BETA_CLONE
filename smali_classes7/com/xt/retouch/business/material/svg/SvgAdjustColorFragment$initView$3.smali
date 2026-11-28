.class public final Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment$initView$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/business/material/svg/SvgAdjustColorViewModel$TabStatus;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment$initView$3;->e:Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    sget-object v0, Lcom/xt/retouch/business/material/svg/SvgAdjustColorViewModel$TabStatus;->a:Lcom/xt/retouch/business/material/svg/SvgAdjustColorViewModel$TabStatus;

    const/4 v15, 0x0

    move-object/from16 v1, p1

    if-ne v1, v0, :cond_8

    const/4 v4, 0x1

    :goto_0
    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment$initView$3;->e:Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;->e4()Lcom/xt/retouch/business/databinding/XtRetouchEditPanelTemplateSvgColorBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/business/databinding/XtRetouchEditPanelTemplateSvgColorBinding;->x:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v0, v1, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment$initView$3;->e:Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;->e4()Lcom/xt/retouch/business/databinding/XtRetouchEditPanelTemplateSvgColorBinding;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/retouch/business/databinding/XtRetouchEditPanelTemplateSvgColorBinding;->C:Landroidx/appcompat/widget/AppCompatTextView;

    xor-int/lit8 v0, v4, 0x1

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setSelected(Z)V

    const-string v9, "colorStylesRouter"

    const/4 v8, 0x0

    const-string v2, "color"

    const-string v0, "material"

    const/4 v3, 0x4

    if-eqz v4, :cond_9

    iget-object v6, v1, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment$initView$3;->e:Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;

    iget-object v4, v6, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;->j:Lcom/xt/retouch/colorstyle/api/local/ILocalColorStyleFragment;

    if-eqz v4, :cond_2

    :cond_0
    :goto_1
    iget-object v4, v1, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment$initView$3;->e:Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;

    invoke-virtual {v4}, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;->e4()Lcom/xt/retouch/business/databinding/XtRetouchEditPanelTemplateSvgColorBinding;

    move-result-object v4

    iget-object v4, v4, Lcom/xt/retouch/business/databinding/XtRetouchEditPanelTemplateSvgColorBinding;->v:Landroidx/fragment/app/FragmentContainerView;

    invoke-virtual {v4, v15}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v1, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment$initView$3;->e:Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;

    invoke-virtual {v4}, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;->e4()Lcom/xt/retouch/business/databinding/XtRetouchEditPanelTemplateSvgColorBinding;

    move-result-object v4

    iget-object v4, v4, Lcom/xt/retouch/business/databinding/XtRetouchEditPanelTemplateSvgColorBinding;->A:Landroidx/fragment/app/FragmentContainerView;

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, Lcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;->values()[Lcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;

    move-result-object v9

    iget-object v8, v1, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment$initView$3;->e:Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;

    array-length v7, v9

    :goto_2
    const-string v6, "fill"

    if-ge v15, v7, :cond_11

    aget-object v5, v9, v15

    sget-object v3, Lcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;->d:Lcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;

    if-ne v5, v3, :cond_1

    sget-object v3, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->j()V

    invoke-virtual {v8}, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;->f4()Lcom/xt/retouch/business/api/report/IBusinessReport;

    move-result-object v4

    iget-object v3, v5, Lcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;->a:Ljava/lang/String;

    invoke-static {v4, v0, v2, v6, v3}, Lcom/xt/retouch/business/api/report/IBusinessReport$DefaultImpls;->e(Lcom/xt/retouch/business/api/report/IBusinessReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    add-int/lit8 v15, v15, 0x1

    goto :goto_2

    :cond_1
    invoke-virtual {v8}, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;->f4()Lcom/xt/retouch/business/api/report/IBusinessReport;

    move-result-object v4

    iget-object v3, v5, Lcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;->a:Ljava/lang/String;

    invoke-static {v4, v0, v2, v6, v3}, Lcom/xt/retouch/business/api/report/IBusinessReport$DefaultImpls;->e(Lcom/xt/retouch/business/api/report/IBusinessReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    invoke-virtual {v6}, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;->getLayerManager()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v5

    iget v4, v6, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;->n:I

    invoke-interface {v5, v4}, Lcom/retouch/layermanager/api/layer/ILayerManager;->H1(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v5

    instance-of v4, v5, Lcom/retouch/layermanager/api/layer/SVGLayer;

    if-eqz v4, :cond_0

    check-cast v5, Lcom/retouch/layermanager/api/layer/SVGLayerAbility;

    if-eqz v5, :cond_0

    invoke-interface {v5}, Lcom/retouch/layermanager/api/layer/SVGLayerAbility;->d0()Lcom/xt/retouch/painter/model/svg/SVGData;

    move-result-object v4

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Lcom/xt/retouch/painter/model/svg/SVGData;->getFillColor()Lcom/xt/retouch/painter/model/svg/SVGColor;

    move-result-object v4

    invoke-static {v4}, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;->c4(Lcom/xt/retouch/painter/model/svg/SVGColor;)Ljava/lang/Integer;

    move-result-object v7

    const-string v4, "FILL_TAB"

    invoke-virtual {v6, v4}, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;->g4(Ljava/lang/String;)Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v5, v4, Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;->b:Lcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;

    if-nez v5, :cond_5

    :cond_4
    sget-object v5, Lcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;->c:Lcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;

    :cond_5
    if-eqz v7, :cond_7

    new-instance v11, Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-direct {v11, v4, v5}, Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;-><init>(ILcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;)V

    :goto_4
    iget-object v7, v6, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;->f:Lcom/xt/retouch/colorstyle/api/IAutoColorStylesRouter;

    if-eqz v7, :cond_6

    :goto_5
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v8

    const v9, 0x7f091569

    iget-object v10, v6, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;->r:Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment$fillColorChangeCallback$1;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v12, 0x1

    const/16 v13, 0x50

    invoke-static/range {v7 .. v13}, Lcom/xt/retouch/colorstyle/api/IAutoColorStylesRouter$DefaultImpls;->a(Lcom/xt/retouch/colorstyle/api/IAutoColorStylesRouter;Landroidx/fragment/app/FragmentManager;ILcom/xt/retouch/colorstyle/api/local/ILocalPanelColorEventListener;Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;ZI)Lcom/xt/retouch/colorstyle/api/local/ILocalColorStyleFragment;

    move-result-object v4

    iput-object v4, v6, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;->j:Lcom/xt/retouch/colorstyle/api/local/ILocalColorStyleFragment;

    goto/16 :goto_1

    :cond_6
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v8

    goto :goto_5

    :cond_7
    move-object v11, v8

    goto :goto_4

    :cond_8
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_9
    iget-object v6, v1, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment$initView$3;->e:Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;

    iget-object v4, v6, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;->k:Lcom/xt/retouch/colorstyle/api/local/ILocalColorStyleFragment;

    if-eqz v4, :cond_b

    :cond_a
    :goto_6
    iget-object v4, v1, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment$initView$3;->e:Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;

    invoke-virtual {v4}, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;->e4()Lcom/xt/retouch/business/databinding/XtRetouchEditPanelTemplateSvgColorBinding;

    move-result-object v4

    iget-object v4, v4, Lcom/xt/retouch/business/databinding/XtRetouchEditPanelTemplateSvgColorBinding;->v:Landroidx/fragment/app/FragmentContainerView;

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v1, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment$initView$3;->e:Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;

    invoke-virtual {v3}, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;->e4()Lcom/xt/retouch/business/databinding/XtRetouchEditPanelTemplateSvgColorBinding;

    move-result-object v3

    iget-object v3, v3, Lcom/xt/retouch/business/databinding/XtRetouchEditPanelTemplateSvgColorBinding;->A:Landroidx/fragment/app/FragmentContainerView;

    invoke-virtual {v3, v15}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v1, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment$initView$3;->e:Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;

    invoke-virtual {v3}, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;->f4()Lcom/xt/retouch/business/api/report/IBusinessReport;

    move-result-object v3

    const-string v8, "stroke"

    invoke-static {v3, v0, v2, v8}, Lcom/xt/retouch/business/api/report/IBusinessReport$DefaultImpls;->a(Lcom/xt/retouch/business/api/report/IBusinessReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;->values()[Lcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;

    move-result-object v7

    iget-object v6, v1, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment$initView$3;->e:Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;

    array-length v5, v7

    :goto_7
    if-ge v15, v5, :cond_12

    aget-object v3, v7, v15

    invoke-virtual {v6}, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;->f4()Lcom/xt/retouch/business/api/report/IBusinessReport;

    move-result-object v4

    iget-object v3, v3, Lcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;->a:Ljava/lang/String;

    invoke-static {v4, v0, v2, v8, v3}, Lcom/xt/retouch/business/api/report/IBusinessReport$DefaultImpls;->e(Lcom/xt/retouch/business/api/report/IBusinessReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v15, v15, 0x1

    goto :goto_7

    :cond_b
    invoke-virtual {v6}, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;->getLayerManager()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v5

    iget v4, v6, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;->n:I

    invoke-interface {v5, v4}, Lcom/retouch/layermanager/api/layer/ILayerManager;->H1(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v5

    instance-of v4, v5, Lcom/retouch/layermanager/api/layer/SVGLayer;

    if-eqz v4, :cond_a

    check-cast v5, Lcom/retouch/layermanager/api/layer/SVGLayerAbility;

    if-eqz v5, :cond_a

    invoke-interface {v5}, Lcom/retouch/layermanager/api/layer/SVGLayerAbility;->d0()Lcom/xt/retouch/painter/model/svg/SVGData;

    move-result-object v4

    if-nez v4, :cond_c

    goto :goto_6

    :cond_c
    invoke-virtual {v4}, Lcom/xt/retouch/painter/model/svg/SVGData;->getStrokeColor()Lcom/xt/retouch/painter/model/svg/SVGColor;

    move-result-object v4

    invoke-static {v4}, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;->c4(Lcom/xt/retouch/painter/model/svg/SVGColor;)Ljava/lang/Integer;

    move-result-object v7

    const-string v4, "STROKE_TAB"

    invoke-virtual {v6, v4}, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;->g4(Ljava/lang/String;)Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;

    move-result-object v4

    if-eqz v4, :cond_d

    iget-object v5, v4, Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;->b:Lcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;

    if-nez v5, :cond_e

    :cond_d
    sget-object v5, Lcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;->c:Lcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;

    :cond_e
    if-eqz v7, :cond_10

    new-instance v14, Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-direct {v14, v4, v5}, Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;-><init>(ILcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;)V

    :goto_8
    iget-object v10, v6, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;->f:Lcom/xt/retouch/colorstyle/api/IAutoColorStylesRouter;

    if-eqz v10, :cond_f

    :goto_9
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v11

    const v12, 0x7f0936d5

    iget-object v13, v6, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;->q:Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment$strokeColorChangeCallback$1;

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v16, 0x50

    invoke-static/range {v10 .. v16}, Lcom/xt/retouch/colorstyle/api/IAutoColorStylesRouter$DefaultImpls;->a(Lcom/xt/retouch/colorstyle/api/IAutoColorStylesRouter;Landroidx/fragment/app/FragmentManager;ILcom/xt/retouch/colorstyle/api/local/ILocalPanelColorEventListener;Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;ZI)Lcom/xt/retouch/colorstyle/api/local/ILocalColorStyleFragment;

    move-result-object v4

    iput-object v4, v6, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;->k:Lcom/xt/retouch/colorstyle/api/local/ILocalColorStyleFragment;

    goto/16 :goto_6

    :cond_f
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v10, v8

    goto :goto_9

    :cond_10
    move-object v14, v8

    goto :goto_8

    :cond_11
    iget-object v3, v1, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment$initView$3;->e:Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;

    invoke-virtual {v3}, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;->f4()Lcom/xt/retouch/business/api/report/IBusinessReport;

    move-result-object v3

    invoke-static {v3, v0, v2, v6}, Lcom/xt/retouch/business/api/report/IBusinessReport$DefaultImpls;->a(Lcom/xt/retouch/business/api/report/IBusinessReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    iget-object v0, v1, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment$initView$3;->e:Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;

    iget-object v0, v0, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;->j:Lcom/xt/retouch/colorstyle/api/local/ILocalColorStyleFragment;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Lcom/xt/retouch/colorstyle/api/local/ILocalColorStyleFragment;->T0()V

    :cond_13
    iget-object v0, v1, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment$initView$3;->e:Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;

    iget-object v0, v0, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;->k:Lcom/xt/retouch/colorstyle/api/local/ILocalColorStyleFragment;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Lcom/xt/retouch/colorstyle/api/local/ILocalColorStyleFragment;->T0()V

    :cond_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
