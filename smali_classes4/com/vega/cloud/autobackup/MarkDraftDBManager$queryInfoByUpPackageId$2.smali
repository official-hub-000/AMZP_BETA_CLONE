.class public final Lcom/vega/cloud/autobackup/MarkDraftDBManager$queryInfoByUpPackageId$2;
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
        "Lcom/lemon/lv/database/entity/AutoBackupDraftEntity;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cloud.autobackup.MarkDraftDBManager$queryInfoByUpPackageId$2"
    f = "MarkDraftDBManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:J

.field public final synthetic r:J

.field public final synthetic s:J


# direct methods
.method public constructor <init>(JJJLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/autobackup/MarkDraftDBManager$queryInfoByUpPackageId$2;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/vega/cloud/autobackup/MarkDraftDBManager$queryInfoByUpPackageId$2;->q:J

    iput-wide p3, p0, Lcom/vega/cloud/autobackup/MarkDraftDBManager$queryInfoByUpPackageId$2;->r:J

    iput-wide p5, p0, Lcom/vega/cloud/autobackup/MarkDraftDBManager$queryInfoByUpPackageId$2;->s:J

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

    new-instance v0, Lcom/vega/cloud/autobackup/MarkDraftDBManager$queryInfoByUpPackageId$2;

    iget-wide v1, p0, Lcom/vega/cloud/autobackup/MarkDraftDBManager$queryInfoByUpPackageId$2;->q:J

    iget-wide v3, p0, Lcom/vega/cloud/autobackup/MarkDraftDBManager$queryInfoByUpPackageId$2;->r:J

    iget-wide v5, p0, Lcom/vega/cloud/autobackup/MarkDraftDBManager$queryInfoByUpPackageId$2;->s:J

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/cloud/autobackup/MarkDraftDBManager$queryInfoByUpPackageId$2;-><init>(JJJLkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/lemon/lv/database/CloudDataBase;->i:Lcom/lemon/lv/database/CloudDataBase$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/lv/database/CloudDataBase;->l:Lcom/lemon/lv/database/CloudDataBase;

    invoke-virtual {v0}, Lcom/lemon/lv/database/CloudDataBaseReal;->i()Lcom/lemon/lv/database/dao/AutoBackupDao;

    move-result-object v0

    iget-wide v1, p0, Lcom/vega/cloud/autobackup/MarkDraftDBManager$queryInfoByUpPackageId$2;->q:J

    iget-wide v3, p0, Lcom/vega/cloud/autobackup/MarkDraftDBManager$queryInfoByUpPackageId$2;->r:J

    iget-wide v5, p0, Lcom/vega/cloud/autobackup/MarkDraftDBManager$queryInfoByUpPackageId$2;->s:J

    invoke-interface/range {v0 .. v6}, Lcom/lemon/lv/database/dao/AutoBackupDao;->d(JJJ)Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x0

    if-nez v2, :cond_0

    return-object v1

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    const/4 v0, 0x0

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
