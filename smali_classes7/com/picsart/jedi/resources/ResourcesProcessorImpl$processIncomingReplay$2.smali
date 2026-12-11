.class final Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processIncomingReplay$2;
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
        "Lmyobfuscated/lM/P;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/lM/P;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.jedi.resources.ResourcesProcessorImpl$processIncomingReplay$2"
    f = "ResourcesProcessor.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $replay:Lmyobfuscated/lM/P;

.field label:I

.field final synthetic this$0:Lcom/picsart/jedi/resources/a;


# direct methods
.method public constructor <init>(Lcom/picsart/jedi/resources/a;Lmyobfuscated/lM/P;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/jedi/resources/a;",
            "Lmyobfuscated/lM/P;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processIncomingReplay$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processIncomingReplay$2;->this$0:Lcom/picsart/jedi/resources/a;

    iput-object p2, p0, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processIncomingReplay$2;->$replay:Lmyobfuscated/lM/P;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2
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

    new-instance p1, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processIncomingReplay$2;

    iget-object v0, p0, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processIncomingReplay$2;->this$0:Lcom/picsart/jedi/resources/a;

    iget-object v1, p0, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processIncomingReplay$2;->$replay:Lmyobfuscated/lM/P;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processIncomingReplay$2;-><init>(Lcom/picsart/jedi/resources/a;Lmyobfuscated/lM/P;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processIncomingReplay$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/lM/P;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processIncomingReplay$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processIncomingReplay$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processIncomingReplay$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v0, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processIncomingReplay$2;->label:I

    if-nez v1, :cond_8

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processIncomingReplay$2;->this$0:Lcom/picsart/jedi/resources/a;

    iget-object v1, v1, Lcom/picsart/jedi/resources/a;->a:Lmyobfuscated/uL/c;

    invoke-virtual {v1}, Lmyobfuscated/uL/c;->b()Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/a;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    iget-object v2, v0, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processIncomingReplay$2;->this$0:Lcom/picsart/jedi/resources/a;

    iget-object v2, v2, Lcom/picsart/jedi/resources/a;->a:Lmyobfuscated/uL/c;

    invoke-virtual {v2}, Lmyobfuscated/uL/c;->a()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processIncomingReplay$2;->$replay:Lmyobfuscated/lM/P;

    iget-object v4, v3, Lmyobfuscated/lM/P;->b:Lmyobfuscated/lM/c;

    iget-object v5, v4, Lmyobfuscated/lM/c;->c:Ljava/util/Map;

    iget-object v6, v0, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processIncomingReplay$2;->this$0:Lcom/picsart/jedi/resources/a;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v8

    invoke-static {v8}, Lkotlin/collections/a;->e(I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/nM/y;

    invoke-static {v2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v6, v8, v1, v2}, Lcom/picsart/jedi/resources/a;->f(Lmyobfuscated/nM/y;Ljava/util/LinkedHashMap;Ljava/lang/String;)Lmyobfuscated/nM/y;

    move-result-object v8

    invoke-interface {v7, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static {v4, v6, v6, v7, v5}, Lmyobfuscated/lM/c;->a(Lmyobfuscated/lM/c;Lmyobfuscated/oM/K;Ljava/lang/String;Ljava/util/Map;I)Lmyobfuscated/lM/c;

    move-result-object v4

    iget-object v5, v0, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processIncomingReplay$2;->$replay:Lmyobfuscated/lM/P;

    iget-object v5, v5, Lmyobfuscated/lM/P;->c:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    iget-object v7, v0, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processIncomingReplay$2;->this$0:Lcom/picsart/jedi/resources/a;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v5, v9}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/mM/r;

    invoke-static {v2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v10, Lmyobfuscated/mM/r;->a:Ljava/lang/String;

    iget-object v11, v10, Lmyobfuscated/mM/r;->f:Lmyobfuscated/mM/q;

    iget-wide v13, v10, Lmyobfuscated/mM/r;->b:J

    iget-object v15, v10, Lmyobfuscated/mM/r;->c:Ljava/lang/String;

    iget-object v6, v10, Lmyobfuscated/mM/r;->d:Lmyobfuscated/tl0/y;

    iget-object v10, v10, Lmyobfuscated/mM/r;->e:Lmyobfuscated/mM/v;

    iget-object v9, v11, Lmyobfuscated/mM/q;->a:Lmyobfuscated/mM/i;

    if-eqz v9, :cond_3

    iget-object v9, v9, Lmyobfuscated/mM/i;->a:Ljava/util/List;

    if-eqz v9, :cond_2

    check-cast v9, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    move-object/from16 v19, v5

    move-object/from16 v16, v6

    const/16 v5, 0xa

    invoke-static {v9, v5}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/mM/g;

    new-instance v9, Lmyobfuscated/mM/g;

    move-object/from16 v17, v5

    iget-object v5, v6, Lmyobfuscated/mM/g;->a:Ljava/lang/String;

    move-object/from16 v18, v10

    iget-object v10, v6, Lmyobfuscated/mM/g;->b:Lmyobfuscated/nM/y;

    invoke-virtual {v7, v10, v1, v2}, Lcom/picsart/jedi/resources/a;->f(Lmyobfuscated/nM/y;Ljava/util/LinkedHashMap;Ljava/lang/String;)Lmyobfuscated/nM/y;

    move-result-object v10

    iget-object v6, v6, Lmyobfuscated/mM/g;->c:Ljava/lang/Integer;

    invoke-direct {v9, v5, v10, v6}, Lmyobfuscated/mM/g;-><init>(Ljava/lang/String;Lmyobfuscated/nM/y;Ljava/lang/Integer;)V

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v5, v17

    move-object/from16 v10, v18

    goto :goto_2

    :cond_1
    :goto_3
    move-object/from16 v18, v10

    goto :goto_4

    :cond_2
    move-object/from16 v19, v5

    move-object/from16 v16, v6

    const/4 v0, 0x0

    goto :goto_3

    :goto_4
    new-instance v5, Lmyobfuscated/mM/i;

    invoke-direct {v5, v0}, Lmyobfuscated/mM/i;-><init>(Ljava/util/List;)V

    goto :goto_5

    :cond_3
    move-object/from16 v19, v5

    move-object/from16 v16, v6

    move-object/from16 v18, v10

    const/4 v5, 0x0

    :goto_5
    iget-object v0, v11, Lmyobfuscated/mM/q;->b:Lmyobfuscated/mM/m;

    if-eqz v0, :cond_6

    iget-object v6, v0, Lmyobfuscated/mM/m;->a:Ljava/util/List;

    if-eqz v6, :cond_4

    check-cast v6, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    move-object/from16 v17, v12

    const/16 v10, 0xa

    invoke-static {v6, v10}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v9, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmyobfuscated/nM/E;

    invoke-virtual {v7, v12, v1, v2}, Lcom/picsart/jedi/resources/a;->g(Lmyobfuscated/nM/E;Ljava/util/LinkedHashMap;Ljava/lang/String;)Lmyobfuscated/nM/E;

    move-result-object v12

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_4
    move-object/from16 v17, v12

    const/16 v10, 0xa

    const/4 v9, 0x0

    :cond_5
    iget-object v0, v0, Lmyobfuscated/mM/m;->b:Lmyobfuscated/oM/K;

    new-instance v6, Lmyobfuscated/mM/m;

    invoke-direct {v6, v9, v0}, Lmyobfuscated/mM/m;-><init>(Ljava/util/List;Lmyobfuscated/oM/K;)V

    goto :goto_7

    :cond_6
    move-object/from16 v17, v12

    const/16 v10, 0xa

    const/4 v6, 0x0

    :goto_7
    iget-object v0, v11, Lmyobfuscated/mM/q;->c:Lmyobfuscated/mM/p;

    new-instance v9, Lmyobfuscated/mM/q;

    invoke-direct {v9, v5, v6, v0}, Lmyobfuscated/mM/q;-><init>(Lmyobfuscated/mM/i;Lmyobfuscated/mM/m;Lmyobfuscated/mM/p;)V

    new-instance v11, Lmyobfuscated/mM/r;

    move-object/from16 v12, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v9

    invoke-direct/range {v11 .. v18}, Lmyobfuscated/mM/r;-><init>(Ljava/lang/String;JLjava/lang/String;Lmyobfuscated/tl0/y;Lmyobfuscated/mM/v;Lmyobfuscated/mM/q;)V

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move v9, v10

    move-object/from16 v5, v19

    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_7
    const/16 v0, 0x9

    const/4 v1, 0x0

    invoke-static {v3, v1, v4, v8, v0}, Lmyobfuscated/lM/P;->a(Lmyobfuscated/lM/P;Lmyobfuscated/lM/j;Lmyobfuscated/lM/c;Ljava/util/List;I)Lmyobfuscated/lM/P;

    move-result-object v0

    return-object v0

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
