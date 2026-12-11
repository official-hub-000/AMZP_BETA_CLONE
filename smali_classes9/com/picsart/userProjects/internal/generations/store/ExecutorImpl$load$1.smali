.class final Lcom/picsart/userProjects/internal/generations/store/ExecutorImpl$load$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.userProjects.internal.generations.store.ExecutorImpl$load$1"
    f = "ExecutorImpl.kt"
    l = {
        0x78,
        0x7c
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $action:Lcom/picsart/growth/generationstatus/api/analytics/ListLoadAction;

.field final synthetic $getState:Lmyobfuscated/Qk0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/a;"
        }
    .end annotation
.end field

.field final synthetic $mode:Lcom/picsart/userProjects/internal/generations/store/LoadMode;

.field final synthetic $runningJob:Lmyobfuscated/dl0/e0;

.field J$0:J

.field label:I

.field final synthetic this$0:Lcom/picsart/userProjects/internal/generations/store/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/dl0/e0;Lcom/picsart/userProjects/internal/generations/store/b;Lcom/picsart/userProjects/internal/generations/store/LoadMode;Lcom/picsart/growth/generationstatus/api/analytics/ListLoadAction;Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/e0;",
            "Lcom/picsart/userProjects/internal/generations/store/b;",
            "Lcom/picsart/userProjects/internal/generations/store/LoadMode;",
            "Lcom/picsart/growth/generationstatus/api/analytics/ListLoadAction;",
            "Lmyobfuscated/Qk0/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/userProjects/internal/generations/store/ExecutorImpl$load$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/userProjects/internal/generations/store/ExecutorImpl$load$1;->$runningJob:Lmyobfuscated/dl0/e0;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/generations/store/ExecutorImpl$load$1;->this$0:Lcom/picsart/userProjects/internal/generations/store/b;

    iput-object p3, p0, Lcom/picsart/userProjects/internal/generations/store/ExecutorImpl$load$1;->$mode:Lcom/picsart/userProjects/internal/generations/store/LoadMode;

    iput-object p4, p0, Lcom/picsart/userProjects/internal/generations/store/ExecutorImpl$load$1;->$action:Lcom/picsart/growth/generationstatus/api/analytics/ListLoadAction;

    iput-object p5, p0, Lcom/picsart/userProjects/internal/generations/store/ExecutorImpl$load$1;->$getState:Lmyobfuscated/Qk0/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/userProjects/internal/generations/store/ExecutorImpl$load$1;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/generations/store/ExecutorImpl$load$1;->$runningJob:Lmyobfuscated/dl0/e0;

    iget-object v2, p0, Lcom/picsart/userProjects/internal/generations/store/ExecutorImpl$load$1;->this$0:Lcom/picsart/userProjects/internal/generations/store/b;

    iget-object v3, p0, Lcom/picsart/userProjects/internal/generations/store/ExecutorImpl$load$1;->$mode:Lcom/picsart/userProjects/internal/generations/store/LoadMode;

    iget-object v4, p0, Lcom/picsart/userProjects/internal/generations/store/ExecutorImpl$load$1;->$action:Lcom/picsart/growth/generationstatus/api/analytics/ListLoadAction;

    iget-object v5, p0, Lcom/picsart/userProjects/internal/generations/store/ExecutorImpl$load$1;->$getState:Lmyobfuscated/Qk0/a;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/picsart/userProjects/internal/generations/store/ExecutorImpl$load$1;-><init>(Lmyobfuscated/dl0/e0;Lcom/picsart/userProjects/internal/generations/store/b;Lcom/picsart/userProjects/internal/generations/store/LoadMode;Lcom/picsart/growth/generationstatus/api/analytics/ListLoadAction;Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/generations/store/ExecutorImpl$load$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/generations/store/ExecutorImpl$load$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/userProjects/internal/generations/store/ExecutorImpl$load$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/userProjects/internal/generations/store/ExecutorImpl$load$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/userProjects/internal/generations/store/ExecutorImpl$load$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    iget-wide v1, v0, Lcom/picsart/userProjects/internal/generations/store/ExecutorImpl$load$1;->J$0:J

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-wide v6, v1

    move-object/from16 v2, p1

    goto :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/userProjects/internal/generations/store/ExecutorImpl$load$1;->$runningJob:Lmyobfuscated/dl0/e0;

    if-eqz v2, :cond_3

    iput v5, v0, Lcom/picsart/userProjects/internal/generations/store/ExecutorImpl$load$1;->label:I

    invoke-static {v2, v0}, Lkotlinx/coroutines/b;->g(Lmyobfuscated/dl0/e0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iget-object v2, v0, Lcom/picsart/userProjects/internal/generations/store/ExecutorImpl$load$1;->this$0:Lcom/picsart/userProjects/internal/generations/store/b;

    new-instance v6, Lmyobfuscated/Kd0/e;

    iget-object v7, v0, Lcom/picsart/userProjects/internal/generations/store/ExecutorImpl$load$1;->$mode:Lcom/picsart/userProjects/internal/generations/store/LoadMode;

    invoke-direct {v6, v7}, Lmyobfuscated/Kd0/e;-><init>(Lcom/picsart/userProjects/internal/generations/store/LoadMode;)V

    invoke-virtual {v2, v6}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v2, v0, Lcom/picsart/userProjects/internal/generations/store/ExecutorImpl$load$1;->this$0:Lcom/picsart/userProjects/internal/generations/store/b;

    iget-object v2, v2, Lcom/picsart/userProjects/internal/generations/store/b;->i:Lmyobfuscated/Au/b;

    check-cast v2, Lmyobfuscated/wk/J;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v8, Lcom/picsart/userProjects/internal/generations/store/ExecutorImpl$load$1$result$1;

    iget-object v9, v0, Lcom/picsart/userProjects/internal/generations/store/ExecutorImpl$load$1;->$mode:Lcom/picsart/userProjects/internal/generations/store/LoadMode;

    iget-object v10, v0, Lcom/picsart/userProjects/internal/generations/store/ExecutorImpl$load$1;->this$0:Lcom/picsart/userProjects/internal/generations/store/b;

    invoke-direct {v8, v9, v10, v3}, Lcom/picsart/userProjects/internal/generations/store/ExecutorImpl$load$1$result$1;-><init>(Lcom/picsart/userProjects/internal/generations/store/LoadMode;Lcom/picsart/userProjects/internal/generations/store/b;Lmyobfuscated/Gk0/b;)V

    iput-wide v6, v0, Lcom/picsart/userProjects/internal/generations/store/ExecutorImpl$load$1;->J$0:J

    iput v4, v0, Lcom/picsart/userProjects/internal/generations/store/ExecutorImpl$load$1;->label:I

    invoke-static {v2, v8, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    :goto_1
    return-object v1

    :cond_4
    :goto_2
    check-cast v2, Lmyobfuscated/Gd0/m;

    iget-object v1, v0, Lcom/picsart/userProjects/internal/generations/store/ExecutorImpl$load$1;->this$0:Lcom/picsart/userProjects/internal/generations/store/b;

    new-instance v8, Lmyobfuscated/Kd0/d;

    iget-object v9, v0, Lcom/picsart/userProjects/internal/generations/store/ExecutorImpl$load$1;->$mode:Lcom/picsart/userProjects/internal/generations/store/LoadMode;

    invoke-direct {v8, v9, v2}, Lmyobfuscated/Kd0/d;-><init>(Lcom/picsart/userProjects/internal/generations/store/LoadMode;Lmyobfuscated/Gd0/m;)V

    iget-object v9, v2, Lmyobfuscated/Gd0/m;->c:Ljava/lang/Throwable;

    invoke-virtual {v1, v8}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/picsart/userProjects/internal/generations/store/ExecutorImpl$load$1;->$action:Lcom/picsart/growth/generationstatus/api/analytics/ListLoadAction;

    if-eqz v1, :cond_b

    iget-object v8, v0, Lcom/picsart/userProjects/internal/generations/store/ExecutorImpl$load$1;->this$0:Lcom/picsart/userProjects/internal/generations/store/b;

    iget-object v8, v8, Lcom/picsart/userProjects/internal/generations/store/b;->h:Lcom/picsart/userProjects/internal/generations/analytics/a;

    iget-object v10, v0, Lcom/picsart/userProjects/internal/generations/store/ExecutorImpl$load$1;->$getState:Lmyobfuscated/Qk0/a;

    invoke-interface {v10}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/Ld0/i;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, "state"

    invoke-static {v10, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v8, Lcom/picsart/userProjects/internal/generations/analytics/a;->a:Lmyobfuscated/FE/e;

    if-nez v9, :cond_5

    move v13, v5

    goto :goto_3

    :cond_5
    const/4 v13, 0x0

    :goto_3
    iget-object v14, v2, Lmyobfuscated/Gd0/m;->a:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v14

    iget-object v10, v10, Lmyobfuscated/Ld0/i;->a:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    iget-boolean v2, v2, Lmyobfuscated/Gd0/m;->b:Z

    iget-object v8, v8, Lcom/picsart/userProjects/internal/generations/analytics/a;->b:Lmyobfuscated/Qk0/a;

    invoke-interface {v8}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    sub-long/2addr v15, v6

    if-eqz v9, :cond_7

    instance-of v6, v9, Lcom/picsart/model/exception/PicsArtNoNetworkException;

    if-eqz v6, :cond_6

    sget-object v6, Lcom/picsart/growth/generationstatus/api/analytics/ListLoadFailureReason;->NO_NETWORK:Lcom/picsart/growth/generationstatus/api/analytics/ListLoadFailureReason;

    goto :goto_4

    :cond_6
    sget-object v6, Lcom/picsart/growth/generationstatus/api/analytics/ListLoadFailureReason;->ERROR:Lcom/picsart/growth/generationstatus/api/analytics/ListLoadFailureReason;

    goto :goto_4

    :cond_7
    move-object v6, v3

    :goto_4
    if-eqz v9, :cond_8

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    goto :goto_5

    :cond_8
    move-object v7, v3

    :goto_5
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/picsart/studio/common/constants/EventParam;->SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v8}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v8

    sget-object v9, Lmyobfuscated/UT/c;->d:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, Lcom/picsart/studio/common/constants/EventParam;->SOURCE_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v8}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v8

    sget-object v9, Lmyobfuscated/UT/c;->f:Ljava/lang/String;

    move/from16 v17, v4

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v8}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v8

    sget-object v9, Lmyobfuscated/UT/c;->b:Lcom/picsart/sidmanager/OriginalPage;

    invoke-virtual {v9}, Lcom/picsart/sidmanager/OriginalPage;->getValue()Ljava/lang/String;

    move-result-object v9

    move/from16 v18, v5

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, Lcom/picsart/studio/common/constants/EventParam;->FLOW:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v8}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lkotlin/Pair;

    const/16 p1, 0x0

    const-string v12, "generative_notifications"

    invoke-direct {v9, v8, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x4

    new-array v8, v8, [Lkotlin/Pair;

    aput-object v3, v8, p1

    aput-object v4, v8, v18

    aput-object v5, v8, v17

    const/4 v3, 0x3

    aput-object v9, v8, v3

    invoke-static {v8}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v3

    iget-object v4, v11, Lmyobfuscated/FE/e;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_9

    const-string v5, "generation_sid"

    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->ACTION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, Lmyobfuscated/Cl0/b;->c(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->SUCCESS:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v3, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->COUNT:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "total_count"

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "has_more"

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->DURATION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->REASON:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    if-eqz v6, :cond_a

    invoke-static {v6}, Lmyobfuscated/Cl0/b;->c(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :cond_a
    const/4 v2, 0x0

    :goto_6
    invoke-static {v3, v1, v2}, Lmyobfuscated/Cl0/b;->e(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->ERROR_MESSAGE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, v7}, Lmyobfuscated/Cl0/b;->e(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, v11, Lmyobfuscated/FE/e;->a:Lmyobfuscated/Jk/a;

    const-string v2, "generations_list_load"

    invoke-static {v2, v3, v1}, Lmyobfuscated/w6/a;->z(Ljava/lang/String;Ljava/util/LinkedHashMap;Lmyobfuscated/Jk/a;)V

    :cond_b
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method
