.class public final Lcom/vega/edit/outpainting/fragment/OutPaintingFragment$initView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/outpainting/fragment/OutPaintingFragment;->initView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/outpainting/fragment/OutPaintingFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/outpainting/fragment/OutPaintingFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/outpainting/fragment/OutPaintingFragment$initView$1;->e:Lcom/vega/edit/outpainting/fragment/OutPaintingFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getLimitedFreeConfig()Lcom/lemon/lv/config/LimitedFreeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/LimitedFreeConfig;->b()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f1202eb

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/OutPaintingFragment$initView$1;->e:Lcom/vega/edit/outpainting/fragment/OutPaintingFragment;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/OutPaintingFragment;->d4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v6

    iget-object v0, v6, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->z:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/PointF;

    if-nez v7, :cond_1

    new-instance v7, Landroid/graphics/PointF;

    invoke-direct {v7}, Landroid/graphics/PointF;-><init>()V

    :cond_1
    iget v1, v7, Landroid/graphics/PointF;->x:F

    iget-object v5, v6, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->M:Landroid/graphics/PointF;

    iget v0, v5, Landroid/graphics/PointF;->x:F

    cmpg-float v0, v1, v0

    const/4 v3, 0x0

    const/4 v11, 0x1

    if-nez v0, :cond_8

    iget v1, v7, Landroid/graphics/PointF;->y:F

    iget v0, v5, Landroid/graphics/PointF;->y:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, v6, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->P:Z

    iget-object v0, v6, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->y:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget v0, v6, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->L:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_7

    const/4 v0, 0x1

    :goto_2
    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v6, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->N:Z

    iget-object v0, v6, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->A:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    :goto_3
    iput-boolean v0, v6, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->O:Z

    sget-object v5, Lcom/vega/edit/outpainting/utils/OutPaintingReportUtils;->a:Lcom/vega/edit/outpainting/utils/OutPaintingReportUtils;

    iget-object v1, v6, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->E:Ljava/lang/String;

    if-nez v1, :cond_4

    const-string v1, "fit"

    :cond_4
    iget-object v0, v6, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->j:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v11, :cond_5

    :goto_4
    iget-boolean v10, v6, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->P:Z

    iget-boolean v9, v6, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->N:Z

    iget-boolean v8, v6, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->O:Z

    invoke-virtual {v6}, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->u6()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->r6()Lcom/vega/subscriptionapi/biz/function/IOutPaintingFunction;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/IOutPaintingFunction;->d()Ljava/util/HashMap;

    move-result-object v6

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const-string v0, "ratio"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_prompt"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_change_position"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_change_size"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_change_rotation"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "material_type"

    invoke-virtual {v5, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "click_outpainting_generate"

    invoke-virtual {v1, v0, v5}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/OutPaintingFragment$initView$1;->e:Lcom/vega/edit/outpainting/fragment/OutPaintingFragment;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/OutPaintingFragment;->d4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->u6()Ljava/lang/String;

    move-result-object v1

    const-string v0, "generate"

    invoke-static {v0, v4, v1}, Lcom/vega/edit/outpainting/utils/OutPaintingReportUtils;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/OutPaintingFragment$initView$1;->e:Lcom/vega/edit/outpainting/fragment/OutPaintingFragment;

    iget-object v0, v0, Lcom/vega/edit/outpainting/fragment/OutPaintingFragment;->m:Lcom/lemon/lv/config/AIPopupNormalizationConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIPopupNormalizationConfig;->getEnableNormalization()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v4, Lcom/vega/edit/base/aicompliance/AIComplianceDialogManager;->a:Lcom/vega/edit/base/aicompliance/AIComplianceDialogManager;

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/OutPaintingFragment$initView$1;->e:Lcom/vega/edit/outpainting/fragment/OutPaintingFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/edit/base/aicompliance/DialogType;->a:Lcom/vega/edit/base/aicompliance/DialogType;

    new-instance v1, Lcom/vega/edit/outpainting/fragment/OutPaintingFragment$initView$1$1;

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/OutPaintingFragment$initView$1;->e:Lcom/vega/edit/outpainting/fragment/OutPaintingFragment;

    invoke-direct {v1, v0}, Lcom/vega/edit/outpainting/fragment/OutPaintingFragment$initView$1$1;-><init>(Lcom/vega/edit/outpainting/fragment/OutPaintingFragment;)V

    const-string v0, "ai_expand"

    invoke-static {v4, v3, v2, v0, v1}, Lcom/vega/edit/base/aicompliance/AIComplianceDialogManager;->a(Lcom/vega/edit/base/aicompliance/AIComplianceDialogManager;Landroid/app/Activity;Lcom/vega/edit/base/aicompliance/DialogType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_5
    const/4 v11, 0x0

    goto/16 :goto_4

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_8
    const/4 v0, 0x1

    goto/16 :goto_1

    :cond_9
    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/OutPaintingFragment$initView$1;->e:Lcom/vega/edit/outpainting/fragment/OutPaintingFragment;

    invoke-virtual {v0, v3}, Lcom/vega/edit/outpainting/fragment/OutPaintingFragment;->a4(Z)V

    goto/16 :goto_0
.end method
