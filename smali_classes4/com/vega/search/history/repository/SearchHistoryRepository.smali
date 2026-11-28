.class public final Lcom/vega/search/history/repository/SearchHistoryRepository;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/search/history/repository/SearchHistoryRepository;

.field public static final b:Lkotlin/Lazy;

.field public static final c:Lcom/vega/core/utils/MultiListState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/utils/MultiListState<",
            "Ljava/lang/String;",
            "Lcom/vega/search/history/model/SearchHistoryState;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/search/history/repository/SearchHistoryRepository;

    invoke-direct {v0}, Lcom/vega/search/history/repository/SearchHistoryRepository;-><init>()V

    sput-object v0, Lcom/vega/search/history/repository/SearchHistoryRepository;->a:Lcom/vega/search/history/repository/SearchHistoryRepository;

    sget-object v0, Lcom/vega/search/history/repository/SearchHistoryRepository$dao$2;->e:Lcom/vega/search/history/repository/SearchHistoryRepository$dao$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/search/history/repository/SearchHistoryRepository;->b:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/core/utils/MultiListState;

    invoke-direct {v0}, Lcom/vega/core/utils/MultiListState;-><init>()V

    sput-object v0, Lcom/vega/search/history/repository/SearchHistoryRepository;->c:Lcom/vega/core/utils/MultiListState;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/search/history/SearchHistoryBundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lcom/vega/search/history/repository/SearchHistoryRepository;->b()Lcom/lemon/lv/database/dao/SearchHistoryDao;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/search/history/SearchHistoryBundle;->getInfo()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/search/history/SearchHistoryBundle;->getScene()Lcom/vega/search/history/SearchHistoryScene;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/search/history/repository/SearchHistoryRepository;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0, p1}, Lcom/lemon/lv/database/dao/SearchHistoryDao;->d(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static b()Lcom/lemon/lv/database/dao/SearchHistoryDao;
    .locals 1

    sget-object v0, Lcom/vega/search/history/repository/SearchHistoryRepository;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/database/dao/SearchHistoryDao;

    return-object v0
.end method

.method public static f(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "MUSIC_NORMAL"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "MUSIC_COMMERCIAL"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string v0, "MUSIC"

    return-object v0

    :cond_1
    return-object p0
.end method


# virtual methods
.method public final c(Lcom/vega/search/history/SearchHistoryBundle;Lcom/vega/search/history/SearchHistoryBundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/search/history/SearchHistoryBundle;",
            "Lcom/vega/search/history/SearchHistoryBundle;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v7, p1

    move-object/from16 v5, p3

    move-object/from16 v0, p2

    instance-of v1, v5, Lcom/vega/search/history/repository/SearchHistoryRepository$insert$1;

    if-eqz v1, :cond_6

    move-object v3, v5

    check-cast v3, Lcom/vega/search/history/repository/SearchHistoryRepository$insert$1;

    iget v4, v3, Lcom/vega/search/history/repository/SearchHistoryRepository$insert$1;->u:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_6

    sub-int/2addr v4, v2

    iput v4, v3, Lcom/vega/search/history/repository/SearchHistoryRepository$insert$1;->u:I

    :goto_0
    iget-object v6, v3, Lcom/vega/search/history/repository/SearchHistoryRepository$insert$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v4, v3, Lcom/vega/search/history/repository/SearchHistoryRepository$insert$1;->u:I

    const/4 v14, 0x0

    const/4 v1, 0x3

    const/4 v5, 0x2

    const/4 v9, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v9, :cond_2

    if-eq v4, v5, :cond_4

    if-ne v4, v1, :cond_7

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lcom/vega/search/history/repository/SearchHistoryRepository;->b()Lcom/lemon/lv/database/dao/SearchHistoryDao;

    move-result-object v8

    invoke-virtual {v7}, Lcom/vega/search/history/SearchHistoryBundle;->getInfo()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7}, Lcom/vega/search/history/SearchHistoryBundle;->getScene()Lcom/vega/search/history/SearchHistoryScene;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/vega/search/history/repository/SearchHistoryRepository;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v7, v3, Lcom/vega/search/history/repository/SearchHistoryRepository$insert$1;->q:Lcom/vega/search/history/SearchHistoryBundle;

    iput-object v0, v3, Lcom/vega/search/history/repository/SearchHistoryRepository$insert$1;->r:Lcom/vega/search/history/SearchHistoryBundle;

    iput v9, v3, Lcom/vega/search/history/repository/SearchHistoryRepository$insert$1;->u:I

    invoke-interface {v8, v6, v4, v3}, Lcom/lemon/lv/database/dao/SearchHistoryDao;->d(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_3

    return-object v2

    :cond_2
    iget-object v0, v3, Lcom/vega/search/history/repository/SearchHistoryRepository$insert$1;->r:Lcom/vega/search/history/SearchHistoryBundle;

    iget-object v7, v3, Lcom/vega/search/history/repository/SearchHistoryRepository$insert$1;->q:Lcom/vega/search/history/SearchHistoryBundle;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    invoke-static {}, Lcom/vega/search/history/repository/SearchHistoryRepository;->b()Lcom/lemon/lv/database/dao/SearchHistoryDao;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-virtual {v7}, Lcom/vega/search/history/SearchHistoryBundle;->getScene()Lcom/vega/search/history/SearchHistoryScene;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/vega/search/history/repository/SearchHistoryRepository;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7}, Lcom/vega/search/history/SearchHistoryBundle;->getInfo()Ljava/lang/String;

    move-result-object v10

    new-instance v6, Lcom/lemon/lv/database/entity/SearchHistoryCache;

    const-wide/16 v7, 0x0

    const/4 v13, 0x1

    invoke-direct/range {v6 .. v14}, Lcom/lemon/lv/database/entity/SearchHistoryCache;-><init>(JLjava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, v3, Lcom/vega/search/history/repository/SearchHistoryRepository$insert$1;->q:Lcom/vega/search/history/SearchHistoryBundle;

    iput-object v14, v3, Lcom/vega/search/history/repository/SearchHistoryRepository$insert$1;->r:Lcom/vega/search/history/SearchHistoryBundle;

    iput v5, v3, Lcom/vega/search/history/repository/SearchHistoryRepository$insert$1;->u:I

    invoke-interface {v4, v6, v3}, Lcom/lemon/lv/database/dao/SearchHistoryDao;->b(Lcom/lemon/lv/database/entity/SearchHistoryCache;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_5

    return-object v2

    :cond_4
    iget-object v0, v3, Lcom/vega/search/history/repository/SearchHistoryRepository$insert$1;->q:Lcom/vega/search/history/SearchHistoryBundle;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    if-eqz v0, :cond_0

    sget-object v4, Lcom/vega/search/history/repository/SearchHistoryRepository;->a:Lcom/vega/search/history/repository/SearchHistoryRepository;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/search/history/repository/SearchHistoryRepository;->b()Lcom/lemon/lv/database/dao/SearchHistoryDao;

    move-result-object v5

    invoke-virtual {v0}, Lcom/vega/search/history/SearchHistoryBundle;->getInfo()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/vega/search/history/SearchHistoryBundle;->getScene()Lcom/vega/search/history/SearchHistoryScene;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/search/history/repository/SearchHistoryRepository;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v14, v3, Lcom/vega/search/history/repository/SearchHistoryRepository$insert$1;->q:Lcom/vega/search/history/SearchHistoryBundle;

    iput v1, v3, Lcom/vega/search/history/repository/SearchHistoryRepository$insert$1;->u:I

    invoke-interface {v5, v4, v0, v3}, Lcom/lemon/lv/database/dao/SearchHistoryDao;->d(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_6
    new-instance v3, Lcom/vega/search/history/repository/SearchHistoryRepository$insert$1;

    invoke-direct {v3, p0, v5}, Lcom/vega/search/history/repository/SearchHistoryRepository$insert$1;-><init>(Lcom/vega/search/history/repository/SearchHistoryRepository;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final d(Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p1

    move-object/from16 v3, p3

    instance-of v0, v3, Lcom/vega/search/history/repository/SearchHistoryRepository$query$1;

    if-eqz v0, :cond_2

    move-object v6, v3

    check-cast v6, Lcom/vega/search/history/repository/SearchHistoryRepository$query$1;

    iget v2, v6, Lcom/vega/search/history/repository/SearchHistoryRepository$query$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/search/history/repository/SearchHistoryRepository$query$1;->u:I

    :goto_0
    iget-object v1, v6, Lcom/vega/search/history/repository/SearchHistoryRepository$query$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v6, Lcom/vega/search/history/repository/SearchHistoryRepository$query$1;->u:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_4

    iget-object v5, v6, Lcom/vega/search/history/repository/SearchHistoryRepository$query$1;->r:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    iget-object v4, v6, Lcom/vega/search/history/repository/SearchHistoryRepository$query$1;->q:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/database/entity/SearchHistoryCache;

    new-instance v6, Lcom/vega/search/history/SearchHistoryBundle;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/SearchHistoryCache;->getInfo()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/SearchHistoryCache;->getInsertTime()J

    move-result-wide v8

    sget-object v10, Lcom/vega/search/history/SearchHistoryBundleType;->a:Lcom/vega/search/history/SearchHistoryBundleType;

    invoke-static {v4}, Lcom/vega/search/history/SearchHistoryScene;->valueOf(Ljava/lang/String;)Lcom/vega/search/history/SearchHistoryScene;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x1e0

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v18, v13

    invoke-direct/range {v6 .. v18}, Lcom/vega/search/history/SearchHistoryBundle;-><init>(Ljava/lang/String;JLcom/vega/search/history/SearchHistoryBundleType;Lcom/vega/search/history/SearchHistoryScene;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lcom/vega/search/history/repository/SearchHistoryRepository;->b()Lcom/lemon/lv/database/dao/SearchHistoryDao;

    move-result-object v1

    invoke-static {v4}, Lcom/vega/search/history/repository/SearchHistoryRepository;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v4, v6, Lcom/vega/search/history/repository/SearchHistoryRepository$query$1;->q:Ljava/lang/Object;

    iput-object v5, v6, Lcom/vega/search/history/repository/SearchHistoryRepository$query$1;->r:Ljava/lang/Object;

    iput v2, v6, Lcom/vega/search/history/repository/SearchHistoryRepository$query$1;->u:I

    move/from16 v2, p2

    invoke-interface {v1, v0, v2, v6}, Lcom/lemon/lv/database/dao/SearchHistoryDao;->a(Ljava/lang/String;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v6, Lcom/vega/search/history/repository/SearchHistoryRepository$query$1;

    move-object/from16 v0, p0

    invoke-direct {v6, v0, v3}, Lcom/vega/search/history/repository/SearchHistoryRepository$query$1;-><init>(Lcom/vega/search/history/repository/SearchHistoryRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    sget-object v3, Lcom/vega/search/history/repository/SearchHistoryRepository;->c:Lcom/vega/core/utils/MultiListState;

    new-instance v2, Lcom/vega/search/history/model/SearchHistoryState;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v2, v1, v1, v0, v5}, Lcom/vega/search/history/model/SearchHistoryState;-><init>(ZZZLjava/util/ArrayList;)V

    invoke-virtual {v3, v4, v2}, Lcom/vega/core/utils/MultiListState;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final e(Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    move-object/from16 v4, p1

    instance-of v0, v3, Lcom/vega/search/history/repository/SearchHistoryRepository$queryAndKeep$1;

    if-eqz v0, :cond_2

    move-object v6, v3

    check-cast v6, Lcom/vega/search/history/repository/SearchHistoryRepository$queryAndKeep$1;

    iget v2, v6, Lcom/vega/search/history/repository/SearchHistoryRepository$queryAndKeep$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/search/history/repository/SearchHistoryRepository$queryAndKeep$1;->u:I

    :goto_0
    iget-object v1, v6, Lcom/vega/search/history/repository/SearchHistoryRepository$queryAndKeep$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v6, Lcom/vega/search/history/repository/SearchHistoryRepository$queryAndKeep$1;->u:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_6

    iget-object v5, v6, Lcom/vega/search/history/repository/SearchHistoryRepository$queryAndKeep$1;->r:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    iget-object v4, v6, Lcom/vega/search/history/repository/SearchHistoryRepository$queryAndKeep$1;->q:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/database/entity/SearchHistoryCache;

    new-instance v6, Lcom/vega/search/history/SearchHistoryBundle;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/SearchHistoryCache;->getInfo()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/SearchHistoryCache;->getInsertTime()J

    move-result-wide v8

    sget-object v10, Lcom/vega/search/history/SearchHistoryBundleType;->a:Lcom/vega/search/history/SearchHistoryBundleType;

    invoke-static {v4}, Lcom/vega/search/history/SearchHistoryScene;->valueOf(Ljava/lang/String;)Lcom/vega/search/history/SearchHistoryScene;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x1e0

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v18, v13

    invoke-direct/range {v6 .. v18}, Lcom/vega/search/history/SearchHistoryBundle;-><init>(Ljava/lang/String;JLcom/vega/search/history/SearchHistoryBundleType;Lcom/vega/search/history/SearchHistoryScene;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lcom/vega/search/history/repository/SearchHistoryRepository;->b()Lcom/lemon/lv/database/dao/SearchHistoryDao;

    move-result-object v1

    invoke-static {v4}, Lcom/vega/search/history/repository/SearchHistoryRepository;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v4, v6, Lcom/vega/search/history/repository/SearchHistoryRepository$queryAndKeep$1;->q:Ljava/lang/Object;

    iput-object v5, v6, Lcom/vega/search/history/repository/SearchHistoryRepository$queryAndKeep$1;->r:Ljava/lang/Object;

    iput v2, v6, Lcom/vega/search/history/repository/SearchHistoryRepository$queryAndKeep$1;->u:I

    move/from16 v2, p2

    invoke-interface {v1, v0, v2, v6}, Lcom/lemon/lv/database/dao/SearchHistoryDao;->a(Ljava/lang/String;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v6, Lcom/vega/search/history/repository/SearchHistoryRepository$queryAndKeep$1;

    move-object/from16 v0, p0

    invoke-direct {v6, v0, v3}, Lcom/vega/search/history/repository/SearchHistoryRepository$queryAndKeep$1;-><init>(Lcom/vega/search/history/repository/SearchHistoryRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    sget-object v6, Lcom/vega/search/history/repository/SearchHistoryRepository;->c:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v6, v4}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/search/history/model/SearchHistoryState;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iget-boolean v2, v0, Lcom/vega/search/history/model/SearchHistoryState;->b:Z

    :goto_2
    invoke-virtual {v6, v4}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/search/history/model/SearchHistoryState;

    if-eqz v0, :cond_4

    iget-boolean v3, v0, Lcom/vega/search/history/model/SearchHistoryState;->a:Z

    :cond_4
    new-instance v1, Lcom/vega/search/history/model/SearchHistoryState;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v2, v0, v5}, Lcom/vega/search/history/model/SearchHistoryState;-><init>(ZZZLjava/util/ArrayList;)V

    invoke-virtual {v6, v4, v1}, Lcom/vega/core/utils/MultiListState;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    const/4 v2, 0x0

    goto :goto_2

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
