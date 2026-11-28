.class public final Lcom/vega/usermodel/UserModelManager$init$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/usermodel/UserModelManager;->a()V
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
    c = "com.vega.usermodel.UserModelManager$init$1"
    f = "UserModelManager.kt"
    i = {}
    l = {
        0x3c,
        0x4e
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Lcom/lemon/lv/database/entity/UserBehaviorModelEntity;

.field public r:I


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/usermodel/UserModelManager$init$1;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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

    new-instance v0, Lcom/vega/usermodel/UserModelManager$init$1;

    invoke-direct {v0, p2}, Lcom/vega/usermodel/UserModelManager$init$1;-><init>(Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance v1, Lcom/vega/usermodel/UserModelManager$init$1;

    invoke-direct {v1, p2}, Lcom/vega/usermodel/UserModelManager$init$1;-><init>(Lkotlin/coroutines/Continuation;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    const-string v10, "Active user: "

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, p0

    iget v3, v2, Lcom/vega/usermodel/UserModelManager$init$1;->r:I

    const/4 v8, 0x2

    const/4 v0, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v0, :cond_3

    if-ne v3, v8, :cond_0

    iget-object v7, v2, Lcom/vega/usermodel/UserModelManager$init$1;->q:Lcom/lemon/lv/database/entity/UserBehaviorModelEntity;

    goto/16 :goto_d

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    nop

    sget-object v3, Lcom/lemon/lv/database/UserModelDatabase;->e:Lcom/lemon/lv/database/UserModelDatabase$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/lemon/lv/database/UserModelDatabase;->f:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/lv/database/UserModelDatabase;

    invoke-virtual {v3}, Lcom/lemon/lv/database/UserModelDatabase;->i()Lcom/lemon/lv/database/dao/UserBehaviorModelDao;

    move-result-object v3

    invoke-interface {v3}, Lcom/lemon/lv/database/dao/UserBehaviorModelDao;->getEntity()Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/lemon/lv/database/entity/UserBehaviorModelEntity;

    :goto_0
    sput-object v7, Lcom/vega/usermodel/UserModelManager;->d:Lcom/lemon/lv/database/entity/UserBehaviorModelEntity;

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    goto :goto_0

    :goto_1
    if-nez v7, :cond_5

    new-instance v3, Lcom/lemon/lv/database/entity/UserBehaviorModelEntity;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const-wide/16 v9, 0x0

    const/16 v17, 0x79

    const/16 v18, 0x0

    move-wide v11, v9

    move-wide v13, v9

    move-wide v15, v9

    invoke-direct/range {v3 .. v18}, Lcom/lemon/lv/database/entity/UserBehaviorModelEntity;-><init>(IJJJJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v3, Lcom/vega/usermodel/UserModelManager;->d:Lcom/lemon/lv/database/entity/UserBehaviorModelEntity;

    sget-object v3, Lcom/vega/usermodel/UserModelManager;->a:Lcom/vega/usermodel/UserModelManager;

    iput v0, v2, Lcom/vega/usermodel/UserModelManager$init$1;->r:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/usermodel/UserModelManager;->b()Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v1, :cond_4

    return-object v1

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_e

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/UserBehaviorModelEntity;->getAppLaunchTime()J

    move-result-wide v5

    sub-long v11, v3, v5

    const-wide/32 v19, 0x337f9800

    cmp-long v5, v11, v19

    if-gez v5, :cond_6

    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/UserBehaviorModelEntity;->getCreateTime()J

    move-result-wide v5

    sub-long v11, v3, v5

    cmp-long v5, v11, v19

    if-lez v5, :cond_6

    goto :goto_2

    :cond_6
    const/16 v18, 0x0

    goto :goto_3

    :goto_2
    const/16 v18, 0x1

    :goto_3
    if-eqz v18, :cond_e

    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/UserBehaviorModelEntity;->getTemplateShowTime()J

    move-result-wide v5

    sub-long v11, v3, v5

    cmp-long v5, v11, v19

    if-gez v5, :cond_7

    const/16 v17, 0x1

    goto :goto_4

    :cond_7
    const/16 v17, 0x0

    :goto_4
    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/UserBehaviorModelEntity;->getEditShowTime()J

    move-result-wide v5

    sub-long v11, v3, v5

    cmp-long v5, v11, v19

    if-gez v5, :cond_8

    const/16 v16, 0x1

    goto :goto_5

    :cond_8
    const/16 v16, 0x0

    :goto_5
    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/UserBehaviorModelEntity;->getExportTime()J

    move-result-wide v5

    sub-long v11, v3, v5

    cmp-long v5, v11, v19

    if-gez v5, :cond_9

    const/4 v15, 0x1

    goto :goto_6

    :cond_9
    const/4 v15, 0x0

    :goto_6
    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/UserBehaviorModelEntity;->getEditDraftUpdateTime()J

    move-result-wide v5

    sub-long v13, v3, v5

    const-wide/32 v11, 0x5265c01

    cmp-long v5, v11, v13

    if-gtz v5, :cond_a

    cmp-long v5, v13, v19

    if-gez v5, :cond_a

    const/4 v9, 0x1

    goto :goto_7

    :cond_a
    const/4 v9, 0x0

    :goto_7
    sget-object v6, Lcom/vega/usermodel/UserModelManager;->e:Lcom/vega/usermodel/UserProfileModel;

    if-nez v17, :cond_b

    if-nez v16, :cond_b

    if-nez v15, :cond_b

    const/4 v5, 0x1

    goto :goto_8

    :cond_b
    const/4 v5, 0x0

    :goto_8
    iput-boolean v5, v6, Lcom/vega/usermodel/UserProfileModel;->a:Z

    if-eqz v17, :cond_c

    if-nez v16, :cond_c

    const/4 v5, 0x1

    goto :goto_9

    :cond_c
    const/4 v5, 0x0

    :goto_9
    iput-boolean v5, v6, Lcom/vega/usermodel/UserProfileModel;->b:Z

    if-eqz v9, :cond_d

    if-nez v15, :cond_d

    const/4 v5, 0x1

    goto :goto_a

    :cond_d
    const/4 v5, 0x0

    :goto_a
    iput-boolean v5, v6, Lcom/vega/usermodel/UserProfileModel;->c:Z

    :cond_e
    const-string v6, "UserModelManager"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v18, :cond_f

    goto :goto_b

    :cond_f
    const/4 v0, 0x0

    :goto_b
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/vega/usermodel/UserModelManager;->e:Lcom/vega/usermodel/UserProfileModel;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/usermodel/UserModelManager;->d:Lcom/lemon/lv/database/entity/UserBehaviorModelEntity;

    if-nez v0, :cond_10

    :goto_c
    sget-object v0, Lcom/vega/usermodel/UserModelManager;->a:Lcom/vega/usermodel/UserModelManager;

    iput-object v7, v2, Lcom/vega/usermodel/UserModelManager$init$1;->q:Lcom/lemon/lv/database/entity/UserBehaviorModelEntity;

    iput v8, v2, Lcom/vega/usermodel/UserModelManager$init$1;->r:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/usermodel/UserModelManager;->b()Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v1, :cond_11

    goto :goto_f

    :cond_10
    invoke-virtual {v0, v3, v4}, Lcom/lemon/lv/database/entity/UserBehaviorModelEntity;->setAppLaunchTime(J)V

    goto :goto_c

    :goto_d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_11
    :goto_e
    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :goto_f
    return-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
