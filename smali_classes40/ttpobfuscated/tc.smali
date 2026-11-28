.class public final Lttpobfuscated/tc;
.super Lttpobfuscated/h7;


# instance fields
.field public final m:Lttpobfuscated/s;

.field public final n:Lttpobfuscated/f4;

.field public final o:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lkotlinx/coroutines/Deferred<",
            "Lttpobfuscated/sf;",
            ">;>;"
        }
    .end annotation
.end field

.field public final p:Lttpobfuscated/nc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lttpobfuscated/nc<",
            "Lttp/orbu/sdk/requestvalidator/Request;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lttpobfuscated/s;Lttpobfuscated/f4;Lkotlin/Lazy;Lttpobfuscated/nc;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/32j;",
            ">;",
            "Lttpobfuscated/s;",
            "Lttpobfuscated/f4;",
            "Lkotlin/Lazy<",
            "+",
            "Lkotlinx/coroutines/Deferred<",
            "Lttpobfuscated/sf;",
            ">;>;",
            "Lttpobfuscated/nc<",
            "Lttp/orbu/sdk/requestvalidator/Request;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lttpobfuscated/w9;->H:Lttpobfuscated/w9;

    invoke-direct {p0, v0, p1}, Lttpobfuscated/h7;-><init>(Lttpobfuscated/w9;Ljava/util/List;)V

    iput-object p2, p0, Lttpobfuscated/tc;->m:Lttpobfuscated/s;

    iput-object p3, p0, Lttpobfuscated/tc;->n:Lttpobfuscated/f4;

    iput-object p4, p0, Lttpobfuscated/tc;->o:Lkotlin/Lazy;

    iput-object p5, p0, Lttpobfuscated/tc;->p:Lttpobfuscated/nc;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lttpobfuscated/s;Lttpobfuscated/f4;Lkotlin/Lazy;Lttpobfuscated/nc;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    sget-object v0, Lttpobfuscated/ja;->a:Lttpobfuscated/ja;

    invoke-virtual {v0}, Lttpobfuscated/ja;->b()Lttpobfuscated/a1;

    move-result-object v0

    invoke-interface {v0}, Lttpobfuscated/a1;->e()Lttpobfuscated/ob;

    move-result-object v0

    invoke-virtual {v0}, Lttpobfuscated/ob;->l()Lttpobfuscated/f4;

    move-result-object p3

    :cond_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_1

    const/4 p4, 0x0

    :cond_1
    invoke-direct/range {p0 .. p5}, Lttpobfuscated/tc;-><init>(Ljava/util/List;Lttpobfuscated/s;Lttpobfuscated/f4;Lkotlin/Lazy;Lttpobfuscated/nc;)V

    return-void
.end method

