.class public final Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1$onSucessed$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1;->j(Ljava/lang/String;Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;Lcom/vega/cloud/upload/model/PkgMetaData;Ljava/lang/String;Lcn/everphoto/drive/external/entity/EcDownloadSpeedData;)V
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
    c = "com.vega.cloud.download.DownloadTaskManager$mStatusListener$1$onSucessed$1"
    f = "DownloadTaskManager.kt"
    i = {}
    l = {
        0x66,
        0x7b
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/cloud/download/DownloadTaskManager;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;

.field public final synthetic u:Lcom/vega/cloud/upload/model/PkgMetaData;

.field public final synthetic v:Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1;

.field public final synthetic w:Lcn/everphoto/drive/external/entity/EcDownloadSpeedData;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/download/DownloadTaskManager;Ljava/lang/String;Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;Lcom/vega/cloud/upload/model/PkgMetaData;Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1;Lcn/everphoto/drive/external/entity/EcDownloadSpeedData;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cloud/download/DownloadTaskManager;",
            "Ljava/lang/String;",
            "Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;",
            "Lcom/vega/cloud/upload/model/PkgMetaData;",
            "Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1;",
            "Lcn/everphoto/drive/external/entity/EcDownloadSpeedData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1$onSucessed$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1$onSucessed$1;->r:Lcom/vega/cloud/download/DownloadTaskManager;

    iput-object p2, p0, Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1$onSucessed$1;->s:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1$onSucessed$1;->t:Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;

    iput-object p4, p0, Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1$onSucessed$1;->u:Lcom/vega/cloud/upload/model/PkgMetaData;

    iput-object p5, p0, Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1$onSucessed$1;->v:Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1;

    iput-object p6, p0, Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1$onSucessed$1;->w:Lcn/everphoto/drive/external/entity/EcDownloadSpeedData;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1$onSucessed$1;

    iget-object v1, p0, Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1$onSucessed$1;->r:Lcom/vega/cloud/download/DownloadTaskManager;

    iget-object v2, p0, Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1$onSucessed$1;->s:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1$onSucessed$1;->t:Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;

    iget-object v4, p0, Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1$onSucessed$1;->u:Lcom/vega/cloud/upload/model/PkgMetaData;

    iget-object v5, p0, Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1$onSucessed$1;->v:Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1;

    iget-object v6, p0, Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1$onSucessed$1;->w:Lcn/everphoto/drive/external/entity/EcDownloadSpeedData;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1$onSucessed$1;-><init>(Lcom/vega/cloud/download/DownloadTaskManager;Ljava/lang/String;Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;Lcom/vega/cloud/upload/model/PkgMetaData;Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1;Lcn/everphoto/drive/external/entity/EcDownloadSpeedData;Lkotlin/coroutines/Continuation;)V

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
    .locals 28

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, p0

    iget v4, v0, Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1$onSucessed$1;->q:I

    const/4 v1, 0x2

    const/4 v3, 0x1

    if-eqz v4, :cond_2

    if-eq v4, v3, :cond_0

    if-ne v4, v1, :cond_15

    :cond_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v24

    new-instance v14, Lcom/vega/cloud/download/CloudDownloadTracing;

    invoke-direct {v14}, Lcom/vega/cloud/download/CloudDownloadTracing;-><init>()V

    iget-object v1, v0, Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1$onSucessed$1;->r:Lcom/vega/cloud/download/DownloadTaskManager;

    iget-object v4, v1, Lcom/vega/cloud/download/DownloadTaskManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v0, Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1$onSucessed$1;->s:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cloud/download/DownloadTask;

    const/4 v5, 0x0

    if-eqz v1, :cond_11

    iget-object v9, v1, Lcom/vega/cloud/download/DownloadTask;->g:Ljava/lang/String;

    :goto_0
    iget-object v1, v0, Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1$onSucessed$1;->r:Lcom/vega/cloud/download/DownloadTaskManager;

    iget-object v4, v1, Lcom/vega/cloud/download/DownloadTaskManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v0, Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1$onSucessed$1;->s:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cloud/download/DownloadTask;

    if-eqz v1, :cond_10

    iget-object v1, v1, Lcom/vega/cloud/download/DownloadTask;->f:Lcom/vega/cloud/upload/model/PkgMetaData;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v13

    :goto_1
    iget-object v1, v0, Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1$onSucessed$1;->r:Lcom/vega/cloud/download/DownloadTaskManager;

    iget-object v4, v1, Lcom/vega/cloud/download/DownloadTaskManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v0, Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1$onSucessed$1;->s:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cloud/download/DownloadTask;

    if-eqz v1, :cond_f

    iget-object v1, v1, Lcom/vega/cloud/download/DownloadTask;->f:Lcom/vega/cloud/upload/model/PkgMetaData;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/vega/cloud/upload/model/PkgMetaData;->getUploadSource()Lcom/vega/cloud/upload/model/UploadSourceData;

    move-result-object v16

    :goto_2
    iget-object v1, v0, Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1$onSucessed$1;->r:Lcom/vega/cloud/download/DownloadTaskManager;

    iget-object v4, v1, Lcom/vega/cloud/download/DownloadTaskManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v0, Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1$onSucessed$1;->s:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cloud/download/DownloadTask;

    if-eqz v1, :cond_e

    iget-object v1, v1, Lcom/vega/cloud/download/DownloadTask;->e:Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;

    if-eqz v1, :cond_e

    iget-object v7, v1, Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;->p:Ljava/lang/String;

    :goto_3
    iget-object v1, v0, Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1$onSucessed$1;->r:Lcom/vega/cloud/download/DownloadTaskManager;

    iget-object v4, v1, Lcom/vega/cloud/download/DownloadTaskManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v0, Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1$onSucessed$1;->s:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cloud/download/DownloadTask;

    const-string v4, ""

    if-eqz v1, :cond_3

    iget-object v10, v1, Lcom/vega/cloud/download/DownloadTask;->h:Ljava/lang/String;

    if-nez v10, :cond_4

    :cond_3
    iget-object v1, v0, Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1$onSucessed$1;->r:Lcom/vega/cloud/download/DownloadTaskManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "-"

    invoke-static {v6, v1, v4}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_4
    iget-object v1, v0, Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1$onSucessed$1;->r:Lcom/vega/cloud/download/DownloadTaskManager;

    iget-object v6, v1, Lcom/vega/cloud/download/DownloadTaskManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v0, Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1$onSucessed$1;->s:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cloud/download/DownloadTask;

    if-eqz v1, :cond_d

    iget-object v1, v1, Lcom/vega/cloud/download/DownloadTask;->f:Lcom/vega/cloud/upload/model/PkgMetaData;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/vega/cloud/upload/model/DraftData;->getType()I

    move-result v1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_4
    invoke-static {v1}, Lcom/vega/cloud/util/CloudTypeMappingKt;->a(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/vega/tracing/BaseTracing;->g()V

    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v1, -0x4ec53386

    if-eq v6, v1, :cond_b

    const v1, 0x2f6e0a

    if-eq v6, v1, :cond_9

    const v1, 0x36452d

    if-eq v6, v1, :cond_7

    :goto_5
    const/4 v1, 0x0

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_12

    :cond_5
    iget-object v2, v0, Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1$onSucessed$1;->r:Lcom/vega/cloud/download/DownloadTaskManager;

    iget-object v2, v2, Lcom/vega/cloud/download/DownloadTaskManager;->b:Lcom/vega/cloud/download/PkgDownloadStatusListener;

    if-eqz v2, :cond_6

    iget-object v3, v0, Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1$onSucessed$1;->s:Ljava/lang/String;

    iget-object v4, v0, Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1$onSucessed$1;->t:Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;

    iget-object v5, v0, Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1$onSucessed$1;->u:Lcom/vega/cloud/upload/model/PkgMetaData;

    const/4 v6, -0x4

    const-string v7, "downPath is null or empty"

    invoke-interface/range {v2 .. v7}, Lcom/vega/cloud/download/PkgDownloadStatusListener;->c(Ljava/lang/String;Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;Lcom/vega/cloud/upload/model/PkgMetaData;ILjava/lang/String;)V

    :cond_6
    invoke-virtual {v14, v15, v1}, Lcom/vega/cloud/download/CloudDownloadTracing;->i(Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    const-string v1, "text"

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_5

    :cond_8
    const-string v1, "cloud-download-finishHandle-text"

    invoke-virtual {v14, v1, v5}, Lcom/vega/tracing/BaseTracing;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_9
    const-string v1, "edit"

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_5

    :cond_a
    const-string v1, "cloud-download-finishHandle-edit"

    invoke-virtual {v14, v1, v5}, Lcom/vega/tracing/BaseTracing;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_b
    const-string v1, "template"

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    goto :goto_5

    :cond_c
    const-string v1, "cloud-download-finishHandle-template"

    invoke-virtual {v14, v1, v5}, Lcom/vega/tracing/BaseTracing;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_d
    move-object v1, v5

    goto :goto_4

    :cond_e
    move-object v7, v5

    goto/16 :goto_3

    :cond_f
    move-object/from16 v16, v5

    goto/16 :goto_2

    :cond_10
    move-object v13, v5

    goto/16 :goto_1

    :cond_11
    move-object v9, v5

    goto/16 :goto_0

    :cond_12
    sget-object v1, Lcom/vega/cloud/download/DraftDownLoadUtil;->a:Lcom/vega/cloud/download/DraftDownLoadUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v1, "media_select_draft.json"

    invoke-direct {v4, v9, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v7, v0, Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1$onSucessed$1;->v:Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1;

    iget-object v8, v0, Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1$onSucessed$1;->s:Ljava/lang/String;

    iget-object v11, v0, Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1$onSucessed$1;->t:Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;

    iget-object v12, v0, Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1$onSucessed$1;->u:Lcom/vega/cloud/upload/model/PkgMetaData;

    iget-object v1, v0, Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1$onSucessed$1;->w:Lcn/everphoto/drive/external/entity/EcDownloadSpeedData;

    iput v3, v0, Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1$onSucessed$1;->q:I

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    invoke-virtual/range {v7 .. v18}, Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;Lcom/vega/cloud/upload/model/PkgMetaData;Lcom/vega/cloud/upload/model/DraftData;Lcom/vega/cloud/download/CloudDownloadTracing;Ljava/lang/String;Lcom/vega/cloud/upload/model/UploadSourceData;Lcn/everphoto/drive/external/entity/EcDownloadSpeedData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    return-object v2

    :cond_13
    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_14

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v1, "download success media select type newpaprojectId:"

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1$onSucessed$1;->s:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", downPath = "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v1, "DownloadTaskManager"

    invoke-static {v1, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    sget-object v8, Lcom/vega/cloud/download/DownloadPostProcess;->a:Lcom/vega/cloud/download/DownloadPostProcess;

    new-instance v17, Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1$onSucessed$1$1;

    iget-object v6, v0, Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1$onSucessed$1;->r:Lcom/vega/cloud/download/DownloadTaskManager;

    iget-object v5, v0, Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1$onSucessed$1;->s:Ljava/lang/String;

    iget-object v4, v0, Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1$onSucessed$1;->t:Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;

    iget-object v3, v0, Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1$onSucessed$1;->u:Lcom/vega/cloud/upload/model/PkgMetaData;

    iget-object v1, v0, Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1$onSucessed$1;->w:Lcn/everphoto/drive/external/entity/EcDownloadSpeedData;

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    move-object/from16 v22, v14

    move-object/from16 v23, v15

    move-object/from16 v26, v1

    move-object/from16 v27, v10

    invoke-direct/range {v17 .. v27}, Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1$onSucessed$1$1;-><init>(Lcom/vega/cloud/download/DownloadTaskManager;Ljava/lang/String;Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;Lcom/vega/cloud/upload/model/PkgMetaData;Lcom/vega/cloud/download/CloudDownloadTracing;Ljava/lang/String;JLcn/everphoto/drive/external/entity/EcDownloadSpeedData;Ljava/lang/String;)V

    const/4 v1, 0x2

    iput v1, v0, Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1$onSucessed$1;->q:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v11, v9

    move-object v12, v15

    move-object v13, v13

    move-object v14, v10

    move-object/from16 v15, v16

    move-object/from16 v16, v7

    move-object/from16 v17, v17

    move-object/from16 v18, v0

    invoke-static/range {v11 .. v18}, Lcom/vega/cloud/download/DownloadPostProcess;->b(Ljava/lang/String;Ljava/lang/String;Lcom/vega/cloud/upload/model/DraftData;Ljava/lang/String;Lcom/vega/cloud/upload/model/UploadSourceData;Ljava/lang/String;Lcom/vega/cloud/download/DownloadPostProcessCallback;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    return-object v2

    :cond_15
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
