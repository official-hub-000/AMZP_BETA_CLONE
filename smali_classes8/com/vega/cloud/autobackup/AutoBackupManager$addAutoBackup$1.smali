.class public final Lcom/vega/cloud/autobackup/AutoBackupManager$addAutoBackup$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/autobackup/AutoBackupManager;->c(Landroid/content/Context;Lcom/lemon/cloud/data/DraftItem;)V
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
    c = "com.vega.cloud.autobackup.AutoBackupManager$addAutoBackup$1"
    f = "AutoBackupManager.kt"
    i = {
        0x0,
        0x1,
        0x2,
        0x3,
        0x4,
        0x5,
        0x6,
        0x6
    }
    l = {
        0x76c,
        0x392,
        0x393,
        0x398,
        0x39c,
        0x3a5,
        0x3b1
    }
    m = "invokeSuspend"
    n = {
        "$this$withLock_u24default$iv",
        "$this$withLock_u24default$iv",
        "$this$withLock_u24default$iv",
        "$this$withLock_u24default$iv",
        "$this$withLock_u24default$iv",
        "$this$withLock_u24default$iv",
        "$this$withLock_u24default$iv",
        "relationInfo"
    }
    s = {
        "L$0",
        "L$0",
        "L$0",
        "L$0",
        "L$0",
        "L$0",
        "L$0",
        "L$3"
    }
.end annotation


# instance fields
.field public final synthetic A:Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;

.field public q:Lkotlinx/coroutines/sync/Mutex;

.field public r:Lcom/lemon/cloud/data/DraftItem;

.field public s:Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;

.field public t:Lcom/vega/property/entity/api/RelationshipItemInfo;

.field public u:J

.field public v:J

.field public w:I

.field public final synthetic x:Lcom/lemon/cloud/data/DraftItem;

.field public final synthetic y:J

.field public final synthetic z:J


