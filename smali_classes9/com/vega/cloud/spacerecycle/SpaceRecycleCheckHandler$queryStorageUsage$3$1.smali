.class public final Lcom/vega/cloud/spacerecycle/SpaceRecycleCheckHandler$queryStorageUsage$3$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/cloud/listener/ICloudStorageCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/spacerecycle/SpaceRecycleCheckHandler;->g(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic d:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/lemon/cloud/spacerecycle/QueryStorageResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/cloud/spacerecycle/SpaceRecycleCheckHandler$queryStorageUsage$3$1;->a:J

    iput-object p3, p0, Lcom/vega/cloud/spacerecycle/SpaceRecycleCheckHandler$queryStorageUsage$3$1;->b:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p4, p0, Lcom/vega/cloud/spacerecycle/SpaceRecycleCheckHandler$queryStorageUsage$3$1;->c:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p5, p0, Lcom/vega/cloud/spacerecycle/SpaceRecycleCheckHandler$queryStorageUsage$3$1;->d:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/lemon/cloud/listener/StorageInfo;Ljava/lang/String;)V
    .locals 15

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "queryStorageUsage finish "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/vega/cloud/spacerecycle/SpaceRecycleCheckHandler$queryStorageUsage$3$1;->a:J

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SpaceRecycleMgr"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v14, p1

    if-eqz v14, :cond_0

    iget-object v7, p0, Lcom/vega/cloud/spacerecycle/SpaceRecycleCheckHandler$queryStorageUsage$3$1;->b:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v8, p0, Lcom/vega/cloud/spacerecycle/SpaceRecycleCheckHandler$queryStorageUsage$3$1;->c:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v6, p0, Lcom/vega/cloud/spacerecycle/SpaceRecycleCheckHandler$queryStorageUsage$3$1;->d:Lkotlinx/coroutines/CancellableContinuation;

    invoke-virtual {v14}, Lcom/lemon/cloud/listener/StorageInfo;->getQuota()J

    move-result-wide v4

    invoke-virtual {v14}, Lcom/lemon/cloud/listener/StorageInfo;->getUsage()J

    move-result-wide v2

    sub-long/2addr v4, v2

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-lez v0, :cond_2

    :goto_0
    iput-wide v4, v7, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v14}, Lcom/lemon/cloud/listener/StorageInfo;->getQuota()J

    move-result-wide v12

    iput-wide v12, v8, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    new-instance v8, Lcom/lemon/cloud/spacerecycle/QueryStorageResult;

    const/4 v9, 0x1

    iget-wide v10, v7, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-direct/range {v8 .. v14}, Lcom/lemon/cloud/spacerecycle/QueryStorageResult;-><init>(ZJJLcom/lemon/cloud/listener/StorageInfo;)V

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6, v8}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_1

    :cond_0
    iget-object v3, p0, Lcom/vega/cloud/spacerecycle/SpaceRecycleCheckHandler$queryStorageUsage$3$1;->d:Lkotlinx/coroutines/CancellableContinuation;

    iget-object v2, p0, Lcom/vega/cloud/spacerecycle/SpaceRecycleCheckHandler$queryStorageUsage$3$1;->b:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v0, p0, Lcom/vega/cloud/spacerecycle/SpaceRecycleCheckHandler$queryStorageUsage$3$1;->c:Lkotlin/jvm/internal/Ref$LongRef;

    new-instance v4, Lcom/lemon/cloud/spacerecycle/QueryStorageResult;

    iget-wide v5, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-wide v7, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const/16 v9, 0x8

    invoke-direct/range {v4 .. v9}, Lcom/lemon/cloud/spacerecycle/QueryStorageResult;-><init>(JJI)V

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v4}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    const-string v0, "queryStorageUsage - fail"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const-wide/16 v4, 0x0

    goto :goto_0
.end method
