.class public final Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportImpl$onExportCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameapi/OnExportCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportImpl;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportEventListener;Lcom/vega/cutsameedit/biz/multitemplate/selector/IMultiTemplateSelector;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportImpl;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportImpl$onExportCallback$1;->a:Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    sget-object v1, Lcom/vega/cutsameedit/utils/CutSameInterceptionReason;->f:Lcom/vega/cutsameedit/utils/CutSameInterceptionReason;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final b(ZZZZZZIIILjava/lang/String;JZZZZZZ)V
    .locals 30

    const-string v0, ""

    move-object/from16 v4, p10

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportImpl$onExportCallback$1;->a:Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportImpl;

    move/from16 v7, p16

    iput-boolean v7, v0, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportImpl;->k:Z

    iget-object v0, v0, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportImpl;->d:Lcom/vega/cutsameedit/biz/multitemplate/selector/IMultiTemplateSelector;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/multitemplate/selector/IMultiTemplateSelector;->f()Lcom/vega/multicutsame/model/TemplateCutSameData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem;->Companion:Lcom/vega/feedx/main/bean/FeedItem$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem;->EmptyFeedItem:Lcom/vega/feedx/main/bean/FeedItem;

    :cond_1
    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getReportItemTypeInt()I

    move-result v3

    iget-object v0, v5, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportImpl$onExportCallback$1;->a:Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportImpl;

    iget-object v2, v0, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportImpl;->i:Lcom/vega/libcutsame/edit/export/ExportImplDelegate;

    const/16 v25, 0x0

    iget-object v0, v0, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportImpl;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/libcutsame/edit/scripttemplate/IntelligentRecommendComponentCC;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->b(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    const/4 v6, 0x1

    if-eqz v0, :cond_9

    :goto_0
    const/16 v27, 0x1

    :goto_1
    move/from16 v14, p8

    move/from16 v16, p4

    move/from16 v28, p15

    move/from16 v10, p2

    move/from16 v9, p1

    move/from16 v21, p5

    move/from16 v13, p7

    move-object/from16 v17, v2

    move/from16 v18, v9

    move/from16 v19, v10

    move/from16 v20, v16

    move/from16 v22, v13

    move/from16 v23, v14

    move-object/from16 v24, v4

    move/from16 v26, v25

    move/from16 v29, v7

    invoke-virtual/range {v17 .. v29}, Lcom/vega/libcutsame/edit/export/ExportImplDelegate;->b(ZZZZIILjava/lang/String;ZZZZZ)Z

    move-result v8

    iget-object v3, v5, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportImpl$onExportCallback$1;->a:Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportImpl;

    new-instance v7, Lcom/vega/libcutsame/edit/export/ExportConfigParam;

    const/16 v21, 0x0

    const/16 v22, 0x4800

    move/from16 v15, p9

    move/from16 v12, p17

    move/from16 v11, p3

    move/from16 v19, p13

    move/from16 v20, p14

    move/from16 v18, p6

    move-object/from16 v17, v4

    invoke-direct/range {v7 .. v22}, Lcom/vega/libcutsame/edit/export/ExportConfigParam;-><init>(ZZZZZIIIZLjava/lang/String;ZZZZI)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportImpl;->d:Lcom/vega/cutsameedit/biz/multitemplate/selector/IMultiTemplateSelector;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/multitemplate/selector/IMultiTemplateSelector;->f()Lcom/vega/multicutsame/model/TemplateCutSameData;

    invoke-static {v7}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, v3, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportImpl;->d:Lcom/vega/cutsameedit/biz/multitemplate/selector/IMultiTemplateSelector;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/multitemplate/selector/IMultiTemplateSelector;->f()Lcom/vega/multicutsame/model/TemplateCutSameData;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    iget-object v11, v0, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    :goto_2
    sget-object v0, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportImpl$export$item$1;->e:Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportImpl$export$item$1;

    invoke-static {v11, v0}, Lcom/vega/core/utils/ExtensionsKt;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    if-nez v11, :cond_2

    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem;->Companion:Lcom/vega/feedx/main/bean/FeedItem$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lcom/vega/feedx/main/bean/FeedItem;->EmptyFeedItem:Lcom/vega/feedx/main/bean/FeedItem;

    :cond_2
    sget-object v0, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->a:Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->e:Lcom/vega/cutsameedit/biz/multitemplate/session/MultiTemplateShareSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/multitemplate/session/MultiTemplateShareSession;->a()Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    move-result-object v5

    if-nez v5, :cond_4

    :cond_3
    :goto_3
    return-void

    :cond_4
    iget-object v0, v3, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportImpl;->d:Lcom/vega/cutsameedit/biz/multitemplate/selector/IMultiTemplateSelector;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/multitemplate/selector/IMultiTemplateSelector;->f()Lcom/vega/multicutsame/model/TemplateCutSameData;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v9, v0, Lcom/vega/multicutsame/model/TemplateCutSameData;->j:Ljava/lang/String;

    if-nez v9, :cond_5

    goto :goto_3

    :cond_5
    invoke-static {}, Lcom/vega/draft/util/DraftUpgradeHelperKt;->a()Ljava/lang/String;

    move-result-object v10

    sget-object v0, Lcom/vega/edward/templatecore/editor/draft/utils/CutSameSessionKeeper;->a:Lcom/vega/edward/templatecore/editor/draft/utils/CutSameSessionKeeper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v10}, Lcom/vega/edward/templatecore/editor/draft/utils/CutSameSessionKeeper;->b(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cutsameedit/utils/CutSamePerformanceUtil;->a:Lcom/vega/cutsameedit/utils/CutSamePerformanceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/cutsameedit/utils/CutSamePerformanceUtil;->e:Ljava/lang/String;

    const-string v0, "draft"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v1, Lcom/vega/cutsameedit/utils/CutSamePerformanceUtil;->e:Ljava/lang/String;

    const-string v0, "restore"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    :goto_4
    iget-object v0, v3, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportImpl;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/libcutsame/edit/export/ExportResolutionComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v2

    check-cast v2, Lcom/vega/libcutsame/edit/export/ExportResolutionComponent;

    new-instance v8, Lcom/vega/libcutsame/edit/export/ExportContext;

    sget-object v1, Lcom/vega/audio/report/ReportHelper;->a:Lcom/vega/audio/report/ReportHelper;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/audio/report/ReportHelper;->f(Ljava/lang/Boolean;)I

    move-result v12

    invoke-virtual {v11}, Lcom/vega/feedx/main/bean/FeedItem;->getExtraReportJson()Ljava/lang/String;

    move-result-object v13

    iget v14, v2, Lcom/vega/libcutsame/edit/export/ExportResolutionComponent;->f:I

    iget-object v15, v2, Lcom/vega/libcutsame/edit/export/ExportResolutionComponent;->e:Ljava/util/List;

    iget-object v0, v3, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportImpl;->j:Lorg/json/JSONObject;

    move-object/from16 v16, v0

    invoke-direct/range {v8 .. v16}, Lcom/vega/libcutsame/edit/export/ExportContext;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/FeedItem;ILjava/lang/String;ILjava/util/List;Lorg/json/JSONObject;)V

    iget-object v2, v3, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportImpl;->i:Lcom/vega/libcutsame/edit/export/ExportImplDelegate;

    new-instance v1, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportImpl$export$1;

    invoke-direct {v1, v7, v5}, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportImpl$export$1;-><init>(Lcom/vega/libcutsame/edit/export/ExportConfigParam;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;)V

    new-instance v0, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportImpl$export$2;

    invoke-direct {v0, v4}, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportImpl$export$2;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v2, v7, v8, v1, v0}, Lcom/vega/libcutsame/edit/export/ExportImplDelegate;->a(Lcom/vega/libcutsame/edit/export/ExportConfigParam;Lcom/vega/libcutsame/edit/export/ExportContext;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    iget-object v5, v3, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportImpl;->c:Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportEventListener;

    new-instance v4, Lcom/vega/edward/templatecore/editor/edit/framework/ExportConfig;

    iget-boolean v3, v7, Lcom/vega/libcutsame/edit/export/ExportConfigParam;->a:Z

    iget v2, v7, Lcom/vega/libcutsame/edit/export/ExportConfigParam;->f:I

    iget v1, v7, Lcom/vega/libcutsame/edit/export/ExportConfigParam;->g:I

    iget v0, v7, Lcom/vega/libcutsame/edit/export/ExportConfigParam;->h:I

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ExportConfig;-><init>(ZIII)V

    invoke-interface {v5, v4}, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportEventListener;->N(Lcom/vega/edward/templatecore/editor/edit/framework/ExportConfig;)V

    goto :goto_3

    :cond_7
    const/4 v6, 0x0

    goto :goto_4

    :cond_8
    move-object v11, v4

    goto/16 :goto_2

    :cond_9
    if-nez v3, :cond_a

    goto/16 :goto_0

    :cond_a
    const/16 v27, 0x0

    goto/16 :goto_1
.end method

.method public final onDismiss()V
    .locals 4

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/libcutsame/config/FlavorSameConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/FlavorSameConfig;

    invoke-interface {v0}, Lcom/vega/libcutsame/config/FlavorSameConfig;->getCutSameSilentExportConfig()Lcom/vega/libcutsame/config/CutSameSilentExportConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/config/CutSameSilentExportConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/edit/base/template/TemplateSilentExportManager;->a:Lcom/vega/edit/base/template/TemplateSilentExportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lcom/vega/edit/base/template/TemplateSilentExportManager;->b:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    const-class v0, Lcom/lemon/export/IExportApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/export/IExportApi;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportImpl$onExportCallback$1;->a:Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportImpl;

    iget-boolean v0, v0, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportImpl;->k:Z

    invoke-interface {v1, v0}, Lcom/lemon/export/IExportApi;->f(Z)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportImpl$onExportCallback$1;->a:Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportImpl;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportImpl;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;

    const-string v0, "close_export_dialog"

    invoke-virtual {v1, v0}, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;->m6(Ljava/lang/String;)V

    goto :goto_0
.end method
