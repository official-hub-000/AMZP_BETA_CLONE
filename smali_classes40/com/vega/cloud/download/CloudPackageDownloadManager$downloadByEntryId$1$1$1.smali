.class public final Lcom/vega/cloud/download/CloudPackageDownloadManager$downloadByEntryId$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/download/CloudPackageDownloadManager$downloadByEntryId$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.cloud.download.CloudPackageDownloadManager$downloadByEntryId$1$1$1"
    f = "CloudPackageDownloadManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/cloud/download/CloudPackageDownloadManager;

.field public final synthetic r:J

.field public final synthetic s:Lcn/everphoto/drive/external/entity/EcPackageEntry;

.field public final synthetic t:J

.field public final synthetic u:Lcom/vega/cloud/upload/model/PkgMetaData;

.field public final synthetic v:Z


# direct methods
.method public constructor <init>(Lcom/vega/cloud/download/CloudPackageDownloadManager;JLcn/everphoto/drive/external/entity/EcPackageEntry;JLcom/vega/cloud/upload/model/PkgMetaData;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cloud/download/CloudPackageDownloadManager;",
            "J",
            "Lcn/everphoto/drive/external/entity/EcPackageEntry;",
            "J",
            "Lcom/vega/cloud/upload/model/PkgMetaData;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/download/CloudPackageDownloadManager$downloadByEntryId$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/download/CloudPackageDownloadManager$downloadByEntryId$1$1$1;->q:Lcom/vega/cloud/download/CloudPackageDownloadManager;

    iput-wide p2, p0, Lcom/vega/cloud/download/CloudPackageDownloadManager$downloadByEntryId$1$1$1;->r:J

    iput-object p4, p0, Lcom/vega/cloud/download/CloudPackageDownloadManager$downloadByEntryId$1$1$1;->s:Lcn/everphoto/drive/external/entity/EcPackageEntry;

    iput-wide p5, p0, Lcom/vega/cloud/download/CloudPackageDownloadManager$downloadByEntryId$1$1$1;->t:J

    iput-object p7, p0, Lcom/vega/cloud/download/CloudPackageDownloadManager$downloadByEntryId$1$1$1;->u:Lcom/vega/cloud/upload/model/PkgMetaData;

    iput-boolean p8, p0, Lcom/vega/cloud/download/CloudPackageDownloadManager$downloadByEntryId$1$1$1;->v:Z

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

    new-instance v0, Lcom/vega/cloud/download/CloudPackageDownloadManager$downloadByEntryId$1$1$1;

    iget-object v1, p0, Lcom/vega/cloud/download/CloudPackageDownloadManager$downloadByEntryId$1$1$1;->q:Lcom/vega/cloud/download/CloudPackageDownloadManager;

    iget-wide v2, p0, Lcom/vega/cloud/download/CloudPackageDownloadManager$downloadByEntryId$1$1$1;->r:J

    iget-object v4, p0, Lcom/vega/cloud/download/CloudPackageDownloadManager$downloadByEntryId$1$1$1;->s:Lcn/everphoto/drive/external/entity/EcPackageEntry;

    iget-wide v5, p0, Lcom/vega/cloud/download/CloudPackageDownloadManager$downloadByEntryId$1$1$1;->t:J

    iget-object v7, p0, Lcom/vega/cloud/download/CloudPackageDownloadManager$downloadByEntryId$1$1$1;->u:Lcom/vega/cloud/upload/model/PkgMetaData;

    iget-boolean v8, p0, Lcom/vega/cloud/download/CloudPackageDownloadManager$downloadByEntryId$1$1$1;->v:Z

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/vega/cloud/download/CloudPackageDownloadManager$downloadByEntryId$1$1$1;-><init>(Lcom/vega/cloud/download/CloudPackageDownloadManager;JLcn/everphoto/drive/external/entity/EcPackageEntry;JLcom/vega/cloud/upload/model/PkgMetaData;ZLkotlin/coroutines/Continuation;)V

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
    .locals 24

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    iget-object v3, v4, Lcom/vega/cloud/download/CloudPackageDownloadManager$downloadByEntryId$1$1$1;->q:Lcom/vega/cloud/download/CloudPackageDownloadManager;

    new-instance v5, Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;

    iget-wide v6, v4, Lcom/vega/cloud/download/CloudPackageDownloadManager$downloadByEntryId$1$1$1;->r:J

    iget-object v11, v4, Lcom/vega/cloud/download/CloudPackageDownloadManager$downloadByEntryId$1$1$1;->s:Lcn/everphoto/drive/external/entity/EcPackageEntry;

    iget-object v0, v11, Lcn/everphoto/drive/external/entity/EcEntry;->e:Ljava/lang/Object;

    check-cast v0, Lcn/everphoto/pkg/entity/Pkg;

    iget-object v8, v0, Lcn/everphoto/pkg/entity/Pkg;->b:Ljava/lang/String;

    iget-wide v9, v4, Lcom/vega/cloud/download/CloudPackageDownloadManager$downloadByEntryId$1$1$1;->t:J

    const-string v12, "cloud"

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v2, v5

    const v23, 0xffe0

    move v15, v13

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move/from16 v18, v13

    move/from16 v19, v13

    move/from16 v20, v13

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    invoke-direct/range {v5 .. v23}, Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;-><init>(JLjava/lang/String;JLcn/everphoto/drive/external/entity/EcPackageEntry;Ljava/lang/String;ZLkotlin/Pair;ZLjava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;I)V

    iget-object v1, v4, Lcom/vega/cloud/download/CloudPackageDownloadManager$downloadByEntryId$1$1$1;->u:Lcom/vega/cloud/upload/model/PkgMetaData;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-boolean v0, v4, Lcom/vega/cloud/download/CloudPackageDownloadManager$downloadByEntryId$1$1$1;->v:Z

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/cloud/download/CloudPackageDownloadManager;->a(Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;Lcom/vega/cloud/upload/model/PkgMetaData;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
