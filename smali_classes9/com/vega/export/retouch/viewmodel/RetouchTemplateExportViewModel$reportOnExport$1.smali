.class public final Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel$reportOnExport$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.export.retouch.viewmodel.RetouchTemplateExportViewModel$reportOnExport$1"
    f = "RetouchTemplateExportViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel;

.field public final synthetic r:J

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:I

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:J

.field public final synthetic w:Z


# direct methods
.method public constructor <init>(Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel;JLjava/lang/String;ILjava/lang/String;JZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel;",
            "J",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "JZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel$reportOnExport$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel$reportOnExport$1;->q:Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel;

    iput-wide p2, p0, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel$reportOnExport$1;->r:J

    iput-object p4, p0, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel$reportOnExport$1;->s:Ljava/lang/String;

    iput p5, p0, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel$reportOnExport$1;->t:I

    iput-object p6, p0, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel$reportOnExport$1;->u:Ljava/lang/String;

    iput-wide p7, p0, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel$reportOnExport$1;->v:J

    iput-boolean p9, p0, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel$reportOnExport$1;->w:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel$reportOnExport$1;

    iget-object v1, p0, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel$reportOnExport$1;->q:Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel;

    iget-wide v2, p0, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel$reportOnExport$1;->r:J

    iget-object v4, p0, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel$reportOnExport$1;->s:Ljava/lang/String;

    iget v5, p0, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel$reportOnExport$1;->t:I

    iget-object v6, p0, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel$reportOnExport$1;->u:Ljava/lang/String;

    iget-wide v7, p0, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel$reportOnExport$1;->v:J

    iget-boolean v9, p0, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel$reportOnExport$1;->w:Z

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel$reportOnExport$1;-><init>(Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel;JLjava/lang/String;ILjava/lang/String;JZLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "export decouple retouch cutsame"

    const-string v0, "clickTemplateExportResult enter 1"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v2, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;

    invoke-direct {v2}, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;-><init>()V

    const/4 v5, 0x0

    iput-boolean v5, v2, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->a:Z

    iget-object v0, p0, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel$reportOnExport$1;->q:Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel;

    iget-wide v3, v0, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel;->p:J

    iget-wide v0, v0, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel;->m:J

    sub-long/2addr v3, v0

    iput-wide v3, v2, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->b:J

    iget-wide v0, p0, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel$reportOnExport$1;->r:J

    iput-wide v0, v2, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->c:J

    iget-object v0, p0, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel$reportOnExport$1;->s:Ljava/lang/String;

    const-string v4, ""

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->d:Ljava/lang/String;

    iget v0, p0, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel$reportOnExport$1;->t:I

    iput v0, v2, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->e:I

    iget-object v0, p0, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel$reportOnExport$1;->u:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->f:Ljava/lang/String;

    iput-object v4, v2, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->g:Ljava/lang/String;

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/common/utility/io/IOUtils;->getAvailableBytes(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->h:J

    iget-wide v0, p0, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel$reportOnExport$1;->v:J

    iput-wide v0, v2, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->i:J

    iget-object v0, p0, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel$reportOnExport$1;->q:Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v5, v2, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->j:I

    const-wide/16 v0, 0x0

    iput-wide v0, v2, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->m:J

    const/4 v3, 0x0

    iput-object v3, v2, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->n:Ljava/util/Map;

    iput-object v3, v2, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->o:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel$reportOnExport$1;->q:Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel;

    iget-object v0, v0, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel;->r:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->p:Ljava/lang/String;

    iput-boolean v5, v2, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->q:Z

    const/4 v0, 0x0

    iput v0, v2, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->r:F

    iget-boolean v0, p0, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel$reportOnExport$1;->w:Z

    iput-boolean v0, v2, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->s:Z

    const-string v0, "save"

    iput-object v0, v2, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->w:Ljava/lang/String;

    iput-object v4, v2, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->y:Ljava/lang/String;

    iput-object v4, v2, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->z:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v2, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->C:Lkotlin/Pair;

    iput-object v3, v2, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->A:Ljava/util/Map;

    iput-object v3, v2, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->H:Lcom/vega/middlebridge/swig/AttachmentStatisticsDraft;

    sget-object v0, Lcom/vega/edit/base/utils/RetouchHelper;->a:Lcom/vega/edit/base/utils/RetouchHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/edit/base/utils/RetouchHelper;->b:Z

    iput-boolean v0, v2, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->J:Z

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->f0:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->e0:Ljava/util/List;

    sget-object v1, Lcom/vega/edit/base/utils/ExportReportStaticResHelper;->a:Lcom/vega/edit/base/utils/ExportReportStaticResHelper;

    iget-object v0, p0, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel$reportOnExport$1;->q:Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel;

    iget-object v0, v0, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/utils/ExportReportStaticResHelper;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->j0:J

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/cutsameapi/ICutsameService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameapi/ICutsameService;

    invoke-interface {v0, v2}, Lcom/vega/cutsameapi/ICutsameService;->O(Lcom/vega/cutsameapi/data/TemplateExportTimeParam;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
