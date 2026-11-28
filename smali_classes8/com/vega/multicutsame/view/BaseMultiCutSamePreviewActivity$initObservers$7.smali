.class public final Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$initObservers$7;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->N1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;


# direct methods
.method public constructor <init>(Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$initObservers$7;->e:Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_5

    iget-object v7, p0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$initObservers$7;->e:Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v0, v7, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->P:Landroid/view/View;

    const-string v5, "exportBtn"

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_0
    invoke-virtual {v0, v6}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, v7, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->Q:Landroid/view/View;

    const-string v3, "exportTikTokBtn"

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_1
    invoke-virtual {v0, v6}, Landroid/view/View;->setEnabled(Z)V

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v6, :cond_13

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_0
    iget-object v0, v7, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->P:Landroid/view/View;

    if-nez v0, :cond_2

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v7, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->Q:Landroid/view/View;

    if-nez v0, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v7, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->K:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/multicutsame/view/MultiCutSameExportUiController;

    iget-object v0, v1, Lcom/vega/multicutsame/view/MultiCutSameExportUiController;->l:Landroid/view/View;

    if-nez v0, :cond_12

    :goto_1
    iget-object v0, v1, Lcom/vega/multicutsame/view/MultiCutSameExportUiController;->l:Landroid/view/View;

    if-nez v0, :cond_10

    :goto_2
    if-eqz v6, :cond_5

    iget-object v2, v1, Lcom/vega/multicutsame/view/MultiCutSameExportUiController;->k:Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;

    if-nez v2, :cond_9

    :goto_3
    iget-object v3, v1, Lcom/vega/multicutsame/view/MultiCutSameExportUiController;->k:Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;

    if-eqz v3, :cond_4

    iget v2, v3, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;->t:I

    iget v0, v3, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;->u:I

    invoke-virtual {v3, v2, v0}, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;->g(II)V

    :cond_4
    iget-object v6, v1, Lcom/vega/multicutsame/view/MultiCutSameExportUiController;->l:Landroid/view/View;

    if-nez v6, :cond_6

    :cond_5
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-object v0, v1, Lcom/vega/multicutsame/view/MultiCutSameExportUiController;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, Lcom/vega/multicutsame/view/MultiCutSameExportUiController;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_4

    :cond_7
    sget-object v0, Lcom/vega/multicutsame/utils/AutoShareTooltipCounter;->a:Lcom/vega/multicutsame/utils/AutoShareTooltipCounter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/multicutsame/utils/AutoShareTooltipCounter;->a()Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_4

    :cond_8
    const-class v0, Lcom/vega/libcutsame/config/MultiCutSameExportSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/MultiCutSameExportConfig;

    invoke-virtual {v0}, Lcom/vega/libcutsame/config/MultiCutSameExportConfig;->getTipShowDelayMs()I

    move-result v0

    int-to-long v4, v0

    const-wide/16 v2, 0x0

    invoke-static {v4, v5, v2, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v2

    new-instance v0, LX/2H3;

    invoke-direct {v0, v1, v6}, LX/2H3;-><init>(Lcom/vega/multicutsame/view/MultiCutSameExportUiController;Landroid/view/View;)V

    invoke-static {v6, v0, v2, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto :goto_4

    :cond_9
    iget-boolean v0, v2, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;->v:Z

    if-eqz v0, :cond_a

    goto :goto_3

    :cond_a
    iget-object v0, v1, Lcom/vega/multicutsame/view/MultiCutSameExportUiController;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/edit/base/operation/api/OperationSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/operation/api/OperationSettings;

    invoke-interface {v0}, Lcom/vega/edit/base/operation/api/OperationSettings;->getCutSameExportDowngradeConfig()Lcom/vega/edit/base/operation/api/CutSameExportDowngradeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/operation/api/CutSameExportDowngradeConfig;->c()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v1, Lcom/vega/multicutsame/view/MultiCutSameExportUiController;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/config/CCTemplateExportResolutionOptimization;

    invoke-virtual {v0}, Lcom/vega/feedx/config/CCTemplateExportResolutionOptimization;->a()Z

    move-result v0

    if-eqz v0, :cond_c

    const-class v0, Lcom/vega/edit/base/operation/api/OperationSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/operation/api/OperationSettings;

    invoke-interface {v0}, Lcom/vega/edit/base/operation/api/OperationSettings;->getCutSameExportDowngradeConfig()Lcom/vega/edit/base/operation/api/CutSameExportDowngradeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/operation/api/CutSameExportDowngradeConfig;->d()I

    move-result v0

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    :goto_5
    iget-boolean v0, v2, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;->v:Z

    if-eqz v0, :cond_b

    :goto_6
    iget-object v2, v1, Lcom/vega/multicutsame/view/MultiCutSameExportUiController;->m:Landroid/widget/TextView;

    if-nez v2, :cond_f

    goto/16 :goto_3

    :cond_b
    const/4 v0, 0x0

    invoke-virtual {v2, v5, v0, v0}, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;->a(IZZ)V

    goto :goto_6

    :cond_c
    iget-object v0, v1, Lcom/vega/multicutsame/view/MultiCutSameExportUiController;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/config/CCTemplateExportResolutionOptimization;

    invoke-virtual {v0}, Lcom/vega/feedx/config/CCTemplateExportResolutionOptimization;->a()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_5

    :cond_d
    const-class v0, Lcom/vega/edit/base/operation/api/OperationSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/operation/api/OperationSettings;

    invoke-interface {v0}, Lcom/vega/edit/base/operation/api/OperationSettings;->getCutSameExportDowngradeConfig()Lcom/vega/edit/base/operation/api/CutSameExportDowngradeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/operation/api/CutSameExportDowngradeConfig;->c()Z

    move-result v0

    if-eqz v0, :cond_e

    const-class v0, Lcom/vega/edit/base/operation/api/OperationSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/operation/api/OperationSettings;

    invoke-interface {v0}, Lcom/vega/edit/base/operation/api/OperationSettings;->getCutSameExportDowngradeConfig()Lcom/vega/edit/base/operation/api/CutSameExportDowngradeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/operation/api/CutSameExportDowngradeConfig;->d()I

    move-result v5

    goto :goto_5

    :cond_e
    sget-object v0, Lcom/vega/libcutsame/OverseaResolutionConfig;->a:Lcom/vega/libcutsame/OverseaResolutionConfig;

    invoke-virtual {v0}, Lcom/vega/libcutsame/OverseaResolutionConfig;->a()I

    move-result v5

    goto :goto_5

    :cond_f
    invoke-static {v5}, Lcom/vega/ExtentionKt;->g(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    :cond_10
    if-eqz v6, :cond_11

    :goto_7
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    goto/16 :goto_2

    :cond_11
    const/high16 v2, 0x3f000000    # 0.5f

    goto :goto_7

    :cond_12
    invoke-virtual {v0, v6}, Landroid/view/View;->setEnabled(Z)V

    goto/16 :goto_1

    :cond_13
    const/high16 v1, 0x3f000000    # 0.5f

    goto/16 :goto_0
.end method
