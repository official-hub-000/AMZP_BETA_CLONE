.class public final Lcom/vega/cloud/download/CloudPackageDownloadManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cloud/download/CloudPackageDownloadManager$Companion;
    }
.end annotation


# static fields
.field public static final synthetic d:I


# instance fields
.field public final a:J

.field public final b:Lcom/vega/cloud/download/DownloadTaskManager;

.field public final c:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/vega/cloud/download/PkgDownloadStatusListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cloud/download/CloudPackageDownloadManager$Companion;

    invoke-direct {v0}, Lcom/vega/cloud/download/CloudPackageDownloadManager$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/cloud/download/CloudPackageDownloadManager;->a:J

    new-instance v1, Lcom/vega/cloud/download/DownloadTaskManager;

    invoke-direct {v1}, Lcom/vega/cloud/download/DownloadTaskManager;-><init>()V

    iput-object v1, p0, Lcom/vega/cloud/download/CloudPackageDownloadManager;->b:Lcom/vega/cloud/download/DownloadTaskManager;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/cloud/download/CloudPackageDownloadManager;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Lcom/vega/cloud/download/CloudPackageDownloadManager$1;

    invoke-direct {v0, p0}, Lcom/vega/cloud/download/CloudPackageDownloadManager$1;-><init>(Lcom/vega/cloud/download/CloudPackageDownloadManager;)V

    iput-object v0, v1, Lcom/vega/cloud/download/DownloadTaskManager;->c:Lcom/vega/cloud/download/ISaveRelationInfoCallback;

    new-instance v0, Lcom/vega/cloud/download/CloudPackageDownloadManager$2;

    invoke-direct {v0, p0}, Lcom/vega/cloud/download/CloudPackageDownloadManager$2;-><init>(Lcom/vega/cloud/download/CloudPackageDownloadManager;)V

    iput-object v0, v1, Lcom/vega/cloud/download/DownloadTaskManager;->b:Lcom/vega/cloud/download/PkgDownloadStatusListener;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;Lcom/vega/cloud/upload/model/PkgMetaData;Z)V
    .locals 10

    const-string v1, ""

    move-object v4, p1

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p2

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/DraftData;->getId()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/cloud/download/CloudPackageDownloadManager;->b:Lcom/vega/cloud/download/DownloadTaskManager;

    iget-wide v6, p0, Lcom/vega/cloud/download/CloudPackageDownloadManager;->a:J

    const/4 v9, 0x0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move v8, p3

    invoke-virtual/range {v2 .. v9}, Lcom/vega/cloud/download/DownloadTaskManager;->a(Ljava/lang/String;Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;Lcom/vega/cloud/upload/model/PkgMetaData;JZLkotlin/Pair;)Lcom/vega/cloud/download/DownloadTask;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/cloud/task/BaseTransferTask;->b(Z)V

    :cond_0
    return-void
.end method

.method public final b(JLjava/lang/String;Lkotlin/Pair;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p4

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v9, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v10

    const/4 v8, 0x0

    new-instance v0, Lcom/vega/cloud/download/CloudPackageDownloadManager$downloadByDraftKey$1;

    move-object v4, p0

    move-wide/from16 v1, p1

    invoke-direct/range {v0 .. v8}, Lcom/vega/cloud/download/CloudPackageDownloadManager$downloadByDraftKey$1;-><init>(JLjava/lang/String;Lcom/vega/cloud/download/CloudPackageDownloadManager;Ljava/lang/String;Lkotlin/Pair;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    const/4 v13, 0x2

    move-object v11, v8

    move-object v12, v0

    move-object v14, v8

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final c(JJZLkotlin/jvm/functions/Function1;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v9, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v10

    const/4 v8, 0x0

    new-instance v0, Lcom/vega/cloud/download/CloudPackageDownloadManager$downloadByEntryId$1;

    move-object v6, p0

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    move/from16 v7, p5

    move-object/from16 v5, p6

    invoke-direct/range {v0 .. v8}, Lcom/vega/cloud/download/CloudPackageDownloadManager$downloadByEntryId$1;-><init>(JJLkotlin/jvm/functions/Function1;Lcom/vega/cloud/download/CloudPackageDownloadManager;ZLkotlin/coroutines/Continuation;)V

    const/4 v13, 0x2

    move-object v11, v8

    move-object v12, v0

    move-object v14, v8

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
