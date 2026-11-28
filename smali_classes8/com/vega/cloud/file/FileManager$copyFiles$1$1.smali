.class public final Lcom/vega/cloud/file/FileManager$copyFiles$1$1;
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
    c = "com.vega.cloud.file.FileManager$copyFiles$1$1"
    f = "FileManager.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x353,
        0x370,
        0x390
    }
    m = "invokeSuspend"
    n = {
        "isNotInGroup",
        "noPermission",
        "resFlag",
        "lastEntryId",
        "pkgMeta",
        "isNotInGroup",
        "noPermission",
        "resFlag",
        "lastEntryId",
        "it"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$6",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$6"
    }
.end annotation


# instance fields
.field public final synthetic A:Lcom/vega/cloud/file/FileManager;

.field public final synthetic B:J

.field public final synthetic C:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/cloud/file/BatchOpFileResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public q:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public r:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public s:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public t:Lkotlin/jvm/internal/Ref$LongRef;

.field public u:Lcom/vega/cloud/file/FileManager;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:J

.field public y:I

.field public final synthetic z:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/cloud/file/CloudFileItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/cloud/file/FileManager;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/cloud/file/CloudFileItem;",
            ">;",
            "Lcom/vega/cloud/file/FileManager;",
            "J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/cloud/file/BatchOpFileResult;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/file/FileManager$copyFiles$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/file/FileManager$copyFiles$1$1;->z:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/cloud/file/FileManager$copyFiles$1$1;->A:Lcom/vega/cloud/file/FileManager;

    iput-wide p3, p0, Lcom/vega/cloud/file/FileManager$copyFiles$1$1;->B:J

    iput-object p5, p0, Lcom/vega/cloud/file/FileManager$copyFiles$1$1;->C:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/cloud/file/FileManager$copyFiles$1$1;

    iget-object v1, p0, Lcom/vega/cloud/file/FileManager$copyFiles$1$1;->z:Ljava/util/List;

    iget-object v2, p0, Lcom/vega/cloud/file/FileManager$copyFiles$1$1;->A:Lcom/vega/cloud/file/FileManager;

    iget-wide v3, p0, Lcom/vega/cloud/file/FileManager$copyFiles$1$1;->B:J

    iget-object v5, p0, Lcom/vega/cloud/file/FileManager$copyFiles$1$1;->C:Lkotlin/jvm/functions/Function1;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/cloud/file/FileManager$copyFiles$1$1;-><init>(Ljava/util/List;Lcom/vega/cloud/file/FileManager;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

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
    .locals 57

    move-object/from16 v5, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v0, p0

    iget v4, v0, Lcom/vega/cloud/file/FileManager$copyFiles$1$1;->y:I

    const/4 v3, 0x2

    const/4 v2, 0x3

    const/4 v1, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v1, :cond_5

    if-eq v4, v3, :cond_15

    if-ne v4, v2, :cond_23

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v7, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v9, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v15, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    sget-object v1, Lcom/vega/cloud/LvCloudManager;->a:Lcom/vega/cloud/LvCloudManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/vega/cloud/file/FileManager$copyFiles$1$1;->z:Ljava/util/List;

    iget-object v3, v0, Lcom/vega/cloud/file/FileManager$copyFiles$1$1;->A:Lcom/vega/cloud/file/FileManager;

    iget-wide v11, v0, Lcom/vega/cloud/file/FileManager$copyFiles$1$1;->B:J

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :catch_0
    :cond_2
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/cloud/file/CloudFileItem;

    iget-object v1, v13, Lcom/vega/cloud/file/CloudFileItem;->o:Lcn/everphoto/drive/external/entity/EcEntry;

    instance-of v2, v1, Lcn/everphoto/drive/external/entity/EcPackageEntry;

    if-eqz v2, :cond_10

    sget-object v2, Lcom/vega/cloud/file/FileManager;->g:Lcom/vega/cloud/file/FileManager$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v5, ""

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "-"

    invoke-static {v6, v2, v5}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    :try_start_0
    iget-object v6, v13, Lcom/vega/cloud/file/CloudFileItem;->p:Ljava/lang/String;

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v5

    const-class v2, Lcom/vega/cloud/upload/model/PkgMetaData;

    invoke-virtual {v5, v6, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cloud/upload/model/PkgMetaData;

    sget-object v13, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v5, Lcom/vega/core/api/LoginService;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    const/4 v5, 0x0

    invoke-virtual {v13, v6, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/core/api/LoginService;

    invoke-interface {v6}, Lcom/vega/core/api/LoginService;->getUserId()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v53

    invoke-virtual {v2}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v16

    const/16 v18, 0x0

    const-wide/16 v22, 0x0

    const v51, 0x3ffffffe    # 1.9999998f

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-wide/from16 v24, v22

    move-wide/from16 v26, v22

    move/from16 v28, v18

    move-wide/from16 v29, v22

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move-object/from16 v34, v5

    move-object/from16 v35, v5

    move-object/from16 v36, v5

    move/from16 v37, v18

    move/from16 v38, v18

    move/from16 v39, v18

    move/from16 v40, v18

    move-object/from16 v41, v5

    move-object/from16 v42, v5

    move-object/from16 v43, v5

    move/from16 v44, v18

    move-object/from16 v45, v5

    move/from16 v46, v18

    move/from16 v47, v18

    move/from16 v48, v18

    move-object/from16 v49, v5

    move/from16 v50, v18

    move-object/from16 v52, v5

    move-object/from16 v19, v5

    invoke-static/range {v16 .. v52}, Lcom/vega/cloud/upload/model/DraftData;->copy$default(Lcom/vega/cloud/upload/model/DraftData;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJIJLjava/lang/String;Lcom/vega/cloud/upload/model/PurchaseInfo;Lcom/vega/cloud/upload/model/TutorialInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZILcom/vega/cloud/upload/model/VideoCutPurchaseInfo;Lcom/vega/cloud/upload/model/CapCutPurchaseInfo;Ljava/lang/String;ZLcom/vega/cloud/upload/model/MaterialInfo;IZILjava/util/List;IILjava/lang/Object;)Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v19

    invoke-virtual {v2}, Lcom/vega/cloud/upload/model/PkgMetaData;->getUploadSource()Lcom/vega/cloud/upload/model/UploadSourceData;

    move-result-object v47

    const/16 v55, 0x5f

    move-object/from16 v48, v5

    move-object/from16 v49, v5

    move-object/from16 v50, v5

    move-object/from16 v51, v5

    move-object/from16 v52, v5

    move-object/from16 v54, v5

    move-object/from16 v56, v5

    invoke-static/range {v47 .. v56}, Lcom/vega/cloud/upload/model/UploadSourceData;->copy$default(Lcom/vega/cloud/upload/model/UploadSourceData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/cloud/upload/model/UploadSourceData;

    move-result-object v20

    const/16 v22, 0x4

    move-object/from16 v21, v5

    move-object/from16 v23, v5

    move-object/from16 v18, v2

    invoke-static/range {v18 .. v23}, Lcom/vega/cloud/upload/model/PkgMetaData;->copy$default(Lcom/vega/cloud/upload/model/PkgMetaData;Lcom/vega/cloud/upload/model/DraftData;Lcom/vega/cloud/upload/model/UploadSourceData;Lcom/vega/cloud/upload/model/UploadSourceData;ILjava/lang/Object;)Lcom/vega/cloud/upload/model/PkgMetaData;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    new-instance v18, Lcom/vega/cloud/upload/model/PkgMetaData;

    const/16 v19, 0x0

    const/16 v22, 0x7

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v23, v19

    invoke-direct/range {v18 .. v23}, Lcom/vega/cloud/upload/model/PkgMetaData;-><init>(Lcom/vega/cloud/upload/model/DraftData;Lcom/vega/cloud/upload/model/UploadSourceData;Lcom/vega/cloud/upload/model/UploadSourceData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    move-object/from16 v2, v18

    :cond_3
    check-cast v2, Lcom/vega/cloud/upload/model/PkgMetaData;

    if-nez v2, :cond_4

    new-instance v2, Lcom/vega/cloud/upload/model/PkgMetaData;

    move-object/from16 v18, v2

    move-object/from16 v19, v19

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move/from16 v22, v22

    move-object/from16 v23, v19

    invoke-direct/range {v18 .. v23}, Lcom/vega/cloud/upload/model/PkgMetaData;-><init>(Lcom/vega/cloud/upload/model/DraftData;Lcom/vega/cloud/upload/model/UploadSourceData;Lcom/vega/cloud/upload/model/UploadSourceData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_4
    sget-object v13, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;->a:Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;

    iget-wide v5, v3, Lcom/vega/cloud/file/FileManager;->a:J

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6}, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;->a(J)Lcom/vega/cloud/api/CloudApiProxy;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/cloud/api/CloudApiProxy;->d()Lcom/vega/cloud/api/CloudPackageApiImpl;

    move-result-object v18

    check-cast v1, Lcn/everphoto/drive/external/entity/EcPackageEntry;

    iput-object v7, v0, Lcom/vega/cloud/file/FileManager$copyFiles$1$1;->q:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v4, v0, Lcom/vega/cloud/file/FileManager$copyFiles$1$1;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v9, v0, Lcom/vega/cloud/file/FileManager$copyFiles$1$1;->s:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v15, v0, Lcom/vega/cloud/file/FileManager$copyFiles$1$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v3, v0, Lcom/vega/cloud/file/FileManager$copyFiles$1$1;->u:Lcom/vega/cloud/file/FileManager;

    iput-object v8, v0, Lcom/vega/cloud/file/FileManager$copyFiles$1$1;->v:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/cloud/file/FileManager$copyFiles$1$1;->w:Ljava/lang/Object;

    iput-wide v11, v0, Lcom/vega/cloud/file/FileManager$copyFiles$1$1;->x:J

    const/4 v5, 0x1

    iput v5, v0, Lcom/vega/cloud/file/FileManager$copyFiles$1$1;->y:I

    move-wide/from16 v19, v11

    move-object/from16 v21, v1

    move-object/from16 v22, v17

    move-object/from16 v23, v2

    move-object/from16 v24, v0

    invoke-virtual/range {v18 .. v24}, Lcom/vega/cloud/api/CloudPackageApiImpl;->c(JLcn/everphoto/drive/external/entity/EcPackageEntry;Ljava/lang/String;Lcom/vega/cloud/upload/model/PkgMetaData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v10, :cond_6

    return-object v10

    :cond_5
    iget-wide v11, v0, Lcom/vega/cloud/file/FileManager$copyFiles$1$1;->x:J

    iget-object v2, v0, Lcom/vega/cloud/file/FileManager$copyFiles$1$1;->w:Ljava/lang/Object;

    check-cast v2, Lcom/vega/cloud/upload/model/PkgMetaData;

    iget-object v8, v0, Lcom/vega/cloud/file/FileManager$copyFiles$1$1;->v:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v3, v0, Lcom/vega/cloud/file/FileManager$copyFiles$1$1;->u:Lcom/vega/cloud/file/FileManager;

    iget-object v15, v0, Lcom/vega/cloud/file/FileManager$copyFiles$1$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v9, v0, Lcom/vega/cloud/file/FileManager$copyFiles$1$1;->s:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v4, v0, Lcom/vega/cloud/file/FileManager$copyFiles$1$1;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v7, v0, Lcom/vega/cloud/file/FileManager$copyFiles$1$1;->q:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v5, Lkotlin/Result;

    invoke-virtual {v5}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v6

    :cond_6
    invoke-static {v6}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    instance-of v1, v5, Lcn/everphoto/utils/exception/EPError;

    if-eqz v1, :cond_e

    check-cast v5, Lcn/everphoto/utils/exception/EPError;

    :goto_2
    if-eqz v5, :cond_d

    invoke-virtual {v5}, Lcn/everphoto/utils/exception/EPError;->getErrorCode()I

    move-result v1

    :goto_3
    iget-boolean v5, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v5, :cond_7

    const v5, 0xa029

    if-ne v1, v5, :cond_c

    :cond_7
    const/4 v5, 0x1

    :goto_4
    iput-boolean v5, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-boolean v5, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v5, :cond_8

    const v5, 0xa02a

    if-eq v1, v5, :cond_8

    const v5, 0xa02b

    if-ne v1, v5, :cond_b

    :cond_8
    const/4 v5, 0x1

    :goto_5
    iput-boolean v5, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-boolean v5, v9, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v5, :cond_9

    invoke-static {v6}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    :cond_9
    const/4 v5, 0x1

    :goto_6
    iput-boolean v5, v9, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_7

    :cond_a
    const/4 v5, 0x0

    goto :goto_6

    :cond_b
    const/4 v5, 0x0

    goto :goto_5

    :cond_c
    const/4 v5, 0x0

    goto :goto_4

    :cond_d
    const/4 v1, 0x0

    goto :goto_3

    :cond_e
    const/4 v5, 0x0

    goto :goto_2

    :goto_7
    :try_start_1
    invoke-static {v6}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    sget-object v5, Lcom/vega/cloud/util/CloudDraftReporter;->a:Lcom/vega/cloud/util/CloudDraftReporter;

    invoke-virtual {v2}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/cloud/upload/model/DraftData;->getId()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v2}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/cloud/upload/model/DraftData;->getSize()J

    move-result-wide v16

    invoke-virtual {v2}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/cloud/upload/model/DraftData;->getType()I

    move-result v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/cloud/file/FileManager;->Q(I)Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v2}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/cloud/upload/model/DraftData;->getDuration()J

    move-result-wide v18

    iget-wide v1, v3, Lcom/vega/cloud/file/FileManager;->a:J

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v20, v1

    invoke-static/range {v16 .. v23}, Lcom/vega/cloud/util/CloudDraftReporter;->n(JJJLjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    sget-object v13, Lcom/vega/cloud/util/CloudDraftReporter;->a:Lcom/vega/cloud/util/CloudDraftReporter;

    invoke-virtual {v2}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/cloud/upload/model/DraftData;->getId()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v2}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/cloud/upload/model/DraftData;->getSize()J

    move-result-wide v16

    invoke-virtual {v2}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/cloud/upload/model/DraftData;->getType()I

    move-result v5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/cloud/file/FileManager;->Q(I)Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v2}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/cloud/upload/model/DraftData;->getDuration()J

    move-result-wide v18

    iget-wide v5, v3, Lcom/vega/cloud/file/FileManager;->a:J

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v24

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v20, v5

    invoke-static/range {v16 .. v25}, Lcom/vega/cloud/util/CloudDraftReporter;->m(JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_10
    instance-of v2, v1, Lcn/everphoto/drive/external/entity/EcMaterialEntry;

    if-eqz v2, :cond_2

    :try_start_2
    iget-object v6, v1, Lcn/everphoto/drive/external/entity/EcEntry;->d:Ljava/lang/String;

    if-eqz v6, :cond_11

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v5

    const-class v2, Lcom/vega/cloud/upload/model/MaterialMetaData;

    invoke-virtual {v5, v6, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/cloud/upload/model/MaterialMetaData;

    :goto_8
    sget-object v13, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/vega/core/api/LoginService;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    const/4 v2, 0x0

    invoke-virtual {v13, v6, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/core/api/LoginService;

    invoke-interface {v6}, Lcom/vega/core/api/LoginService;->getUserId()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v22

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Lcom/vega/cloud/upload/model/MaterialMetaData;->getUploadSource()Lcom/vega/cloud/upload/model/UploadSourceData;

    move-result-object v16

    const/16 v24, 0x5f

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v23, v2

    move-object/from16 v25, v2

    move-object/from16 v17, v2

    invoke-static/range {v16 .. v25}, Lcom/vega/cloud/upload/model/UploadSourceData;->copy$default(Lcom/vega/cloud/upload/model/UploadSourceData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/cloud/upload/model/UploadSourceData;

    move-result-object v13

    goto :goto_9

    :cond_11
    const/4 v5, 0x0

    goto :goto_8

    :goto_9
    const/4 v6, 0x1

    goto :goto_a

    :cond_12
    const/4 v13, 0x0

    goto :goto_b
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_a
    :try_start_3
    invoke-static {v5, v2, v13, v6, v2}, Lcom/vega/cloud/upload/model/MaterialMetaData;->copy$default(Lcom/vega/cloud/upload/model/MaterialMetaData;Ljava/lang/String;Lcom/vega/cloud/upload/model/UploadSourceData;ILjava/lang/Object;)Lcom/vega/cloud/upload/model/MaterialMetaData;

    move-result-object v13

    :goto_b
    invoke-static {v13}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_1
    move-exception v2

    goto :goto_c

    :catchall_2
    move-exception v2

    :goto_c
    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    new-instance v14, Lcom/vega/cloud/upload/model/MaterialMetaData;

    const/4 v6, 0x0

    const/4 v5, 0x3

    invoke-direct {v14, v6, v6, v5, v6}, Lcom/vega/cloud/upload/model/MaterialMetaData;-><init>(Ljava/lang/String;Lcom/vega/cloud/upload/model/UploadSourceData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v13}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    move-object v13, v14

    :cond_13
    check-cast v13, Lcom/vega/cloud/upload/model/MaterialMetaData;

    if-nez v13, :cond_14

    new-instance v13, Lcom/vega/cloud/upload/model/MaterialMetaData;

    invoke-direct {v13, v6, v6, v5, v6}, Lcom/vega/cloud/upload/model/MaterialMetaData;-><init>(Ljava/lang/String;Lcom/vega/cloud/upload/model/UploadSourceData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_14
    sget-object v2, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;->a:Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;

    iget-wide v5, v3, Lcom/vega/cloud/file/FileManager;->a:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6}, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;->a(J)Lcom/vega/cloud/api/CloudApiProxy;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/cloud/api/CloudApiProxy;->c()Lcom/vega/cloud/api/CloudMaterialApiImpl;

    move-result-object v16

    move-object v5, v1

    check-cast v5, Lcn/everphoto/drive/external/entity/EcMaterialEntry;

    iput-object v7, v0, Lcom/vega/cloud/file/FileManager$copyFiles$1$1;->q:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v4, v0, Lcom/vega/cloud/file/FileManager$copyFiles$1$1;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v9, v0, Lcom/vega/cloud/file/FileManager$copyFiles$1$1;->s:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v15, v0, Lcom/vega/cloud/file/FileManager$copyFiles$1$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v3, v0, Lcom/vega/cloud/file/FileManager$copyFiles$1$1;->u:Lcom/vega/cloud/file/FileManager;

    iput-object v8, v0, Lcom/vega/cloud/file/FileManager$copyFiles$1$1;->v:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/cloud/file/FileManager$copyFiles$1$1;->w:Ljava/lang/Object;

    iput-wide v11, v0, Lcom/vega/cloud/file/FileManager$copyFiles$1$1;->x:J

    const/4 v2, 0x2

    iput v2, v0, Lcom/vega/cloud/file/FileManager$copyFiles$1$1;->y:I

    move-wide/from16 v17, v11

    move-object/from16 v19, v5

    move-object/from16 v20, v13

    move-object/from16 v21, v0

    invoke-virtual/range {v16 .. v21}, Lcom/vega/cloud/api/CloudMaterialApiImpl;->b(JLcn/everphoto/drive/external/entity/EcMaterialEntry;Lcom/vega/cloud/upload/model/MaterialMetaData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v10, :cond_16

    return-object v10

    :cond_15
    iget-wide v11, v0, Lcom/vega/cloud/file/FileManager$copyFiles$1$1;->x:J

    iget-object v1, v0, Lcom/vega/cloud/file/FileManager$copyFiles$1$1;->w:Ljava/lang/Object;

    check-cast v1, Lcn/everphoto/drive/external/entity/EcEntry;

    iget-object v8, v0, Lcom/vega/cloud/file/FileManager$copyFiles$1$1;->v:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v3, v0, Lcom/vega/cloud/file/FileManager$copyFiles$1$1;->u:Lcom/vega/cloud/file/FileManager;

    iget-object v15, v0, Lcom/vega/cloud/file/FileManager$copyFiles$1$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v9, v0, Lcom/vega/cloud/file/FileManager$copyFiles$1$1;->s:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v4, v0, Lcom/vega/cloud/file/FileManager$copyFiles$1$1;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v7, v0, Lcom/vega/cloud/file/FileManager$copyFiles$1$1;->q:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v5, Lkotlin/Result;

    invoke-virtual {v5}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v6

    :cond_16
    invoke-static {v6}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    instance-of v2, v5, Lcn/everphoto/utils/exception/EPError;

    if-eqz v2, :cond_1e

    check-cast v5, Lcn/everphoto/utils/exception/EPError;

    :goto_e
    if-eqz v5, :cond_1d

    invoke-virtual {v5}, Lcn/everphoto/utils/exception/EPError;->getErrorCode()I

    move-result v2

    :goto_f
    iget-boolean v5, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v5, :cond_17

    const v5, 0xa029

    if-ne v2, v5, :cond_1c

    :cond_17
    const/4 v5, 0x1

    :goto_10
    iput-boolean v5, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-boolean v5, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v5, :cond_18

    const v5, 0xa02a

    if-eq v2, v5, :cond_18

    const v5, 0xa02b

    if-ne v2, v5, :cond_1b

    :cond_18
    const/4 v5, 0x1

    :goto_11
    iput-boolean v5, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-boolean v5, v9, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v5, :cond_19

    invoke-static {v6}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1a

    :cond_19
    const/4 v5, 0x1

    :goto_12
    iput-boolean v5, v9, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_13

    :cond_1a
    const/4 v5, 0x0

    goto :goto_12

    :cond_1b
    const/4 v5, 0x0

    goto :goto_11

    :cond_1c
    const/4 v5, 0x0

    goto :goto_10

    :cond_1d
    const/4 v2, 0x0

    goto :goto_f

    :cond_1e
    const/4 v5, 0x0

    goto :goto_e

    :goto_13
    :try_start_4
    invoke-static {v6}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1f

    sget-object v16, Lcom/vega/cloud/util/CloudDraftReporter;->a:Lcom/vega/cloud/util/CloudDraftReporter;

    iget-wide v5, v1, Lcn/everphoto/drive/external/entity/EcEntry;->a:J

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v22

    move-object v2, v1

    check-cast v2, Lcn/everphoto/drive/external/entity/EcMaterialEntry;

    iget-object v2, v2, Lcn/everphoto/drive/external/entity/EcEntry;->e:Ljava/lang/Object;

    check-cast v2, Lcn/everphoto/material/entity/Material;

    iget-wide v13, v2, Lcn/everphoto/material/entity/Material;->f:J

    move-object v2, v1

    check-cast v2, Lcn/everphoto/drive/external/entity/EcMaterialEntry;

    iget-object v2, v2, Lcn/everphoto/drive/external/entity/EcEntry;->e:Ljava/lang/Object;

    check-cast v2, Lcn/everphoto/material/entity/Material;

    iget-object v2, v2, Lcn/everphoto/material/entity/Material;->h:Ljava/lang/String;

    move-object/from16 v17, v2

    check-cast v1, Lcn/everphoto/drive/external/entity/EcMaterialEntry;

    iget-object v1, v1, Lcn/everphoto/drive/external/entity/EcEntry;->e:Ljava/lang/Object;

    check-cast v1, Lcn/everphoto/material/entity/Material;

    iget v1, v1, Lcn/everphoto/material/entity/Material;->j:I

    int-to-long v5, v1

    iget-wide v1, v3, Lcom/vega/cloud/file/FileManager;->a:J

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v23, v17

    move-wide/from16 v18, v5

    move-wide/from16 v20, v1

    move-wide/from16 v16, v13

    invoke-static/range {v16 .. v23}, Lcom/vega/cloud/util/CloudDraftReporter;->q(JJJLjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1f
    sget-object v16, Lcom/vega/cloud/util/CloudDraftReporter;->a:Lcom/vega/cloud/util/CloudDraftReporter;

    iget-wide v5, v1, Lcn/everphoto/drive/external/entity/EcEntry;->a:J

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v22

    move-object v5, v1

    check-cast v5, Lcn/everphoto/drive/external/entity/EcMaterialEntry;

    iget-object v5, v5, Lcn/everphoto/drive/external/entity/EcEntry;->e:Ljava/lang/Object;

    check-cast v5, Lcn/everphoto/material/entity/Material;

    iget-wide v5, v5, Lcn/everphoto/material/entity/Material;->f:J

    move-wide/from16 v26, v5

    move-object v5, v1

    check-cast v5, Lcn/everphoto/drive/external/entity/EcMaterialEntry;

    iget-object v5, v5, Lcn/everphoto/drive/external/entity/EcEntry;->e:Ljava/lang/Object;

    check-cast v5, Lcn/everphoto/material/entity/Material;

    iget-object v5, v5, Lcn/everphoto/material/entity/Material;->h:Ljava/lang/String;

    move-object/from16 v17, v5

    check-cast v1, Lcn/everphoto/drive/external/entity/EcMaterialEntry;

    iget-object v1, v1, Lcn/everphoto/drive/external/entity/EcEntry;->e:Ljava/lang/Object;

    check-cast v1, Lcn/everphoto/material/entity/Material;

    iget v1, v1, Lcn/everphoto/material/entity/Material;->j:I

    int-to-long v13, v1

    iget-wide v5, v3, Lcom/vega/cloud/file/FileManager;->a:J

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v24

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v25

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v23, v17

    move-wide/from16 v18, v13

    move-wide/from16 v20, v5

    move-wide/from16 v16, v26

    invoke-static/range {v16 .. v25}, Lcom/vega/cloud/util/CloudDraftReporter;->p(JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :cond_20
    new-instance v6, Lcom/vega/cloud/file/BatchOpFileResult;

    iget-boolean v3, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-boolean v2, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const/4 v1, 0x0

    invoke-direct {v6, v1, v3, v2}, Lcom/vega/cloud/file/BatchOpFileResult;-><init>(Lcn/everphoto/drive/external/entity/EcBatchOpEntryResult;ZZ)V

    if-eqz v3, :cond_21

    new-instance v5, Lcom/vega/main/cloud/group/utils/ResultCommonErrorChecker;

    invoke-direct {v5}, Lcom/vega/main/cloud/group/utils/ResultCommonErrorChecker;-><init>()V

    sget-object v3, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    iget-object v1, v0, Lcom/vega/cloud/file/FileManager$copyFiles$1$1;->A:Lcom/vega/cloud/file/FileManager;

    iget-wide v1, v1, Lcom/vega/cloud/file/FileManager;->a:J

    invoke-virtual {v3, v1, v2}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->v(J)Ljava/lang/String;

    move-result-object v2

    const v1, 0xa029

    invoke-virtual {v5, v1, v2}, Lcom/vega/main/cloud/group/utils/ResultCommonErrorChecker;->b(ILjava/lang/String;)V

    :cond_21
    iget-boolean v1, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v1, :cond_22

    new-instance v4, Lcom/vega/main/cloud/group/utils/ResultCommonErrorChecker;

    invoke-direct {v4}, Lcom/vega/main/cloud/group/utils/ResultCommonErrorChecker;-><init>()V

    sget-object v3, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    iget-object v1, v0, Lcom/vega/cloud/file/FileManager$copyFiles$1$1;->A:Lcom/vega/cloud/file/FileManager;

    iget-wide v1, v1, Lcom/vega/cloud/file/FileManager;->a:J

    invoke-virtual {v3, v1, v2}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->v(J)Ljava/lang/String;

    move-result-object v2

    const v1, 0xa02a

    invoke-virtual {v4, v1, v2}, Lcom/vega/main/cloud/group/utils/ResultCommonErrorChecker;->b(ILjava/lang/String;)V

    :cond_22
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    new-instance v4, Lcom/vega/cloud/file/FileManager$copyFiles$1$1$2;

    iget-object v3, v0, Lcom/vega/cloud/file/FileManager$copyFiles$1$1;->C:Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, Lcom/vega/cloud/file/FileManager$copyFiles$1$1;->A:Lcom/vega/cloud/file/FileManager;

    const/4 v1, 0x0

    move-object v11, v4

    move-object v12, v3

    move-object v13, v6

    move-object v14, v2

    move-object v15, v15

    move-object/from16 v16, v1

    invoke-direct/range {v11 .. v16}, Lcom/vega/cloud/file/FileManager$copyFiles$1$1$2;-><init>(Lkotlin/jvm/functions/Function1;Lcom/vega/cloud/file/BatchOpFileResult;Lcom/vega/cloud/file/FileManager;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/coroutines/Continuation;)V

    iput-object v1, v0, Lcom/vega/cloud/file/FileManager$copyFiles$1$1;->q:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v1, v0, Lcom/vega/cloud/file/FileManager$copyFiles$1$1;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v1, v0, Lcom/vega/cloud/file/FileManager$copyFiles$1$1;->s:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v1, v0, Lcom/vega/cloud/file/FileManager$copyFiles$1$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v1, v0, Lcom/vega/cloud/file/FileManager$copyFiles$1$1;->u:Lcom/vega/cloud/file/FileManager;

    iput-object v1, v0, Lcom/vega/cloud/file/FileManager$copyFiles$1$1;->v:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/cloud/file/FileManager$copyFiles$1$1;->w:Ljava/lang/Object;

    const/4 v1, 0x3

    iput v1, v0, Lcom/vega/cloud/file/FileManager$copyFiles$1$1;->y:I

    invoke-static {v5, v4, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_0

    return-object v10

    :cond_23
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
