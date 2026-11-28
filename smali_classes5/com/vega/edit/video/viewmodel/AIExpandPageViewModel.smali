.class public final Lcom/vega/edit/video/viewmodel/AIExpandPageViewModel;
.super Landroidx/lifecycle/ViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/video/viewmodel/AIExpandPageViewModel$Companion;
    }
.end annotation


# static fields
.field public static final synthetic d:I


# instance fields
.field public final a:Landroidx/lifecycle/MutableLiveData;

.field public b:Lcom/vega/container/session/core/ISession;

.field public c:Lkotlinx/coroutines/Job;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/video/viewmodel/AIExpandPageViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/edit/video/viewmodel/AIExpandPageViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/video/viewmodel/AIExpandPageState;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/edit/video/viewmodel/AIExpandPageState;-><init>(I)V

    invoke-direct {v2, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/vega/edit/video/viewmodel/AIExpandPageViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public static m6(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v1, Lcom/vega/edit/video/viewmodel/AIExpandPageViewModel$reportPageAction$1;

    invoke-direct {v1, p0, p1}, Lcom/vega/edit/video/viewmodel/AIExpandPageViewModel$reportPageAction$1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ai_enlarge_export_page"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final k6()Z
    .locals 11

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v1, "click_edit_export"

    sget-object v0, Lcom/vega/edit/video/viewmodel/AIExpandPageViewModel$onClickExport$1;->e:Lcom/vega/edit/video/viewmodel/AIExpandPageViewModel$onClickExport$1;

    invoke-virtual {v2, v1, v0}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/edit/video/viewmodel/AIExpandPageViewModel;->c:Lkotlinx/coroutines/Job;

    const/4 v4, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v7, v4, v7}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/video/viewmodel/AIExpandPageViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/AIExpandPageState;

    if-eqz v0, :cond_2

    iget-object v5, v0, Lcom/vega/edit/video/viewmodel/AIExpandPageState;->b:Ljava/lang/String;

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "export path: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "AIExpandPageViewModel"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    const-string v0, "export path is empty"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_2
    move-object v5, v7

    goto :goto_0

    :cond_3
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v5}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "export file is empty"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_4
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v6

    new-instance v8, Lcom/vega/edit/video/viewmodel/AIExpandPageViewModel$onClickExport$2;

    invoke-direct {v8, p0, v1, v7}, Lcom/vega/edit/video/viewmodel/AIExpandPageViewModel$onClickExport$2;-><init>(Lcom/vega/edit/video/viewmodel/AIExpandPageViewModel;Ljava/io/File;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x2

    move-object v10, v7

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/video/viewmodel/AIExpandPageViewModel;->c:Lkotlinx/coroutines/Job;

    return v4
.end method

.method public final l6()V
    .locals 2

    new-instance v0, Lcom/vega/edit/video/viewmodel/AIExpandPageState$PageAction$HideExportFragment;

    invoke-direct {v0}, Lcom/vega/edit/video/viewmodel/AIExpandPageState$PageAction$HideExportFragment;-><init>()V

    invoke-virtual {p0, v0}, Lcom/vega/edit/video/viewmodel/AIExpandPageViewModel;->n6(Lcom/vega/edit/video/viewmodel/AIExpandPageState$PageAction;)V

    sget-object v1, Lcom/vega/edit/video/viewmodel/AIExpandPageViewModel$onClickExportClose$1;->e:Lcom/vega/edit/video/viewmodel/AIExpandPageViewModel$onClickExportClose$1;

    new-instance v0, Lcom/vega/edit/video/viewmodel/AIExpandPageViewModel$setState$1;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/video/viewmodel/AIExpandPageViewModel$setState$1;-><init>(Lcom/vega/edit/video/viewmodel/AIExpandPageViewModel;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, Lcom/vega/core/utils/ThreadUtilKt;->a(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    const-string v1, "AIExpandPageViewModel"

    const-string v0, "onClickExportClose"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "click"

    const-string v0, "back"

    invoke-static {v1, v0}, Lcom/vega/edit/video/viewmodel/AIExpandPageViewModel;->m6(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final n6(Lcom/vega/edit/video/viewmodel/AIExpandPageState$PageAction;)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "sendAction: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIExpandPageViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/video/viewmodel/AIExpandPageViewModel$sendAction$1;

    invoke-direct {v1, p1}, Lcom/vega/edit/video/viewmodel/AIExpandPageViewModel$sendAction$1;-><init>(Lcom/vega/edit/video/viewmodel/AIExpandPageState$PageAction;)V

    new-instance v0, Lcom/vega/edit/video/viewmodel/AIExpandPageViewModel$setState$1;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/video/viewmodel/AIExpandPageViewModel$setState$1;-><init>(Lcom/vega/edit/video/viewmodel/AIExpandPageViewModel;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, Lcom/vega/core/utils/ThreadUtilKt;->a(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method

.method public final o6(Ljava/lang/String;)V
    .locals 2

    new-instance v1, Lcom/vega/edit/video/viewmodel/AIExpandPageViewModel$setFinalImagePath$1;

    invoke-direct {v1, p1}, Lcom/vega/edit/video/viewmodel/AIExpandPageViewModel$setFinalImagePath$1;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/video/viewmodel/AIExpandPageViewModel$setState$1;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/video/viewmodel/AIExpandPageViewModel$setState$1;-><init>(Lcom/vega/edit/video/viewmodel/AIExpandPageViewModel;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, Lcom/vega/core/utils/ThreadUtilKt;->a(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method

.method public final onCleared()V
    .locals 2

    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    sget-object v0, Lcom/vega/edit/outpainting/OutPaintingService;->b:Lcom/vega/edit/outpainting/OutPaintingService;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/OutPaintingService;->destroy()V

    iget-object v1, p0, Lcom/vega/edit/video/viewmodel/AIExpandPageViewModel;->b:Lcom/vega/container/session/core/ISession;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/edit/video/viewmodel/AIExpandPageViewModel$onCleared$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/video/viewmodel/AIExpandPageViewModel$onCleared$1;-><init>(Lcom/vega/edit/video/viewmodel/AIExpandPageViewModel;)V

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->E0(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method
