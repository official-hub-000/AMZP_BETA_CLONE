.class public final Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$operateAtlasWithRestore$1;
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
    c = "com.xt.retouch.imagedraft.impl.OffScreenDraftRender$operateAtlasWithRestore$1"
    f = "OffScreenDraftRender.kt"
    i = {
        0x0
    }
    l = {
        0x178
    }
    m = "invokeSuspend"
    n = {
        "sTime"
    }
    s = {
        "J$0"
    }
.end annotation


# instance fields
.field public final synthetic A:Landroid/content/Context;

.field public final synthetic B:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic C:Lcom/xt/retouch/imagedraft/api/IOffScreenDraftRender$RestoreCallback;

.field public final synthetic D:J

.field public final synthetic E:Ljava/lang/String;

.field public q:Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender;

.field public r:Lkotlin/jvm/internal/Ref$IntRef;

.field public s:Ljava/lang/Object;

.field public t:Lkotlin/jvm/internal/Ref$IntRef;

.field public u:Ljava/lang/Object;

.field public v:J

.field public w:I

.field public final synthetic x:Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender;

.field public final synthetic y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/draftbox/api/Atlas;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic z:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender;Ljava/util/List;Lkotlin/jvm/internal/Ref$IntRef;Landroid/content/Context;Lkotlin/jvm/internal/Ref$IntRef;Lcom/xt/retouch/imagedraft/api/IOffScreenDraftRender$RestoreCallback;JLjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender;",
            "Ljava/util/List<",
            "Lcom/xt/retouch/draftbox/api/Atlas;",
            ">;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Landroid/content/Context;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lcom/xt/retouch/imagedraft/api/IOffScreenDraftRender$RestoreCallback;",
            "J",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$operateAtlasWithRestore$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$operateAtlasWithRestore$1;->x:Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender;

    iput-object p2, p0, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$operateAtlasWithRestore$1;->y:Ljava/util/List;

    iput-object p3, p0, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$operateAtlasWithRestore$1;->z:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p4, p0, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$operateAtlasWithRestore$1;->A:Landroid/content/Context;

    iput-object p5, p0, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$operateAtlasWithRestore$1;->B:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p6, p0, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$operateAtlasWithRestore$1;->C:Lcom/xt/retouch/imagedraft/api/IOffScreenDraftRender$RestoreCallback;

    iput-wide p7, p0, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$operateAtlasWithRestore$1;->D:J

    iput-object p9, p0, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$operateAtlasWithRestore$1;->E:Ljava/lang/String;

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

    new-instance v0, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$operateAtlasWithRestore$1;

    iget-object v1, p0, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$operateAtlasWithRestore$1;->x:Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender;

    iget-object v2, p0, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$operateAtlasWithRestore$1;->y:Ljava/util/List;

    iget-object v3, p0, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$operateAtlasWithRestore$1;->z:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v4, p0, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$operateAtlasWithRestore$1;->A:Landroid/content/Context;

    iget-object v5, p0, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$operateAtlasWithRestore$1;->B:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v6, p0, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$operateAtlasWithRestore$1;->C:Lcom/xt/retouch/imagedraft/api/IOffScreenDraftRender$RestoreCallback;

    iget-wide v7, p0, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$operateAtlasWithRestore$1;->D:J

    iget-object v9, p0, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$operateAtlasWithRestore$1;->E:Ljava/lang/String;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$operateAtlasWithRestore$1;-><init>(Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender;Ljava/util/List;Lkotlin/jvm/internal/Ref$IntRef;Landroid/content/Context;Lkotlin/jvm/internal/Ref$IntRef;Lcom/xt/retouch/imagedraft/api/IOffScreenDraftRender$RestoreCallback;JLjava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 20

    move-object/from16 v10, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v2, p0

    iget v0, v2, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$operateAtlasWithRestore$1;->w:I

    const/4 v3, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_0

    iget-wide v3, v2, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$operateAtlasWithRestore$1;->v:J

    iget-object v7, v2, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$operateAtlasWithRestore$1;->u:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v5, v2, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$operateAtlasWithRestore$1;->t:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v15, v2, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$operateAtlasWithRestore$1;->s:Ljava/lang/Object;

    check-cast v15, Landroid/content/Context;

    iget-object v6, v2, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$operateAtlasWithRestore$1;->r:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v14, v2, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$operateAtlasWithRestore$1;->q:Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender;

    :try_start_0
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v14, v2, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$operateAtlasWithRestore$1;->x:Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender;

    iget-object v4, v2, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$operateAtlasWithRestore$1;->y:Ljava/util/List;

    iget-object v6, v2, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$operateAtlasWithRestore$1;->z:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v15, v2, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$operateAtlasWithRestore$1;->A:Landroid/content/Context;

    iget-object v5, v2, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$operateAtlasWithRestore$1;->B:Lkotlin/jvm/internal/Ref$IntRef;

    :try_start_1
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v14, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender;->j:Landroid/os/HandlerThread;

    if-nez v0, :cond_2

    new-instance v1, Landroid/os/HandlerThread;

    const-string v0, "io_restore_picture"

    invoke-direct {v1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v1, v14, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender;->j:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    iget-object v0, v14, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender;->j:Landroid/os/HandlerThread;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, v14, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender;->k:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    :cond_2
    invoke-virtual {v14}, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender;->c()V

    iput v3, v14, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender;->i:I

    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    const-string v1, "OffDR-AtlasRestore"

    const-string v0, "initOffScreenPainter() back"

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_3
    :goto_0
    :try_start_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/draftbox/api/Atlas;

    sget-object v10, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    const-string v4, "OffDR-AtlasRestore"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "restore atlas "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/xt/retouch/util/FileUtils;->a:Lcom/xt/retouch/util/FileUtils;

    invoke-virtual {v1}, Lcom/xt/retouch/draftbox/api/Atlas;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/util/FileUtils;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    iget v0, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v0, v14, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v17

    new-instance v0, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$operateAtlasWithRestore$1$1$restoreResult$1;

    invoke-direct {v0, v14}, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$operateAtlasWithRestore$1$1$restoreResult$1;-><init>(Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender;)V

    iput-object v14, v2, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$operateAtlasWithRestore$1;->q:Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender;

    iput-object v6, v2, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$operateAtlasWithRestore$1;->r:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v15, v2, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$operateAtlasWithRestore$1;->s:Ljava/lang/Object;

    iput-object v5, v2, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$operateAtlasWithRestore$1;->t:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v7, v2, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$operateAtlasWithRestore$1;->u:Ljava/lang/Object;

    iput-wide v3, v2, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$operateAtlasWithRestore$1;->v:J

    iput v8, v2, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$operateAtlasWithRestore$1;->w:I

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    move-object/from16 v16, v1

    invoke-virtual/range {v14 .. v19}, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender;->e(Landroid/content/Context;Lcom/xt/retouch/draftbox/api/Atlas;ILcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$operateAtlasWithRestore$1$1$restoreResult$1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v9, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast v10, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$RestoreResult;

    sget-object v13, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    const-string v11, "OffDR-AtlasRestore"

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Only restore atlas cost: "

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-virtual {v12, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v14, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender;->h:Ljava/lang/Object;

    monitor-enter v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget v0, v14, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender;->i:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v14, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender;->i:I

    :goto_2
    iget v1, v14, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender;->i:I

    const/4 v0, 0x3

    if-lt v1, v0, :cond_6

    sget-object v4, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    const-string v1, "OffDR-AtlasRestore"

    const-string v0, "restore atlas waiting start"

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v14, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender;->h:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->wait()V

    const-string v1, "OffDR-AtlasRestore"

    const-string v0, "restore atlas waiting end"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_6
    :try_start_4
    monitor-exit v3

    if-eqz v10, :cond_3

    iget-object v0, v10, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$RestoreResult;->a:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_3

    iget-object v3, v14, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender;->k:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v3, :cond_3

    new-instance v1, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$IoSavePictureCallback;

    new-instance v0, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$operateAtlasWithRestore$1$1$3$1;

    invoke-direct {v0, v5}, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$operateAtlasWithRestore$1$1$3$1;-><init>(Lkotlin/jvm/internal/Ref$IntRef;)V

    invoke-direct {v1, v14, v10, v0}, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$IoSavePictureCallback;-><init>(Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender;Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$RestoreResult;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    goto/16 :goto_0

    :goto_3
    return-object v9

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_7
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_1
    move-exception v0

    goto :goto_4

    :catchall_2
    move-exception v0

    :goto_4
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    iget-object v6, v2, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$operateAtlasWithRestore$1;->C:Lcom/xt/retouch/imagedraft/api/IOffScreenDraftRender$RestoreCallback;

    invoke-static {v4}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_8

    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    const-string v1, "OffDR-AtlasRestore"

    const-string v0, "operateAtlasWithRestore() failed"

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v5}, Lcom/xt/retouch/lib/log/XTLog;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v6}, Lcom/xt/retouch/imagedraft/api/IOffScreenDraftRender$RestoreCallback;->onFailed()V

    :cond_8
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v4}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v4, v1

    :cond_9
    iget-object v9, v2, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$operateAtlasWithRestore$1;->x:Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender;

    iget-wide v5, v2, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$operateAtlasWithRestore$1;->D:J

    iget-object v7, v2, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$operateAtlasWithRestore$1;->z:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v8, v2, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$operateAtlasWithRestore$1;->B:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v10, v2, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$operateAtlasWithRestore$1;->E:Ljava/lang/String;

    iget-object v11, v2, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$operateAtlasWithRestore$1;->y:Ljava/util/List;

    iget-object v12, v2, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$operateAtlasWithRestore$1;->C:Lcom/xt/retouch/imagedraft/api/IOffScreenDraftRender$RestoreCallback;

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    const-string v1, "OffDR-AtlasRestore"

    const-string v0, "restore atlas run catch to default"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "OffDR-AtlasRestore"

    const-string v0, "OffScreenDraftRender destroyOffScreenPainter"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender;->d:Lcom/xt/retouch/imagedraft/api/IDraftRestoreApi;

    if-eqz v0, :cond_b

    :goto_6
    invoke-interface {v0}, Lcom/xt/retouch/imagedraft/api/IDraftRestoreApi;->a()V

    invoke-virtual {v9}, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender;->b()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainter;->ca()V

    iget-object v1, v9, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender;->k:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v1, :cond_a

    new-instance v0, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$IoQuitCallback;

    new-instance v4, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$operateAtlasWithRestore$1$3$1;

    invoke-direct/range {v4 .. v12}, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$operateAtlasWithRestore$1$3$1;-><init>(JLkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender;Ljava/lang/String;Ljava/util/List;Lcom/xt/retouch/imagedraft/api/IOffScreenDraftRender$RestoreCallback;)V

    invoke-direct {v0, v9, v4}, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$IoQuitCallback;-><init>(Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    const-string v0, "draftRestoreApi"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_6
.end method
