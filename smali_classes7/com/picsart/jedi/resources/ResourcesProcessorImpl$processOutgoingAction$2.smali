.class final Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processOutgoingAction$2;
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
    c = "com.picsart.jedi.resources.ResourcesProcessorImpl$processOutgoingAction$2"
    f = "ResourcesProcessor.kt"
    l = {
        0x99,
        0xa0
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $action:Lmyobfuscated/mM/r;

.field I$0:I

.field I$1:I

.field I$2:I

.field I$3:I

.field J$0:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$10:Ljava/lang/Object;

.field L$11:Ljava/lang/Object;

.field L$12:Ljava/lang/Object;

.field L$13:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field L$9:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/jedi/resources/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/mM/r;Lcom/picsart/jedi/resources/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/mM/r;",
            "Lcom/picsart/jedi/resources/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processOutgoingAction$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processOutgoingAction$2;->$action:Lmyobfuscated/mM/r;

    iput-object p2, p0, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processOutgoingAction$2;->this$0:Lcom/picsart/jedi/resources/a;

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

    new-instance p1, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processOutgoingAction$2;

    iget-object v0, p0, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processOutgoingAction$2;->$action:Lmyobfuscated/mM/r;

    iget-object v1, p0, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processOutgoingAction$2;->this$0:Lcom/picsart/jedi/resources/a;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processOutgoingAction$2;-><init>(Lmyobfuscated/mM/r;Lcom/picsart/jedi/resources/a;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processOutgoingAction$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processOutgoingAction$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processOutgoingAction$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processOutgoingAction$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processOutgoingAction$2;->label:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    iget-wide v2, v0, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processOutgoingAction$2;->J$0:J

    iget v5, v0, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processOutgoingAction$2;->I$2:I

    iget v8, v0, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processOutgoingAction$2;->I$1:I

    iget v9, v0, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processOutgoingAction$2;->I$0:I

    iget-object v10, v0, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processOutgoingAction$2;->L$13:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/mM/i;

    iget-object v11, v0, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processOutgoingAction$2;->L$12:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/mM/v;

    iget-object v12, v0, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processOutgoingAction$2;->L$11:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/tl0/y;

    iget-object v13, v0, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processOutgoingAction$2;->L$10:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v14, v0, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processOutgoingAction$2;->L$9:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v15, v0, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processOutgoingAction$2;->L$8:Ljava/lang/Object;

    check-cast v15, Ljava/util/Collection;

    iget-object v4, v0, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processOutgoingAction$2;->L$7:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/nM/E;

    iget-object v4, v0, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processOutgoingAction$2;->L$5:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v6, v0, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processOutgoingAction$2;->L$4:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    iget-object v7, v0, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processOutgoingAction$2;->L$3:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Iterable;

    iget-object v7, v0, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processOutgoingAction$2;->L$2:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Iterable;

    iget-object v7, v0, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processOutgoingAction$2;->L$1:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/mM/m;

    move-wide/from16 v16, v2

    iget-object v2, v0, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processOutgoingAction$2;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/jedi/resources/a;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v3, v10

    move-object v10, v2

    move-object/from16 v2, p1

    move-object/from16 v20, v7

    move-object v7, v1

    move v1, v5

    move-object/from16 v21, v11

    move-object v11, v4

    move-wide/from16 v4, v16

    move-object/from16 v17, v6

    move-object/from16 v16, v20

    move-object/from16 v6, v21

    goto/16 :goto_6

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-wide v6, v0, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processOutgoingAction$2;->J$0:J

    iget v2, v0, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processOutgoingAction$2;->I$2:I

    iget v4, v0, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processOutgoingAction$2;->I$1:I

    iget v8, v0, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processOutgoingAction$2;->I$0:I

    iget-object v9, v0, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processOutgoingAction$2;->L$13:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/mM/v;

    iget-object v10, v0, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processOutgoingAction$2;->L$12:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/tl0/y;

    iget-object v11, v0, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processOutgoingAction$2;->L$11:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v0, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processOutgoingAction$2;->L$10:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v0, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processOutgoingAction$2;->L$9:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v14, v0, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processOutgoingAction$2;->L$8:Ljava/lang/Object;

    check-cast v14, Ljava/util/Collection;

    iget-object v15, v0, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processOutgoingAction$2;->L$7:Ljava/lang/Object;

    check-cast v15, Lmyobfuscated/mM/g;

    iget-object v5, v0, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processOutgoingAction$2;->L$5:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v3, v0, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processOutgoingAction$2;->L$4:Ljava/lang/Object;

    check-cast v3, Ljava/util/Collection;

    move/from16 v18, v2

    iget-object v2, v0, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processOutgoingAction$2;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    iget-object v2, v0, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processOutgoingAction$2;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    iget-object v2, v0, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processOutgoingAction$2;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/mM/i;

    iget-object v2, v0, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processOutgoingAction$2;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/jedi/resources/a;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v19, v2

    move-object v2, v1

    move-object v1, v15

    move-object v15, v3

    goto/16 :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processOutgoingAction$2;->$action:Lmyobfuscated/mM/r;

    iget-object v3, v2, Lmyobfuscated/mM/r;->a:Ljava/lang/String;

    iget-wide v4, v2, Lmyobfuscated/mM/r;->b:J

    iget-object v6, v2, Lmyobfuscated/mM/r;->c:Ljava/lang/String;

    iget-object v7, v2, Lmyobfuscated/mM/r;->d:Lmyobfuscated/tl0/y;

    iget-object v8, v2, Lmyobfuscated/mM/r;->e:Lmyobfuscated/mM/v;

    iget-object v2, v2, Lmyobfuscated/mM/r;->f:Lmyobfuscated/mM/q;

    iget-object v2, v2, Lmyobfuscated/mM/q;->a:Lmyobfuscated/mM/i;

    if-eqz v2, :cond_6

    iget-object v9, v0, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processOutgoingAction$2;->this$0:Lcom/picsart/jedi/resources/a;

    iget-object v2, v2, Lmyobfuscated/mM/i;->a:Ljava/util/List;

    if-eqz v2, :cond_5

    check-cast v2, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v2, v11}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v12, v3

    move-object v11, v6

    move-object v14, v10

    const/4 v3, 0x0

    move-object v10, v7

    move-wide v6, v4

    const/4 v4, 0x0

    move-object v5, v2

    move-object v2, v9

    move-object v9, v8

    const/4 v8, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v15, v13

    check-cast v15, Lmyobfuscated/mM/g;

    iget-object v13, v15, Lmyobfuscated/mM/g;->a:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v15, Lmyobfuscated/mM/g;->b:Lmyobfuscated/nM/y;

    iput-object v2, v0, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processOutgoingAction$2;->L$0:Ljava/lang/Object;

    move-object/from16 p1, v1

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processOutgoingAction$2;->L$1:Ljava/lang/Object;

    iput-object v1, v0, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processOutgoingAction$2;->L$2:Ljava/lang/Object;

    iput-object v1, v0, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processOutgoingAction$2;->L$3:Ljava/lang/Object;

    iput-object v14, v0, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processOutgoingAction$2;->L$4:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processOutgoingAction$2;->L$5:Ljava/lang/Object;

    iput-object v1, v0, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processOutgoingAction$2;->L$6:Ljava/lang/Object;

    iput-object v15, v0, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processOutgoingAction$2;->L$7:Ljava/lang/Object;

    iput-object v14, v0, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processOutgoingAction$2;->L$8:Ljava/lang/Object;

    iput-object v13, v0, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processOutgoingAction$2;->L$9:Ljava/lang/Object;

    iput-object v12, v0, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processOutgoingAction$2;->L$10:Ljava/lang/Object;

    iput-object v11, v0, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processOutgoingAction$2;->L$11:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processOutgoingAction$2;->L$12:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processOutgoingAction$2;->L$13:Ljava/lang/Object;

    iput v8, v0, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processOutgoingAction$2;->I$0:I

    iput v4, v0, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processOutgoingAction$2;->I$1:I

    iput v3, v0, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processOutgoingAction$2;->I$2:I

    const/4 v1, 0x0

    iput v1, v0, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processOutgoingAction$2;->I$3:I

    iput-wide v6, v0, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processOutgoingAction$2;->J$0:J

    const/4 v1, 0x1

    iput v1, v0, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processOutgoingAction$2;->label:I

    move-object/from16 v1, p1

    invoke-virtual {v2, v1, v0}, Lcom/picsart/jedi/resources/a;->n(Lmyobfuscated/nM/y;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 p1, v2

    move-object/from16 v2, v18

    if-ne v1, v2, :cond_3

    move-object v7, v2

    goto/16 :goto_5

    :cond_3
    move-object/from16 v19, p1

    move-object/from16 p1, v1

    move/from16 v18, v3

    move-object v1, v15

    move-object v15, v14

    :goto_1
    move-object/from16 v3, p1

    check-cast v3, Lmyobfuscated/nM/y;

    iget-object v1, v1, Lmyobfuscated/mM/g;->c:Ljava/lang/Integer;

    move/from16 p1, v4

    new-instance v4, Lmyobfuscated/mM/g;

    invoke-direct {v4, v13, v3, v1}, Lmyobfuscated/mM/g;-><init>(Ljava/lang/String;Lmyobfuscated/nM/y;Ljava/lang/Integer;)V

    invoke-interface {v14, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move/from16 v4, p1

    move-object v1, v2

    move-object v14, v15

    move/from16 v3, v18

    move-object/from16 v2, v19

    goto :goto_0

    :cond_4
    move-object v2, v1

    move-object v1, v14

    check-cast v1, Ljava/util/List;

    move-wide v4, v6

    move-object v8, v9

    move-object v7, v10

    move-object v6, v11

    move-object v3, v12

    goto :goto_2

    :cond_5
    move-object v2, v1

    const/4 v1, 0x0

    :goto_2
    new-instance v9, Lmyobfuscated/mM/i;

    invoke-direct {v9, v1}, Lmyobfuscated/mM/i;-><init>(Ljava/util/List;)V

    move-object v1, v9

    goto :goto_3

    :cond_6
    move-object v2, v1

    const/4 v1, 0x0

    :goto_3
    iget-object v9, v0, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processOutgoingAction$2;->$action:Lmyobfuscated/mM/r;

    iget-object v9, v9, Lmyobfuscated/mM/r;->f:Lmyobfuscated/mM/q;

    iget-object v9, v9, Lmyobfuscated/mM/q;->b:Lmyobfuscated/mM/m;

    if-eqz v9, :cond_a

    iget-object v10, v0, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processOutgoingAction$2;->this$0:Lcom/picsart/jedi/resources/a;

    iget-object v11, v9, Lmyobfuscated/mM/m;->a:Ljava/util/List;

    if-eqz v11, :cond_9

    check-cast v11, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v11, v13}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object v14, v3

    move-object v13, v6

    move-object v6, v8

    move-object v15, v12

    const/4 v8, 0x0

    move-object v3, v1

    move-object v12, v7

    move-object v7, v9

    const/4 v1, 0x0

    const/4 v9, 0x0

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v18, v2

    move-object/from16 v2, v16

    check-cast v2, Lmyobfuscated/nM/E;

    iput-object v10, v0, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processOutgoingAction$2;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processOutgoingAction$2;->L$1:Ljava/lang/Object;

    move-object/from16 v16, v7

    const/4 v7, 0x0

    iput-object v7, v0, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processOutgoingAction$2;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processOutgoingAction$2;->L$3:Ljava/lang/Object;

    iput-object v15, v0, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processOutgoingAction$2;->L$4:Ljava/lang/Object;

    iput-object v11, v0, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processOutgoingAction$2;->L$5:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processOutgoingAction$2;->L$6:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processOutgoingAction$2;->L$7:Ljava/lang/Object;

    iput-object v15, v0, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processOutgoingAction$2;->L$8:Ljava/lang/Object;

    iput-object v14, v0, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processOutgoingAction$2;->L$9:Ljava/lang/Object;

    iput-object v13, v0, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processOutgoingAction$2;->L$10:Ljava/lang/Object;

    iput-object v12, v0, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processOutgoingAction$2;->L$11:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processOutgoingAction$2;->L$12:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processOutgoingAction$2;->L$13:Ljava/lang/Object;

    iput v9, v0, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processOutgoingAction$2;->I$0:I

    iput v8, v0, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processOutgoingAction$2;->I$1:I

    iput v1, v0, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processOutgoingAction$2;->I$2:I

    const/4 v7, 0x0

    iput v7, v0, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processOutgoingAction$2;->I$3:I

    iput-wide v4, v0, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processOutgoingAction$2;->J$0:J

    const/4 v7, 0x2

    iput v7, v0, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processOutgoingAction$2;->label:I

    invoke-static {v10, v2, v0}, Lcom/picsart/jedi/resources/a;->a(Lcom/picsart/jedi/resources/a;Lmyobfuscated/nM/E;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v7, v18

    if-ne v2, v7, :cond_7

    :goto_5
    return-object v7

    :cond_7
    move-object/from16 v17, v15

    :goto_6
    check-cast v2, Lmyobfuscated/nM/E;

    invoke-interface {v15, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v2, v7

    move-object/from16 v7, v16

    move-object/from16 v15, v17

    goto :goto_4

    :cond_8
    move-object/from16 v16, v7

    move-object v7, v15

    check-cast v7, Ljava/util/List;

    move-object v1, v3

    move-object v8, v6

    move-object v6, v13

    move-object v3, v14

    move-object/from16 v9, v16

    goto :goto_7

    :cond_9
    move-object v12, v7

    const/4 v7, 0x0

    :goto_7
    iget-object v2, v9, Lmyobfuscated/mM/m;->b:Lmyobfuscated/oM/K;

    new-instance v9, Lmyobfuscated/mM/m;

    invoke-direct {v9, v7, v2}, Lmyobfuscated/mM/m;-><init>(Ljava/util/List;Lmyobfuscated/oM/K;)V

    move-object v7, v9

    goto :goto_8

    :cond_a
    move-object v12, v7

    const/4 v7, 0x0

    :goto_8
    iget-object v2, v0, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processOutgoingAction$2;->$action:Lmyobfuscated/mM/r;

    iget-object v2, v2, Lmyobfuscated/mM/r;->f:Lmyobfuscated/mM/q;

    iget-object v2, v2, Lmyobfuscated/mM/q;->c:Lmyobfuscated/mM/p;

    new-instance v9, Lmyobfuscated/mM/q;

    invoke-direct {v9, v1, v7, v2}, Lmyobfuscated/mM/q;-><init>(Lmyobfuscated/mM/i;Lmyobfuscated/mM/m;Lmyobfuscated/mM/p;)V

    new-instance v2, Lmyobfuscated/mM/r;

    move-object v7, v12

    invoke-direct/range {v2 .. v9}, Lmyobfuscated/mM/r;-><init>(Ljava/lang/String;JLjava/lang/String;Lmyobfuscated/tl0/y;Lmyobfuscated/mM/v;Lmyobfuscated/mM/q;)V

    return-object v2
.end method
