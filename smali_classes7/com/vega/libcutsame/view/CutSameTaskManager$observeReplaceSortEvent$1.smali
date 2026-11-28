.class public final Lcom/vega/libcutsame/view/CutSameTaskManager$observeReplaceSortEvent$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/cutsameedit/service/postprepare/TaskEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/view/CutSameTaskManager;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/view/CutSameTaskManager;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/view/CutSameTaskManager$observeReplaceSortEvent$1;->e:Lcom/vega/libcutsame/view/CutSameTaskManager;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lcom/vega/cutsameedit/service/postprepare/TaskEvent;

    iget-object v0, p0, Lcom/vega/libcutsame/view/CutSameTaskManager$observeReplaceSortEvent$1;->e:Lcom/vega/libcutsame/view/CutSameTaskManager;

    iget-object v0, v0, Lcom/vega/libcutsame/view/CutSameTaskManager;->e:Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;->e:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->i()Z

    move-result v0

    const v4, 0x7f122c1c

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/libcutsame/view/CutSameTaskManager$observeReplaceSortEvent$1;->e:Lcom/vega/libcutsame/view/CutSameTaskManager;

    iget-object v2, v0, Lcom/vega/libcutsame/view/CutSameTaskManager;->e:Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "replaceSort"

    instance-of v0, p1, Lcom/vega/cutsameedit/service/postprepare/TaskInit;

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;->f:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v1, v2, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;->f:Ljava/util/Map;

    new-instance v0, Lcom/vega/cutsameedit/compose/task/Progress;

    invoke-direct {v0, v6, v6, v6}, Lcom/vega/cutsameedit/compose/task/Progress;-><init>(IZZ)V

    invoke-interface {v1, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v5, Lcom/vega/cutsameedit/model/CutSameMultiTaskWrapper;

    invoke-static {v4}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v10

    const/16 v11, 0x1c

    move v7, v6

    move v8, v6

    invoke-direct/range {v5 .. v11}, Lcom/vega/cutsameedit/model/CutSameMultiTaskWrapper;-><init>(ZZZLjava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0, v5}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p1, Lcom/vega/cutsameedit/service/postprepare/TaskProgress;

    if-eqz v0, :cond_2

    iget-object v2, v2, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;->f:Ljava/util/Map;

    new-instance v1, Lcom/vega/cutsameedit/compose/task/Progress;

    check-cast p1, Lcom/vega/cutsameedit/service/postprepare/TaskProgress;

    iget v0, p1, Lcom/vega/cutsameedit/service/postprepare/TaskProgress;->a:I

    invoke-direct {v1, v0, v6, v6}, Lcom/vega/cutsameedit/compose/task/Progress;-><init>(IZZ)V

    invoke-interface {v2, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lcom/vega/cutsameedit/service/postprepare/TaskFinish;

    if-eqz v0, :cond_0

    iget-object v1, v2, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;->f:Ljava/util/Map;

    check-cast p1, Lcom/vega/cutsameedit/service/postprepare/TaskFinish;

    iget-boolean v0, p1, Lcom/vega/cutsameedit/service/postprepare/TaskFinish;->a:Z

    if-eqz v0, :cond_3

    new-instance v3, Lcom/vega/cutsameedit/compose/task/Success;

    invoke-direct {v3, v6}, Lcom/vega/cutsameedit/compose/task/Success;-><init>(Z)V

    :goto_1
    invoke-interface {v1, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    new-instance v3, Lcom/vega/cutsameedit/compose/task/Fail;

    const/4 v4, -0x1

    iget-object v5, p1, Lcom/vega/cutsameedit/service/postprepare/TaskFinish;->b:Ljava/lang/String;

    const/4 v7, 0x0

    const/16 v8, 0x18

    invoke-direct/range {v3 .. v8}, Lcom/vega/cutsameedit/compose/task/Fail;-><init>(ILjava/lang/String;ZLcom/vega/edward/templatecore/editor/draft/CutSameData;I)V

    goto :goto_1

    :cond_4
    sget-object v3, Lcom/vega/cutsameedit/service/postprepare/TaskType;->d:Lcom/vega/cutsameedit/service/postprepare/TaskType;

    sget-object v0, Lcom/vega/cutsameedit/service/postprepare/TaskInit;->a:Lcom/vega/cutsameedit/service/postprepare/TaskInit;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "CutSameTaskManager"

    if-eqz v0, :cond_6

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_5

    const-string v0, "SortSwap TaskInit"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, Lcom/vega/libcutsame/view/CutSameTaskManager$observeReplaceSortEvent$1;->e:Lcom/vega/libcutsame/view/CutSameTaskManager;

    invoke-virtual {v0, v3, v6}, Lcom/vega/libcutsame/view/CutSameTaskManager;->a(Lcom/vega/cutsameedit/service/postprepare/TaskType;Z)V

    iget-object v0, p0, Lcom/vega/libcutsame/view/CutSameTaskManager$observeReplaceSortEvent$1;->e:Lcom/vega/libcutsame/view/CutSameTaskManager;

    iget-object v0, v0, Lcom/vega/libcutsame/view/CutSameTaskManager;->l:Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;->c:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->O0()V

    goto :goto_0

    :cond_6
    instance-of v0, p1, Lcom/vega/cutsameedit/service/postprepare/TaskProgress;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/vega/libcutsame/view/CutSameTaskManager$observeReplaceSortEvent$1;->e:Lcom/vega/libcutsame/view/CutSameTaskManager;

    invoke-virtual {v0, v3, v6}, Lcom/vega/libcutsame/view/CutSameTaskManager;->a(Lcom/vega/cutsameedit/service/postprepare/TaskType;Z)V

    iget-object v0, p0, Lcom/vega/libcutsame/view/CutSameTaskManager$observeReplaceSortEvent$1;->e:Lcom/vega/libcutsame/view/CutSameTaskManager;

    invoke-virtual {v0, v3}, Lcom/vega/libcutsame/view/CutSameTaskManager;->e(Lcom/vega/cutsameedit/service/postprepare/TaskType;)Lcom/vega/ui/widget/ProgressWithCloseBtnView;

    move-result-object v3

    if-eqz v3, :cond_0

    check-cast p1, Lcom/vega/cutsameedit/service/postprepare/TaskProgress;

    iget v0, p1, Lcom/vega/cutsameedit/service/postprepare/TaskProgress;->a:I

    int-to-float v2, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v2, v0

    const/16 v0, 0xfc

    invoke-static {v3, v4, v2, v1, v0}, Lcom/vega/ui/widget/ProgressWithCloseBtnView;->c(Lcom/vega/ui/widget/ProgressWithCloseBtnView;IFLjava/lang/Integer;I)V

    goto :goto_0

    :cond_7
    instance-of v0, p1, Lcom/vega/cutsameedit/service/postprepare/TaskFinish;

    if-eqz v0, :cond_b

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_8

    const-string v0, "SortSwap TaskFinish"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v0, p0, Lcom/vega/libcutsame/view/CutSameTaskManager$observeReplaceSortEvent$1;->e:Lcom/vega/libcutsame/view/CutSameTaskManager;

    iget-object v0, v0, Lcom/vega/libcutsame/view/CutSameTaskManager;->c:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    iget-object v2, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;

    invoke-virtual {v2, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;->x()Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;

    move-result-object v2

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/editor/PanelType;->b:Lcom/vega/cutsameedit/biz/edit/editor/PanelType;

    invoke-virtual {v2, v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->j(Lcom/vega/cutsameedit/biz/edit/editor/PanelType;)Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateMainPanelAndResponse;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateMainPanelAndResponse;->a()Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;

    move-result-object v1

    :cond_9
    instance-of v0, v1, Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor;

    if-eqz v0, :cond_a

    check-cast v1, Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor;->s1()V

    :cond_a
    iget-object v0, p0, Lcom/vega/libcutsame/view/CutSameTaskManager$observeReplaceSortEvent$1;->e:Lcom/vega/libcutsame/view/CutSameTaskManager;

    invoke-virtual {v0, v3}, Lcom/vega/libcutsame/view/CutSameTaskManager;->i(Lcom/vega/cutsameedit/service/postprepare/TaskType;)V

    new-instance v2, Lcom/vega/libcutsame/view/CutSameTaskManager$observeReplaceSortEvent$1$1;

    iget-object v0, p0, Lcom/vega/libcutsame/view/CutSameTaskManager$observeReplaceSortEvent$1;->e:Lcom/vega/libcutsame/view/CutSameTaskManager;

    invoke-direct {v2, v0}, Lcom/vega/libcutsame/view/CutSameTaskManager$observeReplaceSortEvent$1$1;-><init>(Lcom/vega/libcutsame/view/CutSameTaskManager;)V

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_b
    instance-of v0, p1, Lcom/vega/cutsameedit/service/postprepare/DismissTaskTip;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/libcutsame/view/CutSameTaskManager$observeReplaceSortEvent$1;->e:Lcom/vega/libcutsame/view/CutSameTaskManager;

    invoke-virtual {v0, v3}, Lcom/vega/libcutsame/view/CutSameTaskManager;->i(Lcom/vega/cutsameedit/service/postprepare/TaskType;)V

    goto/16 :goto_0
.end method
