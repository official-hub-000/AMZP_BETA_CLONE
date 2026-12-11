.class final Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processIncomingAction$2;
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
        "Lmyobfuscated/mM/r;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/mM/r;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.jedi.resources.ResourcesProcessorImpl$processIncomingAction$2"
    f = "ResourcesProcessor.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $action:Lmyobfuscated/mM/r;

.field label:I

.field final synthetic this$0:Lcom/picsart/jedi/resources/a;


# direct methods
.method public constructor <init>(Lcom/picsart/jedi/resources/a;Lmyobfuscated/mM/r;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/jedi/resources/a;",
            "Lmyobfuscated/mM/r;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processIncomingAction$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processIncomingAction$2;->this$0:Lcom/picsart/jedi/resources/a;

    iput-object p2, p0, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processIncomingAction$2;->$action:Lmyobfuscated/mM/r;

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

    new-instance p1, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processIncomingAction$2;

    iget-object v0, p0, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processIncomingAction$2;->this$0:Lcom/picsart/jedi/resources/a;

    iget-object v1, p0, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processIncomingAction$2;->$action:Lmyobfuscated/mM/r;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processIncomingAction$2;-><init>(Lcom/picsart/jedi/resources/a;Lmyobfuscated/mM/r;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processIncomingAction$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/mM/r;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processIncomingAction$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processIncomingAction$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processIncomingAction$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v0, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processIncomingAction$2;->label:I

    if-nez v1, :cond_6

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processIncomingAction$2;->this$0:Lcom/picsart/jedi/resources/a;

    iget-object v1, v1, Lcom/picsart/jedi/resources/a;->a:Lmyobfuscated/uL/c;

    invoke-virtual {v1}, Lmyobfuscated/uL/c;->b()Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/a;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    iget-object v2, v0, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processIncomingAction$2;->this$0:Lcom/picsart/jedi/resources/a;

    iget-object v2, v2, Lcom/picsart/jedi/resources/a;->a:Lmyobfuscated/uL/c;

    invoke-virtual {v2}, Lmyobfuscated/uL/c;->a()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processIncomingAction$2;->$action:Lmyobfuscated/mM/r;

    iget-object v5, v3, Lmyobfuscated/mM/r;->a:Ljava/lang/String;

    iget-wide v6, v3, Lmyobfuscated/mM/r;->b:J

    iget-object v8, v3, Lmyobfuscated/mM/r;->c:Ljava/lang/String;

    iget-object v9, v3, Lmyobfuscated/mM/r;->d:Lmyobfuscated/tl0/y;

    iget-object v10, v3, Lmyobfuscated/mM/r;->e:Lmyobfuscated/mM/v;

    iget-object v3, v3, Lmyobfuscated/mM/r;->f:Lmyobfuscated/mM/q;

    iget-object v3, v3, Lmyobfuscated/mM/q;->a:Lmyobfuscated/mM/i;

    const/16 v4, 0xa

    if-eqz v3, :cond_2

    iget-object v12, v0, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processIncomingAction$2;->this$0:Lcom/picsart/jedi/resources/a;

    iget-object v3, v3, Lmyobfuscated/mM/i;->a:Ljava/util/List;

    if-eqz v3, :cond_0

    check-cast v3, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v3, v4}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lmyobfuscated/mM/g;

    new-instance v15, Lmyobfuscated/mM/g;

    iget-object v11, v14, Lmyobfuscated/mM/g;->a:Ljava/lang/String;

    iget-object v4, v14, Lmyobfuscated/mM/g;->b:Lmyobfuscated/nM/y;

    invoke-static {v2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v12, v4, v1, v2}, Lcom/picsart/jedi/resources/a;->f(Lmyobfuscated/nM/y;Ljava/util/LinkedHashMap;Ljava/lang/String;)Lmyobfuscated/nM/y;

    move-result-object v4

    iget-object v14, v14, Lmyobfuscated/mM/g;->c:Ljava/lang/Integer;

    invoke-direct {v15, v11, v4, v14}, Lmyobfuscated/mM/g;-><init>(Ljava/lang/String;Lmyobfuscated/nM/y;Ljava/lang/Integer;)V

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v4, 0xa

    goto :goto_0

    :cond_0
    const/4 v13, 0x0

    :cond_1
    new-instance v3, Lmyobfuscated/mM/i;

    invoke-direct {v3, v13}, Lmyobfuscated/mM/i;-><init>(Ljava/util/List;)V

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    iget-object v4, v0, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processIncomingAction$2;->$action:Lmyobfuscated/mM/r;

    iget-object v4, v4, Lmyobfuscated/mM/r;->f:Lmyobfuscated/mM/q;

    iget-object v4, v4, Lmyobfuscated/mM/q;->b:Lmyobfuscated/mM/m;

    if-eqz v4, :cond_5

    iget-object v11, v0, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processIncomingAction$2;->this$0:Lcom/picsart/jedi/resources/a;

    iget-object v12, v4, Lmyobfuscated/mM/m;->a:Ljava/util/List;

    if-eqz v12, :cond_4

    check-cast v12, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v12, v14}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lmyobfuscated/nM/E;

    invoke-static {v2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v11, v14, v1, v2}, Lcom/picsart/jedi/resources/a;->g(Lmyobfuscated/nM/E;Ljava/util/LinkedHashMap;Ljava/lang/String;)Lmyobfuscated/nM/E;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    move-object v11, v13

    goto :goto_3

    :cond_4
    const/4 v11, 0x0

    :goto_3
    iget-object v1, v4, Lmyobfuscated/mM/m;->b:Lmyobfuscated/oM/K;

    new-instance v2, Lmyobfuscated/mM/m;

    invoke-direct {v2, v11, v1}, Lmyobfuscated/mM/m;-><init>(Ljava/util/List;Lmyobfuscated/oM/K;)V

    move-object v11, v2

    goto :goto_4

    :cond_5
    const/4 v11, 0x0

    :goto_4
    iget-object v1, v0, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processIncomingAction$2;->$action:Lmyobfuscated/mM/r;

    iget-object v1, v1, Lmyobfuscated/mM/r;->f:Lmyobfuscated/mM/q;

    iget-object v1, v1, Lmyobfuscated/mM/q;->c:Lmyobfuscated/mM/p;

    new-instance v2, Lmyobfuscated/mM/q;

    invoke-direct {v2, v3, v11, v1}, Lmyobfuscated/mM/q;-><init>(Lmyobfuscated/mM/i;Lmyobfuscated/mM/m;Lmyobfuscated/mM/p;)V

    new-instance v4, Lmyobfuscated/mM/r;

    move-object v11, v2

    invoke-direct/range {v4 .. v11}, Lmyobfuscated/mM/r;-><init>(Ljava/lang/String;JLjava/lang/String;Lmyobfuscated/tl0/y;Lmyobfuscated/mM/v;Lmyobfuscated/mM/q;)V

    return-object v4

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
