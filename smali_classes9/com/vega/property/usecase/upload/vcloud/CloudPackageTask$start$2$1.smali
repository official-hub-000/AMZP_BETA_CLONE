.class public final Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask$start$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/property/usecase/upload/vcloud/ItemUploadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask;

.field public final synthetic b:J


# direct methods
.method public constructor <init>(Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask;J)V
    .locals 0

    iput-object p1, p0, Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask$start$2$1;->a:Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask;

    iput-wide p2, p0, Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask$start$2$1;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcn/everphoto/drive/external/entity/EcBackupSpeedData;Lcn/everphoto/drive/external/entity/EcMaterialEntry;)V
    .locals 12

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask$start$2$1;->a:Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask;

    iget-wide v4, p0, Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask$start$2$1;->b:J

    const-string v6, "CloudPackageTask handleItemComplete remove finished item, itemId: "

    const-string v3, "CloudPackageTask handleItemComplete, itemId: "

    monitor-enter v2

    :try_start_0
    const-string v1, "CloudPackageTask"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v3, "CloudPackageTask"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", fileFinished: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask;->h:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v2, Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask;->h:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask;->h:I

    :cond_0
    iget v1, v2, Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask;->h:I

    iget v0, v2, Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask;->i:I

    if-ne v1, v0, :cond_1

    const-string v1, "CloudPackageTask"

    const-string v0, "CloudPackageTask handleTaskComplete"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-wide v0, v2, Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask;->m:J

    sub-long/2addr v8, v0

    new-instance v5, Lcn/everphoto/drive/external/entity/EcBackupSpeedData;

    iget-wide v6, v2, Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask;->j:J

    div-long/2addr v6, v8

    iget-wide v10, v2, Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask;->k:J

    invoke-direct/range {v5 .. v11}, Lcn/everphoto/drive/external/entity/EcBackupSpeedData;-><init>(JJJ)V

    iget-object v3, v2, Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask;->n:Lkotlinx/coroutines/CoroutineScope;

    const/4 v4, 0x0

    new-instance v6, Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask$handleTaskComplete$1;

    invoke-direct {v6, v2, v5, v4}, Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask$handleTaskComplete$1;-><init>(Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask;Lcn/everphoto/drive/external/entity/EcBackupSpeedData;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final onCancel()V
    .locals 6

    iget-object v2, p0, Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask$start$2$1;->a:Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "CloudPackageTask"

    const-string v0, "CloudPackageTask handleItemCancel"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask;->e:Lcn/everphoto/drive/external/entity/EcPkgUploadListener;

    iget-object v0, v2, Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask;->b:Lcn/everphoto/drive/external/entity/EcPackageEntry;

    invoke-interface {v1, v0}, Lcn/everphoto/drive/external/entity/EcPkgUploadListener;->b(Lcn/everphoto/drive/external/entity/EcPackageEntry;)V

    iget-object v0, v2, Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask;->n:Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask$handleItemCancel$1;

    invoke-direct {v3, v2, v1}, Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask$handleItemCancel$1;-><init>(Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final onError(ILjava/lang/String;)V
    .locals 6

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask$start$2$1;->a:Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "CloudPackageTask"

    const-string v0, "CloudPackageTask handleItemError"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v4, Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask;->e:Lcn/everphoto/drive/external/entity/EcPkgUploadListener;

    iget-object v2, v4, Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask;->b:Lcn/everphoto/drive/external/entity/EcPackageEntry;

    new-instance v1, Lcn/everphoto/utils/exception/ClientError;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-direct {v1, p2, v0, p1}, Lcn/everphoto/utils/exception/ClientError;-><init>(Ljava/lang/String;[Ljava/lang/String;I)V

    invoke-interface {v3, v2, v1}, Lcn/everphoto/drive/external/entity/EcPkgUploadListener;->c(Lcn/everphoto/drive/external/entity/EcPackageEntry;Lcn/everphoto/utils/exception/EPError;)V

    iget-object v0, v4, Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask;->n:Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask$handleItemError$1;

    invoke-direct {v3, v4, v1}, Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask$handleItemError$1;-><init>(Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final onProgress(J)V
    .locals 10

    iget-object v2, p0, Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask$start$2$1;->a:Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask;

    iget-wide v3, p0, Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask$start$2$1;->b:J

    monitor-enter v2

    :try_start_0
    const-string v1, "CloudPackageTask"

    const-string v0, "CloudPackageTask handleItemProgress"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask;->l:Ljava/util/Map;

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask;->l:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sumOfLong(Ljava/lang/Iterable;)J

    move-result-wide v8

    iput-wide v8, v2, Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask;->j:J

    iget-object v1, v2, Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask;->e:Lcn/everphoto/drive/external/entity/EcPkgUploadListener;

    iget-object v0, v2, Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask;->b:Lcn/everphoto/drive/external/entity/EcPackageEntry;

    new-instance v3, Lcn/everphoto/drive/external/entity/EcPkgProgress;

    iget v4, v2, Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask;->i:I

    iget v5, v2, Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask;->h:I

    iget-wide v6, v2, Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask;->k:J

    invoke-direct/range {v3 .. v9}, Lcn/everphoto/drive/external/entity/EcPkgProgress;-><init>(IIJJ)V

    invoke-interface {v1, v0, v3}, Lcn/everphoto/drive/external/entity/EcPkgUploadListener;->e(Lcn/everphoto/drive/external/entity/EcPackageEntry;Lcn/everphoto/drive/external/entity/EcPkgProgress;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