# direct methods
.method public constructor <init>(Lcom/lemon/cloud/data/DraftItem;JJLcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/cloud/data/DraftItem;",
            "JJ",
            "Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/autobackup/AutoBackupManager$addAutoBackup$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/autobackup/AutoBackupManager$addAutoBackup$1;->x:Lcom/lemon/cloud/data/DraftItem;

    iput-wide p2, p0, Lcom/vega/cloud/autobackup/AutoBackupManager$addAutoBackup$1;->y:J

    iput-wide p4, p0, Lcom/vega/cloud/autobackup/AutoBackupManager$addAutoBackup$1;->z:J

    iput-object p6, p0, Lcom/vega/cloud/autobackup/AutoBackupManager$addAutoBackup$1;->A:Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;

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

    new-instance v0, Lcom/vega/cloud/autobackup/AutoBackupManager$addAutoBackup$1;

    iget-object v1, p0, Lcom/vega/cloud/autobackup/AutoBackupManager$addAutoBackup$1;->x:Lcom/lemon/cloud/data/DraftItem;

    iget-wide v2, p0, Lcom/vega/cloud/autobackup/AutoBackupManager$addAutoBackup$1;->y:J

    iget-wide v4, p0, Lcom/vega/cloud/autobackup/AutoBackupManager$addAutoBackup$1;->z:J

    iget-object v6, p0, Lcom/vega/cloud/autobackup/AutoBackupManager$addAutoBackup$1;->A:Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/cloud/autobackup/AutoBackupManager$addAutoBackup$1;-><init>(Lcom/lemon/cloud/data/DraftItem;JJLcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;Lkotlin/coroutines/Continuation;)V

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
    .locals 26

    move-object/from16 v14, p1

    const-string v15, "addToUploadList: "

    const-string v13, "folderId: "

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v12, p0

    iget v0, v12, Lcom/vega/cloud/autobackup/AutoBackupManager$addAutoBackup$1;->w:I

    const-string v10, "AutoBackupManager"

    const/4 v3, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-wide v0, v12, Lcom/vega/cloud/autobackup/AutoBackupManager$addAutoBackup$1;->u:J

    iget-object v9, v12, Lcom/vega/cloud/autobackup/AutoBackupManager$addAutoBackup$1;->t:Lcom/vega/property/entity/api/RelationshipItemInfo;

    iget-object v8, v12, Lcom/vega/cloud/autobackup/AutoBackupManager$addAutoBackup$1;->s:Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;

    iget-object v7, v12, Lcom/vega/cloud/autobackup/AutoBackupManager$addAutoBackup$1;->r:Lcom/lemon/cloud/data/DraftItem;

    iget-object v4, v12, Lcom/vega/cloud/autobackup/AutoBackupManager$addAutoBackup$1;->q:Lkotlinx/coroutines/sync/Mutex;

    :try_start_0
    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    :pswitch_1
    iget-wide v5, v12, Lcom/vega/cloud/autobackup/AutoBackupManager$addAutoBackup$1;->v:J

    iget-wide v0, v12, Lcom/vega/cloud/autobackup/AutoBackupManager$addAutoBackup$1;->u:J

    iget-object v8, v12, Lcom/vega/cloud/autobackup/AutoBackupManager$addAutoBackup$1;->s:Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;

    iget-object v7, v12, Lcom/vega/cloud/autobackup/AutoBackupManager$addAutoBackup$1;->r:Lcom/lemon/cloud/data/DraftItem;

    iget-object v4, v12, Lcom/vega/cloud/autobackup/AutoBackupManager$addAutoBackup$1;->q:Lkotlinx/coroutines/sync/Mutex;

    :try_start_1
    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    goto/16 :goto_14

    :pswitch_2
    iget-wide v5, v12, Lcom/vega/cloud/autobackup/AutoBackupManager$addAutoBackup$1;->v:J

    iget-wide v0, v12, Lcom/vega/cloud/autobackup/AutoBackupManager$addAutoBackup$1;->u:J

    iget-object v8, v12, Lcom/vega/cloud/autobackup/AutoBackupManager$addAutoBackup$1;->s:Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;

    iget-object v7, v12, Lcom/vega/cloud/autobackup/AutoBackupManager$addAutoBackup$1;->r:Lcom/lemon/cloud/data/DraftItem;

    iget-object v4, v12, Lcom/vega/cloud/autobackup/AutoBackupManager$addAutoBackup$1;->q:Lkotlinx/coroutines/sync/Mutex;

    :try_start_2
    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :pswitch_3
    iget-wide v5, v12, Lcom/vega/cloud/autobackup/AutoBackupManager$addAutoBackup$1;->v:J

    iget-wide v0, v12, Lcom/vega/cloud/autobackup/AutoBackupManager$addAutoBackup$1;->u:J

    iget-object v8, v12, Lcom/vega/cloud/autobackup/AutoBackupManager$addAutoBackup$1;->s:Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;

    iget-object v7, v12, Lcom/vega/cloud/autobackup/AutoBackupManager$addAutoBackup$1;->r:Lcom/lemon/cloud/data/DraftItem;

    iget-object v4, v12, Lcom/vega/cloud/autobackup/AutoBackupManager$addAutoBackup$1;->q:Lkotlinx/coroutines/sync/Mutex;

    :try_start_3
    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :pswitch_4
    iget-wide v5, v12, Lcom/vega/cloud/autobackup/AutoBackupManager$addAutoBackup$1;->v:J

    iget-wide v0, v12, Lcom/vega/cloud/autobackup/AutoBackupManager$addAutoBackup$1;->u:J

    iget-object v8, v12, Lcom/vega/cloud/autobackup/AutoBackupManager$addAutoBackup$1;->s:Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;

    iget-object v7, v12, Lcom/vega/cloud/autobackup/AutoBackupManager$addAutoBackup$1;->r:Lcom/lemon/cloud/data/DraftItem;

    iget-object v4, v12, Lcom/vega/cloud/autobackup/AutoBackupManager$addAutoBackup$1;->q:Lkotlinx/coroutines/sync/Mutex;

    :try_start_4
    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :pswitch_5
    iget-wide v5, v12, Lcom/vega/cloud/autobackup/AutoBackupManager$addAutoBackup$1;->v:J

    iget-wide v0, v12, Lcom/vega/cloud/autobackup/AutoBackupManager$addAutoBackup$1;->u:J

    iget-object v8, v12, Lcom/vega/cloud/autobackup/AutoBackupManager$addAutoBackup$1;->s:Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;

    iget-object v7, v12, Lcom/vega/cloud/autobackup/AutoBackupManager$addAutoBackup$1;->r:Lcom/lemon/cloud/data/DraftItem;

    iget-object v4, v12, Lcom/vega/cloud/autobackup/AutoBackupManager$addAutoBackup$1;->q:Lkotlinx/coroutines/sync/Mutex;

    :try_start_5
    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    goto/16 :goto_14

    :pswitch_6
    iget-wide v5, v12, Lcom/vega/cloud/autobackup/AutoBackupManager$addAutoBackup$1;->v:J

    iget-wide v0, v12, Lcom/vega/cloud/autobackup/AutoBackupManager$addAutoBackup$1;->u:J

    iget-object v8, v12, Lcom/vega/cloud/autobackup/AutoBackupManager$addAutoBackup$1;->s:Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;

    iget-object v7, v12, Lcom/vega/cloud/autobackup/AutoBackupManager$addAutoBackup$1;->r:Lcom/lemon/cloud/data/DraftItem;

    iget-object v4, v12, Lcom/vega/cloud/autobackup/AutoBackupManager$addAutoBackup$1;->q:Lkotlinx/coroutines/sync/Mutex;

    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_7
    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v4, Lcom/vega/cloud/autobackup/AutoBackupManager;->c:Lkotlinx/coroutines/sync/Mutex;

    iget-object v7, v12, Lcom/vega/cloud/autobackup/AutoBackupManager$addAutoBackup$1;->x:Lcom/lemon/cloud/data/DraftItem;

    iget-wide v0, v12, Lcom/vega/cloud/autobackup/AutoBackupManager$addAutoBackup$1;->y:J

    iget-wide v5, v12, Lcom/vega/cloud/autobackup/AutoBackupManager$addAutoBackup$1;->z:J

    iget-object v8, v12, Lcom/vega/cloud/autobackup/AutoBackupManager$addAutoBackup$1;->A:Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;

    iput-object v4, v12, Lcom/vega/cloud/autobackup/AutoBackupManager$addAutoBackup$1;->q:Lkotlinx/coroutines/sync/Mutex;

    iput-object v7, v12, Lcom/vega/cloud/autobackup/AutoBackupManager$addAutoBackup$1;->r:Lcom/lemon/cloud/data/DraftItem;

    iput-object v8, v12, Lcom/vega/cloud/autobackup/AutoBackupManager$addAutoBackup$1;->s:Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;

    iput-wide v0, v12, Lcom/vega/cloud/autobackup/AutoBackupManager$addAutoBackup$1;->u:J

    iput-wide v5, v12, Lcom/vega/cloud/autobackup/AutoBackupManager$addAutoBackup$1;->v:J

    iput v3, v12, Lcom/vega/cloud/autobackup/AutoBackupManager$addAutoBackup$1;->w:I

    invoke-interface {v4, v2, v12}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_0

    return-object v11

    :cond_0
    :goto_0
    :try_start_6
    sget-boolean v2, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v2, :cond_1

    const-string v2, "begin check"

    invoke-static {v10, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v3, Lcom/vega/cloud/autobackup/AutoBackupManager;->a:Lcom/vega/cloud/autobackup/AutoBackupManager;

    iput-object v4, v12, Lcom/vega/cloud/autobackup/AutoBackupManager$addAutoBackup$1;->q:Lkotlinx/coroutines/sync/Mutex;

    iput-object v7, v12, Lcom/vega/cloud/autobackup/AutoBackupManager$addAutoBackup$1;->r:Lcom/lemon/cloud/data/DraftItem;

    iput-object v8, v12, Lcom/vega/cloud/autobackup/AutoBackupManager$addAutoBackup$1;->s:Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;

    iput-wide v0, v12, Lcom/vega/cloud/autobackup/AutoBackupManager$addAutoBackup$1;->u:J

    iput-wide v5, v12, Lcom/vega/cloud/autobackup/AutoBackupManager$addAutoBackup$1;->v:J

    const/4 v2, 0x2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    :try_start_7
    iput v2, v12, Lcom/vega/cloud/autobackup/AutoBackupManager$addAutoBackup$1;->w:I

    invoke-virtual {v3, v7, v0, v1, v12}, Lcom/vega/cloud/autobackup/AutoBackupManager;->f(Lcom/lemon/cloud/data/DraftItem;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v11, :cond_2

    goto/16 :goto_13
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    :cond_2
    :goto_1
    :try_start_8
    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1c

    sget-object v3, Lcom/vega/cloud/autobackup/AutoBackupManager;->a:Lcom/vega/cloud/autobackup/AutoBackupManager;

    iput-object v4, v12, Lcom/vega/cloud/autobackup/AutoBackupManager$addAutoBackup$1;->q:Lkotlinx/coroutines/sync/Mutex;

    iput-object v7, v12, Lcom/vega/cloud/autobackup/AutoBackupManager$addAutoBackup$1;->r:Lcom/lemon/cloud/data/DraftItem;

    iput-object v8, v12, Lcom/vega/cloud/autobackup/AutoBackupManager$addAutoBackup$1;->s:Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;

    iput-wide v0, v12, Lcom/vega/cloud/autobackup/AutoBackupManager$addAutoBackup$1;->u:J

    iput-wide v5, v12, Lcom/vega/cloud/autobackup/AutoBackupManager$addAutoBackup$1;->v:J

    const/4 v2, 0x3

    iput v2, v12, Lcom/vega/cloud/autobackup/AutoBackupManager$addAutoBackup$1;->w:I

    invoke-virtual {v3, v12}, Lcom/vega/cloud/autobackup/AutoBackupManager;->i(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v11, :cond_3

    return-object v11

    :cond_3
    :goto_2
    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_4

    sget-object v1, Lcom/vega/cloud/autobackup/AutoBackupManager;->a:Lcom/vega/cloud/autobackup/AutoBackupManager;

    sget-object v0, Lcom/lemon/cloud/data/InterceptReason;->h:Lcom/lemon/cloud/data/InterceptReason;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cloud/autobackup/AutoBackupManager;->H(Lcom/lemon/cloud/data/InterceptReason;)V

    goto/16 :goto_12

    :cond_4
    sget-object v3, Lcom/vega/cloud/autobackup/AutoBackupManager;->a:Lcom/vega/cloud/autobackup/AutoBackupManager;

    iput-object v4, v12, Lcom/vega/cloud/autobackup/AutoBackupManager$addAutoBackup$1;->q:Lkotlinx/coroutines/sync/Mutex;

    iput-object v7, v12, Lcom/vega/cloud/autobackup/AutoBackupManager$addAutoBackup$1;->r:Lcom/lemon/cloud/data/DraftItem;

    iput-object v8, v12, Lcom/vega/cloud/autobackup/AutoBackupManager$addAutoBackup$1;->s:Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;

    iput-wide v0, v12, Lcom/vega/cloud/autobackup/AutoBackupManager$addAutoBackup$1;->u:J

    iput-wide v5, v12, Lcom/vega/cloud/autobackup/AutoBackupManager$addAutoBackup$1;->v:J

    const/4 v2, 0x4

    iput v2, v12, Lcom/vega/cloud/autobackup/AutoBackupManager$addAutoBackup$1;->w:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/cloud/autobackup/AutoBackupManager;->l(J)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v11, :cond_5

    return-object v11

    :cond_5
    :goto_3
    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_6

    sget-object v1, Lcom/vega/cloud/autobackup/AutoBackupManager;->a:Lcom/vega/cloud/autobackup/AutoBackupManager;

    sget-object v0, Lcom/lemon/cloud/data/InterceptReason;->g:Lcom/lemon/cloud/data/InterceptReason;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cloud/autobackup/AutoBackupManager;->H(Lcom/lemon/cloud/data/InterceptReason;)V

    goto/16 :goto_12

    :cond_6
    sget-object v3, Lcom/vega/cloud/autobackup/AutoBackupManager;->a:Lcom/vega/cloud/autobackup/AutoBackupManager;

    iput-object v4, v12, Lcom/vega/cloud/autobackup/AutoBackupManager$addAutoBackup$1;->q:Lkotlinx/coroutines/sync/Mutex;

    iput-object v7, v12, Lcom/vega/cloud/autobackup/AutoBackupManager$addAutoBackup$1;->r:Lcom/lemon/cloud/data/DraftItem;

    iput-object v8, v12, Lcom/vega/cloud/autobackup/AutoBackupManager$addAutoBackup$1;->s:Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;

    iput-wide v0, v12, Lcom/vega/cloud/autobackup/AutoBackupManager$addAutoBackup$1;->u:J

    iput-wide v5, v12, Lcom/vega/cloud/autobackup/AutoBackupManager$addAutoBackup$1;->v:J

    const/4 v2, 0x5

    iput v2, v12, Lcom/vega/cloud/autobackup/AutoBackupManager$addAutoBackup$1;->w:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v12}, Lcom/vega/cloud/autobackup/AutoBackupManager;->g(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v11, :cond_7

    return-object v11
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :cond_7
    :goto_4
    :try_start_9
    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_8

    sget-object v1, Lcom/vega/cloud/autobackup/AutoBackupManager;->a:Lcom/vega/cloud/autobackup/AutoBackupManager;

    sget-object v0, Lcom/lemon/cloud/data/InterceptReason;->i:Lcom/lemon/cloud/data/InterceptReason;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cloud/autobackup/AutoBackupManager;->H(Lcom/lemon/cloud/data/InterceptReason;)V

    goto/16 :goto_12

    :cond_8
    sget-object v2, Lcom/vega/cloud/autobackup/AutoBackupManager;->z:Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;

    if-eqz v2, :cond_a

    iget-wide v2, v2, Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;->c:J

    :goto_5
    sget-boolean v9, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v9, :cond_9

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v10, v9}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    sget-object v13, Lcom/vega/cloud/autobackup/AutoBackupManager;->a:Lcom/vega/cloud/autobackup/AutoBackupManager;

    iput-object v4, v12, Lcom/vega/cloud/autobackup/AutoBackupManager$addAutoBackup$1;->q:Lkotlinx/coroutines/sync/Mutex;

    iput-object v7, v12, Lcom/vega/cloud/autobackup/AutoBackupManager$addAutoBackup$1;->r:Lcom/lemon/cloud/data/DraftItem;

    iput-object v8, v12, Lcom/vega/cloud/autobackup/AutoBackupManager$addAutoBackup$1;->s:Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;

    iput-wide v0, v12, Lcom/vega/cloud/autobackup/AutoBackupManager$addAutoBackup$1;->u:J

    iput-wide v5, v12, Lcom/vega/cloud/autobackup/AutoBackupManager$addAutoBackup$1;->v:J

    const/4 v9, 0x6

    iput v9, v12, Lcom/vega/cloud/autobackup/AutoBackupManager$addAutoBackup$1;->w:I

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2, v3, v12}, Lcom/vega/cloud/autobackup/AutoBackupManager;->h(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v14

    goto :goto_6

    :cond_a
    const-wide/16 v2, -0x1

    goto :goto_5

    :goto_6
    if-ne v14, v11, :cond_b

    return-object v11
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :cond_b
    :goto_7
    :try_start_a
    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_c
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    sget-object v1, Lcom/vega/cloud/autobackup/AutoBackupManager;->a:Lcom/vega/cloud/autobackup/AutoBackupManager;

    sget-object v0, Lcom/lemon/cloud/data/InterceptReason;->g:Lcom/lemon/cloud/data/InterceptReason;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cloud/autobackup/AutoBackupManager;->H(Lcom/lemon/cloud/data/InterceptReason;)V

    goto/16 :goto_12
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :cond_c
    :try_start_c
    sget-object v17, Lcom/vega/cloud/autobackup/AutoBackupManager;->a:Lcom/vega/cloud/autobackup/AutoBackupManager;

    iget-object v3, v7, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/property/PropertyFactory;->a:Lcom/vega/property/PropertyFactory;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/vega/property/optional/repo/RelationshipRepo;

    invoke-direct {v2}, Lcom/vega/property/optional/repo/RelationshipRepo;-><init>()V

    invoke-virtual {v2, v0, v1, v3}, Lcom/vega/property/optional/repo/RelationshipRepo;->l(JLjava/lang/String;)Lcom/vega/property/entity/api/RelationshipItemInfo;

    move-result-object v9

    if-eqz v9, :cond_d
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :try_start_d
    iget-wide v13, v7, Lcom/lemon/cloud/data/DraftItem;->f:J

    iget-wide v2, v9, Lcom/vega/property/entity/api/RelationshipItemInfo;->d:J

    cmp-long v16, v13, v2

    if-gez v16, :cond_d

    const/4 v2, 0x0

    goto :goto_8

    :cond_d
    const/4 v2, 0x1

    :goto_8
    if-eqz v2, :cond_1b
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :try_start_e
    iget-object v14, v7, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    iget-wide v2, v7, Lcom/lemon/cloud/data/DraftItem;->f:J

    iput-object v4, v12, Lcom/vega/cloud/autobackup/AutoBackupManager$addAutoBackup$1;->q:Lkotlinx/coroutines/sync/Mutex;

    iput-object v7, v12, Lcom/vega/cloud/autobackup/AutoBackupManager$addAutoBackup$1;->r:Lcom/lemon/cloud/data/DraftItem;

    iput-object v8, v12, Lcom/vega/cloud/autobackup/AutoBackupManager$addAutoBackup$1;->s:Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;

    iput-object v9, v12, Lcom/vega/cloud/autobackup/AutoBackupManager$addAutoBackup$1;->t:Lcom/vega/property/entity/api/RelationshipItemInfo;

    iput-wide v0, v12, Lcom/vega/cloud/autobackup/AutoBackupManager$addAutoBackup$1;->u:J

    const/4 v13, 0x7

    iput v13, v12, Lcom/vega/cloud/autobackup/AutoBackupManager$addAutoBackup$1;->w:I
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :try_start_f
    move-wide/from16 v18, v5

    move-object/from16 v20, v14

    move-wide/from16 v21, v0

    move-wide/from16 v23, v2

    move-object/from16 v25, v12

    invoke-virtual/range {v17 .. v25}, Lcom/vega/cloud/autobackup/AutoBackupManager;->j(JLjava/lang/String;JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v11, :cond_e

    goto/16 :goto_10
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :cond_e
    :goto_9
    :try_start_10
    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_f

    goto/16 :goto_11

    :cond_f
    sget-object v2, Lcom/vega/cloud/depend/EverPhotoCloudApiServiceFactory;->a:Lcom/vega/cloud/depend/EverPhotoCloudApiServiceFactory;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/cloud/depend/EverPhotoCloudApiServiceFactory;->b(J)Lcom/lemon/cloud/listener/StorageInfo;

    move-result-object v6

    if-nez v6, :cond_10

    sget-object v1, Lcom/vega/cloud/autobackup/AutoBackupManager;->a:Lcom/vega/cloud/autobackup/AutoBackupManager;

    sget-object v0, Lcom/lemon/cloud/data/InterceptReason;->d:Lcom/lemon/cloud/data/InterceptReason;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cloud/autobackup/AutoBackupManager;->H(Lcom/lemon/cloud/data/InterceptReason;)V

    goto/16 :goto_12

    :cond_10
    sget-object v5, Lcom/vega/cloud/autobackup/AutoBackupManager;->a:Lcom/vega/cloud/autobackup/AutoBackupManager;

    iget-wide v2, v7, Lcom/lemon/cloud/data/DraftItem;->g:J

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v6}, Lcom/vega/cloud/autobackup/AutoBackupManager;->k(JLcom/lemon/cloud/listener/StorageInfo;)Lcom/vega/cloud/autobackup/AutoBackupManager$SpaceRemainState;

    move-result-object v3

    sget-object v2, Lcom/vega/cloud/autobackup/AutoBackupManager$SpaceRemainState;->b:Lcom/vega/cloud/autobackup/AutoBackupManager$SpaceRemainState;

    if-ne v3, v2, :cond_11

    sget-object v0, Lcom/lemon/cloud/data/InterceptReason;->e:Lcom/lemon/cloud/data/InterceptReason;

    invoke-static {v0}, Lcom/vega/cloud/autobackup/AutoBackupManager;->H(Lcom/lemon/cloud/data/InterceptReason;)V

    goto/16 :goto_12

    :cond_11
    sget-object v2, Lcom/vega/cloud/autobackup/AutoBackupManager$SpaceRemainState;->c:Lcom/vega/cloud/autobackup/AutoBackupManager$SpaceRemainState;

    if-ne v3, v2, :cond_12

    sget-object v0, Lcom/lemon/cloud/data/InterceptReason;->f:Lcom/lemon/cloud/data/InterceptReason;

    invoke-static {v0}, Lcom/vega/cloud/autobackup/AutoBackupManager;->H(Lcom/lemon/cloud/data/InterceptReason;)V

    goto/16 :goto_12

    :cond_12
    sget-object v5, Lcom/vega/cloud/upload/UploadCheckHelper;->a:Lcom/vega/cloud/upload/UploadCheckHelper;

    iget-object v3, v7, Lcom/lemon/cloud/data/DraftItem;->i:Ljava/lang/String;

    iget-object v2, v7, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, Lcom/vega/cloud/upload/UploadCheckHelper;->c(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_13

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1c

    const-string v0, "emptyDraft"

    invoke-static {v10, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_13
    sget-object v5, Lcom/vega/cloud/upload/CheckUploadUtils;->a:Lcom/vega/cloud/upload/CheckUploadUtils;

    iget-object v3, v7, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    iget-object v2, v7, Lcom/lemon/cloud/data/DraftItem;->i:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, Lcom/vega/cloud/upload/AbsCheckUploadUtils;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_14

    const-string v0, "lost Material"

    invoke-static {v10, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_14
    if-eqz v9, :cond_15

    goto :goto_a

    :cond_15
    const/4 v5, 0x0

    goto :goto_b

    :goto_a
    iget-object v5, v9, Lcom/vega/property/entity/api/RelationshipItemInfo;->c:Ljava/lang/String;

    :goto_b
    invoke-static {v5, v0, v1, v7}, Lcom/vega/cloud/autobackup/AutoBackupManager;->s(Ljava/lang/String;JLcom/lemon/cloud/data/DraftItem;)Lcom/vega/cloud/upload/model/PkgMetaData;

    move-result-object v11

    sget-boolean v2, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v2, :cond_16

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v7, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    sget-object v2, Lcom/vega/cloud/upload/UploadTaskManager;->h:Lcom/vega/cloud/upload/UploadTaskManager;

    invoke-virtual {v2}, Lcom/vega/cloud/upload/UploadTaskManager;->A()V

    iget-object v9, v7, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    invoke-static {v11}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    if-eqz v5, :cond_17

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_18

    const/4 v5, 0x1

    goto :goto_c

    :cond_17
    const/4 v3, 0x0

    goto :goto_d

    :cond_18
    const/4 v5, 0x0

    :goto_c
    const/4 v3, 0x1

    if-ne v5, v3, :cond_17

    const/4 v3, 0x1

    :goto_d
    if-eqz v3, :cond_19

    const/4 v14, 0x1

    goto :goto_e

    :cond_19
    const/4 v14, 0x0

    :goto_e
    iget-wide v5, v8, Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;->c:J

    invoke-virtual {v11}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/cloud/upload/model/DraftData;->getSize()J

    move-result-wide v16

    iget-boolean v3, v7, Lcom/lemon/cloud/data/DraftItem;->I:Z

    new-instance v7, Lcom/vega/cloud/upload/UploadPkgItem;

    const/4 v15, 0x1

    const/16 v18, 0x0

    if-eqz v3, :cond_1a

    const/16 v20, 0x1

    goto :goto_f

    :cond_1a
    const/16 v20, 0x0

    :goto_f
    const/4 v3, 0x0

    const v24, 0xecb0

    move-object v12, v9

    move/from16 v19, v18

    move/from16 v21, v18

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-wide v8, v0

    move-wide v10, v5

    invoke-direct/range {v7 .. v24}, Lcom/vega/cloud/upload/UploadPkgItem;-><init>(JJLjava/lang/String;Ljava/lang/String;IZJZZZZLjava/lang/Integer;Ljava/lang/String;I)V

    invoke-virtual {v2, v7}, Lcom/vega/cloud/upload/UploadTaskManager;->u(Lcom/vega/cloud/upload/UploadPkgItem;)V

    sget-object v0, Lcom/vega/cloud/task/BaseTransferTaskManager$BackupKind;->b:Lcom/vega/cloud/task/BaseTransferTaskManager$BackupKind;

    invoke-virtual {v2, v0, v3}, Lcom/vega/cloud/upload/UploadTaskManager;->a0(Lcom/vega/cloud/task/BaseTransferTaskManager$BackupKind;Landroid/os/Bundle;)V

    goto :goto_12
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :catchall_2
    move-exception v1

    goto :goto_14

    :goto_10
    return-object v11

    :catchall_3
    move-exception v1

    goto :goto_14

    :cond_1b
    :goto_11
    :try_start_11
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    const/4 v0, 0x0

    invoke-interface {v4, v0}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object v1

    :catchall_4
    move-exception v1

    goto :goto_14

    :catchall_5
    move-exception v1

    goto :goto_14

    :cond_1c
    :goto_12
    const/4 v0, 0x0

    invoke-interface {v4, v0}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_6
    move-exception v1

    goto :goto_14

    :goto_13
    return-object v11

    :catchall_7
    move-exception v1

    goto :goto_14

    :catchall_8
    move-exception v1

    :goto_14
    const/4 v0, 0x0

    invoke-interface {v4, v0}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
