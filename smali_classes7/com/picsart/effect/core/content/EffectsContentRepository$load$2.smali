.class final Lcom/picsart/effect/core/content/EffectsContentRepository$load$2;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/Oi/j;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/Oi/j;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.effect.core.content.EffectsContentRepository$load$2"
    f = "EffectsContentRepository.kt"
    l = {
        0x72,
        0x197,
        0x19f,
        0x90
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field I$0:I

.field I$1:I

.field I$2:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/effect/core/content/a;


# direct methods
.method public constructor <init>(Lcom/picsart/effect/core/content/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/effect/core/content/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/effect/core/content/EffectsContentRepository$load$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/effect/core/content/EffectsContentRepository$load$2;->this$0:Lcom/picsart/effect/core/content/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 1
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

    new-instance p1, Lcom/picsart/effect/core/content/EffectsContentRepository$load$2;

    iget-object v0, p0, Lcom/picsart/effect/core/content/EffectsContentRepository$load$2;->this$0:Lcom/picsart/effect/core/content/a;

    invoke-direct {p1, v0, p2}, Lcom/picsart/effect/core/content/EffectsContentRepository$load$2;-><init>(Lcom/picsart/effect/core/content/a;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/effect/core/content/EffectsContentRepository$load$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/Oi/j;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/effect/core/content/EffectsContentRepository$load$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/effect/core/content/EffectsContentRepository$load$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/effect/core/content/EffectsContentRepository$load$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v1, Lcom/picsart/effect/core/content/EffectsContentRepository$load$2;->label:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, v1, Lcom/picsart/effect/core/content/EffectsContentRepository$load$2;->L$4:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Oi/e;

    iget-object v0, v1, Lcom/picsart/effect/core/content/EffectsContentRepository$load$2;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v1, Lcom/picsart/effect/core/content/EffectsContentRepository$load$2;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v1, Lcom/picsart/effect/core/content/EffectsContentRepository$load$2;->L$1:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lmyobfuscated/ml0/a;

    iget-object v0, v1, Lcom/picsart/effect/core/content/EffectsContentRepository$load$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Oi/j;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v3, p1

    goto/16 :goto_9

    :catchall_0
    move-exception v0

    move-object v3, v8

    goto/16 :goto_d

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v7, v1, Lcom/picsart/effect/core/content/EffectsContentRepository$load$2;->I$1:I

    iget v2, v1, Lcom/picsart/effect/core/content/EffectsContentRepository$load$2;->I$0:I

    iget-object v5, v1, Lcom/picsart/effect/core/content/EffectsContentRepository$load$2;->L$6:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/effect/core/content/EffectsContentRepository$load$2;

    iget-object v5, v1, Lcom/picsart/effect/core/content/EffectsContentRepository$load$2;->L$5:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/ml0/a;

    iget-object v6, v1, Lcom/picsart/effect/core/content/EffectsContentRepository$load$2;->L$4:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v9, v1, Lcom/picsart/effect/core/content/EffectsContentRepository$load$2;->L$3:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v1, Lcom/picsart/effect/core/content/EffectsContentRepository$load$2;->L$2:Ljava/lang/Object;

    check-cast v10, Lcom/picsart/effect/core/content/a;

    iget-object v11, v1, Lcom/picsart/effect/core/content/EffectsContentRepository$load$2;->L$1:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/ml0/a;

    iget-object v12, v1, Lcom/picsart/effect/core/content/EffectsContentRepository$load$2;->L$0:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/Oi/j;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v13, v5

    move v5, v2

    move-object v2, v11

    move-object v11, v13

    :cond_2
    move-object v15, v9

    move-object v13, v10

    move-object v14, v12

    goto/16 :goto_4

    :catchall_1
    move-exception v0

    move-object v3, v8

    move-object v2, v11

    goto/16 :goto_d

    :cond_3
    iget v2, v1, Lcom/picsart/effect/core/content/EffectsContentRepository$load$2;->I$0:I

    iget-object v5, v1, Lcom/picsart/effect/core/content/EffectsContentRepository$load$2;->L$2:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/effect/core/content/a;

    iget-object v6, v1, Lcom/picsart/effect/core/content/EffectsContentRepository$load$2;->L$1:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/ml0/a;

    iget-object v9, v1, Lcom/picsart/effect/core/content/EffectsContentRepository$load$2;->L$0:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/Oi/j;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v10, v5

    move-object v12, v9

    move v5, v2

    move-object v2, v6

    goto/16 :goto_3

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/picsart/effect/core/content/EffectsContentRepository$load$2;->this$0:Lcom/picsart/effect/core/content/a;

    iput v6, v1, Lcom/picsart/effect/core/content/EffectsContentRepository$load$2;->label:I

    iget-object v6, v2, Lcom/picsart/effect/core/content/a;->d:Lmyobfuscated/dl0/x;

    new-instance v9, Lcom/picsart/effect/core/content/EffectsContentRepository$resolveSettings$2;

    invoke-direct {v9, v2, v8}, Lcom/picsart/effect/core/content/EffectsContentRepository$resolveSettings$2;-><init>(Lcom/picsart/effect/core/content/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v6, v9, v1}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_6

    goto/16 :goto_8

    :cond_6
    :goto_0
    check-cast v2, Lmyobfuscated/Oi/j;

    iget-object v6, v1, Lcom/picsart/effect/core/content/EffectsContentRepository$load$2;->this$0:Lcom/picsart/effect/core/content/a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/picsart/effect/core/content/a;->g(Lmyobfuscated/Oi/j;)Z

    move-result v6

    if-nez v6, :cond_7

    return-object v8

    :cond_7
    iget-object v6, v1, Lcom/picsart/effect/core/content/EffectsContentRepository$load$2;->this$0:Lcom/picsart/effect/core/content/a;

    iget-object v6, v6, Lcom/picsart/effect/core/content/a;->n:Lmyobfuscated/Oi/j;

    if-eqz v6, :cond_a

    iget-object v9, v1, Lcom/picsart/effect/core/content/EffectsContentRepository$load$2;->this$0:Lcom/picsart/effect/core/content/a;

    iget-object v9, v9, Lcom/picsart/effect/core/content/a;->o:Ljava/lang/Exception;

    if-eqz v9, :cond_9

    const-string v9, "data"

    invoke-virtual {v6, v9}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v9

    instance-of v10, v9, Lmyobfuscated/Oi/e;

    if-eqz v10, :cond_8

    check-cast v9, Lmyobfuscated/Oi/e;

    goto :goto_1

    :cond_8
    move-object v9, v8

    :goto_1
    if-eqz v9, :cond_9

    iget-object v9, v9, Lmyobfuscated/Oi/e;->a:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-nez v9, :cond_9

    goto :goto_2

    :cond_9
    invoke-virtual {v6}, Lmyobfuscated/Oi/j;->r()Lmyobfuscated/Oi/j;

    move-result-object v0

    return-object v0

    :cond_a
    :goto_2
    iget-object v6, v1, Lcom/picsart/effect/core/content/EffectsContentRepository$load$2;->this$0:Lcom/picsart/effect/core/content/a;

    iget-object v9, v6, Lcom/picsart/effect/core/content/a;->h:Lkotlinx/coroutines/sync/a;

    iput-object v2, v1, Lcom/picsart/effect/core/content/EffectsContentRepository$load$2;->L$0:Ljava/lang/Object;

    iput-object v9, v1, Lcom/picsart/effect/core/content/EffectsContentRepository$load$2;->L$1:Ljava/lang/Object;

    iput-object v6, v1, Lcom/picsart/effect/core/content/EffectsContentRepository$load$2;->L$2:Ljava/lang/Object;

    iput v7, v1, Lcom/picsart/effect/core/content/EffectsContentRepository$load$2;->I$0:I

    iput v5, v1, Lcom/picsart/effect/core/content/EffectsContentRepository$load$2;->label:I

    invoke-virtual {v9, v1}, Lkotlinx/coroutines/sync/a;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_b

    goto/16 :goto_8

    :cond_b
    move-object v12, v2

    move-object v10, v6

    move v5, v7

    move-object v2, v9

    :goto_3
    :try_start_2
    iget-object v6, v10, Lcom/picsart/effect/core/content/a;->o:Ljava/lang/Exception;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    if-nez v6, :cond_c

    :try_start_3
    iget-object v6, v10, Lcom/picsart/effect/core/content/a;->n:Lmyobfuscated/Oi/j;

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Lmyobfuscated/Oi/j;->r()Lmyobfuscated/Oi/j;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object v3, v8

    goto/16 :goto_b

    :cond_c
    :try_start_4
    const-string v6, "content_group_name"

    invoke-static {v6, v12}, Lmyobfuscated/Fl/h;->M(Ljava/lang/String;Lmyobfuscated/Oi/j;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_d

    const-string v6, ""

    :cond_d
    move-object v9, v6

    invoke-static {v9}, Lmyobfuscated/Fv/h;->N(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v11, v10, Lcom/picsart/effect/core/content/a;->i:Lkotlinx/coroutines/sync/a;

    iput-object v12, v1, Lcom/picsart/effect/core/content/EffectsContentRepository$load$2;->L$0:Ljava/lang/Object;

    iput-object v2, v1, Lcom/picsart/effect/core/content/EffectsContentRepository$load$2;->L$1:Ljava/lang/Object;

    iput-object v10, v1, Lcom/picsart/effect/core/content/EffectsContentRepository$load$2;->L$2:Ljava/lang/Object;

    iput-object v9, v1, Lcom/picsart/effect/core/content/EffectsContentRepository$load$2;->L$3:Ljava/lang/Object;

    iput-object v6, v1, Lcom/picsart/effect/core/content/EffectsContentRepository$load$2;->L$4:Ljava/lang/Object;

    iput-object v11, v1, Lcom/picsart/effect/core/content/EffectsContentRepository$load$2;->L$5:Ljava/lang/Object;

    iput-object v8, v1, Lcom/picsart/effect/core/content/EffectsContentRepository$load$2;->L$6:Ljava/lang/Object;

    iput v5, v1, Lcom/picsart/effect/core/content/EffectsContentRepository$load$2;->I$0:I

    iput v7, v1, Lcom/picsart/effect/core/content/EffectsContentRepository$load$2;->I$1:I

    iput v7, v1, Lcom/picsart/effect/core/content/EffectsContentRepository$load$2;->I$2:I

    iput v4, v1, Lcom/picsart/effect/core/content/EffectsContentRepository$load$2;->label:I

    invoke-virtual {v11, v1}, Lkotlinx/coroutines/sync/a;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v13
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    if-ne v13, v0, :cond_2

    goto/16 :goto_8

    :goto_4
    :try_start_5
    iget-object v9, v13, Lcom/picsart/effect/core/content/a;->l:Lmyobfuscated/Ck0/g;

    invoke-interface {v9}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/HC/a;

    invoke-virtual {v9, v6}, Lmyobfuscated/HC/a;->a(Ljava/lang/String;)Lmyobfuscated/Oi/e;

    move-result-object v9

    if-eqz v9, :cond_11

    iget-object v9, v9, Lmyobfuscated/Oi/e;->a:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_11

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/Oi/h;

    instance-of v12, v10, Lmyobfuscated/Oi/j;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    if-eqz v12, :cond_e

    :try_start_6
    check-cast v10, Lmyobfuscated/Oi/j;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_6

    :catchall_2
    move-exception v0

    move-object v3, v8

    goto/16 :goto_c

    :cond_e
    move-object v10, v8

    :goto_6
    if-nez v10, :cond_f

    goto :goto_7

    :cond_f
    :try_start_7
    const-string v12, "effect_name"

    invoke-static {v12, v10}, Lmyobfuscated/Fl/h;->M(Ljava/lang/String;Lmyobfuscated/Oi/j;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_10

    iget-object v3, v13, Lcom/picsart/effect/core/content/a;->g:Lj$/util/concurrent/ConcurrentHashMap;

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v8, "ROOT"

    invoke-static {v4, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    const-string v8, "toLowerCase(...)"

    invoke-static {v4, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4, v10}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_7

    :catchall_3
    move-exception v0

    const/4 v3, 0x0

    goto :goto_c

    :cond_10
    :goto_7
    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v8, 0x0

    goto :goto_5

    :cond_11
    move-object v3, v8

    :try_start_8
    invoke-interface {v11, v3}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    iget-object v3, v13, Lcom/picsart/effect/core/content/a;->k:Lmyobfuscated/Ck0/g;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/HC/a;

    invoke-virtual {v3, v6}, Lmyobfuscated/HC/a;->a(Ljava/lang/String;)Lmyobfuscated/Oi/e;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v13, v14, v3}, Lcom/picsart/effect/core/content/a;->l(Lmyobfuscated/Oi/j;Lmyobfuscated/Oi/e;)Lmyobfuscated/Oi/j;

    move-result-object v0

    iget-object v3, v13, Lcom/picsart/effect/core/content/a;->j:Lmyobfuscated/Ck0/g;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/dl0/A;

    new-instance v12, Lcom/picsart/effect/core/content/EffectsContentRepository$load$2$2$3;

    const/16 v17, 0x0

    move-object/from16 v16, v6

    invoke-direct/range {v12 .. v17}, Lcom/picsart/effect/core/content/EffectsContentRepository$load$2$2$3;-><init>(Lcom/picsart/effect/core/content/a;Lmyobfuscated/Oi/j;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static {v3, v5, v5, v12, v4}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    goto :goto_a

    :catchall_4
    move-exception v0

    const/4 v3, 0x0

    goto :goto_d

    :cond_12
    const/4 v3, 0x0

    iput-object v3, v1, Lcom/picsart/effect/core/content/EffectsContentRepository$load$2;->L$0:Ljava/lang/Object;

    iput-object v2, v1, Lcom/picsart/effect/core/content/EffectsContentRepository$load$2;->L$1:Ljava/lang/Object;

    iput-object v3, v1, Lcom/picsart/effect/core/content/EffectsContentRepository$load$2;->L$2:Ljava/lang/Object;

    iput-object v3, v1, Lcom/picsart/effect/core/content/EffectsContentRepository$load$2;->L$3:Ljava/lang/Object;

    iput-object v3, v1, Lcom/picsart/effect/core/content/EffectsContentRepository$load$2;->L$4:Ljava/lang/Object;

    iput-object v3, v1, Lcom/picsart/effect/core/content/EffectsContentRepository$load$2;->L$5:Ljava/lang/Object;

    iput-object v3, v1, Lcom/picsart/effect/core/content/EffectsContentRepository$load$2;->L$6:Ljava/lang/Object;

    iput v5, v1, Lcom/picsart/effect/core/content/EffectsContentRepository$load$2;->I$0:I

    iput v7, v1, Lcom/picsart/effect/core/content/EffectsContentRepository$load$2;->I$1:I

    const/4 v3, 0x4

    iput v3, v1, Lcom/picsart/effect/core/content/EffectsContentRepository$load$2;->label:I

    invoke-static {v13, v14, v15, v6, v1}, Lcom/picsart/effect/core/content/a;->d(Lcom/picsart/effect/core/content/a;Lmyobfuscated/Oi/j;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_13

    :goto_8
    return-object v0

    :cond_13
    :goto_9
    check-cast v3, Lmyobfuscated/Oi/j;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    move-object v0, v3

    :goto_a
    const/4 v3, 0x0

    :goto_b
    invoke-interface {v2, v3}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    return-object v0

    :goto_c
    :try_start_9
    invoke-interface {v11, v3}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :goto_d
    invoke-interface {v2, v3}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    throw v0
.end method
