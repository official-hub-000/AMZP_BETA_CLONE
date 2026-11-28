.class public final Lcom/xt/edit/batch/export/BatchExporter$exportAtlas$2$1$1$2;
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
    c = "com.xt.edit.batch.export.BatchExporter$exportAtlas$2$1$1$2"
    f = "BatchExporter.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x16b,
        0x172
    }
    m = "invokeSuspend"
    n = {
        "restorePreviewJob",
        "draftSaveResult"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Lcom/xt/edit/batch/export/BatchExporter;

.field public final synthetic t:Lcom/xt/retouch/draft/api/AtlasExportConfig;

.field public final synthetic u:I

.field public final synthetic v:J

.field public final synthetic w:J

.field public final synthetic x:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Lcom/xt/edit/batch/export/BatchExporter$ExportResult;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic y:I


# direct methods
.method public constructor <init>(Lcom/xt/edit/batch/export/BatchExporter;Lcom/xt/retouch/draft/api/AtlasExportConfig;IJJLkotlin/coroutines/Continuation;ILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/batch/export/BatchExporter;",
            "Lcom/xt/retouch/draft/api/AtlasExportConfig;",
            "IJJ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/batch/export/BatchExporter$ExportResult;",
            ">;I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/batch/export/BatchExporter$exportAtlas$2$1$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/batch/export/BatchExporter$exportAtlas$2$1$1$2;->s:Lcom/xt/edit/batch/export/BatchExporter;

    iput-object p2, p0, Lcom/xt/edit/batch/export/BatchExporter$exportAtlas$2$1$1$2;->t:Lcom/xt/retouch/draft/api/AtlasExportConfig;

    iput p3, p0, Lcom/xt/edit/batch/export/BatchExporter$exportAtlas$2$1$1$2;->u:I

    iput-wide p4, p0, Lcom/xt/edit/batch/export/BatchExporter$exportAtlas$2$1$1$2;->v:J

    iput-wide p6, p0, Lcom/xt/edit/batch/export/BatchExporter$exportAtlas$2$1$1$2;->w:J

    iput-object p8, p0, Lcom/xt/edit/batch/export/BatchExporter$exportAtlas$2$1$1$2;->x:Lkotlin/coroutines/Continuation;

    iput p9, p0, Lcom/xt/edit/batch/export/BatchExporter$exportAtlas$2$1$1$2;->y:I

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

    new-instance v0, Lcom/xt/edit/batch/export/BatchExporter$exportAtlas$2$1$1$2;

    iget-object v1, p0, Lcom/xt/edit/batch/export/BatchExporter$exportAtlas$2$1$1$2;->s:Lcom/xt/edit/batch/export/BatchExporter;

    iget-object v2, p0, Lcom/xt/edit/batch/export/BatchExporter$exportAtlas$2$1$1$2;->t:Lcom/xt/retouch/draft/api/AtlasExportConfig;

    iget v3, p0, Lcom/xt/edit/batch/export/BatchExporter$exportAtlas$2$1$1$2;->u:I

    iget-wide v4, p0, Lcom/xt/edit/batch/export/BatchExporter$exportAtlas$2$1$1$2;->v:J

    iget-wide v6, p0, Lcom/xt/edit/batch/export/BatchExporter$exportAtlas$2$1$1$2;->w:J

    iget-object v8, p0, Lcom/xt/edit/batch/export/BatchExporter$exportAtlas$2$1$1$2;->x:Lkotlin/coroutines/Continuation;

    iget v9, p0, Lcom/xt/edit/batch/export/BatchExporter$exportAtlas$2$1$1$2;->y:I

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/xt/edit/batch/export/BatchExporter$exportAtlas$2$1$1$2;-><init>(Lcom/xt/edit/batch/export/BatchExporter;Lcom/xt/retouch/draft/api/AtlasExportConfig;IJJLkotlin/coroutines/Continuation;ILkotlin/coroutines/Continuation;)V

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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v0, p0, Lcom/xt/edit/batch/export/BatchExporter$exportAtlas$2$1$1$2;->r:I

    const/4 v8, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v7, :cond_2

    if-ne v0, v8, :cond_6

    iget-object v6, p0, Lcom/xt/edit/batch/export/BatchExporter$exportAtlas$2$1$1$2;->q:Ljava/lang/Object;

    check-cast v6, Lcom/xt/retouch/draft/api/DraftSaveResult;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sget-object v5, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "export targetIndex="

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/xt/edit/batch/export/BatchExporter$exportAtlas$2$1$1$2;->u:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " atlas result = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", spend "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/xt/edit/batch/export/BatchExporter$exportAtlas$2$1$1$2;->v:J

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms, preview 4k: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/xt/edit/batch/export/BatchExporter$exportAtlas$2$1$1$2;->v:J

    iget-wide v0, p0, Lcom/xt/edit/batch/export/BatchExporter$exportAtlas$2$1$1$2;->w:J

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "BatchExporter"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/batch/export/BatchExporter$exportAtlas$2$1$1$2;->x:Lkotlin/coroutines/Continuation;

    new-instance v3, Lcom/xt/edit/batch/export/BatchExporter$ExportResult;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v8, 0xa

    move-object v7, v5

    invoke-direct/range {v3 .. v8}, Lcom/xt/edit/batch/export/BatchExporter$ExportResult;-><init>(ZLX/1W6;Lcom/xt/retouch/draft/api/DraftSaveResult;Lmodel/SaveResult$ExportPicStatus;I)V

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v3}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v1, p0, Lcom/xt/edit/batch/export/BatchExporter$exportAtlas$2$1$1$2;->s:Lcom/xt/edit/batch/export/BatchExporter;

    iget-object v6, v1, Lcom/xt/edit/batch/export/BatchExporter;->d:Lcom/xt/retouch/draft/api/IBoxDraftExporter;

    const/4 v5, 0x0

    if-eqz v6, :cond_1

    :goto_1
    iget-object v4, p0, Lcom/xt/edit/batch/export/BatchExporter$exportAtlas$2$1$1$2;->t:Lcom/xt/retouch/draft/api/AtlasExportConfig;

    new-instance v3, Lcom/xt/edit/batch/export/BatchExporter$exportAtlas$2$1$1$2$draftSaveResult$1;

    iget-object v2, p0, Lcom/xt/edit/batch/export/BatchExporter$exportAtlas$2$1$1$2;->s:Lcom/xt/edit/batch/export/BatchExporter;

    iget v1, p0, Lcom/xt/edit/batch/export/BatchExporter$exportAtlas$2$1$1$2;->y:I

    invoke-direct {v3, v0, v2, v1}, Lcom/xt/edit/batch/export/BatchExporter$exportAtlas$2$1$1$2$draftSaveResult$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/xt/edit/batch/export/BatchExporter;I)V

    iput-object v0, p0, Lcom/xt/edit/batch/export/BatchExporter$exportAtlas$2$1$1$2;->q:Ljava/lang/Object;

    iput v7, p0, Lcom/xt/edit/batch/export/BatchExporter$exportAtlas$2$1$1$2;->r:I

    invoke-interface {v6, v4, v3, v5, p0}, Lcom/xt/retouch/draft/api/IBoxDraftExporter;->b(Lcom/xt/retouch/draft/api/AtlasExportConfig;Lkotlin/jvm/functions/Function0;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_3

    return-object v9

    :cond_1
    const-string v1, "boxDraftExporter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v5

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/xt/edit/batch/export/BatchExporter$exportAtlas$2$1$1$2;->q:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Lcom/xt/retouch/draft/api/DraftSaveResult;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_5

    iput-object p1, p0, Lcom/xt/edit/batch/export/BatchExporter$exportAtlas$2$1$1$2;->q:Ljava/lang/Object;

    iput v8, p0, Lcom/xt/edit/batch/export/BatchExporter$exportAtlas$2$1$1$2;->r:I

    invoke-interface {v0, p0}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_4

    return-object v9

    :cond_4
    move-object v6, p1

    goto/16 :goto_0

    :cond_5
    move-object v6, p1

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
