.class public final Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel$showExportDialog$exportDialog$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lm/components/permission/PermissionResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;

.field public final synthetic g:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

.field public final synthetic h:Landroid/view/SurfaceView;

.field public final synthetic i:Landroid/app/Activity;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public constructor <init>(ZLcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Landroid/view/SurfaceView;Landroid/app/Activity;Ljava/lang/String;III)V
    .locals 1

    iput-boolean p1, p0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel$showExportDialog$exportDialog$1$1;->e:Z

    iput-object p2, p0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel$showExportDialog$exportDialog$1$1;->f:Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;

    iput-object p3, p0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel$showExportDialog$exportDialog$1$1;->g:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iput-object p4, p0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel$showExportDialog$exportDialog$1$1;->h:Landroid/view/SurfaceView;

    iput-object p5, p0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel$showExportDialog$exportDialog$1$1;->i:Landroid/app/Activity;

    iput-object p6, p0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel$showExportDialog$exportDialog$1$1;->j:Ljava/lang/String;

    iput p7, p0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel$showExportDialog$exportDialog$1$1;->k:I

    iput p8, p0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel$showExportDialog$exportDialog$1$1;->l:I

    iput p9, p0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel$showExportDialog$exportDialog$1$1;->m:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_aimoment_multipreview_videmodel_AiMomentMultiplePreviewViewModel$showExportDialog$exportDialog$1$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    const-string v11, ""

    move-object/from16 v0, p1

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel$showExportDialog$exportDialog$1$1;->e:Z

    const/4 v3, 0x1

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel$showExportDialog$exportDialog$1$1;->f:Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;

    iget-object v1, v2, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;->f:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    iget-object v8, p0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel$showExportDialog$exportDialog$1$1;->g:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iget-object v0, v2, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aimoment/setting/WatermarkConfig;

    invoke-virtual {v0}, Lcom/vega/aimoment/setting/WatermarkConfig;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/aicreator/util/AiMomentFileUtil;->a:Lcom/vega/aicreator/util/AiMomentFileUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/aicreator/util/AiMomentFileUtil;->d:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/core/utils/FileExKt;->c(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->a()Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->getShowWatermark()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_0
    :goto_0
    sget-object v0, Lcom/vega/util/IDGenerator;->a:Lcom/vega/util/IDGenerator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/util/IDGenerator;->a()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/aicreator/spi/IAiCreatorExportService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/aicreator/spi/IAiCreatorExportService;

    iget-object v3, p0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel$showExportDialog$exportDialog$1$1;->g:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iget-object v0, p0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel$showExportDialog$exportDialog$1$1;->h:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, p0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel$showExportDialog$exportDialog$1$1;->h:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-interface {v4, v2, v3, v1, v0}, Lcom/vega/aicreator/spi/IAiCreatorExportService;->b(Ljava/lang/String;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;II)V

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, p0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel$showExportDialog$exportDialog$1$1;->g:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->u()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel$showExportDialog$exportDialog$1$1;->g:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->s()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v11

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/cutsameedit/data/TemplateInfo;->s:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel$showExportDialog$exportDialog$1$1;->i:Landroid/app/Activity;

    const-string v0, "//template_export_v2"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v3

    const-string v0, "template_composer_uuid"

    invoke-virtual {v3, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "template_id_symbol"

    iget-object v0, p0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel$showExportDialog$exportDialog$1$1;->j:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "tem_enter_draft"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v1, "template_is_share_aweme"

    iget-boolean v0, p0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel$showExportDialog$exportDialog$1$1;->e:Z

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v1, "export_width"

    iget v0, p0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel$showExportDialog$exportDialog$1$1;->k:I

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v1, "export_height"

    iget v0, p0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel$showExportDialog$exportDialog$1$1;->l:I

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v1, "export_resolution"

    iget v0, p0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel$showExportDialog$exportDialog$1$1;->m:I

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v0, "edit_type"

    const-string v2, "pianke"

    invoke-virtual {v3, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel$showExportDialog$exportDialog$1$1;->f:Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;

    iget-object v0, v0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;->f:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->b:Ljava/lang/String;

    if-nez v1, :cond_3

    :cond_2
    move-object v1, v11

    :cond_3
    const-string v0, "key_aic_local_task_id"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel$showExportDialog$exportDialog$1$1;->f:Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;

    iget-object v0, v0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;->f:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->h()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_4
    :goto_1
    const-string v0, "key_aic_server_task_id"

    invoke-virtual {v3, v0, v11}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "export_from"

    const-string v0, "result_page"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel$showExportDialog$exportDialog$1$1;->f:Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;

    iget-object v2, p0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel$showExportDialog$exportDialog$1$1;->i:Landroid/app/Activity;

    iget-object v0, v0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;->c:Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePlayerViewModel;

    iget-object v1, v0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePlayerViewModel;->g:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "inspire_params"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_5
    sget-object v1, Lcom/vega/feedx/main/bean/UgCampaignParams;->i:Lcom/vega/feedx/main/bean/UgCampaignParams$Companion;

    invoke-static {v2}, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel$showExportDialog$exportDialog$1$1;->INVOKEVIRTUAL_com_vega_aimoment_multipreview_videmodel_AiMomentMultiplePreviewViewModel$showExportDialog$exportDialog$1$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/main/bean/UgCampaignParams$Companion;->b(Landroid/content/Intent;)Lcom/vega/feedx/main/bean/UgCampaignParams;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/vega/feedx/main/bean/UgCampaignParams;->a:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    :goto_2
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel$showExportDialog$exportDialog$1$1;->i:Landroid/app/Activity;

    const/16 v0, 0x3eb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v1, v0}, Lcom/vega/utils/ipc/SmartRouterSafelyExKt;->a(Lcom/bytedance/router/SmartRoute;Landroid/content/Context;Ljava/lang/Integer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    const-string v0, "ug_campaign_params"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    goto :goto_2

    :cond_8
    move-object v11, v0

    goto :goto_1

    :cond_9
    if-eqz v8, :cond_0

    invoke-interface {v8}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v14

    if-nez v14, :cond_a

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->f()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :goto_3
    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->d()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_4
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    if-eqz v13, :cond_12

    if-eqz v10, :cond_12

    new-instance v4, Lcom/vega/middlebridge/swig/GetStickerBoundingBoxSizeWithPathReqStruct;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/GetStickerBoundingBoxSizeWithPathReqStruct;-><init>()V

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-double v0, v0

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/swig/GetStickerBoundingBoxSizeWithPathReqStruct;->b(D)V

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-double v0, v0

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/swig/GetStickerBoundingBoxSizeWithPathReqStruct;->a(D)V

    sget-object v0, Lcom/vega/aicreator/util/AiMomentFileUtil;->d:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/GetStickerBoundingBoxSizeWithPathReqStruct;->setPath(Ljava/lang/String;)V

    invoke-static {v4}, Lcom/vega/middlebridge/client/StickerClient;->l(Lcom/vega/middlebridge/swig/GetStickerBoundingBoxSizeWithPathReqStruct;)Lcom/vega/middlebridge/swig/GetStickerBoundingBoxSizeWithPathRespStruct;

    move-result-object v12

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    float-to-double v0, v1

    cmpl-double v9, v0, v6

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/GetStickerBoundingBoxSizeWithPathRespStruct;->c()Lcom/vega/middlebridge/swig/LVVESizeF;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/LVVESizeF;->c()F

    move-result v0

    float-to-double v0, v0

    const-wide v6, 0x3fc10ff972474539L    # 0.1333

    const-wide v4, 0x3fd1119ce075f6fdL    # 0.2667

    if-lez v9, :cond_b

    div-double/2addr v6, v0

    const-wide v0, 0x3fc10ff972474539L    # 0.1333

    :goto_5
    iget-object v2, v2, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;->m:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/aimoment/setting/WatermarkConfig;

    invoke-virtual {v2}, Lcom/vega/aimoment/setting/WatermarkConfig;->a()I

    move-result v2

    new-instance v9, Lkotlin/Pair;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-float v4, v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-float v4, v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-direct {v9, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lkotlin/Pair;

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/GetStickerBoundingBoxSizeWithPathRespStruct;->c()Lcom/vega/middlebridge/swig/LVVESizeF;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/LVVESizeF;->c()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/GetStickerBoundingBoxSizeWithPathRespStruct;->c()Lcom/vega/middlebridge/swig/LVVESizeF;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/LVVESizeF;->b()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-direct {v10, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    double-to-float v5, v0

    goto :goto_6

    :cond_b
    div-double v6, v4, v0

    const-wide v0, 0x3fd1119ce075f6fdL    # 0.2667

    goto :goto_5

    :cond_c
    const/4 v10, 0x0

    goto/16 :goto_4

    :cond_d
    const/4 v13, 0x0

    goto/16 :goto_3

    :goto_6
    :try_start_0
    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v12

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    div-float/2addr v12, v0

    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    div-float v9, v5, v0

    const/4 v1, 0x2

    int-to-float v4, v1

    const v0, 0x3ce56042    # 0.028f

    mul-float/2addr v4, v0

    add-float/2addr v5, v4

    mul-float/2addr v4, v12

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v0, v9

    add-float/2addr v4, v0

    const/4 v9, -0x1

    if-eqz v2, :cond_11

    if-eq v2, v3, :cond_10

    if-eq v2, v1, :cond_f

    const/4 v0, 0x3

    if-eq v2, v0, :cond_e

    new-instance v2, Lkotlin/Pair;

    int-to-float v0, v9

    add-float/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    int-to-float v0, v3

    sub-float/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :cond_e
    new-instance v2, Lkotlin/Pair;

    int-to-float v0, v3

    sub-float/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    int-to-float v0, v9

    add-float/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :cond_f
    new-instance v2, Lkotlin/Pair;

    int-to-float v0, v9

    add-float/2addr v5, v0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    add-float/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :cond_10
    new-instance v2, Lkotlin/Pair;

    int-to-float v3, v3

    sub-float v0, v3, v5

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sub-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :cond_11
    new-instance v2, Lkotlin/Pair;

    int-to-float v0, v9

    add-float/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    int-to-float v0, v3

    sub-float/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :cond_12
    const-wide v4, -0x401e666666666666L    # -0.55

    const-wide v2, 0x3feccccccccccccdL    # 0.9

    goto :goto_8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v2, Lkotlin/Pair;

    const v0, -0x40f33333    # -0.55f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x3f666666    # 0.9f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_7
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v4, v0

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v2, v0

    :goto_8
    sget-object v0, Lcom/vega/aicreator/util/AiMomentFileUtil;->a:Lcom/vega/aicreator/util/AiMomentFileUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/aicreator/util/AiMomentFileUtil;->d:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-interface {v8}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v10

    if-eqz v10, :cond_0

    new-instance v9, Lcom/vega/middlebridge/swig/AimomentAddWatermarkReqStruct;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/AimomentAddWatermarkReqStruct;-><init>()V

    new-instance v8, Lcom/vega/middlebridge/swig/AiMomentWatermarkInfo;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/AiMomentWatermarkInfo;-><init>()V

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/AiMomentWatermarkInfo;->a:J

    invoke-static {v0, v1, v8, v6, v7}, Lcom/vega/middlebridge/swig/AimomentAddWatermarkModuleJNI;->AiMomentWatermarkInfo_scale_set(JLcom/vega/middlebridge/swig/AiMomentWatermarkInfo;D)V

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/AiMomentWatermarkInfo;->a:J

    invoke-static {v0, v1, v8, v4, v5}, Lcom/vega/middlebridge/swig/AimomentAddWatermarkModuleJNI;->AiMomentWatermarkInfo_watermark_offset_x_set(JLcom/vega/middlebridge/swig/AiMomentWatermarkInfo;D)V

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/AiMomentWatermarkInfo;->a:J

    invoke-static {v0, v1, v8, v2, v3}, Lcom/vega/middlebridge/swig/AimomentAddWatermarkModuleJNI;->AiMomentWatermarkInfo_watermark_offset_y_set(JLcom/vega/middlebridge/swig/AiMomentWatermarkInfo;D)V

    sget-object v2, Lcom/vega/aicreator/util/AiMomentFileUtil;->d:Ljava/lang/String;

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/AiMomentWatermarkInfo;->a:J

    invoke-static {v0, v1, v8, v2}, Lcom/vega/middlebridge/swig/AimomentAddWatermarkModuleJNI;->AiMomentWatermarkInfo_resource_path_set(JLcom/vega/middlebridge/swig/AiMomentWatermarkInfo;Ljava/lang/String;)V

    iget-wide v2, v8, Lcom/vega/middlebridge/swig/AiMomentWatermarkInfo;->a:J

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v8, v0, v1}, Lcom/vega/middlebridge/swig/AimomentAddWatermarkModuleJNI;->AiMomentWatermarkInfo_time_range_start_set(JLcom/vega/middlebridge/swig/AiMomentWatermarkInfo;J)V

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/Draft;->l()J

    move-result-wide v2

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/AiMomentWatermarkInfo;->a:J

    invoke-static {v0, v1, v8, v2, v3}, Lcom/vega/middlebridge/swig/AimomentAddWatermarkModuleJNI;->AiMomentWatermarkInfo_time_range_duration_set(JLcom/vega/middlebridge/swig/AiMomentWatermarkInfo;J)V

    invoke-virtual {v9, v8}, Lcom/vega/middlebridge/swig/AimomentAddWatermarkReqStruct;->a(Lcom/vega/middlebridge/swig/AiMomentWatermarkInfo;)V

    new-instance v0, LX/4OB;

    invoke-direct {v0}, LX/4OB;-><init>()V

    invoke-static {v10, v9, v0}, Lcom/vega/middlebridge/client/AiMomentClient;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AimomentAddWatermarkReqStruct;LX/4OB;)V

    goto/16 :goto_0
.end method
