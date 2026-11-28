.class public final Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$1$job$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.vega.edit.videoagent.material.MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$1$job$1"
    f = "MaterialUploadManager.kt"
    i = {
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x37c,
        0x395,
        0x3c1
    }
    m = "invokeSuspend"
    n = {
        "channelResult",
        "localVideoId",
        "segmentId",
        "toolResult",
        "uploadTracker",
        "uploadResult"
    }
    s = {
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6"
    }
.end annotation


# instance fields
.field public final synthetic A:Lkotlinx/coroutines/channels/Channel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/Channel<",
            "Lcom/vega/edit/videoagent/material/MaterialUploadManager$CompressChannelResult;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic B:I

.field public final synthetic C:I

.field public final synthetic D:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic E:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic F:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic G:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic H:Ljava/util/concurrent/atomic/AtomicInteger;

.field public q:Lkotlinx/coroutines/channels/ChannelIterator;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;

.field public v:Ljava/lang/Object;

.field public w:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public x:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public y:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public z:I


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/channels/Channel;IILjava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/Channel<",
            "Lcom/vega/edit/videoagent/material/MaterialUploadManager$CompressChannelResult;",
            ">;II",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/Double;",
            ">;",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/Double;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;",
            ">;>;",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$1$job$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$1$job$1;->A:Lkotlinx/coroutines/channels/Channel;

    iput p2, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$1$job$1;->B:I

    iput p3, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$1$job$1;->C:I

    iput-object p4, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$1$job$1;->D:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p5, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$1$job$1;->E:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p6, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$1$job$1;->F:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$1$job$1;->G:Ljava/util/List;

    iput-object p8, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$1$job$1;->H:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10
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

    new-instance v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$1$job$1;

    iget-object v1, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$1$job$1;->A:Lkotlinx/coroutines/channels/Channel;

    iget v2, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$1$job$1;->B:I

    iget v3, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$1$job$1;->C:I

    iget-object v4, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$1$job$1;->D:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v5, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$1$job$1;->E:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v6, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$1$job$1;->F:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$1$job$1;->G:Ljava/util/List;

    iget-object v8, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$1$job$1;->H:Ljava/util/concurrent/atomic/AtomicInteger;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$1$job$1;-><init>(Lkotlinx/coroutines/channels/Channel;IILjava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/coroutines/Continuation;)V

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
    .locals 56

    move-object/from16 v9, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v0, p0

    iget v4, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$1$job$1;->z:I

    const/4 v3, 0x3

    const/4 v1, 0x2

    const-string v11, "MaterialUploadManager"

    const/4 v2, 0x1

    if-eqz v4, :cond_10

    if-eq v4, v2, :cond_2

    if-eq v4, v1, :cond_1

    if-ne v4, v3, :cond_12

    iget-object v4, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$1$job$1;->q:Lkotlinx/coroutines/channels/ChannelIterator;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    const/4 v2, 0x1

    :goto_0
    iput-object v4, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$1$job$1;->q:Lkotlinx/coroutines/channels/ChannelIterator;

    iput v2, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$1$job$1;->z:I

    invoke-interface {v4, v0}, Lkotlinx/coroutines/channels/ChannelIterator;->hasNext(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_3

    return-object v7

    :cond_1
    iget-object v3, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$1$job$1;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v12, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$1$job$1;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$1$job$1;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$1$job$1;->v:Ljava/lang/Object;

    check-cast v8, Lcom/vega/edit/videoagent/material/MaterialUploadManager$TaskProgressTracker;

    iget-object v10, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$1$job$1;->u:Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;

    iget-object v6, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$1$job$1;->t:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$1$job$1;->s:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$1$job$1;->r:Ljava/lang/Object;

    check-cast v1, Lcom/vega/edit/videoagent/material/MaterialUploadManager$CompressChannelResult;

    iget-object v4, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$1$job$1;->q:Lkotlinx/coroutines/channels/ChannelIterator;

    :try_start_0
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    :cond_2
    iget-object v4, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$1$job$1;->q:Lkotlinx/coroutines/channels/ChannelIterator;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v4}, Lkotlinx/coroutines/channels/ChannelIterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/videoagent/material/MaterialUploadManager$CompressChannelResult;

    iget-object v3, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$1$job$1;->H:Ljava/util/concurrent/atomic/AtomicInteger;

    iget v2, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$1$job$1;->C:I

    invoke-static {v3, v2}, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->F(Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v2

    if-nez v2, :cond_5

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "Drop stale pre upload task during upload, preUploadTiming="

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$1$job$1;->B:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", taskVersion="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$1$job$1;->C:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v3, v1, Lcom/vega/edit/videoagent/material/MaterialUploadManager$CompressChannelResult;->a:Lkotlin/Triple;

    iget-object v10, v1, Lcom/vega/edit/videoagent/material/MaterialUploadManager$CompressChannelResult;->b:Ljava/lang/String;

    iget-wide v5, v1, Lcom/vega/edit/videoagent/material/MaterialUploadManager$CompressChannelResult;->c:D

    invoke-virtual {v3}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v3}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v3}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;

    new-instance v8, Lcom/vega/edit/videoagent/material/MaterialUploadManager$TaskProgressTracker;

    iget-object v14, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$1$job$1;->D:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v13, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$1$job$1;->E:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v3, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$1$job$1;->F:Lkotlin/jvm/functions/Function1;

    move-object/from16 v16, v8

    move-wide/from16 v17, v5

    move-object/from16 v19, v14

    move-object/from16 v20, v13

    move-object/from16 v21, v3

    invoke-direct/range {v16 .. v21}, Lcom/vega/edit/videoagent/material/MaterialUploadManager$TaskProgressTracker;-><init>(DLjava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function1;)V

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {v15}, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->getStatus()Ljava/lang/String;

    move-result-object v6

    const-string v5, "success"

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v15}, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->getResult()Lcom/vega/edit/videoagent/material/UploadMaterialResult;

    move-result-object v5

    const/4 v13, 0x0

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lcom/vega/edit/videoagent/material/UploadMaterialResult;->isSuccess()Z

    move-result v6

    const/4 v5, 0x1

    if-ne v6, v5, :cond_6

    const/4 v13, 0x1

    :cond_6
    if-nez v13, :cond_8

    :cond_7
    invoke-virtual {v15}, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->getStatus()Ljava/lang/String;

    move-result-object v6

    const-string v5, "material_error"

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    invoke-virtual {v15}, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->getCompressStatus()Ljava/lang/String;

    move-result-object v6

    const-string v5, "failed"

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    :cond_8
    :goto_1
    move-object v2, v3

    goto/16 :goto_9

    :cond_9
    invoke-static {v9}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v15}, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->getUploadFileType()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_b

    invoke-virtual {v15}, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->getMaterialUploadType()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v5

    const-string v14, "image"

    const-string v6, "video"

    sparse-switch v5, :sswitch_data_0

    :goto_2
    move-object v14, v6

    goto :goto_3

    :sswitch_0
    const-string v5, "gif"

    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b

    goto :goto_2

    :sswitch_1
    const-string v14, "zip"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b

    goto :goto_2

    :sswitch_2
    const-string v14, "audio"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b

    goto :goto_2

    :sswitch_3
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b

    goto :goto_2

    :sswitch_4
    invoke-virtual {v13, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    const-string v16, "upload_failed"

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v29, 0x0

    new-instance v46, Lcom/vega/edit/videoagent/material/UploadMaterialResult;

    const/16 v52, -0x7

    const-string v53, "file path is empty"

    const/16 v54, 0x1c

    move-object/from16 v47, v2

    move-object/from16 v48, v10

    move-object/from16 v49, v17

    move-object/from16 v50, v17

    move-object/from16 v51, v17

    move-object/from16 v55, v17

    invoke-direct/range {v46 .. v55}, Lcom/vega/edit/videoagent/material/UploadMaterialResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const v47, 0xffffe

    move-object/from16 v19, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-wide/from16 v27, v20

    move-wide/from16 v31, v29

    move-wide/from16 v33, v29

    move-wide/from16 v35, v29

    move-wide/from16 v37, v20

    move-object/from16 v39, v17

    move-wide/from16 v40, v20

    move-wide/from16 v42, v20

    move-wide/from16 v44, v20

    move-object/from16 v48, v17

    invoke-static/range {v15 .. v48}, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->copy$default(Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JDDDDJLjava/lang/String;JJJLcom/vega/edit/videoagent/material/UploadMaterialResult;ILjava/lang/Object;)Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;

    move-result-object v15

    goto/16 :goto_1

    :cond_b
    :goto_3
    :try_start_1
    sget-object v6, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->a:Lcom/vega/edit/videoagent/material/MaterialUploadManager;

    new-instance v13, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$1$job$1$uploadResult$1;

    invoke-direct {v13, v8}, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$1$job$1$uploadResult$1;-><init>(Lcom/vega/edit/videoagent/material/MaterialUploadManager$TaskProgressTracker;)V

    iput-object v4, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$1$job$1;->q:Lkotlinx/coroutines/channels/ChannelIterator;

    iput-object v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$1$job$1;->r:Ljava/lang/Object;

    iput-object v10, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$1$job$1;->s:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$1$job$1;->t:Ljava/lang/Object;

    iput-object v15, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$1$job$1;->u:Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;

    iput-object v8, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$1$job$1;->v:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$1$job$1;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v3, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$1$job$1;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v3, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$1$job$1;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v5, 0x2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    iput v5, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$1$job$1;->z:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, v2

    move-object v5, v10
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    move-object/from16 v16, v2

    move-object/from16 v17, v9

    move-object/from16 v18, v14

    move-object/from16 v19, v12

    move-object/from16 v20, v10

    move-object/from16 v21, v15

    move-object/from16 v22, v13

    move-object/from16 v23, v0

    invoke-static/range {v16 .. v23}, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_c

    goto/16 :goto_b

    :cond_c
    move-object v10, v15

    move-object v12, v3

    move-object v2, v3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :goto_4
    :try_start_4
    move-object v15, v9

    check-cast v15, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;

    goto/16 :goto_9
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v9

    goto :goto_6

    :catch_1
    move-exception v9

    move-object v6, v2

    move-object v5, v10

    goto :goto_5

    :catch_2
    move-exception v9

    move-object v6, v2

    move-object v5, v10

    goto :goto_5

    :catch_3
    move-exception v9

    :goto_5
    move-object v2, v3

    goto :goto_7

    :catch_4
    move-exception v9

    :goto_6
    move-object v3, v12

    move-object v15, v10

    :goto_7
    instance-of v10, v9, Ljava/util/concurrent/CancellationException;

    if-eqz v10, :cond_f

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v10, "uploadMaterial cancelled, segmentId="

    invoke-direct {v12, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ", error="

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v11, v10}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    const-string v16, "upload_failed"

    const/16 v17, 0x0

    new-instance v46, Lcom/vega/edit/videoagent/material/UploadMaterialResult;

    const/16 v24, -0xb

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_d

    const-string v10, ""

    :cond_d
    const-string v9, "upload material exception: "

    invoke-virtual {v9, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    const/16 v26, 0x1c

    move-object/from16 v18, v46

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v27, v17

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    invoke-direct/range {v18 .. v27}, Lcom/vega/edit/videoagent/material/UploadMaterialResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const v47, 0xffffe

    const/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v29, 0x0

    move-object/from16 v19, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-wide/from16 v27, v20

    move-wide/from16 v31, v29

    move-wide/from16 v33, v29

    move-wide/from16 v35, v29

    move-wide/from16 v37, v20

    move-object/from16 v39, v17

    move-wide/from16 v40, v20

    move-wide/from16 v42, v20

    move-wide/from16 v44, v20

    move-object/from16 v48, v17

    invoke-static/range {v15 .. v48}, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->copy$default(Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JDDDDJLjava/lang/String;JJJLcom/vega/edit/videoagent/material/UploadMaterialResult;ILjava/lang/Object;)Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;

    move-result-object v15

    :goto_9
    iput-object v15, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v12, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v12, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;

    const/4 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v26, 0x0

    invoke-virtual {v12}, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->getResult()Lcom/vega/edit/videoagent/material/UploadMaterialResult;

    move-result-object v28

    if-eqz v28, :cond_e

    iget-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;

    invoke-virtual {v3}, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->getMaterialUploadType()Ljava/lang/String;

    move-result-object v31

    const/16 v36, 0x7b

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move/from16 v34, v15

    move-object/from16 v35, v13

    move-object/from16 v37, v13

    invoke-static/range {v28 .. v37}, Lcom/vega/edit/videoagent/material/UploadMaterialResult;->copy$default(Lcom/vega/edit/videoagent/material/UploadMaterialResult;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Lcom/vega/edit/videoagent/material/UploadMaterialResult;

    move-result-object v43

    :goto_a
    const v44, 0xfffff

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-wide/from16 v24, v17

    move-wide/from16 v28, v26

    move-wide/from16 v30, v26

    move-wide/from16 v32, v26

    move-wide/from16 v34, v17

    move-object/from16 v36, v13

    move-wide/from16 v37, v17

    move-wide/from16 v39, v17

    move-wide/from16 v41, v17

    move-object/from16 v45, v13

    invoke-static/range {v12 .. v45}, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->copy$default(Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JDDDDJLjava/lang/String;JJJLcom/vega/edit/videoagent/material/UploadMaterialResult;ILjava/lang/Object;)Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;

    move-result-object v3

    iput-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v8}, Lcom/vega/edit/videoagent/material/MaterialUploadManager$TaskProgressTracker;->a()V

    iget-object v8, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$1$job$1;->G:Ljava/util/List;

    iget-wide v5, v1, Lcom/vega/edit/videoagent/material/MaterialUploadManager$CompressChannelResult;->d:J

    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-interface {v8, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    new-instance v3, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$1$job$1$1;

    iget v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$1$job$1;->B:I

    invoke-direct {v3, v1, v2, v13}, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$1$job$1$1;-><init>(ILkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    iput-object v4, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$1$job$1;->q:Lkotlinx/coroutines/channels/ChannelIterator;

    iput-object v13, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$1$job$1;->r:Ljava/lang/Object;

    iput-object v13, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$1$job$1;->s:Ljava/lang/Object;

    iput-object v13, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$1$job$1;->t:Ljava/lang/Object;

    iput-object v13, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$1$job$1;->u:Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;

    iput-object v13, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$1$job$1;->v:Ljava/lang/Object;

    iput-object v13, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$1$job$1;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v13, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$1$job$1;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v13, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$1$job$1;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v1, 0x3

    iput v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$1$job$1;->z:I

    invoke-static {v5, v3, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    return-object v7

    :cond_e
    move-object/from16 v43, v13

    goto :goto_a

    :cond_f
    new-instance v12, Ljava/lang/StringBuilder;

    const-string v10, "uploadMaterial exception, segmentId="

    invoke-direct {v12, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v11, v10, v9}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_8

    :cond_10
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_11

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    iget-object v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$1$job$1;->A:Lkotlinx/coroutines/channels/Channel;

    invoke-interface {v1}, Lkotlinx/coroutines/channels/ReceiveChannel;->iterator()Lkotlinx/coroutines/channels/ChannelIterator;

    move-result-object v4

    goto/16 :goto_0

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_b
    return-object v7

    nop

    :sswitch_data_0
    .sparse-switch
        0x18fc4 -> :sswitch_0
        0x1d721 -> :sswitch_1
        0x58d9bd6 -> :sswitch_2
        0x5faa95b -> :sswitch_3
        0x6b0147b -> :sswitch_4
    .end sparse-switch
.end method
