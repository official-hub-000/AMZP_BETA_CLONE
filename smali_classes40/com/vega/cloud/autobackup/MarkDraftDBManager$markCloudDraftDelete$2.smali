.class public final Lcom/vega/cloud/autobackup/MarkDraftDBManager$markCloudDraftDelete$2;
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
        "Lkotlin/Result<",
        "+",
        "Lkotlin/Unit;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cloud.autobackup.MarkDraftDBManager$markCloudDraftDelete$2"
    f = "MarkDraftDBManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:J

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:J

.field public final synthetic t:J

.field public final synthetic u:Ljava/lang/String;


# direct methods
.method public constructor <init>(JJJLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-wide p1, p0, Lcom/vega/cloud/autobackup/MarkDraftDBManager$markCloudDraftDelete$2;->q:J

    iput-object p7, p0, Lcom/vega/cloud/autobackup/MarkDraftDBManager$markCloudDraftDelete$2;->r:Ljava/lang/String;

    iput-wide p3, p0, Lcom/vega/cloud/autobackup/MarkDraftDBManager$markCloudDraftDelete$2;->s:J

    iput-wide p5, p0, Lcom/vega/cloud/autobackup/MarkDraftDBManager$markCloudDraftDelete$2;->t:J

    iput-object p8, p0, Lcom/vega/cloud/autobackup/MarkDraftDBManager$markCloudDraftDelete$2;->u:Ljava/lang/String;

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

    new-instance v0, Lcom/vega/cloud/autobackup/MarkDraftDBManager$markCloudDraftDelete$2;

    iget-wide v1, p0, Lcom/vega/cloud/autobackup/MarkDraftDBManager$markCloudDraftDelete$2;->q:J

    iget-object v7, p0, Lcom/vega/cloud/autobackup/MarkDraftDBManager$markCloudDraftDelete$2;->r:Ljava/lang/String;

    iget-wide v3, p0, Lcom/vega/cloud/autobackup/MarkDraftDBManager$markCloudDraftDelete$2;->s:J

    iget-wide v5, p0, Lcom/vega/cloud/autobackup/MarkDraftDBManager$markCloudDraftDelete$2;->t:J

    iget-object v8, p0, Lcom/vega/cloud/autobackup/MarkDraftDBManager$markCloudDraftDelete$2;->u:Ljava/lang/String;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/vega/cloud/autobackup/MarkDraftDBManager$markCloudDraftDelete$2;-><init>(JJJLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 19

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-wide v5, v0, Lcom/vega/cloud/autobackup/MarkDraftDBManager$markCloudDraftDelete$2;->q:J

    iget-object v9, v0, Lcom/vega/cloud/autobackup/MarkDraftDBManager$markCloudDraftDelete$2;->r:Ljava/lang/String;

    iget-wide v10, v0, Lcom/vega/cloud/autobackup/MarkDraftDBManager$markCloudDraftDelete$2;->s:J

    iget-wide v7, v0, Lcom/vega/cloud/autobackup/MarkDraftDBManager$markCloudDraftDelete$2;->t:J

    iget-object v12, v0, Lcom/vega/cloud/autobackup/MarkDraftDBManager$markCloudDraftDelete$2;->u:Ljava/lang/String;

    :try_start_0
    sget-object v2, Lcom/lemon/lv/database/CloudDataBase;->i:Lcom/lemon/lv/database/CloudDataBase$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/lemon/lv/database/CloudDataBase;->l:Lcom/lemon/lv/database/CloudDataBase;

    invoke-virtual {v1}, Lcom/lemon/lv/database/CloudDataBaseReal;->i()Lcom/lemon/lv/database/dao/AutoBackupDao;

    move-result-object v13

    move-wide v14, v5

    move-wide/from16 v16, v10

    move-object/from16 v18, v9

    invoke-interface/range {v13 .. v18}, Lcom/lemon/lv/database/dao/AutoBackupDao;->f(JJLjava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    new-instance v3, Lcom/lemon/lv/database/entity/AutoBackupDraftEntity;

    const/4 v4, 0x0

    const/16 v17, 0x0

    const/4 v15, 0x1

    move/from16 v16, v15

    invoke-direct/range {v3 .. v17}, Lcom/lemon/lv/database/entity/AutoBackupDraftEntity;-><init>(IJJLjava/lang/String;JLjava/lang/String;JZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/lemon/lv/database/CloudDataBaseReal;->i()Lcom/lemon/lv/database/dao/AutoBackupDao;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/lemon/lv/database/dao/AutoBackupDao;->e(Lcom/lemon/lv/database/entity/AutoBackupDraftEntity;)V

    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/lemon/lv/database/CloudDataBaseReal;->i()Lcom/lemon/lv/database/dao/AutoBackupDao;

    move-result-object v0

    move-wide v1, v5

    move-wide v3, v10

    move-wide v5, v13

    move-object v7, v9

    invoke-interface/range {v0 .. v7}, Lcom/lemon/lv/database/dao/AutoBackupDao;->c(JJJLjava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "markCloudDraftDelete failed = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MarkDraftDBManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {v3}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object v0

    return-object v0
.end method
