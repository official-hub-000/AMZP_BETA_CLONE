.class public final Lcom/vega/libcutsame/view/CutSameTaskManager$observeTaskStatusEvent$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/cutsameedit/model/CutSameMultiTaskWrapper;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/view/CutSameTaskManager;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/view/CutSameTaskManager;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/view/CutSameTaskManager$observeTaskStatusEvent$1;->e:Lcom/vega/libcutsame/view/CutSameTaskManager;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/cutsameedit/model/CutSameMultiTaskWrapper;

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/edit/AITemplateComponent;->e:Lcom/vega/cutsameedit/biz/aitemplate/edit/AITemplateComponent$Companion;

    iget-object v3, p1, Lcom/vega/cutsameedit/model/CutSameMultiTaskWrapper;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/aitemplate/edit/AITemplateComponent$Companion;->a()Lcom/vega/cutsameedit/biz/aitemplate/feature/facade/AITemplateLoadFacade;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/feature/facade/AITemplateLoadFacade;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x1

    if-eqz v0, :cond_9

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_0
    iget-boolean v0, p1, Lcom/vega/cutsameedit/model/CutSameMultiTaskWrapper;->e:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/libcutsame/view/CutSameTaskManager$observeTaskStatusEvent$1;->e:Lcom/vega/libcutsame/view/CutSameTaskManager;

    invoke-virtual {v0}, Lcom/vega/libcutsame/view/CutSameTaskManager;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-boolean v0, p1, Lcom/vega/cutsameedit/model/CutSameMultiTaskWrapper;->e:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/libcutsame/view/CutSameTaskManager$observeTaskStatusEvent$1;->e:Lcom/vega/libcutsame/view/CutSameTaskManager;

    iget-object v0, v0, Lcom/vega/libcutsame/view/CutSameTaskManager;->g:Lcom/vega/libcutsame/viewmodel/CutSameReportViewModel;

    iget v0, v0, Lcom/vega/cutsameedit/biz/BaseCutSameReportViewModel;->e:I

    if-ne v0, v2, :cond_2

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/legacy/service/IBenefitService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/subscriptionapi/legacy/service/IBenefitService;

    const-string v1, "template_preview_page"

    const/4 v0, 0x6

    invoke-static {v2, v1, v5, v0}, Lcom/vega/subscriptionapi/legacy/service/IBenefitService$DefaultImpls;->b(Lcom/vega/subscriptionapi/legacy/service/IBenefitService;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :cond_2
    iget-object v0, p0, Lcom/vega/libcutsame/view/CutSameTaskManager$observeTaskStatusEvent$1;->e:Lcom/vega/libcutsame/view/CutSameTaskManager;

    iget-object v2, v0, Lcom/vega/libcutsame/view/CutSameTaskManager;->m:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;

    const-string v1, "taskLoadingView"

    if-nez v2, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v5

    :cond_3
    iget-object v0, p1, Lcom/vega/cutsameedit/model/CutSameMultiTaskWrapper;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->b(Ljava/lang/String;)Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$Task;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/libcutsame/view/CutSameTaskManager$observeTaskStatusEvent$1;->e:Lcom/vega/libcutsame/view/CutSameTaskManager;

    iget-object v0, v0, Lcom/vega/libcutsame/view/CutSameTaskManager;->m:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;

    if-nez v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    iget-object v0, v5, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$Task;

    sget-object v1, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$TaskStatus;->a:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$TaskStatus;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$Task;->f:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$TaskStatus;

    const/4 v0, 0x0

    iput v0, v2, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$Task;->e:F

    goto :goto_2

    :cond_4
    move-object v5, v0

    goto :goto_1

    :cond_5
    invoke-virtual {v5}, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->f()V

    goto :goto_5

    :cond_6
    iget-object v0, p0, Lcom/vega/libcutsame/view/CutSameTaskManager$observeTaskStatusEvent$1;->e:Lcom/vega/libcutsame/view/CutSameTaskManager;

    iget-object v0, v0, Lcom/vega/libcutsame/view/CutSameTaskManager;->m:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;

    if-nez v0, :cond_8

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    iget-boolean v0, p1, Lcom/vega/cutsameedit/model/CutSameMultiTaskWrapper;->e:Z

    if-eqz v0, :cond_7

    new-instance v4, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$AiTask;

    iget-object v3, p1, Lcom/vega/cutsameedit/model/CutSameMultiTaskWrapper;->a:Ljava/lang/String;

    iget-object v2, p1, Lcom/vega/cutsameedit/model/CutSameMultiTaskWrapper;->b:Ljava/lang/String;

    iget-boolean v1, p1, Lcom/vega/cutsameedit/model/CutSameMultiTaskWrapper;->c:Z

    iget-boolean v0, p1, Lcom/vega/cutsameedit/model/CutSameMultiTaskWrapper;->d:Z

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$AiTask;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    :goto_4
    invoke-virtual {v5, v4}, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->g(Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$Task;)V

    :goto_5
    iget-object v0, p0, Lcom/vega/libcutsame/view/CutSameTaskManager$observeTaskStatusEvent$1;->e:Lcom/vega/libcutsame/view/CutSameTaskManager;

    invoke-virtual {v0}, Lcom/vega/libcutsame/view/CutSameTaskManager;->c()V

    goto/16 :goto_0

    :cond_7
    new-instance v4, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$Task;

    iget-object v3, p1, Lcom/vega/cutsameedit/model/CutSameMultiTaskWrapper;->a:Ljava/lang/String;

    iget-object v2, p1, Lcom/vega/cutsameedit/model/CutSameMultiTaskWrapper;->b:Ljava/lang/String;

    iget-boolean v1, p1, Lcom/vega/cutsameedit/model/CutSameMultiTaskWrapper;->c:Z

    iget-boolean v0, p1, Lcom/vega/cutsameedit/model/CutSameMultiTaskWrapper;->d:Z

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$Task;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_4

    :cond_8
    move-object v5, v0

    goto :goto_3

    :cond_9
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/compose/task/ComposeTask;

    iget-object v0, v0, Lcom/vega/cutsameedit/compose/task/ComposeTask;->a:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_0
.end method
