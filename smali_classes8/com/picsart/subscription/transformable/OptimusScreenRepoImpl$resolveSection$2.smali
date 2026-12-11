.class final Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$resolveSection$2;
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
        "Lmyobfuscated/T60/k;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/T60/k;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.subscription.transformable.OptimusScreenRepoImpl$resolveSection$2"
    f = "OptimusScreenRepoImpl.kt"
    l = {
        0x242,
        0x243
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $section:Lmyobfuscated/T60/m;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/subscription/transformable/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/T60/m;Lcom/picsart/subscription/transformable/b;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/T60/m;",
            "Lcom/picsart/subscription/transformable/b;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$resolveSection$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$resolveSection$2;->$section:Lmyobfuscated/T60/m;

    iput-object p2, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$resolveSection$2;->this$0:Lcom/picsart/subscription/transformable/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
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

    new-instance v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$resolveSection$2;

    iget-object v1, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$resolveSection$2;->$section:Lmyobfuscated/T60/m;

    iget-object v2, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$resolveSection$2;->this$0:Lcom/picsart/subscription/transformable/b;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$resolveSection$2;-><init>(Lmyobfuscated/T60/m;Lcom/picsart/subscription/transformable/b;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$resolveSection$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$resolveSection$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/T60/k;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$resolveSection$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$resolveSection$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$resolveSection$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$resolveSection$2;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/dl0/A;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$resolveSection$2;->label:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/16 v6, 0xa

    const/4 v7, 0x0

    if-eqz v3, :cond_2

    if-eq v3, v5, :cond_1

    if-ne v3, v4, :cond_0

    iget-object v1, v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$resolveSection$2;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v2, v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$resolveSection$2;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v2, v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$resolveSection$2;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto/16 :goto_6

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v1, v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$resolveSection$2;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$resolveSection$2;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v10, v1

    move-object/from16 v1, p1

    goto/16 :goto_4

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$resolveSection$2;->$section:Lmyobfuscated/T60/m;

    invoke-virtual {v3}, Lmyobfuscated/T60/m;->c()Lmyobfuscated/T60/q;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/T60/q;->a()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    iget-object v8, v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$resolveSection$2;->this$0:Lcom/picsart/subscription/transformable/b;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v3, v6}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const/4 v11, 0x3

    if-eqz v10, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/T60/o;

    new-instance v12, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$resolveSection$2$buttonModelsDeferred$1$1;

    invoke-direct {v12, v10, v8, v7}, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$resolveSection$2$buttonModelsDeferred$1$1;-><init>(Lmyobfuscated/T60/o;Lcom/picsart/subscription/transformable/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v7, v7, v12, v11}, Lmyobfuscated/dl0/m;->h(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/G;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v3, v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$resolveSection$2;->$section:Lmyobfuscated/T60/m;

    invoke-virtual {v3}, Lmyobfuscated/T60/m;->c()Lmyobfuscated/T60/q;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/T60/q;->a()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/T60/o;

    invoke-virtual {v10}, Lmyobfuscated/T60/o;->i()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_5

    goto :goto_2

    :cond_5
    move-object v10, v7

    :goto_2
    if-eqz v10, :cond_4

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {v8}, Lmyobfuscated/Dk0/u;->G0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    iget-object v8, v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$resolveSection$2;->this$0:Lcom/picsart/subscription/transformable/b;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v3, v6}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    new-instance v13, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$resolveSection$2$slidersDeferred$2$1;

    invoke-direct {v13, v12, v8, v7}, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$resolveSection$2$slidersDeferred$2$1;-><init>(Ljava/lang/String;Lcom/picsart/subscription/transformable/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v7, v7, v13, v11}, Lmyobfuscated/dl0/m;->h(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/G;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    iput-object v7, v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$resolveSection$2;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$resolveSection$2;->L$1:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$resolveSection$2;->L$2:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$resolveSection$2;->label:I

    invoke-static {v9, v0}, Lkotlinx/coroutines/a;->a(Ljava/util/Collection;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_8

    goto :goto_5

    :cond_8
    :goto_4
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/a;->o(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v1

    check-cast v10, Ljava/util/Collection;

    iput-object v7, v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$resolveSection$2;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$resolveSection$2;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$resolveSection$2;->L$2:Ljava/lang/Object;

    iput-object v1, v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$resolveSection$2;->L$3:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$resolveSection$2;->label:I

    invoke-static {v10, v0}, Lkotlinx/coroutines/a;->a(Ljava/util/Collection;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_9

    :goto_5
    return-object v2

    :cond_9
    :goto_6
    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lkotlin/collections/a;->o(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v2

    iget-object v3, v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$resolveSection$2;->$section:Lmyobfuscated/T60/m;

    const-string v4, "section"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "buttonModels"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lmyobfuscated/T60/m;->c()Lmyobfuscated/T60/q;

    move-result-object v4

    invoke-virtual {v4}, Lmyobfuscated/T60/q;->a()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v4, v6}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v12, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/T60/o;

    invoke-virtual {v5}, Lmyobfuscated/T60/o;->f()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/S60/f;

    invoke-virtual {v3}, Lmyobfuscated/T60/m;->c()Lmyobfuscated/T60/q;

    move-result-object v9

    invoke-static {v8, v5, v9}, Lmyobfuscated/S60/d;->b(Lmyobfuscated/S60/f;Lmyobfuscated/T60/o;Lmyobfuscated/T60/q;)Lmyobfuscated/T60/n;

    move-result-object v5

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    new-instance v8, Lmyobfuscated/T60/k;

    invoke-virtual {v3}, Lmyobfuscated/T60/m;->d()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Lmyobfuscated/T60/m;->a()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3}, Lmyobfuscated/T60/m;->b()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3}, Lmyobfuscated/T60/m;->c()Lmyobfuscated/T60/q;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/T60/q;->d()Ljava/lang/String;

    move-result-object v1

    const-string v3, "tiers_style"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v1, Lmyobfuscated/ia0/u;->a:Lmyobfuscated/ia0/u;

    :goto_8
    move-object v13, v1

    goto :goto_9

    :cond_b
    sget-object v1, Lmyobfuscated/ia0/t;->a:Lmyobfuscated/ia0/t;

    goto :goto_8

    :goto_9
    invoke-direct/range {v8 .. v13}, Lmyobfuscated/T60/k;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lmyobfuscated/ia0/v;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v12, v6}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Lmyobfuscated/T60/n;

    iget-object v4, v9, Lmyobfuscated/T60/n;->o:Ljava/lang/String;

    if-eqz v4, :cond_c

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/j70/a;

    move-object/from16 v16, v4

    goto :goto_b

    :cond_c
    move-object/from16 v16, v7

    :goto_b
    if-eqz v16, :cond_d

    const/16 v17, 0x0

    const v18, 0x17fff

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v9 .. v18}, Lmyobfuscated/T60/n;->a(Lmyobfuscated/T60/n;Ljava/lang/Boolean;Lmyobfuscated/O90/a;Lmyobfuscated/O90/a;Lmyobfuscated/ca0/c;Lmyobfuscated/T60/a;Ljava/lang/String;Lmyobfuscated/j70/a;Ljava/util/Map;I)Lmyobfuscated/T60/n;

    move-result-object v9

    :cond_d
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_e
    const/16 v2, 0x17

    invoke-static {v8, v7, v1, v2}, Lmyobfuscated/T60/k;->a(Lmyobfuscated/T60/k;Ljava/lang/String;Ljava/util/List;I)Lmyobfuscated/T60/k;

    move-result-object v1

    return-object v1
.end method
