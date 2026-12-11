.class final Lcom/picsart/search/analytics/SearchResultSeenBaseAnalyticsUseCase$bind$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/f;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0007\u001a\u00020\u0006\"\u000e\u0008\u0000\u0010\u0002*\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00028\u0000H\n"
    }
    d2 = {
        "Lmyobfuscated/vR/h;",
        "Lmyobfuscated/VT/f;",
        "S",
        "Lmyobfuscated/vR/a;",
        "action",
        "searchResultState",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.search.analytics.SearchResultSeenBaseAnalyticsUseCase$bind$1"
    f = "SearchResultSeenBaseAnalyticsUseCase.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field synthetic L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/search/analytics/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/picsart/search/analytics/s;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/picsart/search/analytics/s;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/search/analytics/s;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/search/analytics/SearchResultSeenBaseAnalyticsUseCase$bind$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/search/analytics/SearchResultSeenBaseAnalyticsUseCase$bind$1;->this$0:Lcom/picsart/search/analytics/s;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/vR/a;

    check-cast p2, Lmyobfuscated/vR/h;

    check-cast p3, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2, p3}, Lcom/picsart/search/analytics/SearchResultSeenBaseAnalyticsUseCase$bind$1;->invoke(Lmyobfuscated/vR/a;Lmyobfuscated/vR/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/vR/a;Lmyobfuscated/vR/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/vR/a;",
            "Lmyobfuscated/vR/h;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/search/analytics/SearchResultSeenBaseAnalyticsUseCase$bind$1;

    iget-object v1, p0, Lcom/picsart/search/analytics/SearchResultSeenBaseAnalyticsUseCase$bind$1;->this$0:Lcom/picsart/search/analytics/s;

    invoke-direct {v0, v1, p3}, Lcom/picsart/search/analytics/SearchResultSeenBaseAnalyticsUseCase$bind$1;-><init>(Lcom/picsart/search/analytics/s;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/search/analytics/SearchResultSeenBaseAnalyticsUseCase$bind$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/search/analytics/SearchResultSeenBaseAnalyticsUseCase$bind$1;->L$1:Ljava/lang/Object;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {v0, p1}, Lcom/picsart/search/analytics/SearchResultSeenBaseAnalyticsUseCase$bind$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/search/analytics/SearchResultSeenBaseAnalyticsUseCase$bind$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/vR/a;

    iget-object v2, v0, Lcom/picsart/search/analytics/SearchResultSeenBaseAnalyticsUseCase$bind$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/vR/h;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Lcom/picsart/search/analytics/SearchResultSeenBaseAnalyticsUseCase$bind$1;->label:I

    if-nez v3, :cond_22

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    instance-of v3, v1, Lmyobfuscated/vR/C0;

    sget-object v4, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-eqz v3, :cond_0

    iget-object v1, v0, Lcom/picsart/search/analytics/SearchResultSeenBaseAnalyticsUseCase$bind$1;->this$0:Lcom/picsart/search/analytics/s;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/picsart/search/analytics/s;->c:J

    return-object v4

    :cond_0
    instance-of v3, v1, Lmyobfuscated/vR/I;

    const/4 v6, 0x2

    const/4 v7, 0x4

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-nez v3, :cond_1

    instance-of v3, v1, Lmyobfuscated/vR/A;

    if-nez v3, :cond_1

    instance-of v3, v1, Lmyobfuscated/vR/J;

    if-eqz v3, :cond_2

    :cond_1
    const/16 p1, 0x3

    goto/16 :goto_6

    :cond_2
    instance-of v2, v1, Lmyobfuscated/vR/g1;

    if-nez v2, :cond_4

    instance-of v3, v1, Lmyobfuscated/vR/B;

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    move-object/from16 v26, v4

    goto/16 :goto_13

    :cond_4
    :goto_1
    iget-object v3, v0, Lcom/picsart/search/analytics/SearchResultSeenBaseAnalyticsUseCase$bind$1;->this$0:Lcom/picsart/search/analytics/s;

    iget-object v10, v3, Lcom/picsart/search/analytics/s;->b:Lmyobfuscated/xR/j;

    iget-object v3, v3, Lcom/picsart/search/analytics/s;->a:Lmyobfuscated/Jk/b;

    const-string v11, "follow"

    const-string v12, "unfollow"

    if-eqz v2, :cond_6

    move-object v13, v1

    check-cast v13, Lmyobfuscated/vR/g1;

    iget-object v13, v13, Lmyobfuscated/vR/g1;->a:Lmyobfuscated/VT/D;

    iget-object v13, v13, Lmyobfuscated/VT/D;->b:Lmyobfuscated/VT/C;

    iget-boolean v13, v13, Lmyobfuscated/VT/C;->b:Z

    if-eqz v13, :cond_7

    :cond_5
    move-object v11, v12

    goto :goto_2

    :cond_6
    instance-of v13, v1, Lmyobfuscated/vR/B;

    if-eqz v13, :cond_3

    move-object v13, v1

    check-cast v13, Lmyobfuscated/vR/B;

    iget-boolean v13, v13, Lmyobfuscated/vR/B;->a:Z

    if-eqz v13, :cond_5

    :cond_7
    :goto_2
    sget-object v12, Lcom/picsart/analytics/EventParams;->ORIGIN:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v12}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v12

    iget-object v13, v10, Lmyobfuscated/xR/j;->a:Ljava/lang/String;

    iget-object v10, v10, Lmyobfuscated/xR/j;->b:Ljava/lang/String;

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v12, Lcom/picsart/analytics/EventParams;->SOURCE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v12}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v12

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v12, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v12, Lcom/picsart/analytics/EventParams;->FOLLOWING_TYPE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v12}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v12

    if-eqz v2, :cond_8

    const-string v15, "hashtag"

    :goto_3
    const/16 p1, 0x3

    goto :goto_4

    :cond_8
    const-string v15, "user"

    goto :goto_3

    :goto_4
    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v12, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v12, Lcom/picsart/analytics/EventParams;->USER_TOUCHPOINTS:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v12}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v12

    invoke-static {v10}, Lmyobfuscated/UT/c;->k(Ljava/lang/String;)Ljava/util/List;

    move-result-object v10

    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v12, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v7, v7, [Lkotlin/Pair;

    aput-object v14, v7, v9

    aput-object v13, v7, v8

    aput-object v5, v7, v6

    aput-object v15, v7, p1

    invoke-static {v7}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v5

    if-eqz v2, :cond_9

    sget-object v2, Lcom/picsart/analytics/EventParams;->FOLLOWING_HASHTAG_NAME:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v2}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v2

    check-cast v1, Lmyobfuscated/vR/g1;

    iget-object v1, v1, Lmyobfuscated/vR/g1;->a:Lmyobfuscated/VT/D;

    iget-object v1, v1, Lmyobfuscated/VT/D;->b:Lmyobfuscated/VT/C;

    iget-object v1, v1, Lmyobfuscated/VT/C;->a:Ljava/lang/String;

    invoke-interface {v5, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_9
    instance-of v2, v1, Lmyobfuscated/vR/B;

    if-eqz v2, :cond_a

    sget-object v2, Lcom/picsart/analytics/EventParams;->FOLLOWING_ID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v2}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v2

    check-cast v1, Lmyobfuscated/vR/B;

    iget-wide v6, v1, Lmyobfuscated/vR/B;->b:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v5, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    :goto_5
    new-instance v1, Lmyobfuscated/Jk/e;

    invoke-direct {v1, v11, v5}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3, v1}, Lmyobfuscated/Jk/b;->a(Lmyobfuscated/Jk/e;)V

    return-object v4

    :goto_6
    iget-object v3, v0, Lcom/picsart/search/analytics/SearchResultSeenBaseAnalyticsUseCase$bind$1;->this$0:Lcom/picsart/search/analytics/s;

    move-object v5, v1

    check-cast v5, Lmyobfuscated/vR/L;

    invoke-virtual {v3, v5}, Lcom/picsart/search/analytics/s;->c(Lmyobfuscated/vR/L;)Lmyobfuscated/VT/q0;

    move-result-object v3

    if-eqz v3, :cond_b

    iget-boolean v10, v3, Lmyobfuscated/VT/q0;->g:Z

    if-eqz v10, :cond_b

    iget-object v10, v3, Lmyobfuscated/VT/q0;->c:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_b

    goto/16 :goto_0

    :cond_b
    if-eqz v3, :cond_c

    iget-boolean v10, v3, Lmyobfuscated/VT/q0;->f:Z

    goto :goto_7

    :cond_c
    move v10, v9

    :goto_7
    if-eqz v3, :cond_d

    iget-boolean v11, v3, Lmyobfuscated/VT/q0;->g:Z

    if-ne v11, v8, :cond_d

    move v11, v8

    goto :goto_8

    :cond_d
    move v11, v9

    :goto_8
    instance-of v12, v1, Lmyobfuscated/vR/J;

    if-eqz v12, :cond_e

    check-cast v1, Lmyobfuscated/vR/J;

    goto :goto_9

    :cond_e
    const/4 v1, 0x0

    :goto_9
    if-eqz v1, :cond_f

    move v1, v8

    goto :goto_a

    :cond_f
    move v1, v9

    :goto_a
    iget-object v12, v0, Lcom/picsart/search/analytics/SearchResultSeenBaseAnalyticsUseCase$bind$1;->this$0:Lcom/picsart/search/analytics/s;

    invoke-virtual {v12, v2}, Lcom/picsart/search/analytics/s;->b(Lmyobfuscated/vR/h;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_3

    if-nez v10, :cond_3

    new-instance v10, Lmyobfuscated/Oi/e;

    invoke-direct {v10}, Lmyobfuscated/Oi/e;-><init>()V

    if-eqz v3, :cond_13

    iget-object v12, v3, Lmyobfuscated/VT/q0;->c:Ljava/util/List;

    if-eqz v12, :cond_13

    check-cast v12, Ljava/lang/Iterable;

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move v14, v9

    :goto_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_12

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lmyobfuscated/VT/f;

    move/from16 v16, v6

    instance-of v6, v15, Lmyobfuscated/VT/u;

    if-eqz v6, :cond_10

    check-cast v15, Lmyobfuscated/VT/u;

    goto :goto_c

    :cond_10
    const/4 v15, 0x0

    :goto_c
    if-eqz v15, :cond_11

    add-int/lit8 v14, v14, 0x1

    :cond_11
    move/from16 v6, v16

    goto :goto_b

    :cond_12
    move/from16 v16, v6

    goto :goto_d

    :cond_13
    move/from16 v16, v6

    move v14, v9

    :goto_d
    if-lez v14, :cond_14

    new-instance v6, Lmyobfuscated/Oi/j;

    invoke-direct {v6}, Lmyobfuscated/Oi/j;-><init>()V

    sget-object v12, Lcom/picsart/analytics/EventParams;->ITEM_TYPE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v12}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v12

    const-string v15, "tool_banner"

    invoke-virtual {v6, v12, v15}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v12, Lcom/picsart/analytics/EventParams;->RESULT_COUNT:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v12}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v12

    new-instance v15, Ljava/lang/Integer;

    invoke-direct {v15, v14}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v6, v15, v12}, Lmyobfuscated/Oi/j;->p(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-virtual {v10, v6}, Lmyobfuscated/Oi/e;->o(Lmyobfuscated/Oi/h;)V

    :cond_14
    iget-object v6, v0, Lcom/picsart/search/analytics/SearchResultSeenBaseAnalyticsUseCase$bind$1;->this$0:Lcom/picsart/search/analytics/s;

    iget-object v6, v6, Lcom/picsart/search/analytics/s;->a:Lmyobfuscated/Jk/b;

    sget-object v12, Lcom/picsart/analytics/EventParams;->ORIGIN:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v12}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v12

    iget-object v14, v0, Lcom/picsart/search/analytics/SearchResultSeenBaseAnalyticsUseCase$bind$1;->this$0:Lcom/picsart/search/analytics/s;

    iget-object v14, v14, Lcom/picsart/search/analytics/s;->b:Lmyobfuscated/xR/j;

    iget-object v14, v14, Lmyobfuscated/xR/j;->a:Ljava/lang/String;

    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v12, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v12, Lcom/picsart/analytics/EventParams;->SOURCE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v12}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v12

    iget-object v14, v0, Lcom/picsart/search/analytics/SearchResultSeenBaseAnalyticsUseCase$bind$1;->this$0:Lcom/picsart/search/analytics/s;

    iget-object v14, v14, Lcom/picsart/search/analytics/s;->b:Lmyobfuscated/xR/j;

    iget-object v14, v14, Lmyobfuscated/xR/j;->b:Ljava/lang/String;

    move/from16 v17, v7

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v12, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v12, Lcom/picsart/analytics/EventParams;->TOOL:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v12}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v12

    iget-object v14, v0, Lcom/picsart/search/analytics/SearchResultSeenBaseAnalyticsUseCase$bind$1;->this$0:Lcom/picsart/search/analytics/s;

    iget-object v14, v14, Lcom/picsart/search/analytics/s;->b:Lmyobfuscated/xR/j;

    iget-object v14, v14, Lmyobfuscated/xR/j;->e:Ljava/lang/String;

    move/from16 v18, v8

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v12, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v12, Lcom/picsart/analytics/EventParams;->TAB:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v12}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v12

    iget-object v14, v0, Lcom/picsart/search/analytics/SearchResultSeenBaseAnalyticsUseCase$bind$1;->this$0:Lcom/picsart/search/analytics/s;

    iget-object v14, v14, Lcom/picsart/search/analytics/s;->b:Lmyobfuscated/xR/j;

    iget-object v14, v14, Lmyobfuscated/xR/j;->k:Ljava/lang/String;

    move/from16 v19, v9

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v12, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v12, Lcom/picsart/analytics/EventParams;->IS_MULTISELECT:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v12}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v12

    iget-object v14, v0, Lcom/picsart/search/analytics/SearchResultSeenBaseAnalyticsUseCase$bind$1;->this$0:Lcom/picsart/search/analytics/s;

    iget-object v14, v14, Lcom/picsart/search/analytics/s;->b:Lmyobfuscated/xR/j;

    iget-boolean v14, v14, Lmyobfuscated/xR/j;->g:Z

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v12, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v12, Lcom/picsart/analytics/EventParams;->SEARCH_SID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v12}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v12

    iget-object v14, v0, Lcom/picsart/search/analytics/SearchResultSeenBaseAnalyticsUseCase$bind$1;->this$0:Lcom/picsart/search/analytics/s;

    iget-object v14, v14, Lcom/picsart/search/analytics/s;->b:Lmyobfuscated/xR/j;

    iget-object v14, v14, Lmyobfuscated/xR/j;->d:Ljava/lang/String;

    move/from16 v20, v1

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v12, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v12, Lcom/picsart/analytics/EventParams;->RESPONSE_TIME:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v12}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v21

    iget-object v14, v0, Lcom/picsart/search/analytics/SearchResultSeenBaseAnalyticsUseCase$bind$1;->this$0:Lcom/picsart/search/analytics/s;

    move-object/from16 v23, v7

    move-object/from16 v24, v8

    iget-wide v7, v14, Lcom/picsart/search/analytics/s;->c:J

    sub-long v7, v21, v7

    new-instance v14, Ljava/lang/Long;

    invoke-direct {v14, v7, v8}, Ljava/lang/Long;-><init>(J)V

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v12, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, Lcom/picsart/analytics/EventParams;->FROM:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v8}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v8

    iget-object v12, v0, Lcom/picsart/search/analytics/SearchResultSeenBaseAnalyticsUseCase$bind$1;->this$0:Lcom/picsart/search/analytics/s;

    iget-object v12, v12, Lcom/picsart/search/analytics/s;->b:Lmyobfuscated/xR/j;

    iget-object v12, v12, Lmyobfuscated/xR/j;->m:Ljava/lang/String;

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v8, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, Lcom/picsart/analytics/EventParams;->TO:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v8}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v8

    iget-object v12, v0, Lcom/picsart/search/analytics/SearchResultSeenBaseAnalyticsUseCase$bind$1;->this$0:Lcom/picsart/search/analytics/s;

    iget-object v12, v12, Lcom/picsart/search/analytics/s;->b:Lmyobfuscated/xR/j;

    iget-object v12, v12, Lmyobfuscated/xR/j;->n:Ljava/lang/String;

    move-object/from16 v21, v1

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v8, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, Lcom/picsart/analytics/EventParams;->KEYWORD:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v8}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v8

    iget-object v12, v0, Lcom/picsart/search/analytics/SearchResultSeenBaseAnalyticsUseCase$bind$1;->this$0:Lcom/picsart/search/analytics/s;

    invoke-virtual {v12, v2}, Lcom/picsart/search/analytics/s;->b(Lmyobfuscated/vR/h;)Ljava/lang/String;

    move-result-object v2

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/analytics/EventParams;->AUTO_RESULT_CHANGE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v2}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v2, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/analytics/EventParams;->CORRECTED_KEYWORD_CONTENT_SHOWN:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v2}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    move-object/from16 v20, v1

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/analytics/EventParams;->KEYWORD_SOURCE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v2}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v2

    iget-object v8, v0, Lcom/picsart/search/analytics/SearchResultSeenBaseAnalyticsUseCase$bind$1;->this$0:Lcom/picsart/search/analytics/s;

    iget-object v8, v8, Lcom/picsart/search/analytics/s;->b:Lmyobfuscated/xR/j;

    iget-object v8, v8, Lmyobfuscated/xR/j;->o:Ljava/lang/String;

    move-object/from16 v22, v1

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/analytics/EventParams;->CONTENT_SEEN_QUANTITY:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v2}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v2

    if-eqz v3, :cond_15

    iget-object v8, v3, Lmyobfuscated/VT/q0;->c:Ljava/util/List;

    if-eqz v8, :cond_15

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    :goto_e
    move-object/from16 v25, v1

    goto :goto_f

    :cond_15
    move/from16 v8, v19

    goto :goto_e

    :goto_f
    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v8}, Ljava/lang/Integer;-><init>(I)V

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/analytics/EventParams;->RESULT_SOURCE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcom/picsart/search/analytics/SearchResultSeenBaseAnalyticsUseCase$bind$1;->this$0:Lcom/picsart/search/analytics/s;

    iget-object v2, v2, Lcom/picsart/search/analytics/s;->b:Lmyobfuscated/xR/j;

    iget-object v2, v2, Lmyobfuscated/xR/j;->h:Ljava/lang/String;

    move-object/from16 v26, v4

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/analytics/EventParams;->ITEM:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcom/picsart/search/analytics/SearchResultSeenBaseAnalyticsUseCase$bind$1;->this$0:Lcom/picsart/search/analytics/s;

    iget-object v2, v2, Lcom/picsart/search/analytics/s;->b:Lmyobfuscated/xR/j;

    iget-object v2, v2, Lmyobfuscated/xR/j;->e:Ljava/lang/String;

    move-object/from16 v27, v4

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/analytics/EventParams;->RESULT_CONTENT_TYPES:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v28, v1

    new-instance v1, Lmyobfuscated/Oi/e;

    invoke-direct {v1}, Lmyobfuscated/Oi/e;-><init>()V

    move-object/from16 v29, v4

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x11

    new-array v1, v1, [Lkotlin/Pair;

    aput-object v15, v1, v19

    aput-object v23, v1, v18

    aput-object v24, v1, v16

    aput-object v9, v1, p1

    aput-object v13, v1, v17

    const/4 v2, 0x5

    aput-object v21, v1, v2

    const/4 v2, 0x6

    aput-object v7, v1, v2

    const/4 v2, 0x7

    aput-object v14, v1, v2

    const/16 v2, 0x8

    aput-object v20, v1, v2

    const/16 v2, 0x9

    aput-object v12, v1, v2

    const/16 v2, 0xa

    aput-object v11, v1, v2

    const/16 v2, 0xb

    aput-object v22, v1, v2

    const/16 v2, 0xc

    aput-object v25, v1, v2

    const/16 v2, 0xd

    aput-object v8, v1, v2

    const/16 v2, 0xe

    aput-object v27, v1, v2

    const/16 v2, 0xf

    aput-object v29, v1, v2

    const/16 v2, 0x10

    aput-object v4, v1, v2

    invoke-static {v1}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v1

    iget-object v2, v0, Lcom/picsart/search/analytics/SearchResultSeenBaseAnalyticsUseCase$bind$1;->this$0:Lcom/picsart/search/analytics/s;

    iget-object v4, v10, Lmyobfuscated/Oi/e;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_16

    move-object v4, v10

    goto :goto_10

    :cond_16
    const/4 v4, 0x0

    :goto_10
    if-eqz v4, :cond_17

    invoke-virtual/range {v28 .. v28}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10}, Lmyobfuscated/Oi/h;->h()Lmyobfuscated/Oi/e;

    move-result-object v7

    invoke-interface {v1, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    iget-object v2, v2, Lcom/picsart/search/analytics/s;->b:Lmyobfuscated/xR/j;

    iget-object v4, v2, Lmyobfuscated/xR/j;->f:Ljava/lang/String;

    iget-object v7, v2, Lmyobfuscated/xR/j;->c:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_18

    sget-object v7, Lcom/picsart/analytics/EventParams;->SID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v7}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v7

    iget-object v2, v2, Lmyobfuscated/xR/j;->c:Ljava/lang/String;

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_19

    sget-object v2, Lcom/picsart/analytics/EventParams;->EDITOR_SID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v2}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    if-eqz v3, :cond_1b

    iget-object v2, v3, Lmyobfuscated/VT/q0;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1a

    const-string v2, "no_search_result"

    goto :goto_11

    :cond_1a
    const-string v2, "success"

    goto :goto_11

    :cond_1b
    instance-of v2, v5, Lmyobfuscated/vR/A;

    if-eqz v2, :cond_1d

    check-cast v5, Lmyobfuscated/vR/A;

    iget-object v2, v5, Lmyobfuscated/vR/A;->a:Ljava/lang/Throwable;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    instance-of v2, v2, Lcom/picsart/model/exception/PicsArtNoNetworkException;

    if-eqz v2, :cond_1c

    const-string v2, "no_internet_connection"

    goto :goto_11

    :cond_1c
    const-string v2, "server_issue"

    goto :goto_11

    :cond_1d
    const-string v2, ""

    :goto_11
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_1e

    move-object v13, v2

    goto :goto_12

    :cond_1e
    const/4 v13, 0x0

    :goto_12
    if-eqz v13, :cond_1f

    sget-object v2, Lcom/picsart/analytics/EventParams;->RESULT_STATUS:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v2}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    if-eqz v3, :cond_21

    iget-object v2, v3, Lmyobfuscated/VT/q0;->h:Ljava/lang/String;

    if-eqz v2, :cond_21

    sget-object v3, Lcom/picsart/analytics/EventParams;->KEYWORD_TYPE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v3}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v3

    const-string v4, "ok"

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_20

    const-string v2, "acceptable"

    :cond_20
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    new-instance v2, Lmyobfuscated/Jk/e;

    const-string v3, "search_result_seen"

    invoke-direct {v2, v3, v1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v6, v2}, Lmyobfuscated/Jk/b;->a(Lmyobfuscated/Jk/e;)V

    :goto_13
    return-object v26

    :cond_22
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