.method public static final synthetic a(Lttpobfuscated/tc;Ljava/lang/String;Lttpobfuscated/qb;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lttpobfuscated/tc;->a(Ljava/lang/String;Lttpobfuscated/qb;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lttpobfuscated/qb;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lttpobfuscated/qb;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p1

    move-object/from16 v14, p2

    const-string v12, ""

    move-object/from16 v3, p3

    instance-of v0, v3, Lttpobfuscated/tc$a;

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    move-object v11, v3

    check-cast v11, Lttpobfuscated/tc$a;

    iget v2, v11, Lttpobfuscated/tc$a;->j:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, Lttpobfuscated/tc$a;->j:I

    :goto_0
    iget-object v0, v11, Lttpobfuscated/tc$a;->h:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    iget v6, v11, Lttpobfuscated/tc$a;->j:I

    const/4 v2, 0x3

    const/4 v1, 0x2

    const/4 v3, 0x1

    const/4 v9, 0x0

    if-eqz v6, :cond_4

    if-eq v6, v3, :cond_3

    if-eq v6, v1, :cond_2

    if-ne v6, v2, :cond_1

    goto/16 :goto_b

    :cond_0
    new-instance v11, Lttpobfuscated/tc$a;

    invoke-direct {v11, v5, v3}, Lttpobfuscated/tc$a;-><init>(Lttpobfuscated/tc;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v13, v11, Lttpobfuscated/tc$a;->b:Ljava/lang/Object;

    check-cast v13, Lttpobfuscated/qc;

    iget-object v5, v11, Lttpobfuscated/tc$a;->a:Ljava/lang/Object;

    check-cast v5, Lttpobfuscated/tc;

    goto/16 :goto_a

    :cond_3
    iget-object v8, v11, Lttpobfuscated/tc$a;->g:Ljava/lang/Object;

    check-cast v8, Ljava/util/UUID;

    iget-object v7, v11, Lttpobfuscated/tc$a;->f:Ljava/lang/Object;

    check-cast v7, Ljava/util/Date;

    iget-object v6, v11, Lttpobfuscated/tc$a;->e:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v2, v11, Lttpobfuscated/tc$a;->d:Ljava/lang/Object;

    check-cast v2, Lttpobfuscated/p;

    iget-object v5, v11, Lttpobfuscated/tc$a;->c:Ljava/lang/Object;

    check-cast v5, Lttpobfuscated/tc;

    iget-object v14, v11, Lttpobfuscated/tc$a;->b:Ljava/lang/Object;

    check-cast v14, Lttpobfuscated/qb;

    iget-object v4, v11, Lttpobfuscated/tc$a;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    goto/16 :goto_7

    :cond_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v5, Lttpobfuscated/tc;->m:Lttpobfuscated/s;

    invoke-interface {v0, v4}, Lttpobfuscated/s;->b(Ljava/lang/String;)Lttpobfuscated/p;

    move-result-object v2

    if-nez v2, :cond_5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v1, v2, Lttpobfuscated/p;->b:Lttpobfuscated/rc;

    instance-of v0, v1, Lttpobfuscated/rc$h;

    if-eqz v0, :cond_6

    check-cast v1, Lttpobfuscated/rc$h;

    goto :goto_1

    :cond_6
    move-object v1, v9

    :goto_1
    if-eqz v1, :cond_7

    iget v0, v1, Lttpobfuscated/rc$h;->h:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, Lttpobfuscated/rc$h;->h:I

    :cond_7
    iget-object v0, v5, Lttpobfuscated/tc;->m:Lttpobfuscated/s;

    invoke-interface {v0, v2}, Lttpobfuscated/s;->a(Lttpobfuscated/p;)V

    iget-object v1, v2, Lttpobfuscated/p;->b:Lttpobfuscated/rc;

    instance-of v0, v1, Lttpobfuscated/rc$c;

    if-eqz v0, :cond_8

    check-cast v1, Lttpobfuscated/rc$c;

    goto :goto_2

    :cond_8
    move-object v1, v9

    :goto_2
    if-eqz v1, :cond_9

    iget v0, v1, Lttpobfuscated/rc$c;->c:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, Lttpobfuscated/rc$c;->c:I

    :cond_9
    iget-object v0, v5, Lttpobfuscated/tc;->m:Lttpobfuscated/s;

    invoke-interface {v0, v2}, Lttpobfuscated/s;->a(Lttpobfuscated/p;)V

    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v1, v2, Lttpobfuscated/p;->b:Lttpobfuscated/rc;

    instance-of v0, v1, Lttpobfuscated/rc$b;

    if-eqz v0, :cond_a

    check-cast v1, Lttpobfuscated/rc$b;

    goto :goto_3

    :cond_a
    move-object v1, v9

    :goto_3
    if-eqz v1, :cond_c

    new-instance v8, Lorg/json/JSONArray;

    invoke-direct {v8}, Lorg/json/JSONArray;-><init>()V

    iget-object v0, v5, Lttpobfuscated/tc;->p:Lttpobfuscated/nc;

    invoke-interface {v0}, Lttpobfuscated/nc;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lttp/orbu/sdk/requestvalidator/Request;

    new-instance v1, Lorg/json/JSONObject;

    invoke-interface {v0}, Lttpobfuscated/y1;->b()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_4

    :cond_b
    invoke-virtual {v8}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_c
    iget-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_d

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    iget-object v0, v14, Lttpobfuscated/qb;->b:Lttp/orbu/sdk/requestvalidator/Request;

    invoke-interface {v0}, Lttpobfuscated/y1;->b()Ljava/lang/String;

    move-result-object v6

    :goto_5
    new-instance v7, Ljava/util/Date;

    sget-object v0, Lttpobfuscated/kf;->a:Lttpobfuscated/kf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {v7, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v8

    iget-object v0, v5, Lttpobfuscated/tc;->o:Lkotlin/Lazy;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/Deferred;

    if-eqz v0, :cond_10

    iput-object v4, v11, Lttpobfuscated/tc$a;->a:Ljava/lang/Object;

    iput-object v14, v11, Lttpobfuscated/tc$a;->b:Ljava/lang/Object;

    iput-object v5, v11, Lttpobfuscated/tc$a;->c:Ljava/lang/Object;

    iput-object v2, v11, Lttpobfuscated/tc$a;->d:Ljava/lang/Object;

    iput-object v6, v11, Lttpobfuscated/tc$a;->e:Ljava/lang/Object;

    iput-object v7, v11, Lttpobfuscated/tc$a;->f:Ljava/lang/Object;

    iput-object v8, v11, Lttpobfuscated/tc$a;->g:Ljava/lang/Object;

    iput v3, v11, Lttpobfuscated/tc$a;->j:I

    invoke-interface {v0, v11}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_f

    goto :goto_6

    :cond_e
    iget-object v6, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v6, Ljava/lang/String;

    goto :goto_5

    :goto_6
    return-object v10

    :cond_f
    move-object v5, v5

    goto :goto_8

    :cond_10
    move-object v0, v9

    move-object v5, v5

    goto :goto_9

    :goto_7
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_8
    check-cast v0, Lttpobfuscated/sf;

    :goto_9
    new-instance v13, Lttpobfuscated/qc;

    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, Lttpobfuscated/p;->a:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v1, v2, Lttpobfuscated/p;->b:Lttpobfuscated/rc;

    iget v15, v1, Lttpobfuscated/rc;->a:I

    iget-wide v2, v14, Lttpobfuscated/qb;->c:J

    iget-object v1, v14, Lttpobfuscated/qb;->d:Ljava/util/Map;

    invoke-virtual {v14}, Lttpobfuscated/qb;->h()Ljava/lang/String;

    move-result-object v20

    if-eqz v0, :cond_11

    iget-object v0, v0, Lttpobfuscated/sf;->e:Ljava/lang/String;

    if-nez v0, :cond_12

    :cond_11
    move-object v0, v12

    :cond_12
    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v24

    new-instance v12, Lttpobfuscated/qc$b;

    move-object/from16 v21, v1

    move-object/from16 v22, v6

    move-object/from16 v23, v0

    move-wide/from16 v18, v2

    move-object/from16 v16, v16

    move/from16 v17, v15

    move-object v14, v12

    move-object v15, v4

    invoke-direct/range {v14 .. v24}, Lttpobfuscated/qc$b;-><init>(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-direct {v13, v8, v7, v12}, Lttpobfuscated/qc;-><init>(Ljava/util/UUID;Ljava/util/Date;Lttpobfuscated/qc$b;)V

    iget-object v1, v5, Lttpobfuscated/tc;->n:Lttpobfuscated/f4;

    iput-object v5, v11, Lttpobfuscated/tc$a;->a:Ljava/lang/Object;

    iput-object v13, v11, Lttpobfuscated/tc$a;->b:Ljava/lang/Object;

    iput-object v9, v11, Lttpobfuscated/tc$a;->c:Ljava/lang/Object;

    iput-object v9, v11, Lttpobfuscated/tc$a;->d:Ljava/lang/Object;

    iput-object v9, v11, Lttpobfuscated/tc$a;->e:Ljava/lang/Object;

    iput-object v9, v11, Lttpobfuscated/tc$a;->f:Ljava/lang/Object;

    iput-object v9, v11, Lttpobfuscated/tc$a;->g:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v11, Lttpobfuscated/tc$a;->j:I

    invoke-interface {v1, v13, v11}, Lttpobfuscated/f4;->a(Lttpobfuscated/of;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_13

    goto :goto_c

    :goto_a
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_13
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v1, v5, Lttpobfuscated/tc;->n:Lttpobfuscated/f4;

    iput-object v9, v11, Lttpobfuscated/tc$a;->a:Ljava/lang/Object;

    iput-object v9, v11, Lttpobfuscated/tc$a;->b:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v11, Lttpobfuscated/tc$a;->j:I

    invoke-interface {v1, v13, v11}, Lttpobfuscated/f4;->b(Lttpobfuscated/of;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_14

    return-object v10

    :goto_b
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :goto_c
    return-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public a(Lttpobfuscated/lc;Lttpobfuscated/qb;)Lttpobfuscated/hc;
    .locals 4

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lttpobfuscated/h7;->c(Lttpobfuscated/lc;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lttpobfuscated/tc;->m:Lttpobfuscated/s;

    invoke-interface {v0, v3}, Lttpobfuscated/s;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lttpobfuscated/hc;->c:Lttpobfuscated/hc;

    return-object v0

    :cond_0
    sget-object v2, Lttpobfuscated/a2;->a:Lttpobfuscated/a2;

    new-instance v1, Lttpobfuscated/tc$b;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v3, p2, v0}, Lttpobfuscated/tc$b;-><init>(Lttpobfuscated/tc;Ljava/lang/String;Lttpobfuscated/qb;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v2, v1}, Lttpobfuscated/a2;->a(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    sget-object v0, Lttpobfuscated/hc;->d:Lttpobfuscated/hc;

    return-object v0
.end method

.method public final d(Lttpobfuscated/lc;)Ljava/lang/String;
    .locals 4

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lttpobfuscated/h7;->c(Lttpobfuscated/lc;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lttpobfuscated/tc;->m:Lttpobfuscated/s;

    invoke-interface {v0, v1}, Lttpobfuscated/s;->b(Ljava/lang/String;)Lttpobfuscated/p;

    move-result-object v3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, " actualBucketId: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; bucketId: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-eqz v3, :cond_1

    iget-object v0, v3, Lttpobfuscated/p;->a:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; frequencyId: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_0

    iget-object v0, v3, Lttpobfuscated/p;->b:Lttpobfuscated/rc;

    if-eqz v0, :cond_0

    iget v0, v0, Lttpobfuscated/rc;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method
