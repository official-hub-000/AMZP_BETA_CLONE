.class public final Lcom/vega/libcutsame/edit/export/ExportImpl$tryExport$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/edit/export/ExportImpl;

.field public final synthetic f:Lcom/vega/libcutsame/edit/export/ExportConfigParam;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/export/ExportImpl;Lcom/vega/libcutsame/edit/export/ExportConfigParam;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/edit/export/ExportImpl$tryExport$1;->e:Lcom/vega/libcutsame/edit/export/ExportImpl;

    iput-object p2, p0, Lcom/vega/libcutsame/edit/export/ExportImpl$tryExport$1;->f:Lcom/vega/libcutsame/edit/export/ExportConfigParam;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v12, v0, Lcom/vega/libcutsame/edit/export/ExportImpl$tryExport$1;->e:Lcom/vega/libcutsame/edit/export/ExportImpl;

    iget-object v14, v0, Lcom/vega/libcutsame/edit/export/ExportImpl$tryExport$1;->f:Lcom/vega/libcutsame/edit/export/ExportConfigParam;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, ""

    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v12, Lcom/vega/libcutsame/edit/export/ExportImpl;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;->c:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v15, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-nez v15, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, v12, Lcom/vega/libcutsame/edit/export/ExportImpl;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;->x()Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;

    move-result-object v13

    iget-object v0, v12, Lcom/vega/libcutsame/edit/export/ExportImpl;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/libcutsame/edit/export/ExportResolutionComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v1

    check-cast v1, Lcom/vega/libcutsame/edit/export/ExportResolutionComponent;

    invoke-static {}, Lcom/vega/draft/util/DraftUpgradeHelperKt;->a()Ljava/lang/String;

    move-result-object v5

    sget-object v0, Lcom/vega/edward/templatecore/editor/draft/utils/CutSameSessionKeeper;->a:Lcom/vega/edward/templatecore/editor/draft/utils/CutSameSessionKeeper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15, v5}, Lcom/vega/edward/templatecore/editor/draft/utils/CutSameSessionKeeper;->b(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Ljava/lang/String;)V

    iget-object v0, v12, Lcom/vega/libcutsame/edit/export/ExportImpl;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;->c:Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager;

    iget-object v0, v0, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager;->d:Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;

    iget-boolean v0, v0, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;->g:Z

    if-eqz v0, :cond_1

    sget-object v3, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareKeeper;->a:Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareKeeper;

    iget-object v0, v12, Lcom/vega/libcutsame/edit/export/ExportImpl;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;->c:Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareKeeper;->b:Ljava/util/Map;

    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, v12, Lcom/vega/libcutsame/edit/export/ExportImpl;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;->d:Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;

    iget-boolean v0, v2, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;->m:Z

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;->d()Lcom/vega/taskexecutor/executor/BaseTaskExecutor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->h()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v3, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService$Keeper;->a:Lcom/vega/cutsameedit/compose/CutSameComposeTaskService$Keeper;

    iget-object v0, v12, Lcom/vega/libcutsame/edit/export/ExportImpl;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;->d:Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService$Keeper;->b:Ljava/util/Map;

    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    new-instance v3, Lcom/vega/libcutsame/edit/export/ExportContext;

    invoke-virtual {v12}, Lcom/vega/libcutsame/edit/export/ExportImpl;->c()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel;->e:Ljava/lang/String;

    if-nez v4, :cond_3

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v12}, Lcom/vega/libcutsame/edit/export/ExportImpl;->c()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel;->p6()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v6

    invoke-virtual {v12}, Lcom/vega/libcutsame/edit/export/ExportImpl;->d()Lcom/vega/libcutsame/viewmodel/CutSameReportViewModel;

    move-result-object v0

    iget v7, v0, Lcom/vega/cutsameedit/biz/BaseCutSameReportViewModel;->e:I

    invoke-virtual {v12}, Lcom/vega/libcutsame/edit/export/ExportImpl;->d()Lcom/vega/libcutsame/viewmodel/CutSameReportViewModel;

    move-result-object v0

    iget-object v8, v0, Lcom/vega/libcutsame/viewmodel/CutSameReportViewModel;->q:Ljava/lang/String;

    iget v9, v1, Lcom/vega/libcutsame/edit/export/ExportResolutionComponent;->f:I

    iget-object v10, v1, Lcom/vega/libcutsame/edit/export/ExportResolutionComponent;->e:Ljava/util/List;

    invoke-virtual {v12}, Lcom/vega/libcutsame/edit/export/ExportImpl;->c()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v0

    iget-object v11, v0, Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;->y:Lorg/json/JSONObject;

    invoke-direct/range {v3 .. v11}, Lcom/vega/libcutsame/edit/export/ExportContext;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/FeedItem;ILjava/lang/String;ILjava/util/List;Lorg/json/JSONObject;)V

    iget-object v1, v12, Lcom/vega/libcutsame/edit/export/ExportImpl;->q:Lcom/vega/libcutsame/edit/export/ExportImplDelegate;

    new-instance v0, Lcom/vega/libcutsame/edit/export/ExportImpl$export$1;

    invoke-direct {v0, v12, v14}, Lcom/vega/libcutsame/edit/export/ExportImpl$export$1;-><init>(Lcom/vega/libcutsame/edit/export/ExportImpl;Lcom/vega/libcutsame/edit/export/ExportConfigParam;)V

    new-instance v11, Lcom/vega/libcutsame/edit/export/ExportImpl$export$2;

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v16}, Lcom/vega/libcutsame/edit/export/ExportImpl$export$2;-><init>(Lcom/vega/libcutsame/edit/export/ExportImpl;Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;Lcom/vega/libcutsame/edit/export/ExportConfigParam;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v1, v14, v3, v0, v11}, Lcom/vega/libcutsame/edit/export/ExportImplDelegate;->a(Lcom/vega/libcutsame/edit/export/ExportConfigParam;Lcom/vega/libcutsame/edit/export/ExportContext;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    goto/16 :goto_0
.end method
