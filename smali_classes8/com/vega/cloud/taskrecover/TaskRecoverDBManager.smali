.class public final Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;

.field public static b:Z

.field public static c:Lcom/vega/cloud/taskrecover/TaskRecoverData;

.field public static final d:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lcom/vega/cloud/taskrecover/ValidRecoverData;",
            ">;"
        }
    .end annotation
.end field

.field public static e:Lcom/vega/infrastructure/util/NetworkUtils$NetworkType;

.field public static final f:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;

    invoke-direct {v0}, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;-><init>()V

    sput-object v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->a:Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v0, v1}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v0

    sput-object v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->d:Lkotlinx/coroutines/CompletableDeferred;

    sget-object v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$dbScope$2;->e:Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$dbScope$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->f:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A(Ljava/util/List;Z)V
    .locals 15

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "startDownloadTask "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p0, :cond_8

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TaskRecoverDBManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_9

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/cloud/taskrecover/ValidRecoverDownloadData;

    iget-object v4, v6, Lcom/vega/cloud/taskrecover/ValidRecoverDownloadData;->a:Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;

    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;->getType()I

    move-result v3

    const-string v5, ""

    const-string v2, "startDownloadTask downloadMaterialParams == null"

    if-eqz v3, :cond_4

    const/4 v1, 0x1

    if-eq v3, v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v10, v6, Lcom/vega/cloud/taskrecover/ValidRecoverDownloadData;->b:Lcom/vega/cloud/bean/CloudMaterialItem;

    if-nez v10, :cond_1

    const-string v1, "startDownloadTask cloudMaterialItem == null"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object v14, v6, Lcom/vega/cloud/taskrecover/ValidRecoverDownloadData;->c:Lcom/vega/cloud/download/material/DownloadMaterialParams;

    if-nez v14, :cond_2

    invoke-static {v0, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    if-eqz p1, :cond_3

    sget-object v3, Lcom/vega/cloud/file/GlobalFileManager;->a:Lcom/vega/cloud/file/GlobalFileManager;

    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;->getSpaceId()J

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Lcom/vega/cloud/file/GlobalFileManager;->b(J)Lcom/vega/cloud/file/FileManager;

    move-result-object v2

    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;->getFrom()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v10, v1, v14}, Lcom/vega/cloud/file/FileManager;->o(Lcom/vega/cloud/bean/CloudMaterialItem;Ljava/lang/String;Lcom/vega/cloud/download/material/DownloadMaterialParams;)V

    goto :goto_1

    :cond_3
    sget-object v3, Lcom/vega/cloud/file/GlobalFileManager;->a:Lcom/vega/cloud/file/GlobalFileManager;

    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;->getSpaceId()J

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Lcom/vega/cloud/file/GlobalFileManager;->b(J)Lcom/vega/cloud/file/FileManager;

    move-result-object v1

    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;->getFrom()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, Lcom/vega/cloud/file/FileManager;->f:Lcom/vega/cloud/download/material/DownloadMaterialManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v3, Lcom/vega/cloud/download/material/DownloadMaterialManager;->d:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v10, Lcom/vega/cloud/bean/CloudMaterialItem;->m:Ljava/lang/String;

    invoke-virtual {v2, v1, v13}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v3, Lcom/vega/cloud/download/material/DownloadMaterialManager;->b:Lcom/vega/cloud/download/material/DownloadMaterialTaskManager;

    iget-object v9, v10, Lcom/vega/cloud/bean/CloudMaterialItem;->m:Ljava/lang/String;

    iget-wide v11, v3, Lcom/vega/cloud/download/material/DownloadMaterialManager;->a:J

    invoke-virtual/range {v8 .. v14}, Lcom/vega/cloud/download/material/DownloadMaterialTaskManager;->a(Ljava/lang/String;Lcom/vega/cloud/bean/CloudMaterialItem;JLjava/lang/String;Lcom/vega/cloud/download/material/DownloadMaterialParams;)Lcom/vega/cloud/download/material/DownloadMaterialTask;

    goto :goto_1

    :cond_4
    iget-object v10, v6, Lcom/vega/cloud/taskrecover/ValidRecoverDownloadData;->d:Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;

    if-nez v10, :cond_5

    const-string v1, "startDownloadTask downloadPkgEntry == null"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    iget-object v11, v6, Lcom/vega/cloud/taskrecover/ValidRecoverDownloadData;->e:Lcom/vega/cloud/upload/model/PkgMetaData;

    if-nez v11, :cond_6

    invoke-static {v0, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    if-eqz p1, :cond_7

    sget-object v3, Lcom/vega/cloud/file/GlobalFileManager;->a:Lcom/vega/cloud/file/GlobalFileManager;

    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;->getSpaceId()J

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Lcom/vega/cloud/file/GlobalFileManager;->b(J)Lcom/vega/cloud/file/FileManager;

    move-result-object v1

    iget-object v2, v1, Lcom/vega/cloud/file/FileManager;->e:Lcom/vega/cloud/download/CloudPackageDownloadManager;

    const/4 v1, 0x0

    invoke-virtual {v2, v10, v11, v1}, Lcom/vega/cloud/download/CloudPackageDownloadManager;->a(Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;Lcom/vega/cloud/upload/model/PkgMetaData;Z)V

    goto/16 :goto_1

    :cond_7
    sget-object v3, Lcom/vega/cloud/file/GlobalFileManager;->a:Lcom/vega/cloud/file/GlobalFileManager;

    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;->getSpaceId()J

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Lcom/vega/cloud/file/GlobalFileManager;->b(J)Lcom/vega/cloud/file/FileManager;

    move-result-object v1

    iget-object v2, v1, Lcom/vega/cloud/file/FileManager;->e:Lcom/vega/cloud/download/CloudPackageDownloadManager;

    const/4 v14, 0x0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/cloud/upload/model/DraftData;->getId()Ljava/lang/String;

    move-result-object v9

    iget-object v8, v2, Lcom/vega/cloud/download/CloudPackageDownloadManager;->b:Lcom/vega/cloud/download/DownloadTaskManager;

    iget-wide v12, v2, Lcom/vega/cloud/download/CloudPackageDownloadManager;->a:J

    const/4 p0, 0x0

    invoke-virtual/range {v8 .. v15}, Lcom/vega/cloud/download/DownloadTaskManager;->a(Ljava/lang/String;Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;Lcom/vega/cloud/upload/model/PkgMetaData;JZLkotlin/Pair;)Lcom/vega/cloud/download/DownloadTask;

    goto/16 :goto_1

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_9
    return-void
.end method

.method public static C(IJJLjava/lang/String;)V
    .locals 9

    const-string v0, ""

    move-object v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->a:Lcom/vega/cloud/autobackup/AutoBackupManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloud/autobackup/AutoBackupManager;->v()V

    invoke-static {}, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->f()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "TaskRecoverDBManager"

    const-string v0, "updateDownloadTaskStart  !enableTransferPersistence"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->t()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v8

    const/4 v7, 0x0

    new-instance v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$updateDownloadTaskStart$1;

    move v5, p0

    move-wide v1, p1

    move-wide v3, p3

    invoke-direct/range {v0 .. v7}, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$updateDownloadTaskStart$1;-><init>(JJILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 p3, 0x3

    move-object p0, v7

    move-object p1, v7

    move-object p2, v0

    move-object p4, v7

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static D(Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;JLjava/lang/String;Ljava/lang/String;JII)V
    .locals 12

    move/from16 v3, p7

    move-wide/from16 v9, p5

    move-object v6, p3

    const/4 v7, 0x1

    and-int/lit8 v0, p8, 0x4

    const-string v8, ""

    if-eqz v0, :cond_0

    move-object v6, v8

    :cond_0
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_4

    :goto_0
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_1

    const-wide/16 v9, 0x0

    :cond_1
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_2

    const/4 v3, 0x2

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->a:Lcom/vega/cloud/autobackup/AutoBackupManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloud/autobackup/AutoBackupManager;->v()V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/cloud/settings/CapCutCloudSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/settings/CapCutCloudSettings;

    invoke-interface {v0}, Lcom/vega/cloud/settings/CapCutCloudSettings;->getCloudTransferPersistenceConfig()Lcom/vega/cloud/settings/CloudTransferPersistenceConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/settings/CloudTransferPersistenceConfig;->a()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v1, "TaskRecoverDBManager"

    const-string v0, "updateTaskRecover !enableTransferPersistence"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void

    :cond_3
    invoke-static {}, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->t()Lkotlinx/coroutines/CoroutineScope;

    move-result-object p0

    const/4 v11, 0x0

    new-instance v2, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$updateTaskRecover$1;

    move-wide v4, p1

    invoke-direct/range {v2 .. v11}, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$updateTaskRecover$1;-><init>(IJLjava/lang/String;ZLjava/lang/String;JLkotlin/coroutines/Continuation;)V

    const/16 p4, 0x3

    move-object p1, v11

    move-object p2, v11

    move-object p3, v2

    move-object/from16 p5, v11

    invoke-static/range {p0 .. p5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_1

    :cond_4
    move-object/from16 v8, p4

    goto :goto_0
.end method

.method public static E(JLjava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->a:Lcom/vega/cloud/autobackup/AutoBackupManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloud/autobackup/AutoBackupManager;->v()V

    invoke-static {}, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->t()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$updateUploadDraftTaskStart$1;

    invoke-direct {v3, p0, p1, p2, v1}, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$updateUploadDraftTaskStart$1;-><init>(JLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    move-object v2, v1

    move-object p1, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static F(JJLjava/lang/String;Lcom/vega/cloud/upload/material/UploadMaterialParams;)V
    .locals 9

    const-string v0, ""

    move-object v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->a:Lcom/vega/cloud/autobackup/AutoBackupManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloud/autobackup/AutoBackupManager;->v()V

    invoke-static {}, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->f()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "TaskRecoverDBManager"

    const-string v0, "updateUploadMaterialTaskStart  !enableTransferPersistence"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->t()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v8

    const/4 v7, 0x0

    new-instance v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$updateUploadMaterialTaskStart$1;

    move-wide v1, p0

    move-wide v3, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$updateUploadMaterialTaskStart$1;-><init>(JJLjava/lang/String;Lcom/vega/cloud/upload/material/UploadMaterialParams;Lkotlin/coroutines/Continuation;)V

    const/4 p3, 0x3

    move-object p0, v7

    move-object p1, v7

    move-object p2, v0

    move-object p4, v7

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;)V
    .locals 11

    const-string v0, ""

    move-object v6, p2

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p3

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, p4

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p5

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->a:Lcom/vega/cloud/autobackup/AutoBackupManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloud/autobackup/AutoBackupManager;->v()V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/cloud/settings/CapCutCloudSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/settings/CapCutCloudSettings;

    invoke-interface {v0}, Lcom/vega/cloud/settings/CapCutCloudSettings;->getCloudTransferPersistenceConfig()Lcom/vega/cloud/settings/CloudTransferPersistenceConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/settings/CloudTransferPersistenceConfig;->a()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "TaskRecoverDBManager"

    const-string v0, "addDownloadDraftTask !enableTransferPersistence"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->t()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v10

    const/4 v9, 0x0

    new-instance v2, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$addDownloadDraftTask$1;

    move-wide v4, p0

    invoke-direct/range {v2 .. v9}, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$addDownloadDraftTask$1;-><init>(Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 p3, 0x3

    move-object p0, v9

    move-object p1, v9

    move-object p2, v2

    move-object p4, v9

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static b(JLcom/vega/cloud/bean/CloudMaterialItem;Ljava/lang/String;Lcom/vega/cloud/download/material/DownloadMaterialParams;)V
    .locals 8

    const-string v0, ""

    move-object v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p3

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p4

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->a:Lcom/vega/cloud/autobackup/AutoBackupManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloud/autobackup/AutoBackupManager;->v()V

    invoke-static {}, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->f()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "TaskRecoverDBManager"

    const-string v0, "addDownloadMaterialTask  !enableTransferPersistence"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->t()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    const/4 v6, 0x0

    new-instance v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$addDownloadMaterialTask$1;

    move-wide v3, p0

    invoke-direct/range {v0 .. v6}, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$addDownloadMaterialTask$1;-><init>(Lcom/vega/cloud/bean/CloudMaterialItem;Lcom/vega/cloud/download/material/DownloadMaterialParams;JLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 p3, 0x3

    move-object p0, v6

    move-object p1, v6

    move-object p2, v0

    move-object p4, v6

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static c(Lcom/vega/cloud/upload/UploadPkgItem;)V
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->a:Lcom/vega/cloud/autobackup/AutoBackupManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloud/autobackup/AutoBackupManager;->v()V

    invoke-static {}, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->t()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$addUploadDraftTask$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$addUploadDraftTask$1;-><init>(Lcom/vega/cloud/upload/UploadPkgItem;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object p0, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static d(Lcom/vega/cloud/upload/material/UploadMaterialItem;Lcom/vega/cloud/upload/material/UploadMaterialParams;)V
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->a:Lcom/vega/cloud/autobackup/AutoBackupManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloud/autobackup/AutoBackupManager;->v()V

    invoke-static {}, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->f()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "TaskRecoverDBManager"

    const-string v0, "addUploadMaterialTask  !enableTransferPersistence"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->t()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$addUploadMaterialTask$1;

    invoke-direct {v3, p1, p0, v1}, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$addUploadMaterialTask$1;-><init>(Lcom/vega/cloud/upload/material/UploadMaterialParams;Lcom/vega/cloud/upload/material/UploadMaterialItem;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    move-object v2, v1

    move-object p1, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static e(J)Z
    .locals 4

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/common/utility/io/IOUtils;->getAvailableBytes(Ljava/lang/String;)J

    move-result-wide v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "checkAvailableSize "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TaskRecoverDBManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    cmp-long v0, p0, v2

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static f()Z
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/cloud/settings/CapCutCloudSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/settings/CapCutCloudSettings;

    invoke-interface {v0}, Lcom/vega/cloud/settings/CapCutCloudSettings;->getCloudTransferPersistenceConfig()Lcom/vega/cloud/settings/CloudTransferPersistenceConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/settings/CloudTransferPersistenceConfig;->a()Z

    move-result v0

    return v0
.end method

.method public static g(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13

    const-string v10, "TaskRecoverDBManager"

    const-string v1, "checkShowRecoverDialog isLogin: "

    new-instance v2, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    const/4 v5, 0x1

    invoke-direct {v2, v0, v5}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    :try_start_0
    sget-object v0, Lcom/vega/cloudbase/CloudBaseUtils;->a:Lcom/vega/cloudbase/CloudBaseUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudBaseUtils;->a()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->isLogin()Z

    move-result v3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0xe

    if-nez v3, :cond_0

    new-instance v0, Lcom/vega/cloud/taskrecover/TaskRecoverCheckResult;

    invoke-direct {v0, v1}, Lcom/vega/cloud/taskrecover/TaskRecoverCheckResult;-><init>(I)V

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/vega/cloud/upload/CheckUploadUtils;->a:Lcom/vega/cloud/upload/CheckUploadUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/cloud/upload/AbsCheckUploadUtils;->d(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "checkShowRecoverDialog no Permissions"

    invoke-static {v10, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/cloud/taskrecover/TaskRecoverCheckResult;

    invoke-direct {v0, v1}, Lcom/vega/cloud/taskrecover/TaskRecoverCheckResult;-><init>(I)V

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_15

    :cond_1
    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->a:Lcom/vega/cloud/autobackup/AutoBackupManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloud/autobackup/AutoBackupManager;->v()V

    sget-object v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->c:Lcom/vega/cloud/taskrecover/TaskRecoverData;

    const/4 v12, 0x0

    if-eqz v0, :cond_2

    iget-object v4, v0, Lcom/vega/cloud/taskrecover/TaskRecoverData;->a:Ljava/util/List;

    goto :goto_1

    :cond_2
    move-object v4, v12

    :goto_1
    if-eqz v4, :cond_4

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/lemon/lv/database/entity/CloudBackupDraftEntity;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/CloudBackupDraftEntity;->getHasRecover()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    move-object v9, v12

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "checkShowRecoverDialog queryByUid uploadDraftList "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_6

    goto :goto_3

    :cond_6
    move-object v0, v12

    goto :goto_4

    :goto_3
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v11, 0x20

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v9, :cond_7

    goto :goto_5

    :cond_7
    move-object v0, v12

    goto :goto_6

    :goto_5
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_6
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->c:Lcom/vega/cloud/taskrecover/TaskRecoverData;

    if-eqz v0, :cond_8

    iget-object v3, v0, Lcom/vega/cloud/taskrecover/TaskRecoverData;->c:Ljava/util/List;

    goto :goto_7

    :cond_8
    move-object v3, v12

    :goto_7
    if-eqz v3, :cond_a

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_9
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;->getHasRecover()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_a
    move-object v8, v12

    :cond_b
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "checkShowRecoverDialog queryByUid downloadList "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_c

    goto :goto_9

    :cond_c
    move-object v0, v12

    goto :goto_a

    :goto_9
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_a
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_d

    goto :goto_b

    :cond_d
    move-object v0, v12

    goto :goto_c

    :goto_b
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_c
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->c:Lcom/vega/cloud/taskrecover/TaskRecoverData;

    if-eqz v0, :cond_e

    iget-object v1, v0, Lcom/vega/cloud/taskrecover/TaskRecoverData;->b:Ljava/util/List;

    goto :goto_d

    :cond_e
    move-object v1, v12

    :goto_d
    if-eqz v1, :cond_10

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_f
    :goto_e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/lemon/lv/database/entity/CloudMaterialUploadRecoverEntity;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/CloudMaterialUploadRecoverEntity;->getHasRecover()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_f

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_10
    move-object v6, v12

    :cond_11
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "checkShowRecoverDialog queryByUid uploadMaterialList "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_12

    goto :goto_f

    :cond_12
    move-object v0, v12

    goto :goto_10

    :goto_f
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_10
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_13

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v12

    :cond_13
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_14

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v5, :cond_14

    const/4 v0, 0x1

    goto :goto_11

    :cond_14
    const/4 v0, 0x0

    :goto_11
    if-nez v0, :cond_18

    if-eqz v8, :cond_15

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v5, :cond_15

    const/4 v0, 0x1

    goto :goto_12

    :cond_15
    const/4 v0, 0x0

    :goto_12
    if-nez v0, :cond_18

    if-eqz v6, :cond_16

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v5, :cond_16

    const/4 v0, 0x1

    goto :goto_13

    :cond_16
    const/4 v0, 0x0

    :goto_13
    if-eqz v0, :cond_17

    goto :goto_14

    :cond_17
    const/4 v5, 0x0

    :cond_18
    :goto_14
    new-instance v0, Lcom/vega/cloud/taskrecover/TaskRecoverCheckResult;

    invoke-direct {v0, v4, v1, v3, v5}, Lcom/vega/cloud/taskrecover/TaskRecoverCheckResult;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_15
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_19

    sget-object v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->a:Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "checkShowRecoverDialog failed"

    invoke-static {v0, v1}, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_19
    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1a

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_1a
    return-object v1
.end method

.method public static h(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "TaskRecoverDBManager"

    const-string v0, "checkTaskRecover"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->y()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "checkTaskRecover !preCheckEnableTaskRecover"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->f()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "checkTaskRecover !enableTransferPersistence"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    sget-object v0, Lcom/vega/ui/util/PopupWindowManager;->a:Lcom/vega/ui/util/PopupWindowManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ui/util/PopupWindowManager;->a()Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "checkTaskRecover !canPopup"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_4

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void

    :cond_5
    sget-boolean v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->b:Z

    if-eqz v0, :cond_7

    const-string v0, "checkTaskRecover hasShowTaskRecoverDialog"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_6

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-void

    :cond_7
    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->b:Z

    sget-object v0, Lcom/vega/property/entity/Constants;->a:Lcom/vega/property/entity/Constants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/property/entity/Constants;->b()Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->c()Lcom/vega/infrastructure/util/NetworkUtils$NetworkType;

    move-result-object v0

    sget-object v1, Lcom/vega/infrastructure/util/NetworkUtils$NetworkType;->b:Lcom/vega/infrastructure/util/NetworkUtils$NetworkType;

    if-ne v0, v1, :cond_8

    sget-object v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->e:Lcom/vega/infrastructure/util/NetworkUtils$NetworkType;

    if-eqz v0, :cond_a

    if-eq v0, v1, :cond_a

    :cond_8
    const-string v0, "checkTaskRecover !showProperty !wifi"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_9

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    return-void

    :cond_a
    invoke-static {}, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->t()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$checkTaskRecover$1;

    invoke-direct {v3, p0, p1, v1}, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$checkTaskRecover$1;-><init>(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    move-object v2, v1

    move-object p1, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static j(Lcom/vega/cloud/taskrecover/TaskRecoverCheckResult;)Lcom/vega/cloud/taskrecover/CheckResultReportParams;
    .locals 19

    move-object/from16 v4, p0

    iget-object v10, v4, Lcom/vega/cloud/taskrecover/TaskRecoverCheckResult;->b:Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v10, :cond_1

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/lemon/lv/database/entity/CloudBackupDraftEntity;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/CloudBackupDraftEntity;->getHasRecover()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object v9, v3

    :cond_2
    iget-object v8, v4, Lcom/vega/cloud/taskrecover/TaskRecoverCheckResult;->c:Ljava/util/List;

    if-eqz v8, :cond_4

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/lemon/lv/database/entity/CloudMaterialUploadRecoverEntity;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/CloudMaterialUploadRecoverEntity;->getHasRecover()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    move-object v7, v3

    :cond_5
    iget-object v0, v4, Lcom/vega/cloud/taskrecover/TaskRecoverCheckResult;->d:Ljava/util/List;

    const/4 v11, 0x1

    const/16 p0, 0x0

    if-eqz v0, :cond_9

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;->getType()I

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;->getHasRecover()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    move-object v6, v3

    move-object v5, v3

    :cond_a
    iget-object v0, v4, Lcom/vega/cloud/taskrecover/TaskRecoverCheckResult;->d:Ljava/util/List;

    if-eqz v0, :cond_c

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;->getType()I

    move-result v0

    if-ne v0, v11, :cond_b

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    move-object v4, v3

    :cond_d
    if-eqz v6, :cond_f

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;->getHasRecover()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    new-instance v11, Lcom/vega/cloud/taskrecover/CheckResultReportParams;

    if-eqz v10, :cond_17

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v12

    :goto_6
    if-eqz v9, :cond_16

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v13

    :goto_7
    if-eqz v8, :cond_15

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v14

    :goto_8
    if-eqz v7, :cond_14

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v15

    :goto_9
    if-eqz v6, :cond_13

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v16

    :goto_a
    if-eqz v5, :cond_12

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v17

    :goto_b
    if-eqz v4, :cond_11

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v18

    :goto_c
    if-eqz v3, :cond_10

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p0

    :cond_10
    invoke-direct/range {v11 .. v19}, Lcom/vega/cloud/taskrecover/CheckResultReportParams;-><init>(IIIIIIII)V

    return-object v11

    :cond_11
    const/16 v18, 0x0

    goto :goto_c

    :cond_12
    const/16 v17, 0x0

    goto :goto_b

    :cond_13
    const/16 v16, 0x0

    goto :goto_a

    :cond_14
    const/4 v15, 0x0

    goto :goto_9

    :cond_15
    const/4 v14, 0x0

    goto :goto_8

    :cond_16
    const/4 v13, 0x0

    goto :goto_7

    :cond_17
    const/4 v12, 0x0

    goto :goto_6
.end method

.method public static k(J)V
    .locals 4

    invoke-static {}, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->t()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$deleteAutoTaskBySpaceId$1;

    invoke-direct {v3, p0, p1, v1}, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$deleteAutoTaskBySpaceId$1;-><init>(JLkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    move-object v2, v1

    move-object p1, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static l(I)V
    .locals 5

    invoke-static {}, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->t()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$deleteDownloadAll$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$deleteDownloadAll$1;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object p0, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static m(IJJLjava/lang/String;Z)V
    .locals 10

    const-string v0, ""

    move-object v7, p5

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->a:Lcom/vega/cloud/autobackup/AutoBackupManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloud/autobackup/AutoBackupManager;->v()V

    invoke-static {}, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->f()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "TaskRecoverDBManager"

    const-string v0, "deleteDownloadTask  !enableTransferPersistence"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->t()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v9

    const/4 v8, 0x0

    new-instance v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$deleteDownloadTask$1;

    move v5, p0

    move-wide v1, p1

    move-wide v3, p3

    move/from16 v6, p6

    invoke-direct/range {v0 .. v8}, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$deleteDownloadTask$1;-><init>(JJIZLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 p3, 0x3

    move-object p0, v8

    move-object p1, v8

    move-object p2, v0

    move-object p4, v8

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static n()V
    .locals 6

    invoke-static {}, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->t()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$deleteUploadAll$1;

    invoke-direct {v3, v1}, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$deleteUploadAll$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static o(JLjava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->a:Lcom/vega/cloud/autobackup/AutoBackupManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloud/autobackup/AutoBackupManager;->v()V

    invoke-static {}, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->t()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$deleteUploadDraftTask$1;

    invoke-direct {v3, p0, p1, p2, v1}, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$deleteUploadDraftTask$1;-><init>(JLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    move-object v2, v1

    move-object p1, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static p(JJLjava/lang/String;Ljava/lang/String;)V
    .locals 9

    const-string v0, ""

    move-object v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->a:Lcom/vega/cloud/autobackup/AutoBackupManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloud/autobackup/AutoBackupManager;->v()V

    invoke-static {}, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->f()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "TaskRecoverDBManager"

    const-string v0, "deleteUploadMaterialTask  !enableTransferPersistence"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->t()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v8

    const/4 v7, 0x0

    new-instance v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$deleteUploadMaterialTask$1;

    move-wide v3, p0

    move-wide v1, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$deleteUploadMaterialTask$1;-><init>(JJLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 p3, 0x3

    move-object p0, v7

    move-object p1, v7

    move-object p2, v0

    move-object p4, v7

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static q(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    const-string v2, "TaskRecoverDBManager"

    const-string v0, "doCheckRecover"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/property/entity/Constants;->a:Lcom/vega/property/entity/Constants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/property/entity/Constants;->b()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->c()Lcom/vega/infrastructure/util/NetworkUtils$NetworkType;

    move-result-object v1

    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils$NetworkType;->b:Lcom/vega/infrastructure/util/NetworkUtils$NetworkType;

    if-eq v1, v0, :cond_1

    const-string v0, "doCheckRecover !showProperty !wifi"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$doCheckRecover$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$doCheckRecover$2;-><init>(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    return-object v1

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static r(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->c:Lcom/vega/cloud/taskrecover/TaskRecoverData;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/cloud/taskrecover/TaskRecoverData;->a:Ljava/util/List;

    if-eqz v0, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/lemon/lv/database/entity/CloudBackupDraftEntity;

    sget-object v0, Lcom/lemon/lv/database/CloudDataBase;->i:Lcom/lemon/lv/database/CloudDataBase$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/lv/database/CloudDataBase;->l:Lcom/lemon/lv/database/CloudDataBase;

    invoke-virtual {v0}, Lcom/lemon/lv/database/CloudDataBaseReal;->j()Lcom/lemon/lv/database/dao/CloudBackupDao;

    move-result-object v6

    invoke-virtual {v1}, Lcom/lemon/lv/database/entity/CloudBackupDraftEntity;->getUid()J

    move-result-wide v7

    invoke-virtual {v1}, Lcom/lemon/lv/database/entity/CloudBackupDraftEntity;->getProjectId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Lcom/lemon/lv/database/entity/CloudBackupDraftEntity;->getSpaceId()J

    move-result-wide v9

    invoke-interface/range {v6 .. v11}, Lcom/lemon/lv/database/dao/CloudBackupDao;->g(JJLjava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object v2, v3

    :cond_3
    sget-object v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->c:Lcom/vega/cloud/taskrecover/TaskRecoverData;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/vega/cloud/taskrecover/TaskRecoverData;->c:Ljava/util/List;

    if-eqz v0, :cond_6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    check-cast v4, Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;

    sget-object v0, Lcom/lemon/lv/database/CloudDataBase;->i:Lcom/lemon/lv/database/CloudDataBase$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/lv/database/CloudDataBase;->l:Lcom/lemon/lv/database/CloudDataBase;

    invoke-virtual {v0}, Lcom/lemon/lv/database/CloudDataBaseReal;->k()Lcom/lemon/lv/database/dao/CloudDownloadRecoverDao;

    move-result-object v6

    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;->getUid()J

    move-result-wide v0

    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;->getTaskDBKey()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v6, v0, v1, v4}, Lcom/lemon/lv/database/dao/CloudDownloadRecoverDao;->i(JLjava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    move-object v5, v3

    :cond_7
    sget-object v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->c:Lcom/vega/cloud/taskrecover/TaskRecoverData;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/vega/cloud/taskrecover/TaskRecoverData;->b:Ljava/util/List;

    if-eqz v0, :cond_a

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_8
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v6, v8

    check-cast v6, Lcom/lemon/lv/database/entity/CloudMaterialUploadRecoverEntity;

    sget-object v0, Lcom/lemon/lv/database/CloudDataBase;->i:Lcom/lemon/lv/database/CloudDataBase$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/lv/database/CloudDataBase;->l:Lcom/lemon/lv/database/CloudDataBase;

    invoke-virtual {v0}, Lcom/lemon/lv/database/CloudDataBaseReal;->m()Lcom/lemon/lv/database/dao/CloudMaterialUploadRecoverDao;

    move-result-object v7

    invoke-virtual {v6}, Lcom/lemon/lv/database/entity/CloudMaterialUploadRecoverEntity;->getUid()J

    move-result-wide v0

    invoke-virtual {v6}, Lcom/lemon/lv/database/entity/CloudMaterialUploadRecoverEntity;->getTaskDBKey()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v7, v0, v1, v6}, Lcom/lemon/lv/database/dao/CloudMaterialUploadRecoverDao;->d(JLjava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_2

    :cond_9
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    move-object v4, v3

    :cond_b
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "filterNoExistTask uploadDraftList "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->c:Lcom/vega/cloud/taskrecover/TaskRecoverData;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/vega/cloud/taskrecover/TaskRecoverData;->a:Ljava/util/List;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v6, 0x20

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " downloadList  "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->c:Lcom/vega/cloud/taskrecover/TaskRecoverData;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/vega/cloud/taskrecover/TaskRecoverData;->c:Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_5
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_6
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " uploadMaterialList "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_7
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->c:Lcom/vega/cloud/taskrecover/TaskRecoverData;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/vega/cloud/taskrecover/TaskRecoverData;->b:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_8
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TaskRecoverDBManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$filterNoExistTask$2;

    invoke-direct {v0, v2, v4, v5, v3}, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$filterNoExistTask$2;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_12

    return-object v1

    :cond_c
    move-object v0, v3

    goto :goto_8

    :cond_d
    move-object v0, v3

    goto :goto_7

    :cond_e
    move-object v0, v3

    goto :goto_6

    :cond_f
    move-object v0, v3

    goto :goto_5

    :cond_10
    move-object v0, v3

    goto :goto_4

    :cond_11
    move-object v0, v3

    goto/16 :goto_3

    :cond_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static t()Lkotlinx/coroutines/CoroutineScope;
    .locals 1

    sget-object v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    return-object v0
.end method

.method public static u()Ljava/lang/String;
    .locals 3

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "-"

    invoke-static {v2, v0, v1}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static v()V
    .locals 9

    const-string v8, "getTaskRecoverCheckResult queryByUid  "

    :try_start_0
    sget-object v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->c:Lcom/vega/cloud/taskrecover/TaskRecoverData;

    if-nez v0, :cond_3

    sget-object v0, Lcom/vega/cloudbase/CloudBaseUtils;->a:Lcom/vega/cloudbase/CloudBaseUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudBaseUtils;->a()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->getUserId()J

    move-result-wide v1

    sget-object v0, Lcom/lemon/lv/database/CloudDataBase;->i:Lcom/lemon/lv/database/CloudDataBase$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/lemon/lv/database/CloudDataBase;->l:Lcom/lemon/lv/database/CloudDataBase;

    invoke-virtual {v3}, Lcom/lemon/lv/database/CloudDataBaseReal;->j()Lcom/lemon/lv/database/dao/CloudBackupDao;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Lcom/lemon/lv/database/dao/CloudBackupDao;->a(J)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v3}, Lcom/lemon/lv/database/CloudDataBaseReal;->k()Lcom/lemon/lv/database/dao/CloudDownloadRecoverDao;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Lcom/lemon/lv/database/dao/CloudDownloadRecoverDao;->a(J)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v3}, Lcom/lemon/lv/database/CloudDataBaseReal;->m()Lcom/lemon/lv/database/dao/CloudMaterialUploadRecoverDao;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Lcom/lemon/lv/database/dao/CloudMaterialUploadRecoverDao;->a(J)Ljava/util/List;

    move-result-object v5

    const-string v4, "TaskRecoverDBManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz v7, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    goto :goto_1

    :goto_0
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_1

    goto :goto_2

    :cond_1
    move-object v0, v2

    goto :goto_3

    :goto_2
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_2

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_2
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/cloud/taskrecover/TaskRecoverData;

    invoke-direct {v0, v7, v5, v6}, Lcom/vega/cloud/taskrecover/TaskRecoverData;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    sput-object v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->c:Lcom/vega/cloud/taskrecover/TaskRecoverData;

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->a:Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "getTaskRecoverCheckResult failed"

    invoke-static {v0, v1}, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getTaskRecoverCheckResult failed = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, LX/2yt;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " message: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TaskRecoverDBManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/taskrecover/TaskRecoverReport;->a:Lcom/vega/cloud/taskrecover/TaskRecoverReport;

    invoke-static {p1}, LX/2yt;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "exception_string"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "fail_message"

    invoke-virtual {v2, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "task_recover_fail"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-static {p1, p0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method

.method public static x(Z)V
    .locals 5

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$onClickFromDialog$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$onClickFromDialog$1;-><init>(ZLkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object p0, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static y()Z
    .locals 4

    sget-object v0, Lcom/vega/cloudbase/CloudBaseUtils;->a:Lcom/vega/cloudbase/CloudBaseUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudBaseUtils;->a()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->isLogin()Z

    move-result v0

    const/4 v3, 0x0

    const-string v2, "TaskRecoverDBManager"

    if-nez v0, :cond_0

    const-string v0, "preCheckEnableTaskRecover !isLogin"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_0
    sget-object v1, Lcom/vega/cloud/upload/CheckUploadUtils;->a:Lcom/vega/cloud/upload/CheckUploadUtils;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cloud/upload/AbsCheckUploadUtils;->d(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "preCheckEnableTaskRecover no Permissions"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_1
    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->a:Lcom/vega/cloud/autobackup/AutoBackupManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloud/autobackup/AutoBackupManager;->v()V

    const/4 v0, 0x1

    return v0
.end method

.method public static z(Landroid/content/Context;)V
    .locals 7

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->y()Z

    move-result v0

    const-string v2, "TaskRecoverDBManager"

    if-nez v0, :cond_0

    const-string v0, "startBackup !preCheckEnableTaskRecover"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->f()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->c()Lcom/vega/infrastructure/util/NetworkUtils$NetworkType;

    move-result-object v0

    sput-object v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->e:Lcom/vega/infrastructure/util/NetworkUtils$NetworkType;

    sget-object v0, Lcom/vega/property/entity/Constants;->a:Lcom/vega/property/entity/Constants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/property/entity/Constants;->b()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->e:Lcom/vega/infrastructure/util/NetworkUtils$NetworkType;

    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils$NetworkType;->b:Lcom/vega/infrastructure/util/NetworkUtils$NetworkType;

    if-eq v1, v0, :cond_1

    const-string v0, "startRecoverV1 !showProperty !wifi"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v5, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$startRecoverV1$1;

    invoke-direct {v5, p0, v3}, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$startRecoverV1$1;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object p0, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->t()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v5, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$startRecoverV0$1;

    invoke-direct {v5, p0, v3}, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$startRecoverV0$1;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object p0, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method


# virtual methods
.method public final B(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p1

    instance-of v0, v3, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$startRecover$1;

    move-object/from16 v13, p0

    if-eqz v0, :cond_11

    move-object v12, v3

    check-cast v12, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$startRecover$1;

    iget v2, v12, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$startRecover$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_11

    sub-int/2addr v2, v1

    iput v2, v12, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$startRecover$1;->w:I

    :goto_0
    iget-object v1, v12, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$startRecover$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v11

    iget v0, v12, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$startRecover$1;->w:I

    const-string v6, ""

    const-string v5, "TaskRecoverDBManager"

    const/4 v10, 0x4

    const/4 v3, 0x3

    const/4 v2, 0x2

    const/4 v9, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_7

    if-eq v0, v8, :cond_9

    if-eq v0, v2, :cond_6

    if-eq v0, v3, :cond_5

    if-ne v0, v10, :cond_13

    iget-object v10, v12, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$startRecover$1;->s:Ljava/lang/Object;

    check-cast v10, Lcom/vega/cloud/taskrecover/TaskRecoverCheckResult;

    iget-object v3, v12, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$startRecover$1;->r:Ljava/lang/Object;

    check-cast v3, Landroid/os/Bundle;

    iget-object v2, v12, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$startRecover$1;->q:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    move-object v4, v1

    check-cast v4, Ljava/util/List;

    invoke-static {v4, v7}, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->A(Ljava/util/List;Z)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "suspendDownloadTask "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v4, :cond_0

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :cond_0
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_12

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cloud/taskrecover/ValidRecoverDownloadData;

    iget-object v12, v1, Lcom/vega/cloud/taskrecover/ValidRecoverDownloadData;->a:Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;

    invoke-virtual {v12}, Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;->getType()I

    move-result v0

    const-string v7, "DB_TASK_NOT_START"

    if-eqz v0, :cond_4

    if-eq v0, v8, :cond_2

    goto :goto_2

    :cond_2
    iget-object v11, v1, Lcom/vega/cloud/taskrecover/ValidRecoverDownloadData;->b:Lcom/vega/cloud/bean/CloudMaterialItem;

    if-nez v11, :cond_3

    goto :goto_2

    :cond_3
    sget-object v9, Lcom/vega/cloud/file/GlobalFileManager;->a:Lcom/vega/cloud/file/GlobalFileManager;

    invoke-virtual {v12}, Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;->getSpaceId()J

    move-result-wide v0

    invoke-virtual {v9, v0, v1}, Lcom/vega/cloud/file/GlobalFileManager;->b(J)Lcom/vega/cloud/file/FileManager;

    move-result-object v9

    iget-object v1, v11, Lcom/vega/cloud/bean/CloudMaterialItem;->m:Ljava/lang/String;

    const-string v0, "cloud_space"

    invoke-virtual {v9, v1, v7, v0}, Lcom/vega/cloud/file/FileManager;->P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    sget-object v9, Lcom/vega/cloud/file/GlobalFileManager;->a:Lcom/vega/cloud/file/GlobalFileManager;

    invoke-virtual {v12}, Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;->getSpaceId()J

    move-result-wide v0

    invoke-virtual {v9, v0, v1}, Lcom/vega/cloud/file/GlobalFileManager;->b(J)Lcom/vega/cloud/file/FileManager;

    move-result-object v0

    invoke-virtual {v12}, Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;->getProjectId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/cloud/file/FileManager;->e:Lcom/vega/cloud/download/CloudPackageDownloadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/cloud/download/CloudPackageDownloadManager;->b:Lcom/vega/cloud/download/DownloadTaskManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/cloud/download/DownloadTaskManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/task/BaseTransferTask;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v7}, Lcom/vega/cloud/task/BaseTransferTask;->i(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    iget-object v4, v12, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$startRecover$1;->t:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, v12, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$startRecover$1;->s:Ljava/lang/Object;

    check-cast v3, Landroid/os/Bundle;

    iget-object v2, v12, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$startRecover$1;->r:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    iget-object v14, v12, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$startRecover$1;->q:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_6

    :cond_6
    iget-object v2, v12, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$startRecover$1;->r:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    iget-object v14, v12, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$startRecover$1;->q:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->c:Lcom/vega/cloud/taskrecover/TaskRecoverData;

    if-eqz v0, :cond_8

    iget-object v14, v0, Lcom/vega/cloud/taskrecover/TaskRecoverData;->a:Ljava/util/List;

    :goto_3
    iput-object v14, v12, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$startRecover$1;->q:Ljava/lang/Object;

    iput v8, v12, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$startRecover$1;->w:I

    invoke-virtual {v13, v14, v12, v7}, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->G(Ljava/util/List;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_a

    return-object v11

    :cond_8
    move-object v14, v9

    goto :goto_3

    :cond_9
    iget-object v14, v12, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$startRecover$1;->q:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, Landroid/os/Bundle;

    if-eqz v14, :cond_b

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_b

    const/4 v0, 0x1

    :goto_4
    iput-object v14, v12, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$startRecover$1;->q:Ljava/lang/Object;

    iput-object v1, v12, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$startRecover$1;->r:Ljava/lang/Object;

    iput v2, v12, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$startRecover$1;->w:I

    invoke-virtual {v13, v0, v12}, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->H(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_c

    return-object v11

    :cond_b
    const/4 v0, 0x0

    goto :goto_4

    :cond_c
    move-object v2, v1

    move-object v1, v0

    :goto_5
    check-cast v1, Landroid/os/Bundle;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    iput-object v14, v12, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$startRecover$1;->q:Ljava/lang/Object;

    iput-object v2, v12, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$startRecover$1;->r:Ljava/lang/Object;

    iput-object v1, v12, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$startRecover$1;->s:Ljava/lang/Object;

    iput-object v4, v12, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$startRecover$1;->t:Ljava/lang/Object;

    iput v3, v12, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$startRecover$1;->w:I

    invoke-static {v0, v12}, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->g(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_d

    return-object v11

    :cond_d
    move-object v3, v1

    move-object v1, v0

    :goto_6
    check-cast v1, Lcom/vega/cloud/taskrecover/TaskRecoverCheckResult;

    sget-object v0, Lcom/vega/property/entity/Constants;->a:Lcom/vega/property/entity/Constants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/property/entity/Constants;->b()Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v14, :cond_e

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v8, :cond_e

    :goto_7
    const/4 v0, 0x0

    :goto_8
    iput-object v2, v12, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$startRecover$1;->q:Ljava/lang/Object;

    iput-object v3, v12, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$startRecover$1;->r:Ljava/lang/Object;

    iput-object v1, v12, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$startRecover$1;->s:Ljava/lang/Object;

    iput-object v9, v12, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$startRecover$1;->t:Ljava/lang/Object;

    iput v10, v12, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$startRecover$1;->w:I

    invoke-virtual {v13, v0, v12}, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->s(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_10

    return-object v11

    :cond_e
    sget-object v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->c:Lcom/vega/cloud/taskrecover/TaskRecoverData;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/vega/cloud/taskrecover/TaskRecoverData;->b:Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v8, :cond_f

    goto :goto_7

    :cond_f
    const/4 v0, 0x1

    goto :goto_8

    :cond_10
    move-object v10, v1

    move-object v1, v0

    goto/16 :goto_1

    :cond_11
    new-instance v12, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$startRecover$1;

    invoke-direct {v12, v13, v3}, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$startRecover$1;-><init>(Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_12
    move-object v1, v10

    goto :goto_a

    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_14
    iget-boolean v0, v1, Lcom/vega/cloud/taskrecover/TaskRecoverCheckResult;->a:Z

    if-nez v0, :cond_17

    sget-object v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->c:Lcom/vega/cloud/taskrecover/TaskRecoverData;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/vega/cloud/taskrecover/TaskRecoverData;->c:Ljava/util/List;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;

    sget-object v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->a:Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;

    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;->getSpaceId()J

    move-result-wide v11

    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;->getEntryId()J

    move-result-wide v13

    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;->getType()I

    move-result v10

    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;->getHasRecover()Z

    move-result v16

    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;->getTaskDBKey()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v10 .. v16}, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->m(IJJLjava/lang/String;Z)V

    goto :goto_9

    :cond_15
    sget-object v8, Lcom/vega/cloud/taskrecover/TaskRecoverReport;->a:Lcom/vega/cloud/taskrecover/TaskRecoverReport;

    sget-object v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->c:Lcom/vega/cloud/taskrecover/TaskRecoverData;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/vega/cloud/taskrecover/TaskRecoverData;->c:Ljava/util/List;

    if-eqz v0, :cond_16

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    :cond_16
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "re_start"

    invoke-static {v7, v0}, Lcom/vega/cloud/taskrecover/TaskRecoverReport;->a(ILjava/lang/String;)V

    :cond_17
    :goto_a
    sget-object v0, Lcom/vega/cloud/taskrecover/TaskRecoverReport;->a:Lcom/vega/cloud/taskrecover/TaskRecoverReport;

    invoke-static {v1}, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->j(Lcom/vega/cloud/taskrecover/TaskRecoverCheckResult;)Lcom/vega/cloud/taskrecover/CheckResultReportParams;

    move-result-object v7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    iget v0, v7, Lcom/vega/cloud/taskrecover/CheckResultReportParams;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "upload_draft_count"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v7, Lcom/vega/cloud/taskrecover/CheckResultReportParams;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "recovered_upload_draft_count"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v7, Lcom/vega/cloud/taskrecover/CheckResultReportParams;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "upload_material_count"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v7, Lcom/vega/cloud/taskrecover/CheckResultReportParams;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "recovered_upload_material_count"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v7, Lcom/vega/cloud/taskrecover/CheckResultReportParams;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "download_draft_count"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v7, Lcom/vega/cloud/taskrecover/CheckResultReportParams;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "recovered_download_draft_count"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v7, Lcom/vega/cloud/taskrecover/CheckResultReportParams;->g:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "download_material_count"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v7, Lcom/vega/cloud/taskrecover/CheckResultReportParams;->h:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "recovered_download_material_count"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v7, Lcom/vega/cloud/taskrecover/CheckResultReportParams;->a:I

    if-gtz v0, :cond_18

    iget v0, v7, Lcom/vega/cloud/taskrecover/CheckResultReportParams;->c:I

    if-gtz v0, :cond_18

    iget v0, v7, Lcom/vega/cloud/taskrecover/CheckResultReportParams;->e:I

    if-gtz v0, :cond_18

    iget v0, v7, Lcom/vega/cloud/taskrecover/CheckResultReportParams;->g:I

    if-lez v0, :cond_19

    :cond_18
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "task_recover_start"

    invoke-virtual {v1, v0, v6}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_19
    const-string v0, "startRecover postValue"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->d:Lkotlinx/coroutines/CompletableDeferred;

    new-instance v0, Lcom/vega/cloud/taskrecover/ValidRecoverData;

    invoke-direct {v0, v2, v3, v4}, Lcom/vega/cloud/taskrecover/ValidRecoverData;-><init>(Landroid/os/Bundle;Landroid/os/Bundle;Ljava/util/List;)V

    invoke-interface {v1, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final G(Ljava/util/List;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;
    .locals 31

    move-object/from16 v5, p2

    move-object/from16 v6, p1

    move/from16 v11, p3

    instance-of v0, v5, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$uploadDrafts$1;

    move-object/from16 v4, p0

    if-eqz v0, :cond_17

    move-object v0, v5

    check-cast v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$uploadDrafts$1;

    iget v3, v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$uploadDrafts$1;->x:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_17

    sub-int/2addr v3, v2

    iput v3, v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$uploadDrafts$1;->x:I

    :goto_0
    iget-object v5, v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$uploadDrafts$1;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    iget v9, v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$uploadDrafts$1;->x:I

    const/4 v12, 0x2

    const/4 v3, 0x3

    const/4 v1, 0x4

    const/4 v8, 0x0

    const/4 v7, 0x1

    const-string v2, "TaskRecoverDBManager"

    if-eqz v9, :cond_1

    if-eq v9, v7, :cond_5

    if-eq v9, v12, :cond_b

    if-eq v9, v3, :cond_e

    if-ne v9, v1, :cond_18

    iget-object v4, v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$uploadDrafts$1;->r:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lcom/vega/cloud/upload/UploadTaskManager;->h:Lcom/vega/cloud/upload/UploadTaskManager;

    sget-object v1, Lcom/vega/cloud/task/BaseTransferTaskManager$BackupKind;->c:Lcom/vega/cloud/task/BaseTransferTaskManager$BackupKind;

    const-string v0, "DB_TASK_NOT_START"

    invoke-virtual {v2, v0, v1}, Lcom/vega/cloud/task/BaseTransferTaskManager;->r(Ljava/lang/String;Lcom/vega/cloud/task/BaseTransferTaskManager$BackupKind;)V

    :goto_1
    return-object v4

    :cond_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v1, "uploadDrafts uploadDraftList "

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v6, :cond_3

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " startTask: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_2

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_2
    const-string v0, "uploadDrafts infoList.isNullOrEmpty"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v8

    :cond_3
    move-object v1, v8

    goto :goto_2

    :cond_4
    iput-object v6, v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$uploadDrafts$1;->r:Ljava/lang/Object;

    iput-boolean v11, v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$uploadDrafts$1;->q:Z

    iput v7, v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$uploadDrafts$1;->x:I

    invoke-virtual {v4, v0}, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->i(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v10, :cond_6

    return-object v10

    :cond_5
    iget-boolean v11, v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$uploadDrafts$1;->q:Z

    iget-object v6, v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$uploadDrafts$1;->r:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_7

    const-string v0, "uploadDrafts !checkUpdateGroupInfoList"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v8

    :cond_7
    new-instance v1, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    sget-object v4, Lcom/vega/cloud/upload/UploadTaskManager;->h:Lcom/vega/cloud/upload/UploadTaskManager;

    invoke-virtual {v4}, Lcom/vega/cloud/upload/UploadTaskManager;->A()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/lemon/lv/database/entity/CloudBackupDraftEntity;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v4, "uploadDrafts  recover entity "

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/cloud/autobackup/AutoBackupManager;->a:Lcom/vega/cloud/autobackup/AutoBackupManager;

    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/CloudBackupDraftEntity;->getProjectId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, ""

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/draft/impl/DraftDiskHelper;->b:Lcom/vega/draft/impl/DraftDiskHelper;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/draft/BaseDraftDiskHelper;->m(Ljava/lang/String;)Lcom/vega/draft/operation/LoadDraftListResult;

    move-result-object v4

    invoke-static {v4}, Lcom/vega/cloud/autobackup/AutoBackupManager;->M(Lcom/vega/draft/operation/LoadDraftListResult;)Ljava/util/List;

    move-result-object v6

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v4, "uploadDrafts queryDraftItem: "

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_9

    sget-object v7, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->a:Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;

    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/CloudBackupDraftEntity;->getProjectId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/CloudBackupDraftEntity;->getSpaceId()J

    move-result-wide v4

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5, v6}, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->o(JLjava/lang/String;)V

    :cond_8
    :goto_4
    const/4 v7, 0x1

    goto :goto_3

    :cond_9
    sget-object v6, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->a:Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;

    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/CloudBackupDraftEntity;->getSpaceId()J

    move-result-wide v4

    invoke-static {v6, v4, v5, v7}, Lcom/vega/cloud/taskrecover/TaskRecoverDBManagerEXKt;->a(Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;JZ)Z

    move-result v4

    if-nez v4, :cond_a

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v4, "uploadDrafts space info null "

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/CloudBackupDraftEntity;->getSpaceId()J

    move-result-wide v4

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/CloudBackupDraftEntity;->getProjectId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/CloudBackupDraftEntity;->getSpaceId()J

    move-result-wide v4

    invoke-static {v4, v5, v6}, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->o(JLjava/lang/String;)V

    goto :goto_4

    :cond_a
    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/CloudBackupDraftEntity;->getSpaceId()J

    move-result-wide v4

    iput-object v1, v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$uploadDrafts$1;->r:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$uploadDrafts$1;->s:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v9, v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$uploadDrafts$1;->t:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$uploadDrafts$1;->u:Lcom/lemon/lv/database/entity/CloudBackupDraftEntity;

    iput-boolean v11, v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$uploadDrafts$1;->q:Z

    iput v12, v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$uploadDrafts$1;->x:I

    invoke-static {v4, v5, v0}, Lcom/vega/cloud/autobackup/AutoBackupManager;->g(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v10, :cond_c

    return-object v10

    :cond_b
    iget-boolean v11, v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$uploadDrafts$1;->q:Z

    iget-object v8, v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$uploadDrafts$1;->u:Lcom/lemon/lv/database/entity/CloudBackupDraftEntity;

    iget-object v9, v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$uploadDrafts$1;->t:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v3, v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$uploadDrafts$1;->s:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v1, v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$uploadDrafts$1;->r:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_c
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_d

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v4, "uploadDrafts !sync "

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/CloudBackupDraftEntity;->getSpaceId()J

    move-result-wide v4

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_d
    sget-object v14, Lcom/vega/cloud/autobackup/AutoBackupManager;->a:Lcom/vega/cloud/autobackup/AutoBackupManager;

    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/CloudBackupDraftEntity;->getSpaceId()J

    move-result-wide v6

    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/CloudBackupDraftEntity;->getFolderId()J

    move-result-wide v4

    iput-object v1, v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$uploadDrafts$1;->r:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$uploadDrafts$1;->s:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v9, v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$uploadDrafts$1;->t:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$uploadDrafts$1;->u:Lcom/lemon/lv/database/entity/CloudBackupDraftEntity;

    iput-boolean v11, v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$uploadDrafts$1;->q:Z

    const/4 v13, 0x3

    iput v13, v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$uploadDrafts$1;->x:I

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v7, v4, v5, v0}, Lcom/vega/cloud/autobackup/AutoBackupManager;->h(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v10, :cond_f

    return-object v10

    :cond_e
    iget-boolean v11, v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$uploadDrafts$1;->q:Z

    iget-object v8, v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$uploadDrafts$1;->u:Lcom/lemon/lv/database/entity/CloudBackupDraftEntity;

    iget-object v9, v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$uploadDrafts$1;->t:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v3, v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$uploadDrafts$1;->s:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v1, v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$uploadDrafts$1;->r:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_f
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_10

    const-string v4, "uploadDrafts folderCanUse false"

    invoke-static {v2, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->a:Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;

    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/CloudBackupDraftEntity;->getProjectId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/CloudBackupDraftEntity;->getSpaceId()J

    move-result-wide v4

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5, v6}, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->o(JLjava/lang/String;)V

    goto/16 :goto_4

    :cond_10
    sget-object v6, Lcom/vega/cloud/depend/EverPhotoCloudApiServiceFactory;->a:Lcom/vega/cloud/depend/EverPhotoCloudApiServiceFactory;

    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/CloudBackupDraftEntity;->getSpaceId()J

    move-result-wide v4

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5}, Lcom/vega/cloud/depend/EverPhotoCloudApiServiceFactory;->b(J)Lcom/lemon/cloud/listener/StorageInfo;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Lcom/lemon/cloud/listener/StorageInfo;->getQuota()J

    move-result-wide v13

    invoke-virtual {v4}, Lcom/lemon/cloud/listener/StorageInfo;->getUsage()J

    move-result-wide v4

    sub-long/2addr v13, v4

    iget-wide v4, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/CloudBackupDraftEntity;->getSize()J

    move-result-wide v6

    add-long/2addr v4, v6

    cmp-long v6, v13, v4

    if-ltz v6, :cond_11

    const/4 v6, 0x1

    :goto_5
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v4, "uploadDrafts restore upload task\uff1a"

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v13, ", "

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/CloudBackupDraftEntity;->getUid()J

    move-result-wide v4

    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/CloudBackupDraftEntity;->getProjectId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/CloudBackupDraftEntity;->getSpaceId()J

    move-result-wide v4

    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_8

    new-instance v13, Lcom/vega/cloud/upload/UploadPkgItem;

    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/CloudBackupDraftEntity;->getSpaceId()J

    move-result-wide v14

    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/CloudBackupDraftEntity;->getFolderId()J

    move-result-wide v16

    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/CloudBackupDraftEntity;->getProjectId()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/CloudBackupDraftEntity;->getPkgMetaData()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/CloudBackupDraftEntity;->isOverride()I

    move-result v20

    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/CloudBackupDraftEntity;->isAuto()Z

    move-result v21

    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/CloudBackupDraftEntity;->getSize()J

    move-result-wide v22

    const/16 v24, 0x1

    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/CloudBackupDraftEntity;->isStart()Z

    move-result v25

    const/16 v26, 0x0

    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/CloudBackupDraftEntity;->getHasRecover()Z

    move-result v27

    const/16 v28, 0x0

    const v30, 0xd0b0

    move-object/from16 v29, v28

    invoke-direct/range {v13 .. v30}, Lcom/vega/cloud/upload/UploadPkgItem;-><init>(JJLjava/lang/String;Ljava/lang/String;IZJZZZZLjava/lang/Integer;Ljava/lang/String;I)V

    sget-object v4, Lcom/vega/cloud/upload/UploadTaskManager;->h:Lcom/vega/cloud/upload/UploadTaskManager;

    invoke-virtual {v4, v13}, Lcom/vega/cloud/upload/UploadTaskManager;->u(Lcom/vega/cloud/upload/UploadPkgItem;)V

    iget-wide v4, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/CloudBackupDraftEntity;->getSize()J

    move-result-wide v6

    add-long/2addr v4, v6

    iput-wide v4, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget v4, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto/16 :goto_4

    :cond_11
    const/4 v6, 0x0

    goto :goto_5

    :cond_12
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v1, "uploadDrafts draftCount: "

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " startTask $: "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-gtz v1, :cond_13

    const/4 v0, 0x0

    return-object v0

    :cond_13
    const/4 v5, 0x0

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v2, "draft_cnt"

    iget v1, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v4, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "enter_type"

    const-string v1, "backupDB"

    invoke-virtual {v4, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v11, :cond_14

    iput-object v4, v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$uploadDrafts$1;->r:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$uploadDrafts$1;->s:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v5, v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$uploadDrafts$1;->t:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$uploadDrafts$1;->u:Lcom/lemon/lv/database/entity/CloudBackupDraftEntity;

    const/4 v1, 0x4

    iput v1, v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$uploadDrafts$1;->x:I

    const-wide/16 v1, 0x1f4

    invoke-static {v1, v2, v0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_0

    return-object v10

    :cond_14
    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->c()Lcom/vega/infrastructure/util/NetworkUtils$NetworkType;

    move-result-object v1

    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils$NetworkType;->b:Lcom/vega/infrastructure/util/NetworkUtils$NetworkType;

    if-ne v1, v0, :cond_15

    sget-object v1, Lcom/vega/cloud/upload/UploadTaskManager;->h:Lcom/vega/cloud/upload/UploadTaskManager;

    sget-object v0, Lcom/vega/cloud/task/BaseTransferTaskManager$BackupKind;->c:Lcom/vega/cloud/task/BaseTransferTaskManager$BackupKind;

    invoke-virtual {v1, v0, v4}, Lcom/vega/cloud/upload/UploadTaskManager;->a0(Lcom/vega/cloud/task/BaseTransferTaskManager$BackupKind;Landroid/os/Bundle;)V

    goto/16 :goto_1

    :cond_15
    sget-object v2, Lcom/vega/cloud/upload/UploadTaskManager;->h:Lcom/vega/cloud/upload/UploadTaskManager;

    sget-object v1, Lcom/vega/cloud/task/BaseTransferTaskManager$BackupKind;->a:Lcom/vega/cloud/task/BaseTransferTaskManager$BackupKind;

    const-string v0, "DB_not_wifi_normal"

    invoke-virtual {v2, v0, v1}, Lcom/vega/cloud/task/BaseTransferTaskManager;->r(Ljava/lang/String;Lcom/vega/cloud/task/BaseTransferTaskManager$BackupKind;)V

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->a:Lcom/vega/cloud/autobackup/AutoBackupManager;

    invoke-virtual {v0}, Lcom/vega/cloud/autobackup/AutoBackupManager;->x()Z

    move-result v0

    if-nez v0, :cond_16

    sget-object v0, Lcom/vega/cloud/task/BaseTransferTaskManager$BackupKind;->b:Lcom/vega/cloud/task/BaseTransferTaskManager$BackupKind;

    invoke-virtual {v2, v0, v4}, Lcom/vega/cloud/upload/UploadTaskManager;->a0(Lcom/vega/cloud/task/BaseTransferTaskManager$BackupKind;Landroid/os/Bundle;)V

    goto/16 :goto_1

    :cond_16
    sget-object v1, Lcom/vega/cloud/task/BaseTransferTaskManager$BackupKind;->b:Lcom/vega/cloud/task/BaseTransferTaskManager$BackupKind;

    const-string v0, "DB_not_wifi_auto"

    invoke-virtual {v2, v0, v1}, Lcom/vega/cloud/task/BaseTransferTaskManager;->r(Ljava/lang/String;Lcom/vega/cloud/task/BaseTransferTaskManager$BackupKind;)V

    goto/16 :goto_1

    :cond_17
    new-instance v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$uploadDrafts$1;

    invoke-direct {v0, v4, v5}, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$uploadDrafts$1;-><init>(Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_18
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final H(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroid/os/Bundle;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p2

    instance-of v0, v4, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$uploadMaterials$1;

    move-object/from16 v6, p0

    if-eqz v0, :cond_16

    move-object v0, v4

    check-cast v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$uploadMaterials$1;

    iget v3, v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$uploadMaterials$1;->w:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_16

    sub-int/2addr v3, v2

    iput v3, v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$uploadMaterials$1;->w:I

    :goto_0
    iget-object v3, v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$uploadMaterials$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    iget v1, v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$uploadMaterials$1;->w:I

    const/4 v7, 0x0

    const/4 v5, 0x2

    const/4 v12, 0x3

    const/4 v11, 0x1

    const-string v2, "TaskRecoverDBManager"

    if-eqz v1, :cond_e

    if-eq v1, v11, :cond_13

    if-eq v1, v5, :cond_b

    if-ne v1, v12, :cond_19

    iget-object v8, v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$uploadMaterials$1;->t:Lcom/lemon/lv/database/entity/CloudMaterialUploadRecoverEntity;

    iget-object v9, v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$uploadMaterials$1;->s:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v7, v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$uploadMaterials$1;->r:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v1, v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$uploadMaterials$1;->q:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_3

    const-string v3, "uploadMaterials !folderCanUse"

    invoke-static {v2, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->a:Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;

    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/CloudMaterialUploadRecoverEntity;->getFilePath()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/CloudMaterialUploadRecoverEntity;->getFolderId()J

    move-result-wide v13

    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/CloudMaterialUploadRecoverEntity;->getSpaceId()J

    move-result-wide v15

    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/CloudMaterialUploadRecoverEntity;->getTaskDBKey()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v13 .. v18}, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->p(JJLjava/lang/String;Ljava/lang/String;)V

    :goto_1
    const/4 v5, 0x2

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/lemon/lv/database/entity/CloudMaterialUploadRecoverEntity;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "uploadMaterials recover entity "

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->a:Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;

    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/CloudMaterialUploadRecoverEntity;->getFilePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v3, v4}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "uploadMaterials !checkFileExist"

    invoke-static {v2, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/CloudMaterialUploadRecoverEntity;->getFilePath()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/CloudMaterialUploadRecoverEntity;->getFolderId()J

    move-result-wide v13

    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/CloudMaterialUploadRecoverEntity;->getSpaceId()J

    move-result-wide v15

    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/CloudMaterialUploadRecoverEntity;->getTaskDBKey()Ljava/lang/String;

    move-result-object v18

    invoke-static/range {v13 .. v18}, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->p(JJLjava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/CloudMaterialUploadRecoverEntity;->getSpaceId()J

    move-result-wide v3

    invoke-static {v6, v3, v4, v11}, Lcom/vega/cloud/taskrecover/TaskRecoverDBManagerEXKt;->a(Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;JZ)Z

    move-result v3

    if-nez v3, :cond_2

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v3, "uploadMaterials space info null "

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/CloudMaterialUploadRecoverEntity;->getSpaceId()J

    move-result-wide v3

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/CloudMaterialUploadRecoverEntity;->getFilePath()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/CloudMaterialUploadRecoverEntity;->getFolderId()J

    move-result-wide v13

    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/CloudMaterialUploadRecoverEntity;->getSpaceId()J

    move-result-wide v15

    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/CloudMaterialUploadRecoverEntity;->getTaskDBKey()Ljava/lang/String;

    move-result-object v18

    invoke-static/range {v13 .. v18}, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->p(JJLjava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    sget-object v6, Lcom/vega/cloud/autobackup/AutoBackupManager;->a:Lcom/vega/cloud/autobackup/AutoBackupManager;

    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/CloudMaterialUploadRecoverEntity;->getSpaceId()J

    move-result-wide v3

    iput-object v1, v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$uploadMaterials$1;->q:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$uploadMaterials$1;->r:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v9, v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$uploadMaterials$1;->s:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$uploadMaterials$1;->t:Lcom/lemon/lv/database/entity/CloudMaterialUploadRecoverEntity;

    iput v5, v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$uploadMaterials$1;->w:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v0}, Lcom/vega/cloud/autobackup/AutoBackupManager;->g(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_c

    return-object v10

    :cond_3
    sget-object v5, Lcom/vega/cloud/depend/EverPhotoCloudApiServiceFactory;->a:Lcom/vega/cloud/depend/EverPhotoCloudApiServiceFactory;

    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/CloudMaterialUploadRecoverEntity;->getSpaceId()J

    move-result-wide v3

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lcom/vega/cloud/depend/EverPhotoCloudApiServiceFactory;->b(J)Lcom/lemon/cloud/listener/StorageInfo;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/lemon/cloud/listener/StorageInfo;->getQuota()J

    move-result-wide v13

    invoke-virtual {v3}, Lcom/lemon/cloud/listener/StorageInfo;->getUsage()J

    move-result-wide v3

    sub-long/2addr v13, v3

    iget-wide v3, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/CloudMaterialUploadRecoverEntity;->getFileSize()J

    move-result-wide v5

    add-long/2addr v3, v5

    cmp-long v5, v13, v3

    if-ltz v5, :cond_4

    const/4 v5, 0x1

    :goto_3
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v3, "uploadMaterials restore upload task\uff1a"

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v13, ", "

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/CloudMaterialUploadRecoverEntity;->getUid()J

    move-result-wide v3

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/CloudMaterialUploadRecoverEntity;->getFilePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/CloudMaterialUploadRecoverEntity;->getSpaceId()J

    move-result-wide v3

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v5, :cond_5

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v3, "uploadMaterials "

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/CloudMaterialUploadRecoverEntity;->getSpaceId()J

    move-result-wide v3

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " !hasEnoughSpace"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_4
    const/4 v5, 0x0

    goto :goto_3

    :cond_5
    new-instance v14, Lcom/vega/cloud/upload/material/UploadMaterialItem;

    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/CloudMaterialUploadRecoverEntity;->getSpaceId()J

    move-result-wide v15

    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/CloudMaterialUploadRecoverEntity;->getFolderId()J

    move-result-wide v17

    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/CloudMaterialUploadRecoverEntity;->getFilePath()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/CloudMaterialUploadRecoverEntity;->getFileName()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/CloudMaterialUploadRecoverEntity;->getFileSize()J

    move-result-wide v21

    sget-object v4, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->a:Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;

    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/CloudMaterialUploadRecoverEntity;->getMaterialType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    :goto_4
    sget-object v23, Lcom/vega/util/MaterialType;->b:Lcom/vega/util/MaterialType;

    :goto_5
    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/CloudMaterialUploadRecoverEntity;->getCoverPath()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/CloudMaterialUploadRecoverEntity;->getFromCopyLink()Z

    move-result v25

    const/16 v26, 0x100

    invoke-direct/range {v14 .. v26}, Lcom/vega/cloud/upload/material/UploadMaterialItem;-><init>(JJLjava/lang/String;Ljava/lang/String;JLcom/vega/util/MaterialType;Ljava/lang/String;ZI)V

    sget-object v3, Lcom/vega/cloud/upload/UploadTaskManager;->h:Lcom/vega/cloud/upload/UploadTaskManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lcom/vega/cloud/upload/UploadTaskManager;->w:Lcom/vega/cloud/upload/material/IUploadMaterialApi;

    new-instance v6, Lcom/vega/cloud/upload/material/UploadMaterialParams;

    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/CloudMaterialUploadRecoverEntity;->isStart()Z

    move-result v5

    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/CloudMaterialUploadRecoverEntity;->getHasRecover()Z

    move-result v4

    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/CloudMaterialUploadRecoverEntity;->getTaskDBKey()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v6, v11, v5, v4, v3}, Lcom/vega/cloud/upload/material/UploadMaterialParams;-><init>(ZZZLjava/lang/String;)V

    invoke-interface {v13, v14, v6}, Lcom/vega/cloud/upload/material/IUploadMaterialApi;->d(Lcom/vega/cloud/upload/material/UploadMaterialItem;Lcom/vega/cloud/upload/material/UploadMaterialParams;)V

    iget-wide v3, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/CloudMaterialUploadRecoverEntity;->getFileSize()J

    move-result-wide v5

    add-long/2addr v3, v5

    iput-wide v3, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget v3, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto/16 :goto_1

    :sswitch_0
    const-string v4, "video"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_4

    :cond_6
    sget-object v23, Lcom/vega/util/MaterialType;->d:Lcom/vega/util/MaterialType;

    goto :goto_5

    :sswitch_1
    const-string v4, "photo"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    goto :goto_4

    :cond_7
    sget-object v23, Lcom/vega/util/MaterialType;->c:Lcom/vega/util/MaterialType;

    goto :goto_5

    :sswitch_2
    const-string v4, "audio"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    goto :goto_4

    :cond_8
    sget-object v23, Lcom/vega/util/MaterialType;->f:Lcom/vega/util/MaterialType;

    goto :goto_5

    :sswitch_3
    const-string v4, "font"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    goto :goto_4

    :cond_9
    sget-object v23, Lcom/vega/util/MaterialType;->e:Lcom/vega/util/MaterialType;

    goto :goto_5

    :sswitch_4
    const-string v4, "unknown"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    goto :goto_4

    :cond_a
    sget-object v23, Lcom/vega/util/MaterialType;->b:Lcom/vega/util/MaterialType;

    goto :goto_5

    :cond_b
    iget-object v8, v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$uploadMaterials$1;->t:Lcom/lemon/lv/database/entity/CloudMaterialUploadRecoverEntity;

    iget-object v9, v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$uploadMaterials$1;->s:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v7, v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$uploadMaterials$1;->r:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v1, v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$uploadMaterials$1;->q:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_d

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v3, "uploadMaterials !sync "

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/CloudMaterialUploadRecoverEntity;->getSpaceId()J

    move-result-wide v3

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_d
    sget-object v13, Lcom/vega/cloud/autobackup/AutoBackupManager;->a:Lcom/vega/cloud/autobackup/AutoBackupManager;

    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/CloudMaterialUploadRecoverEntity;->getSpaceId()J

    move-result-wide v5

    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/CloudMaterialUploadRecoverEntity;->getFolderId()J

    move-result-wide v3

    iput-object v1, v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$uploadMaterials$1;->q:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$uploadMaterials$1;->r:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v9, v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$uploadMaterials$1;->s:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$uploadMaterials$1;->t:Lcom/lemon/lv/database/entity/CloudMaterialUploadRecoverEntity;

    iput v12, v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$uploadMaterials$1;->w:I

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v3, v4, v0}, Lcom/vega/cloud/autobackup/AutoBackupManager;->h(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_0

    return-object v10

    :cond_e
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->c:Lcom/vega/cloud/taskrecover/TaskRecoverData;

    if-eqz v1, :cond_11

    iget-object v4, v1, Lcom/vega/cloud/taskrecover/TaskRecoverData;->b:Ljava/util/List;

    :goto_6
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v1, "uploadMaterials uploadMaterialList "

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v4, :cond_10

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_7
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_f

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_12

    :cond_f
    const-string v0, "uploadMaterials list.isNullOrEmpty"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v7

    :cond_10
    move-object v1, v7

    goto :goto_7

    :cond_11
    move-object v4, v7

    goto :goto_6

    :cond_12
    if-eqz p1, :cond_15

    iput-object v4, v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$uploadMaterials$1;->q:Ljava/lang/Object;

    iput v11, v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$uploadMaterials$1;->w:I

    invoke-virtual {v6, v0}, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->i(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_14

    return-object v10

    :cond_13
    iget-object v4, v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$uploadMaterials$1;->q:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_14
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_15

    const-string v0, "uploadMaterials !checkUpdateGroupInfoList"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v7

    :cond_15
    new-instance v1, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    new-instance v7, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    sget-object v3, Lcom/vega/cloud/upload/UploadTaskManager;->h:Lcom/vega/cloud/upload/UploadTaskManager;

    invoke-virtual {v3}, Lcom/vega/cloud/upload/UploadTaskManager;->A()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    goto/16 :goto_2

    :cond_16
    new-instance v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$uploadMaterials$1;

    invoke-direct {v0, v6, v4}, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$uploadMaterials$1;-><init>(Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_17
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "uploadMaterials materialCount: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-gtz v0, :cond_18

    const/4 v0, 0x0

    return-object v0

    :cond_18
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v1, "material_cnt"

    iget v0, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "enter_type"

    const-string v0, "backupDB"

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/cloud/upload/UploadTaskManager;->h:Lcom/vega/cloud/upload/UploadTaskManager;

    sget-object v1, Lcom/vega/cloud/task/BaseTransferTaskManager$BackupKind;->c:Lcom/vega/cloud/task/BaseTransferTaskManager$BackupKind;

    const-string v0, "DB_TASK_NOT_START"

    invoke-virtual {v2, v0, v1}, Lcom/vega/cloud/task/BaseTransferTaskManager;->r(Ljava/lang/String;Lcom/vega/cloud/task/BaseTransferTaskManager$BackupKind;)V

    return-object v3

    :cond_19
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :sswitch_data_0
    .sparse-switch
        -0x10fa53b6 -> :sswitch_4
        0x300c4f -> :sswitch_3
        0x58d9bd6 -> :sswitch_2
        0x65b3e32 -> :sswitch_1
        0x6b0147b -> :sswitch_0
    .end sparse-switch
.end method

.method public final i(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$checkUpdateGroupInfoList$1;

    if-eqz v0, :cond_4

    move-object v4, p1

    check-cast v4, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$checkUpdateGroupInfoList$1;

    iget v2, v4, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$checkUpdateGroupInfoList$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$checkUpdateGroupInfoList$1;->s:I

    :goto_0
    iget-object v2, v4, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$checkUpdateGroupInfoList$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, v4, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$checkUpdateGroupInfoList$1;->s:I

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v3, :cond_5

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/main/cloud/group/model/api/UserGroupListResp;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "checkUpdateGroupInfoList "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/vega/main/cloud/group/model/api/UserGroupListResp;->getGroupList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TaskRecoverDBManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_1

    const/4 v3, 0x0

    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v1, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual {v2}, Lcom/vega/main/cloud/group/model/api/UserGroupListResp;->getGroupList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->J(Ljava/util/List;Z)V

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/main/cloud/group/model/CloudDraftGroupRepository;->b:Lcom/vega/main/cloud/group/model/CloudDraftGroupRepository;

    iput v3, v4, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$checkUpdateGroupInfoList$1;->s:I

    invoke-virtual {v0, v4}, Lcom/vega/main/cloud/group/model/AbsCloudDraftGroupRepository;->e(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_0

    return-object v1

    :cond_4
    new-instance v4, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$checkUpdateGroupInfoList$1;

    invoke-direct {v4, p0, p1}, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$checkUpdateGroupInfoList$1;-><init>(Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final s(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/cloud/taskrecover/ValidRecoverDownloadData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p2

    instance-of v0, v5, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$filterValidDownloadList$1;

    move-object/from16 v4, p0

    if-eqz v0, :cond_1e

    move-object v0, v5

    check-cast v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$filterValidDownloadList$1;

    iget v3, v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$filterValidDownloadList$1;->x:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_1e

    sub-int/2addr v3, v2

    iput v3, v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$filterValidDownloadList$1;->x:I

    :goto_0
    iget-object v6, v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$filterValidDownloadList$1;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    iget v8, v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$filterValidDownloadList$1;->x:I

    const/4 v7, 0x2

    const/4 v5, 0x3

    const/4 v2, 0x4

    const/4 v1, 0x5

    const/4 v12, 0x0

    const/4 v3, 0x1

    const/4 v11, 0x0

    const-string v9, "TaskRecoverDBManager"

    if-eqz v8, :cond_16

    if-eq v8, v3, :cond_1b

    if-eq v8, v7, :cond_7

    if-eq v8, v5, :cond_a

    if-eq v8, v2, :cond_10

    if-ne v8, v1, :cond_20

    iget-object v7, v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$filterValidDownloadList$1;->u:Lcn/everphoto/drive/external/entity/EcPackageEntry;

    iget-object v8, v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$filterValidDownloadList$1;->t:Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;

    iget-object v2, v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$filterValidDownloadList$1;->s:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v3, v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$filterValidDownloadList$1;->r:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v1, v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$filterValidDownloadList$1;->q:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v6, Lcn/everphoto/drive/external/entity/EcEntryMetaQueryResult;

    iget-object v6, v6, Lcn/everphoto/drive/external/entity/EcEntryMetaQueryResult;->b:Ljava/lang/String;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_3

    :cond_0
    sget-object v4, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->a:Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;

    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;->getSpaceId()J

    move-result-wide v14

    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;->getEntryId()J

    move-result-wide v16

    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;->getType()I

    move-result v13

    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;->getHasRecover()Z

    move-result v19

    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;->getTaskDBKey()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v13 .. v19}, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->m(IJJLjava/lang/String;Z)V

    const-string v4, "filterValidDownloadList meta.isNullOrEmpty()"

    invoke-static {v9, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_2
    const/4 v11, 0x0

    const/4 v7, 0x2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v4, "filterValidDownloadList recover entity "

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->a:Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;

    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;->getSpaceId()J

    move-result-wide v4

    invoke-static {v6, v4, v5, v11}, Lcom/vega/cloud/taskrecover/TaskRecoverDBManagerEXKt;->a(Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;JZ)Z

    move-result v4

    if-nez v4, :cond_2

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v4, "filterValidDownloadList !checkSpace "

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;->getSpaceId()J

    move-result-wide v4

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;->getSpaceId()J

    move-result-wide v14

    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;->getEntryId()J

    move-result-wide v16

    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;->getType()I

    move-result v13

    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;->getHasRecover()Z

    move-result v19

    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;->getTaskDBKey()Ljava/lang/String;

    move-result-object v18

    invoke-static/range {v13 .. v19}, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->m(IJJLjava/lang/String;Z)V

    goto :goto_2

    :cond_2
    sget-object v6, Lcom/vega/cloud/autobackup/AutoBackupManager;->a:Lcom/vega/cloud/autobackup/AutoBackupManager;

    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;->getSpaceId()J

    move-result-wide v4

    iput-object v1, v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$filterValidDownloadList$1;->q:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$filterValidDownloadList$1;->r:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v2, v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$filterValidDownloadList$1;->s:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$filterValidDownloadList$1;->t:Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;

    iput-object v12, v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$filterValidDownloadList$1;->u:Lcn/everphoto/drive/external/entity/EcPackageEntry;

    iput v7, v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$filterValidDownloadList$1;->x:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5, v0}, Lcom/vega/cloud/autobackup/AutoBackupManager;->g(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v10, :cond_8

    return-object v10

    :cond_3
    new-instance v5, Lcom/google/gson/Gson;

    invoke-direct {v5}, Lcom/google/gson/Gson;-><init>()V

    const-class v4, Lcom/vega/cloud/upload/model/PkgMetaData;

    invoke-virtual {v5, v6, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/cloud/upload/model/PkgMetaData;

    invoke-virtual {v11}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v6

    iget-object v4, v7, Lcn/everphoto/drive/external/entity/EcEntry;->e:Ljava/lang/Object;

    check-cast v4, Lcn/everphoto/pkg/entity/Pkg;

    iget-wide v4, v4, Lcn/everphoto/pkg/entity/Pkg;->f:J

    invoke-virtual {v6, v4, v5}, Lcom/vega/cloud/upload/model/DraftData;->setComplateAt(J)V

    invoke-virtual {v11}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/cloud/upload/model/DraftData;->getVersion()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v11}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v5

    sget-object v4, Lcom/vega/core/context/ContextExtHelper;->b:Lcom/vega/core/context/AppProperty;

    invoke-interface {v4}, Lcom/vega/core/context/AppProperty;->A()V

    const-string v4, "184.0.0"

    invoke-virtual {v5, v4}, Lcom/vega/cloud/upload/model/DraftData;->setVersion(Ljava/lang/String;)V

    :cond_4
    sget-object v4, Lcom/vega/draft/data/DataVersion;->a:Lcom/vega/draft/data/DataVersion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "29.0.0"

    const/4 v6, 0x0

    invoke-static {v6, v4}, Lcom/vega/draft/data/DataVersion;->b(ILjava/lang/String;)I

    move-result v13

    const-string v4, "29.0.1"

    invoke-static {v6, v4}, Lcom/vega/draft/data/DataVersion;->b(ILjava/lang/String;)I

    move-result v5

    invoke-virtual {v11}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/cloud/upload/model/DraftData;->getVersion()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Lcom/vega/draft/data/DataVersion;->b(ILjava/lang/String;)I

    move-result v4

    if-eq v4, v13, :cond_5

    if-ne v4, v5, :cond_6

    :cond_5
    invoke-virtual {v11}, Lcom/vega/cloud/upload/model/PkgMetaData;->getUploadSource()Lcom/vega/cloud/upload/model/UploadSourceData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/cloud/upload/model/UploadSourceData;->getPlatform()Ljava/lang/String;

    move-result-object v5

    const-string v4, "Android"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v11}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v15

    invoke-virtual {v11}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/cloud/upload/model/DraftData;->getDuration()J

    move-result-wide v4

    const-wide/16 v13, 0x3e8

    div-long/2addr v4, v13

    invoke-virtual {v15, v4, v5}, Lcom/vega/cloud/upload/model/DraftData;->setDuration(J)V

    :cond_6
    new-instance v13, Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;

    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;->getEntryId()J

    move-result-wide v14

    iget-object v4, v7, Lcn/everphoto/drive/external/entity/EcEntry;->e:Ljava/lang/Object;

    check-cast v4, Lcn/everphoto/pkg/entity/Pkg;

    iget-object v4, v4, Lcn/everphoto/pkg/entity/Pkg;->b:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;->getSpaceId()J

    move-result-wide v17

    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;->getScene()Ljava/lang/String;

    move-result-object v20

    const/16 v26, 0x1

    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;->isStart()Z

    move-result v27

    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;->getHasRecover()Z

    move-result v28

    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;->getTaskDBKey()Ljava/lang/String;

    move-result-object v29

    const v31, 0xc3e0

    move-object/from16 v19, v7

    move/from16 v21, v6

    move-object/from16 v22, v12

    move/from16 v23, v6

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v30, v12

    move-object/from16 v16, v4

    invoke-direct/range {v13 .. v31}, Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;-><init>(JLjava/lang/String;JLcn/everphoto/drive/external/entity/EcPackageEntry;Ljava/lang/String;ZLkotlin/Pair;ZLjava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;I)V

    new-instance v4, Lcom/vega/cloud/taskrecover/ValidRecoverDownloadData;

    const/16 v20, 0x6

    move-object v14, v4

    move-object v15, v8

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v13

    move-object/from16 v19, v11

    invoke-direct/range {v14 .. v20}, Lcom/vega/cloud/taskrecover/ValidRecoverDownloadData;-><init>(Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;Lcom/vega/cloud/bean/CloudMaterialItem;Lcom/vega/cloud/download/material/DownloadMaterialParams;Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;Lcom/vega/cloud/upload/model/PkgMetaData;I)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_7
    iget-object v8, v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$filterValidDownloadList$1;->t:Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;

    iget-object v2, v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$filterValidDownloadList$1;->s:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v3, v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$filterValidDownloadList$1;->r:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v1, v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$filterValidDownloadList$1;->q:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_9

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v4, "!sync "

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;->getSpaceId()J

    move-result-wide v4

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_9
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v4, "filterValidDownloadList restore download task entryId: "

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;->getEntryId()J

    move-result-wide v4

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " type "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;->getType()I

    move-result v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " showProperty: "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Lcom/vega/property/entity/Constants;->a:Lcom/vega/property/entity/Constants;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/property/entity/Constants;->b()Z

    move-result v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;->getType()I

    move-result v5

    const/4 v4, 0x1

    if-ne v5, v4, :cond_f

    sget-object v6, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;->a:Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;

    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;->getSpaceId()J

    move-result-wide v4

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5}, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;->a(J)Lcom/vega/cloud/api/CloudApiProxy;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/cloud/api/CloudApiProxy;->a()Lcom/vega/cloud/api/CloudFileApiImpl;

    move-result-object v7

    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;->getEntryId()J

    move-result-wide v4

    iput-object v1, v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$filterValidDownloadList$1;->q:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$filterValidDownloadList$1;->r:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v2, v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$filterValidDownloadList$1;->s:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$filterValidDownloadList$1;->t:Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;

    const/4 v6, 0x3

    iput v6, v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$filterValidDownloadList$1;->x:I

    invoke-virtual {v7, v4, v5, v0}, Lcom/vega/cloud/api/CloudFileApiImpl;->l(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v10, :cond_b

    return-object v10

    :cond_a
    iget-object v8, v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$filterValidDownloadList$1;->t:Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;

    iget-object v2, v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$filterValidDownloadList$1;->s:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v3, v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$filterValidDownloadList$1;->r:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v1, v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$filterValidDownloadList$1;->q:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_b
    check-cast v6, Lcn/everphoto/drive/external/entity/EcMaterialEntry;

    if-eqz v6, :cond_c

    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;->getSpaceId()J

    move-result-wide v4

    invoke-static {v6, v4, v5}, Lcom/vega/cloud/file/CloudFileItemKt;->b(Lcn/everphoto/drive/external/entity/EcMaterialEntry;J)Lcom/vega/cloud/bean/CloudMaterialItem;

    move-result-object v11

    if-nez v11, :cond_d

    :cond_c
    sget-object v4, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->a:Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;

    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;->getSpaceId()J

    move-result-wide v14

    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;->getEntryId()J

    move-result-wide v16

    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;->getType()I

    move-result v13

    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;->getHasRecover()Z

    move-result v19

    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;->getTaskDBKey()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v13 .. v19}, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->m(IJJLjava/lang/String;Z)V

    const-string v4, "filterValidDownloadList cloudMaterialItem == null"

    invoke-static {v9, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_d
    iget-wide v6, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-wide v4, v11, Lcom/vega/cloud/bean/CloudMaterialItem;->k:J

    add-long/2addr v6, v4

    iput-wide v6, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sget-object v4, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->a:Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v7}, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->e(J)Z

    move-result v4

    if-nez v4, :cond_e

    return-object v1

    :cond_e
    new-instance v13, Lcom/vega/cloud/download/material/DownloadMaterialParams;

    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;->isStart()Z

    move-result v7

    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;->getHasRecover()Z

    move-result v6

    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;->getTaskDBKey()Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x1

    invoke-direct {v13, v4, v7, v6, v5}, Lcom/vega/cloud/download/material/DownloadMaterialParams;-><init>(ZZZLjava/lang/String;)V

    new-instance v14, Lcom/vega/cloud/taskrecover/ValidRecoverDownloadData;

    const/16 v20, 0x18

    move-object v15, v8

    move-object/from16 v16, v11

    move-object/from16 v17, v13

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    invoke-direct/range {v14 .. v20}, Lcom/vega/cloud/taskrecover/ValidRecoverDownloadData;-><init>(Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;Lcom/vega/cloud/bean/CloudMaterialItem;Lcom/vega/cloud/download/material/DownloadMaterialParams;Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;Lcom/vega/cloud/upload/model/PkgMetaData;I)V

    invoke-interface {v1, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_f
    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;->getType()I

    move-result v4

    if-nez v4, :cond_1

    sget-object v6, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;->a:Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;

    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;->getSpaceId()J

    move-result-wide v4

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5}, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;->a(J)Lcom/vega/cloud/api/CloudApiProxy;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/cloud/api/CloudApiProxy;->a()Lcom/vega/cloud/api/CloudFileApiImpl;

    move-result-object v7

    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;->getEntryId()J

    move-result-wide v4

    iput-object v1, v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$filterValidDownloadList$1;->q:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$filterValidDownloadList$1;->r:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v2, v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$filterValidDownloadList$1;->s:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$filterValidDownloadList$1;->t:Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;

    const/4 v6, 0x4

    iput v6, v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$filterValidDownloadList$1;->x:I

    invoke-virtual {v7, v4, v5, v0}, Lcom/vega/cloud/api/CloudFileApiImpl;->m(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v10, :cond_11

    return-object v10

    :cond_10
    iget-object v8, v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$filterValidDownloadList$1;->t:Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;

    iget-object v2, v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$filterValidDownloadList$1;->s:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v3, v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$filterValidDownloadList$1;->r:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v1, v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$filterValidDownloadList$1;->q:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_11
    check-cast v6, Lcn/everphoto/drive/external/entity/EcPackageEntry;

    if-nez v6, :cond_12

    const-string v4, "filterValidDownloadList packageEntry == null"

    invoke-static {v9, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->a:Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;

    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;->getSpaceId()J

    move-result-wide v14

    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;->getEntryId()J

    move-result-wide v16

    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;->getType()I

    move-result v13

    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;->getHasRecover()Z

    move-result v19

    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;->getTaskDBKey()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v13 .. v19}, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->m(IJJLjava/lang/String;Z)V

    goto/16 :goto_2

    :cond_12
    iget-wide v4, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sget-object v7, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->a:Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v6, Lcn/everphoto/drive/external/entity/EcEntry;->e:Ljava/lang/Object;

    check-cast v7, Lcn/everphoto/pkg/entity/Pkg;

    iget-object v7, v7, Lcn/everphoto/pkg/entity/Pkg;->d:Ljava/util/List;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const-wide/16 v15, 0x0

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcn/everphoto/pkg/entity/PkgAsset;

    invoke-virtual {v7}, Lcn/everphoto/pkg/entity/PkgAsset;->d()J

    move-result-wide v13

    add-long/2addr v15, v13

    goto :goto_4

    :cond_13
    add-long/2addr v4, v15

    iput-wide v4, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sget-object v7, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->a:Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5}, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->e(J)Z

    move-result v4

    if-nez v4, :cond_14

    return-object v1

    :cond_14
    sget-object v7, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;->a:Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;

    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;->getSpaceId()J

    move-result-wide v4

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5}, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;->a(J)Lcom/vega/cloud/api/CloudApiProxy;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/cloud/api/CloudApiProxy;->d()Lcom/vega/cloud/api/CloudPackageApiImpl;

    move-result-object v11

    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;->getEntryId()J

    move-result-wide v4

    iput-object v1, v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$filterValidDownloadList$1;->q:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$filterValidDownloadList$1;->r:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v2, v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$filterValidDownloadList$1;->s:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$filterValidDownloadList$1;->t:Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;

    iput-object v6, v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$filterValidDownloadList$1;->u:Lcn/everphoto/drive/external/entity/EcPackageEntry;

    const/4 v7, 0x5

    iput v7, v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$filterValidDownloadList$1;->x:I

    invoke-virtual {v11, v4, v5, v0}, Lcom/vega/cloud/api/CloudPackageApiImpl;->i(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_15

    return-object v10

    :cond_15
    move-object v7, v6

    move-object v6, v4

    goto/16 :goto_1

    :cond_16
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->c:Lcom/vega/cloud/taskrecover/TaskRecoverData;

    if-eqz v1, :cond_19

    iget-object v2, v1, Lcom/vega/cloud/taskrecover/TaskRecoverData;->c:Ljava/util/List;

    :goto_5
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v1, "filterValidDownloadList downloadList "

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v2, :cond_18

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_6
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_17

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1a

    :cond_17
    const-string v0, "filterValidDownloadList list.isNullOrEmpty"

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v12

    :cond_18
    move-object v1, v12

    goto :goto_6

    :cond_19
    move-object v2, v12

    goto :goto_5

    :cond_1a
    if-eqz p1, :cond_1d

    iput-object v2, v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$filterValidDownloadList$1;->q:Ljava/lang/Object;

    iput v3, v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$filterValidDownloadList$1;->x:I

    invoke-virtual {v4, v0}, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->i(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v10, :cond_1c

    return-object v10

    :cond_1b
    iget-object v2, v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$filterValidDownloadList$1;->q:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1c
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1d

    const-string v0, "filterValidDownloadList !checkUpdateGroupInfoList()"

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v12

    :cond_1d
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    goto/16 :goto_3

    :cond_1e
    new-instance v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$filterValidDownloadList$1;

    invoke-direct {v0, v4, v5}, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$filterValidDownloadList$1;-><init>(Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_1f
    return-object v1

    :cond_20
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
