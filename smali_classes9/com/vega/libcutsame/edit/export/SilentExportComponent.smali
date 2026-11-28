.class public final Lcom/vega/libcutsame/edit/export/SilentExportComponent;
.super Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;


# instance fields
.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;-><init>()V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/libcutsame/edit/export/SilentExportComponent$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/libcutsame/edit/export/SilentExportComponent$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/export/SilentExportComponent;->c:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/edit/export/SilentExportComponent$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/libcutsame/edit/export/SilentExportComponent$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/export/SilentExportComponent;->d:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/edit/export/SilentExportComponent$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/libcutsame/edit/export/SilentExportComponent$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/export/SilentExportComponent;->e:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/edit/export/SilentExportComponent$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p1}, Lcom/vega/libcutsame/edit/export/SilentExportComponent$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/export/SilentExportComponent;->f:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/edit/export/SilentExportComponent$special$$inlined$factoryViewModel$5;

    invoke-direct {v0, p1}, Lcom/vega/libcutsame/edit/export/SilentExportComponent$special$$inlined$factoryViewModel$5;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/export/SilentExportComponent;->g:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/edit/export/SilentExportComponent$special$$inlined$factoryViewModel$6;

    invoke-direct {v0, p1}, Lcom/vega/libcutsame/edit/export/SilentExportComponent$special$$inlined$factoryViewModel$6;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/export/SilentExportComponent;->h:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final f()V
    .locals 1

    sget-object v0, Lcom/vega/edit/base/template/TemplateSilentExportManager;->a:Lcom/vega/edit/base/template/TemplateSilentExportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/template/TemplateSilentExportManager;->a()V

    return-void
.end method

.method public final i(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/export/SilentExportComponent;->t()Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/template/TemplateSilentExportManager;->a:Lcom/vega/edit/base/template/TemplateSilentExportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/template/TemplateSilentExportManager;->a()V

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;->e:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/export/SilentExportComponent;->t()Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/libcutsame/edit/export/SilentExportComponent$onActivityCreated$1;

    invoke-direct {v0, p0, p1}, Lcom/vega/libcutsame/edit/export/SilentExportComponent$onActivityCreated$1;-><init>(Lcom/vega/libcutsame/edit/export/SilentExportComponent;Landroidx/fragment/app/FragmentActivity;)V

    iput-object v0, v1, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;->h:Lcom/vega/libcutsame/edit/IExportReportProvider;

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/export/SilentExportComponent;->t()Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/libcutsame/edit/export/SilentExportComponent$onActivityCreated$2;

    invoke-direct {v0, p1}, Lcom/vega/libcutsame/edit/export/SilentExportComponent$onActivityCreated$2;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    iput-object v0, v1, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;->k:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/SilentExportComponent;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;->l:Lcom/vega/core/utils/NoneTypeSingleLiveEvent;

    new-instance v1, Lcom/vega/libcutsame/edit/export/SilentExportComponent$onActivityCreated$3;

    invoke-direct {v1, p0}, Lcom/vega/libcutsame/edit/export/SilentExportComponent$onActivityCreated$3;-><init>(Lcom/vega/libcutsame/edit/export/SilentExportComponent;)V

    new-instance v0, Lcom/vega/libcutsame/edit/export/SilentExportComponent$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libcutsame/edit/export/SilentExportComponent$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final k()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/export/SilentExportComponent;->t()Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;->r6()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/SilentExportComponent;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;

    invoke-virtual {v0}, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;->z6()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/SilentExportComponent;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel;->h7()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/SilentExportComponent;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    invoke-virtual {v0}, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->u6()V

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/export/SilentExportComponent;->t()Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;->o6(Z)V

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/export/SilentExportComponent;->t()Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;->o:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;->q:LX/17L;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/SilentExportComponent;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;

    invoke-virtual {v0}, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;->z6()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "compose_task_running"

    :goto_1
    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/silentexport/SilentExportEvents;->a:Lcom/vega/cutsameedit/biz/edit/silentexport/SilentExportEvents;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "start_fail"

    invoke-static {v0, v1}, Lcom/vega/cutsameedit/biz/edit/silentexport/SilentExportEvents;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/SilentExportComponent;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel;->h7()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "matting_running"

    goto :goto_1

    :cond_3
    const-string v0, ""

    goto :goto_1
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    const/16 v0, 0x1003

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/export/SilentExportComponent;->t()Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/template/TemplateSilentExportManager;->a:Lcom/vega/edit/base/template/TemplateSilentExportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/template/TemplateSilentExportManager;->a()V

    const/4 v2, 0x0

    iput-object v2, v1, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, -0x2

    sput v0, Lcom/vega/edit/base/template/TemplateSilentExportManager;->b:I

    sget-object v0, Lcom/vega/edit/base/template/TemplateSilentExportManager;->h:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const-wide/16 v0, -0x1

    sput-wide v0, Lcom/vega/edit/base/template/TemplateSilentExportManager;->e:J

    sput-wide v0, Lcom/vega/edit/base/template/TemplateSilentExportManager;->f:J

    sput-object v2, Lcom/vega/edit/base/template/TemplateSilentExportManager;->d:Lcom/vega/middlebridge/swig/ExportStartRespStruct;

    sput-object v2, Lcom/vega/edit/base/template/TemplateSilentExportManager;->c:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/export/SilentExportComponent;->t()Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;->i:Z

    :cond_0
    return-void
.end method

.method public final t()Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/SilentExportComponent;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;

    return-object v0
.end method
