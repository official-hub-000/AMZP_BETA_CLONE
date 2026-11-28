.class public final Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment$initExitPanel$2;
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
.field public final synthetic e:Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment$initExitPanel$2;->e:Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->b()Lcom/vega/recorder/util/LvRecordReporter;

    move-result-object v2

    const-string v3, "save_draft"

    iget-object v0, p0, Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment$initExitPanel$2;->e:Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment;->D4()Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel;->e:Lcom/vega/recorderapi/draft/CameraDraftProject;

    iget-object v4, v0, Lcom/vega/recorderapi/draft/CameraDraftProject;->a:Lcom/vega/recorderapi/base/data/CameraDraftModel;

    iget-object v0, p0, Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment$initExitPanel$2;->e:Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseTitleBarFragment;->e4()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->v6()Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;->o6()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/data/bean/MultiRecordInfo;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/recorder/data/bean/MultiRecordInfo;->d()Ljava/util/List;

    move-result-object v5

    :cond_0
    iget-object v0, p0, Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment$initExitPanel$2;->e:Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment;

    iget-object v0, v0, Lcom/vega/recorder/view/common/CommonTitleBarFragment;->B:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/viewmodel/LVRecordTimerViewModel;

    iget v6, v0, Lcom/vega/recorder/viewmodel/LVRecordTimerViewModel;->c:I

    iget-object v0, p0, Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment$initExitPanel$2;->e:Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/common/CommonTitleBarFragment;->v4()Lcom/vega/recorder/viewmodel/common/CommonPromptViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/common/CommonPromptViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static/range {v2 .. v7}, Lcom/vega/recorder/util/LvRecordReporterExKt;->b(Lcom/vega/recorder/util/LvRecordReporter;Ljava/lang/String;Lcom/vega/recorderapi/base/data/CameraDraftModel;Ljava/util/List;IZ)V

    iget-object v0, p0, Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment$initExitPanel$2;->e:Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment;->D4()Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    const-string v1, "LVRecordDraftViewModel"

    const-string v0, "saveToDraft"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v2, v3, Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel;->c:Lcom/vega/recorder/draft/CameraDraftServiceImpl;

    iget-object v1, v3, Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel;->e:Lcom/vega/recorderapi/draft/CameraDraftProject;

    iget-object v0, v3, Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel;->f:Lcom/vega/recorderservice/constant/Scene;

    invoke-virtual {v2, v1, v0}, Lcom/vega/recorder/draft/CameraDraftServiceImpl;->f(Lcom/vega/recorderapi/draft/CameraDraftProject;Lcom/vega/recorderservice/constant/Scene;)V

    iget-object v0, p0, Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment$initExitPanel$2;->e:Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/recorder/view/common/CommonRecordContainerFragment;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/vega/recorder/view/common/CommonRecordContainerFragment;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/vega/recorder/view/common/CommonRecordContainerFragment;->m4()V

    :cond_2
    const v0, 0x7f122f31

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->b()Lcom/vega/recorder/util/LvRecordReporter;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment$initExitPanel$2;->e:Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseTitleBarFragment;->h4()Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "save_draft"

    invoke-virtual {v2, v0, v1}, Lcom/vega/recorder/util/LvRecordReporter;->A(Ljava/lang/String;Ljava/util/HashMap;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
