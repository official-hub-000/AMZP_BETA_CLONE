.class final Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$saveAppliedStepForReplacement$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "()V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.stephistory.data.repo.ProjectStepRepoImpl$saveAppliedStepForReplacement$2"
    f = "ProjectStepRepoImpl.kt"
    l = {
        0x8f,
        0x97,
        0x9b,
        0x9d,
        0xa3
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $dependencies:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $id:Ljava/lang/String;

.field final synthetic $step:Lmyobfuscated/E50/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/E50/h;"
        }
    .end annotation
.end field

.field final synthetic $stepId:Ljava/lang/String;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/stephistory/data/repo/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/picsart/studio/stephistory/data/repo/h;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/picsart/studio/stephistory/data/repo/h;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/E50/h;Ljava/util/Map;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/stephistory/data/repo/h;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lmyobfuscated/E50/h;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/io/File;",
            ">;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$saveAppliedStepForReplacement$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$saveAppliedStepForReplacement$2;->this$0:Lcom/picsart/studio/stephistory/data/repo/h;

    iput-object p2, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$saveAppliedStepForReplacement$2;->$id:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$saveAppliedStepForReplacement$2;->$stepId:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$saveAppliedStepForReplacement$2;->$step:Lmyobfuscated/E50/h;

    iput-object p5, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$saveAppliedStepForReplacement$2;->$dependencies:Ljava/util/Map;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$saveAppliedStepForReplacement$2;

    iget-object v1, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$saveAppliedStepForReplacement$2;->this$0:Lcom/picsart/studio/stephistory/data/repo/h;

    iget-object v2, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$saveAppliedStepForReplacement$2;->$id:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$saveAppliedStepForReplacement$2;->$stepId:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$saveAppliedStepForReplacement$2;->$step:Lmyobfuscated/E50/h;

    iget-object v5, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$saveAppliedStepForReplacement$2;->$dependencies:Ljava/util/Map;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$saveAppliedStepForReplacement$2;-><init>(Lcom/picsart/studio/stephistory/data/repo/h;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/E50/h;Ljava/util/Map;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1}, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$saveAppliedStepForReplacement$2;->invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$saveAppliedStepForReplacement$2;->create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$saveAppliedStepForReplacement$2;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, v0}, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$saveAppliedStepForReplacement$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$saveAppliedStepForReplacement$2;->label:I

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_6

    if-eq v2, v7, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$saveAppliedStepForReplacement$2;->L$5:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/E50/g;

    iget-object v0, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$saveAppliedStepForReplacement$2;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$saveAppliedStepForReplacement$2;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/io/InputStream;

    iget-object v0, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$saveAppliedStepForReplacement$2;->L$2:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/io/Closeable;

    iget-object v0, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$saveAppliedStepForReplacement$2;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    iget-object v0, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$saveAppliedStepForReplacement$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/E50/b;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lkotlin/Result;

    invoke-virtual {v0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    move-object v10, v2

    :goto_0
    move-object v2, v0

    goto/16 :goto_9

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v2, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$saveAppliedStepForReplacement$2;->I$0:I

    iget-object v4, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$saveAppliedStepForReplacement$2;->L$7:Ljava/lang/Object;

    check-cast v4, Ljava/io/InputStream;

    iget-object v5, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$saveAppliedStepForReplacement$2;->L$6:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v6, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$saveAppliedStepForReplacement$2;->L$5:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$saveAppliedStepForReplacement$2;->L$4:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v9, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$saveAppliedStepForReplacement$2;->L$3:Ljava/lang/Object;

    check-cast v9, Lcom/picsart/studio/stephistory/data/repo/h;

    iget-object v10, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$saveAppliedStepForReplacement$2;->L$2:Ljava/lang/Object;

    check-cast v10, Ljava/io/Closeable;

    iget-object v11, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$saveAppliedStepForReplacement$2;->L$1:Ljava/lang/Object;

    check-cast v11, Ljava/util/Set;

    iget-object v12, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$saveAppliedStepForReplacement$2;->L$0:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/E50/b;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v12, p1

    check-cast v12, Lkotlin/Result;

    invoke-virtual {v12}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move v13, v2

    move-object/from16 v20, v4

    move-object v2, v10

    :goto_1
    move-object v15, v5

    move-object/from16 v18, v7

    move-object/from16 v17, v9

    goto/16 :goto_5

    :catchall_1
    move-exception v0

    goto :goto_0

    :cond_2
    iget-object v2, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$saveAppliedStepForReplacement$2;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v5, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$saveAppliedStepForReplacement$2;->L$0:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/E50/b;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    :cond_3
    move-object v11, v2

    goto/16 :goto_4

    :cond_4
    iget-object v2, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$saveAppliedStepForReplacement$2;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/E50/b;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_3

    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    check-cast v2, Lkotlin/Result;

    invoke-virtual {v2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v2

    goto :goto_2

    :cond_6
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$saveAppliedStepForReplacement$2;->this$0:Lcom/picsart/studio/stephistory/data/repo/h;

    iget-object v2, v2, Lcom/picsart/studio/stephistory/data/repo/h;->o:Lmyobfuscated/G50/a;

    iget-object v9, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$saveAppliedStepForReplacement$2;->$id:Ljava/lang/String;

    iput v7, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$saveAppliedStepForReplacement$2;->label:I

    invoke-interface {v2, v9, v1}, Lmyobfuscated/G50/a;->e(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_7

    goto/16 :goto_7

    :cond_7
    :goto_2
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast v2, Lmyobfuscated/E50/b;

    invoke-virtual {v2}, Lmyobfuscated/E50/b;->b()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/Dk0/u;->x1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/E50/i;

    if-eqz v2, :cond_10

    iget-object v7, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$saveAppliedStepForReplacement$2;->$stepId:Ljava/lang/String;

    invoke-virtual {v2}, Lmyobfuscated/E50/i;->b()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-virtual {v2}, Lmyobfuscated/E50/i;->a()Lcom/picsart/studio/stephistory/data/entity/Step$Status;

    move-result-object v2

    sget-object v7, Lcom/picsart/studio/stephistory/data/entity/Step$Status;->APPLY:Lcom/picsart/studio/stephistory/data/entity/Step$Status;

    if-ne v2, v7, :cond_10

    iget-object v2, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$saveAppliedStepForReplacement$2;->this$0:Lcom/picsart/studio/stephistory/data/repo/h;

    iget-object v7, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$saveAppliedStepForReplacement$2;->$id:Ljava/lang/String;

    iget-object v9, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$saveAppliedStepForReplacement$2;->$stepId:Ljava/lang/String;

    invoke-virtual {v2, v7, v9}, Lcom/picsart/studio/stephistory/data/repo/h;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v7

    iput-object v8, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$saveAppliedStepForReplacement$2;->L$0:Ljava/lang/Object;

    iput v6, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$saveAppliedStepForReplacement$2;->label:I

    iget-object v2, v2, Lcom/picsart/studio/stephistory/data/repo/h;->g:Lmyobfuscated/kD/a;

    invoke-interface {v2, v7, v1}, Lmyobfuscated/kD/a;->U(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_8

    goto/16 :goto_7

    :cond_8
    :goto_3
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_f

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v6, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$saveAppliedStepForReplacement$2;->this$0:Lcom/picsart/studio/stephistory/data/repo/h;

    iget-object v7, v6, Lcom/picsart/studio/stephistory/data/repo/h;->l:Lmyobfuscated/H50/j;

    iget-object v9, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$saveAppliedStepForReplacement$2;->$step:Lmyobfuscated/E50/h;

    iget-object v10, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$saveAppliedStepForReplacement$2;->$id:Ljava/lang/String;

    new-instance v11, Lmyobfuscated/Dk0/g;

    const/16 v12, 0x1b

    invoke-direct {v11, v2, v12}, Lmyobfuscated/Dk0/g;-><init>(Ljava/lang/Object;I)V

    new-instance v12, Lcom/picsart/studio/stephistory/data/repo/g;

    invoke-direct {v12, v6, v10, v11}, Lcom/picsart/studio/stephistory/data/repo/g;-><init>(Lcom/picsart/studio/stephistory/data/repo/h;Ljava/lang/String;Lmyobfuscated/Qk0/c;)V

    iput-object v8, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$saveAppliedStepForReplacement$2;->L$0:Ljava/lang/Object;

    iput-object v2, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$saveAppliedStepForReplacement$2;->L$1:Ljava/lang/Object;

    iput v5, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$saveAppliedStepForReplacement$2;->label:I

    invoke-interface {v7, v9, v12, v1}, Lmyobfuscated/H50/j;->a(Lmyobfuscated/E50/h;Lcom/picsart/studio/stephistory/data/repo/g;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_3

    goto/16 :goto_7

    :goto_4
    move-object v2, v5

    check-cast v2, Ljava/io/Closeable;

    iget-object v9, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$saveAppliedStepForReplacement$2;->this$0:Lcom/picsart/studio/stephistory/data/repo/h;

    iget-object v7, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$saveAppliedStepForReplacement$2;->$id:Ljava/lang/String;

    iget-object v6, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$saveAppliedStepForReplacement$2;->$stepId:Ljava/lang/String;

    iget-object v5, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$saveAppliedStepForReplacement$2;->$dependencies:Ljava/util/Map;

    :try_start_2
    move-object v10, v2

    check-cast v10, Ljava/io/InputStream;

    iget-object v12, v9, Lcom/picsart/studio/stephistory/data/repo/h;->q:Lmyobfuscated/G50/a;

    iput-object v8, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$saveAppliedStepForReplacement$2;->L$0:Ljava/lang/Object;

    iput-object v11, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$saveAppliedStepForReplacement$2;->L$1:Ljava/lang/Object;

    iput-object v2, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$saveAppliedStepForReplacement$2;->L$2:Ljava/lang/Object;

    iput-object v9, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$saveAppliedStepForReplacement$2;->L$3:Ljava/lang/Object;

    iput-object v7, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$saveAppliedStepForReplacement$2;->L$4:Ljava/lang/Object;

    iput-object v6, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$saveAppliedStepForReplacement$2;->L$5:Ljava/lang/Object;

    iput-object v5, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$saveAppliedStepForReplacement$2;->L$6:Ljava/lang/Object;

    iput-object v10, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$saveAppliedStepForReplacement$2;->L$7:Ljava/lang/Object;

    const/4 v13, 0x0

    iput v13, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$saveAppliedStepForReplacement$2;->I$0:I

    iput v4, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$saveAppliedStepForReplacement$2;->label:I

    invoke-interface {v12, v7, v1}, Lmyobfuscated/G50/a;->e(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v0, :cond_9

    goto/16 :goto_7

    :cond_9
    move-object/from16 v20, v10

    goto/16 :goto_1

    :goto_5
    invoke-static {v12}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast v12, Lmyobfuscated/E50/g;

    invoke-virtual {v12}, Lmyobfuscated/E50/g;->b()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    if-nez v4, :cond_a

    sget-object v4, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    :cond_a
    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_b
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Ljava/lang/String;

    invoke-interface {v11, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_b

    invoke-virtual {v12}, Lmyobfuscated/E50/g;->a()Ljava/util/Map;

    move-result-object v10

    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Set;

    if-nez v9, :cond_c

    sget-object v9, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    :cond_c
    invoke-static {v6}, Lmyobfuscated/Ck0/x;->n0(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v10

    invoke-static {v9, v10}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    new-instance v14, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$saveAppliedStepForReplacement$2$5$1;

    const/16 v22, 0x0

    move-object/from16 v16, v5

    move-object/from16 v19, v6

    move-object/from16 v21, v11

    invoke-direct/range {v14 .. v22}, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$saveAppliedStepForReplacement$2$5$1;-><init>(Ljava/util/Map;Ljava/util/List;Lcom/picsart/studio/stephistory/data/repo/h;Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;Ljava/util/Set;Lmyobfuscated/Gk0/b;)V

    move-object/from16 v9, v17

    iput-object v8, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$saveAppliedStepForReplacement$2;->L$0:Ljava/lang/Object;

    iput-object v8, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$saveAppliedStepForReplacement$2;->L$1:Ljava/lang/Object;

    iput-object v2, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$saveAppliedStepForReplacement$2;->L$2:Ljava/lang/Object;

    iput-object v8, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$saveAppliedStepForReplacement$2;->L$3:Ljava/lang/Object;

    iput-object v8, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$saveAppliedStepForReplacement$2;->L$4:Ljava/lang/Object;

    iput-object v8, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$saveAppliedStepForReplacement$2;->L$5:Ljava/lang/Object;

    iput-object v8, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$saveAppliedStepForReplacement$2;->L$6:Ljava/lang/Object;

    iput-object v8, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$saveAppliedStepForReplacement$2;->L$7:Ljava/lang/Object;

    iput v13, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$saveAppliedStepForReplacement$2;->I$0:I

    iput v3, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$saveAppliedStepForReplacement$2;->label:I

    invoke-virtual {v9, v14, v1}, Lcom/picsart/studio/stephistory/data/repo/h;->Y(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_e

    :goto_7
    return-object v0

    :cond_e
    move-object v0, v3

    :goto_8
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v2, v8}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :goto_9
    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v10, v2}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Video applied state is missing"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Video project has an unapplied or unexpected history state"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
