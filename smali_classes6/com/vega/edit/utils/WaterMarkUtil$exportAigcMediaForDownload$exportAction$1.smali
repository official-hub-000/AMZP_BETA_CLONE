.class public final Lcom/vega/edit/utils/WaterMarkUtil$exportAigcMediaForDownload$exportAction$1;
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
.field public final synthetic e:Lcom/vega/edit/utils/WaterMarkUtil$DownloadOperation;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Z

.field public final synthetic i:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/utils/WaterMarkUtil$DownloadOperation;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/utils/WaterMarkUtil$DownloadOperation;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/utils/WaterMarkUtil$exportAigcMediaForDownload$exportAction$1;->e:Lcom/vega/edit/utils/WaterMarkUtil$DownloadOperation;

    iput-object p2, p0, Lcom/vega/edit/utils/WaterMarkUtil$exportAigcMediaForDownload$exportAction$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/utils/WaterMarkUtil$exportAigcMediaForDownload$exportAction$1;->g:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/vega/edit/utils/WaterMarkUtil$exportAigcMediaForDownload$exportAction$1;->h:Z

    iput-object p5, p0, Lcom/vega/edit/utils/WaterMarkUtil$exportAigcMediaForDownload$exportAction$1;->i:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lcom/vega/edit/utils/WaterMarkUtil$exportAigcMediaForDownload$exportAction$1;->j:Ljava/util/List;

    iput-object p7, p0, Lcom/vega/edit/utils/WaterMarkUtil$exportAigcMediaForDownload$exportAction$1;->k:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    move-object v0, p0

    iget-object v2, v0, Lcom/vega/edit/utils/WaterMarkUtil$exportAigcMediaForDownload$exportAction$1;->e:Lcom/vega/edit/utils/WaterMarkUtil$DownloadOperation;

    monitor-enter v2

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, v2, Lcom/vega/edit/utils/WaterMarkUtil$DownloadOperation;->b:Z

    const/4 v10, 0x0

    iput-object v10, v2, Lcom/vega/edit/utils/WaterMarkUtil$DownloadOperation;->c:Lkotlin/jvm/functions/Function0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v1, v0, Lcom/vega/edit/utils/WaterMarkUtil$exportAigcMediaForDownload$exportAction$1;->e:Lcom/vega/edit/utils/WaterMarkUtil$DownloadOperation;

    invoke-virtual {v1}, Lcom/vega/edit/utils/WaterMarkUtil$DownloadOperation;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v2, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    iget-object v1, v0, Lcom/vega/edit/utils/WaterMarkUtil$exportAigcMediaForDownload$exportAction$1;->f:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/ve/utils/MediaUtil;->r(Ljava/lang/String;)Z

    move-result v1

    const-string v5, ""

    if-eqz v1, :cond_1

    sget-object v3, Lcom/vega/edit/utils/WaterMarkUtil;->a:Lcom/vega/edit/utils/WaterMarkUtil;

    iget-object v6, v0, Lcom/vega/edit/utils/WaterMarkUtil$exportAigcMediaForDownload$exportAction$1;->f:Ljava/lang/String;

    iget-object v7, v0, Lcom/vega/edit/utils/WaterMarkUtil$exportAigcMediaForDownload$exportAction$1;->g:Ljava/lang/String;

    iget-boolean v10, v0, Lcom/vega/edit/utils/WaterMarkUtil$exportAigcMediaForDownload$exportAction$1;->h:Z

    new-instance v9, Lcom/vega/edit/utils/WaterMarkUtil$exportAigcMediaForDownload$exportAction$1$1;

    iget-object v2, v0, Lcom/vega/edit/utils/WaterMarkUtil$exportAigcMediaForDownload$exportAction$1;->j:Ljava/util/List;

    iget-object v1, v0, Lcom/vega/edit/utils/WaterMarkUtil$exportAigcMediaForDownload$exportAction$1;->e:Lcom/vega/edit/utils/WaterMarkUtil$DownloadOperation;

    iget-object v0, v0, Lcom/vega/edit/utils/WaterMarkUtil$exportAigcMediaForDownload$exportAction$1;->k:Lkotlin/jvm/functions/Function2;

    invoke-direct {v9, v7, v2, v1, v0}, Lcom/vega/edit/utils/WaterMarkUtil$exportAigcMediaForDownload$exportAction$1$1;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/vega/edit/utils/WaterMarkUtil$DownloadOperation;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v8, 0x0

    new-instance v5, Lcom/vega/edit/utils/WaterMarkUtil$exportImageWithWaterMark$1;

    invoke-direct/range {v5 .. v10}, Lcom/vega/edit/utils/WaterMarkUtil$exportImageWithWaterMark$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;Z)V

    const/4 v4, 0x3

    move-object v1, v8

    move-object v2, v8

    move-object v3, v5

    move-object v5, v8

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_1
    sget-object v4, Lcom/vega/edit/utils/WaterMarkUtil;->a:Lcom/vega/edit/utils/WaterMarkUtil;

    iget-object v7, v0, Lcom/vega/edit/utils/WaterMarkUtil$exportAigcMediaForDownload$exportAction$1;->f:Ljava/lang/String;

    iget-object v8, v0, Lcom/vega/edit/utils/WaterMarkUtil$exportAigcMediaForDownload$exportAction$1;->g:Ljava/lang/String;

    iget-boolean v3, v0, Lcom/vega/edit/utils/WaterMarkUtil$exportAigcMediaForDownload$exportAction$1;->h:Z

    iget-object v9, v0, Lcom/vega/edit/utils/WaterMarkUtil$exportAigcMediaForDownload$exportAction$1;->i:Lkotlin/jvm/functions/Function1;

    new-instance v6, Lcom/vega/edit/utils/WaterMarkUtil$exportAigcMediaForDownload$exportAction$1$2;

    iget-object v2, v0, Lcom/vega/edit/utils/WaterMarkUtil$exportAigcMediaForDownload$exportAction$1;->j:Ljava/util/List;

    iget-object v1, v0, Lcom/vega/edit/utils/WaterMarkUtil$exportAigcMediaForDownload$exportAction$1;->e:Lcom/vega/edit/utils/WaterMarkUtil$DownloadOperation;

    iget-object v0, v0, Lcom/vega/edit/utils/WaterMarkUtil$exportAigcMediaForDownload$exportAction$1;->k:Lkotlin/jvm/functions/Function2;

    invoke-direct {v6, v8, v2, v1, v0}, Lcom/vega/edit/utils/WaterMarkUtil$exportAigcMediaForDownload$exportAction$1$2;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/vega/edit/utils/WaterMarkUtil$DownloadOperation;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v3, :cond_2

    invoke-static {v7, v8, v10, v9, v6}, Lcom/vega/edit/utils/WaterMarkUtil;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_2
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v5, Lcom/vega/edit/utils/WaterMarkUtil$exportVideoWithWaterMark$1;

    invoke-direct/range {v5 .. v10}, Lcom/vega/edit/utils/WaterMarkUtil$exportVideoWithWaterMark$1;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v1, v10

    move-object v2, v10

    move-object v3, v5

    move-object v5, v10

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
