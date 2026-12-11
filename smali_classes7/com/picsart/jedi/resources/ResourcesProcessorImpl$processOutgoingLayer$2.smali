.class final Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processOutgoingLayer$2;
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
        "Lmyobfuscated/nM/y;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/nM/y;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.jedi.resources.ResourcesProcessorImpl$processOutgoingLayer$2"
    f = "ResourcesProcessor.kt"
    l = {
        0x289
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $layer:Lmyobfuscated/nM/y;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/jedi/resources/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/nM/y;Lcom/picsart/jedi/resources/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/nM/y;",
            "Lcom/picsart/jedi/resources/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processOutgoingLayer$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processOutgoingLayer$2;->$layer:Lmyobfuscated/nM/y;

    iput-object p2, p0, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processOutgoingLayer$2;->this$0:Lcom/picsart/jedi/resources/a;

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

    new-instance p1, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processOutgoingLayer$2;

    iget-object v0, p0, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processOutgoingLayer$2;->$layer:Lmyobfuscated/nM/y;

    iget-object v1, p0, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processOutgoingLayer$2;->this$0:Lcom/picsart/jedi/resources/a;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processOutgoingLayer$2;-><init>(Lmyobfuscated/nM/y;Lcom/picsart/jedi/resources/a;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processOutgoingLayer$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/nM/y;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processOutgoingLayer$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processOutgoingLayer$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processOutgoingLayer$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processOutgoingLayer$2;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v1, v0, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processOutgoingLayer$2;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/nM/y;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processOutgoingLayer$2;->$layer:Lmyobfuscated/nM/y;

    invoke-virtual {v2}, Lmyobfuscated/nM/y;->b()Lmyobfuscated/nM/y;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v6, v0, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processOutgoingLayer$2;->this$0:Lcom/picsart/jedi/resources/a;

    iput-object v5, v0, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processOutgoingLayer$2;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processOutgoingLayer$2;->I$0:I

    iput v4, v0, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processOutgoingLayer$2;->label:I

    invoke-virtual {v6, v2, v0}, Lcom/picsart/jedi/resources/a;->n(Lmyobfuscated/nM/y;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast v2, Lmyobfuscated/nM/y;

    move-object v14, v2

    goto :goto_1

    :cond_3
    move-object v14, v5

    :goto_1
    iget-object v1, v0, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processOutgoingLayer$2;->$layer:Lmyobfuscated/nM/y;

    instance-of v2, v1, Lmyobfuscated/nM/u;

    if-eqz v2, :cond_5

    move-object v6, v1

    check-cast v6, Lmyobfuscated/nM/u;

    iget-object v15, v6, Lmyobfuscated/nM/u;->e:Lmyobfuscated/nM/t;

    iget-object v1, v15, Lmyobfuscated/nM/t;->n:Lmyobfuscated/tM/c;

    iget-object v2, v1, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/uM/l;

    new-instance v3, Lmyobfuscated/uM/l;

    iget-object v4, v2, Lmyobfuscated/uM/l;->a:Ljava/lang/String;

    iget-object v7, v0, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processOutgoingLayer$2;->this$0:Lcom/picsart/jedi/resources/a;

    iget-object v8, v2, Lmyobfuscated/uM/l;->b:Ljava/lang/String;

    invoke-virtual {v7, v8}, Lcom/picsart/jedi/resources/a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget v8, v2, Lmyobfuscated/uM/l;->c:I

    iget v2, v2, Lmyobfuscated/uM/l;->d:I

    invoke-direct {v3, v4, v7, v8, v2}, Lmyobfuscated/uM/l;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v1, v3}, Lmyobfuscated/tM/c;->a(Lmyobfuscated/tM/c;Ljava/lang/Object;)Lmyobfuscated/tM/c;

    move-result-object v16

    iget-object v1, v0, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processOutgoingLayer$2;->$layer:Lmyobfuscated/nM/y;

    check-cast v1, Lmyobfuscated/nM/u;

    iget-object v1, v1, Lmyobfuscated/nM/u;->e:Lmyobfuscated/nM/t;

    iget-object v1, v1, Lmyobfuscated/nM/t;->o:Lmyobfuscated/tM/c;

    iget-object v2, v1, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/oM/N;

    if-eqz v2, :cond_4

    iget-object v3, v0, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processOutgoingLayer$2;->this$0:Lcom/picsart/jedi/resources/a;

    invoke-virtual {v3, v2}, Lcom/picsart/jedi/resources/a;->p(Lmyobfuscated/oM/N;)Lmyobfuscated/oM/N;

    move-result-object v5

    :cond_4
    invoke-static {v1, v5}, Lmyobfuscated/tM/c;->a(Lmyobfuscated/tM/c;Ljava/lang/Object;)Lmyobfuscated/tM/c;

    move-result-object v22

    const/16 v23, 0x77fe

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v15 .. v23}, Lmyobfuscated/nM/t;->f(Lmyobfuscated/nM/t;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;I)Lmyobfuscated/nM/t;

    move-result-object v11

    const/4 v13, 0x0

    const/16 v15, 0x6f

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    invoke-static/range {v6 .. v15}, Lmyobfuscated/nM/u;->j(Lmyobfuscated/nM/u;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/tl0/y;ZLmyobfuscated/nM/t;Ljava/lang/String;Lmyobfuscated/nM/H;Lmyobfuscated/nM/y;I)Lmyobfuscated/nM/u;

    move-result-object v1

    return-object v1

    :cond_5
    instance-of v2, v1, Lmyobfuscated/nM/g;

    if-eqz v2, :cond_6

    move-object v6, v1

    check-cast v6, Lmyobfuscated/nM/g;

    iget-object v1, v6, Lmyobfuscated/nM/g;->e:Lmyobfuscated/nM/f;

    iget-object v2, v1, Lmyobfuscated/nM/f;->d:Lmyobfuscated/tM/c;

    iget-object v3, v2, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/uM/c;

    new-instance v4, Lmyobfuscated/uM/c;

    iget-object v5, v3, Lmyobfuscated/uM/c;->a:Ljava/lang/String;

    iget-object v7, v0, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processOutgoingLayer$2;->this$0:Lcom/picsart/jedi/resources/a;

    iget-object v3, v3, Lmyobfuscated/uM/c;->b:Ljava/lang/String;

    invoke-virtual {v7, v3}, Lcom/picsart/jedi/resources/a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v5, v3}, Lmyobfuscated/uM/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v4}, Lmyobfuscated/tM/c;->a(Lmyobfuscated/tM/c;Ljava/lang/Object;)Lmyobfuscated/tM/c;

    move-result-object v2

    const/16 v3, 0x1fe

    invoke-static {v1, v2, v3}, Lmyobfuscated/nM/f;->f(Lmyobfuscated/nM/f;Lmyobfuscated/tM/c;I)Lmyobfuscated/nM/f;

    move-result-object v11

    const/4 v13, 0x0

    const/16 v15, 0x6f

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    invoke-static/range {v6 .. v15}, Lmyobfuscated/nM/g;->j(Lmyobfuscated/nM/g;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/tl0/y;ZLmyobfuscated/nM/f;Ljava/lang/String;Lmyobfuscated/nM/H;Lmyobfuscated/nM/y;I)Lmyobfuscated/nM/g;

    move-result-object v1

    return-object v1

    :cond_6
    instance-of v2, v1, Lmyobfuscated/nM/N;

    const/16 v4, 0xa

    if-eqz v2, :cond_a

    move-object v6, v1

    check-cast v6, Lmyobfuscated/nM/N;

    iget-object v15, v6, Lmyobfuscated/nM/N;->e:Lmyobfuscated/nM/M;

    iget-object v1, v15, Lmyobfuscated/nM/M;->p:Lmyobfuscated/tM/c;

    iget-object v2, v1, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/uM/s;

    new-instance v3, Lmyobfuscated/uM/s;

    iget-object v7, v2, Lmyobfuscated/uM/s;->a:Ljava/lang/String;

    iget-object v8, v0, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processOutgoingLayer$2;->this$0:Lcom/picsart/jedi/resources/a;

    iget-object v2, v2, Lmyobfuscated/uM/s;->b:Ljava/lang/String;

    invoke-virtual {v8, v2}, Lcom/picsart/jedi/resources/a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v7, v2}, Lmyobfuscated/uM/s;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v3}, Lmyobfuscated/tM/c;->a(Lmyobfuscated/tM/c;Ljava/lang/Object;)Lmyobfuscated/tM/c;

    move-result-object v16

    iget-object v1, v0, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processOutgoingLayer$2;->$layer:Lmyobfuscated/nM/y;

    check-cast v1, Lmyobfuscated/nM/N;

    iget-object v1, v1, Lmyobfuscated/nM/N;->e:Lmyobfuscated/nM/M;

    iget-object v1, v1, Lmyobfuscated/nM/M;->r:Lmyobfuscated/tM/c;

    iget-object v2, v1, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/oM/N;

    if-eqz v2, :cond_7

    iget-object v3, v0, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processOutgoingLayer$2;->this$0:Lcom/picsart/jedi/resources/a;

    invoke-virtual {v3, v2}, Lcom/picsart/jedi/resources/a;->p(Lmyobfuscated/oM/N;)Lmyobfuscated/oM/N;

    move-result-object v2

    goto :goto_2

    :cond_7
    move-object v2, v5

    :goto_2
    invoke-static {v1, v2}, Lmyobfuscated/tM/c;->a(Lmyobfuscated/tM/c;Ljava/lang/Object;)Lmyobfuscated/tM/c;

    move-result-object v29

    iget-object v1, v0, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processOutgoingLayer$2;->$layer:Lmyobfuscated/nM/y;

    check-cast v1, Lmyobfuscated/nM/N;

    iget-object v1, v1, Lmyobfuscated/nM/N;->e:Lmyobfuscated/nM/M;

    iget-object v1, v1, Lmyobfuscated/nM/M;->t:Lmyobfuscated/tM/c;

    iget-object v2, v1, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    iget-object v3, v0, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processOutgoingLayer$2;->this$0:Lcom/picsart/jedi/resources/a;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v2, v4}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/oM/H;

    iget-object v8, v4, Lmyobfuscated/oM/H;->a:Ljava/lang/String;

    iget-object v9, v4, Lmyobfuscated/oM/H;->b:Ljava/lang/String;

    iget-object v10, v4, Lmyobfuscated/oM/H;->c:Lmyobfuscated/oM/t;

    invoke-virtual {v3, v10}, Lcom/picsart/jedi/resources/a;->o(Lmyobfuscated/oM/t;)Lmyobfuscated/oM/t;

    move-result-object v10

    iget-object v4, v4, Lmyobfuscated/oM/H;->d:Lmyobfuscated/oM/N;

    if-eqz v4, :cond_8

    invoke-virtual {v3, v4}, Lcom/picsart/jedi/resources/a;->p(Lmyobfuscated/oM/N;)Lmyobfuscated/oM/N;

    move-result-object v4

    goto :goto_4

    :cond_8
    move-object v4, v5

    :goto_4
    new-instance v11, Lmyobfuscated/oM/H;

    invoke-direct {v11, v8, v9, v10, v4}, Lmyobfuscated/oM/H;-><init>(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/oM/t;Lmyobfuscated/oM/N;)V

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-static {v1, v7}, Lmyobfuscated/tM/c;->a(Lmyobfuscated/tM/c;Ljava/lang/Object;)Lmyobfuscated/tM/c;

    move-result-object v31

    const/16 v33, 0x0

    const v34, 0x6dffe

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x0

    invoke-static/range {v15 .. v34}, Lmyobfuscated/nM/M;->e(Lmyobfuscated/nM/M;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;I)Lmyobfuscated/nM/M;

    move-result-object v11

    move-object v13, v14

    const/4 v14, 0x0

    const/16 v15, 0xaf

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    invoke-static/range {v6 .. v15}, Lmyobfuscated/nM/N;->j(Lmyobfuscated/nM/N;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/tl0/y;ZLmyobfuscated/nM/M;Lmyobfuscated/nM/H;Lmyobfuscated/nM/y;Ljava/lang/String;I)Lmyobfuscated/nM/N;

    move-result-object v1

    return-object v1

    :cond_a
    instance-of v2, v1, Lmyobfuscated/nM/U;

    if-eqz v2, :cond_e

    move-object v6, v1

    check-cast v6, Lmyobfuscated/nM/U;

    iget-object v15, v6, Lmyobfuscated/nM/U;->e:Lmyobfuscated/nM/T;

    iget-object v1, v15, Lmyobfuscated/nM/T;->p:Lmyobfuscated/tM/c;

    iget-object v2, v1, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/uM/i;

    new-instance v3, Lmyobfuscated/uM/i;

    iget-object v7, v2, Lmyobfuscated/uM/i;->a:Ljava/lang/String;

    iget-object v8, v0, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processOutgoingLayer$2;->this$0:Lcom/picsart/jedi/resources/a;

    iget-object v2, v2, Lmyobfuscated/uM/i;->b:Ljava/lang/String;

    invoke-virtual {v8, v2}, Lcom/picsart/jedi/resources/a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v7, v2}, Lmyobfuscated/uM/i;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v3}, Lmyobfuscated/tM/c;->a(Lmyobfuscated/tM/c;Ljava/lang/Object;)Lmyobfuscated/tM/c;

    move-result-object v30

    iget-object v1, v0, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processOutgoingLayer$2;->$layer:Lmyobfuscated/nM/y;

    check-cast v1, Lmyobfuscated/nM/U;

    iget-object v1, v1, Lmyobfuscated/nM/U;->e:Lmyobfuscated/nM/T;

    iget-object v1, v1, Lmyobfuscated/nM/T;->u:Lmyobfuscated/tM/c;

    iget-object v2, v1, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/oM/N;

    if-eqz v2, :cond_b

    iget-object v3, v0, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processOutgoingLayer$2;->this$0:Lcom/picsart/jedi/resources/a;

    invoke-virtual {v3, v2}, Lcom/picsart/jedi/resources/a;->p(Lmyobfuscated/oM/N;)Lmyobfuscated/oM/N;

    move-result-object v2

    goto :goto_5

    :cond_b
    move-object v2, v5

    :goto_5
    invoke-static {v1, v2}, Lmyobfuscated/tM/c;->a(Lmyobfuscated/tM/c;Ljava/lang/Object;)Lmyobfuscated/tM/c;

    move-result-object v27

    iget-object v1, v0, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processOutgoingLayer$2;->$layer:Lmyobfuscated/nM/y;

    check-cast v1, Lmyobfuscated/nM/U;

    iget-object v1, v1, Lmyobfuscated/nM/U;->e:Lmyobfuscated/nM/T;

    iget-object v1, v1, Lmyobfuscated/nM/T;->o:Lmyobfuscated/tM/c;

    iget-object v2, v1, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    iget-object v3, v0, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processOutgoingLayer$2;->this$0:Lcom/picsart/jedi/resources/a;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v2, v4}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/oM/U;

    iget-object v8, v4, Lmyobfuscated/oM/U;->a:Lmyobfuscated/oM/t;

    if-eqz v8, :cond_c

    invoke-virtual {v3, v8}, Lcom/picsart/jedi/resources/a;->o(Lmyobfuscated/oM/t;)Lmyobfuscated/oM/t;

    move-result-object v8

    move-object/from16 v17, v8

    goto :goto_7

    :cond_c
    move-object/from16 v17, v5

    :goto_7
    iget-object v8, v4, Lmyobfuscated/oM/U;->b:Ljava/lang/Double;

    iget-object v9, v4, Lmyobfuscated/oM/U;->c:Ljava/lang/String;

    iget-object v4, v4, Lmyobfuscated/oM/U;->d:Ljava/util/List;

    new-instance v16, Lmyobfuscated/oM/U;

    const/16 v21, 0x10

    move-object/from16 v20, v4

    move-object/from16 v18, v8

    move-object/from16 v19, v9

    invoke-direct/range {v16 .. v21}, Lmyobfuscated/oM/U;-><init>(Lmyobfuscated/oM/t;Ljava/lang/Double;Ljava/lang/String;Ljava/util/List;I)V

    move-object/from16 v4, v16

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    invoke-static {v1, v7}, Lmyobfuscated/tM/c;->a(Lmyobfuscated/tM/c;Ljava/lang/Object;)Lmyobfuscated/tM/c;

    move-result-object v29

    const/16 v37, 0x0

    const v38, 0x7f97ff

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    invoke-static/range {v15 .. v38}, Lmyobfuscated/nM/T;->e(Lmyobfuscated/nM/T;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;I)Lmyobfuscated/nM/T;

    move-result-object v11

    const/4 v13, 0x0

    const/16 v15, 0x6f

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    invoke-static/range {v6 .. v15}, Lmyobfuscated/nM/U;->j(Lmyobfuscated/nM/U;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/tl0/y;ZLmyobfuscated/nM/T;Ljava/lang/String;Lmyobfuscated/nM/H;Lmyobfuscated/nM/y;I)Lmyobfuscated/nM/U;

    move-result-object v1

    return-object v1

    :cond_e
    instance-of v2, v1, Lmyobfuscated/nM/b0;

    if-eqz v2, :cond_f

    move-object v6, v1

    check-cast v6, Lmyobfuscated/nM/b0;

    iget-object v15, v6, Lmyobfuscated/nM/b0;->e:Lmyobfuscated/nM/a0;

    iget-object v1, v15, Lmyobfuscated/nM/a0;->n:Lmyobfuscated/tM/c;

    iget-object v2, v1, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/uM/v;

    new-instance v4, Lmyobfuscated/uM/v;

    iget-object v5, v2, Lmyobfuscated/uM/v;->a:Ljava/lang/String;

    iget-object v7, v0, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processOutgoingLayer$2;->this$0:Lcom/picsart/jedi/resources/a;

    iget-object v2, v2, Lmyobfuscated/uM/v;->b:Ljava/lang/String;

    invoke-virtual {v7, v2}, Lcom/picsart/jedi/resources/a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v5, v2, v3, v3}, Lmyobfuscated/uM/v;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v1, v4}, Lmyobfuscated/tM/c;->a(Lmyobfuscated/tM/c;Ljava/lang/Object;)Lmyobfuscated/tM/c;

    move-result-object v16

    const/16 v24, 0x0

    const v25, 0x7fffe

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v15 .. v25}, Lmyobfuscated/nM/a0;->f(Lmyobfuscated/nM/a0;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;I)Lmyobfuscated/nM/a0;

    move-result-object v11

    const/4 v13, 0x0

    const/16 v15, 0x6f

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    invoke-static/range {v6 .. v15}, Lmyobfuscated/nM/b0;->j(Lmyobfuscated/nM/b0;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/tl0/y;ZLmyobfuscated/nM/a0;Ljava/lang/String;Lmyobfuscated/nM/H;Lmyobfuscated/nM/y;I)Lmyobfuscated/nM/b0;

    move-result-object v1

    return-object v1

    :cond_f
    const/16 v2, 0xf

    invoke-static {v1, v5, v3, v14, v2}, Lmyobfuscated/nM/y;->a(Lmyobfuscated/nM/y;Ljava/lang/String;ZLmyobfuscated/nM/y;I)Lmyobfuscated/nM/y;

    move-result-object v1

    return-object v1
.end method
