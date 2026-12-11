.class final Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$deleteStep$2;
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
    c = "com.picsart.studio.stephistory.data.repo.ProjectStepRepoImpl$deleteStep$2"
    f = "ProjectStepRepoImpl.kt"
    l = {
        0x187,
        0x1b9,
        0x1bb
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $id:Ljava/lang/String;

.field final synthetic $stepsId:[Ljava/lang/String;

.field I$0:I

.field I$1:I

.field I$2:I

.field I$3:I

.field I$4:I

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
.method public constructor <init>(Lcom/picsart/studio/stephistory/data/repo/h;[Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/stephistory/data/repo/h;",
            "[",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$deleteStep$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$deleteStep$2;->this$0:Lcom/picsart/studio/stephistory/data/repo/h;

    iput-object p2, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$deleteStep$2;->$stepsId:[Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$deleteStep$2;->$id:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 4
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

    new-instance v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$deleteStep$2;

    iget-object v1, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$deleteStep$2;->this$0:Lcom/picsart/studio/stephistory/data/repo/h;

    iget-object v2, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$deleteStep$2;->$stepsId:[Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$deleteStep$2;->$id:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3, p1}, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$deleteStep$2;-><init>(Lcom/picsart/studio/stephistory/data/repo/h;[Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1}, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$deleteStep$2;->invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1}, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$deleteStep$2;->create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$deleteStep$2;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, v0}, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$deleteStep$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$deleteStep$2;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$deleteStep$2;->L$0:Ljava/lang/Object;

    check-cast v1, [Ljava/io/File;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_4

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget v2, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$deleteStep$2;->I$3:I

    iget v8, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$deleteStep$2;->I$2:I

    iget v9, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$deleteStep$2;->I$1:I

    iget v10, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$deleteStep$2;->I$0:I

    iget-object v11, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$deleteStep$2;->L$7:Ljava/lang/Object;

    check-cast v11, Ljava/util/Collection;

    iget-object v12, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$deleteStep$2;->L$6:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v12, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$deleteStep$2;->L$5:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v12, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$deleteStep$2;->L$4:Ljava/lang/Object;

    check-cast v12, Ljava/util/Collection;

    iget-object v13, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$deleteStep$2;->L$3:Ljava/lang/Object;

    check-cast v13, [Ljava/lang/String;

    iget-object v14, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$deleteStep$2;->L$2:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v15, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$deleteStep$2;->L$1:Ljava/lang/Object;

    check-cast v15, Lcom/picsart/studio/stephistory/data/repo/h;

    iget-object v3, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$deleteStep$2;->L$0:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    check-cast v3, Lkotlin/Result;

    invoke-virtual {v3}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    check-cast v2, Lkotlin/Result;

    invoke-virtual {v2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$deleteStep$2;->this$0:Lcom/picsart/studio/stephistory/data/repo/h;

    new-instance v3, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$deleteStep$2$1;

    iget-object v8, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$deleteStep$2;->$id:Ljava/lang/String;

    iget-object v9, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$deleteStep$2;->$stepsId:[Ljava/lang/String;

    invoke-direct {v3, v2, v8, v9, v7}, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$deleteStep$2$1;-><init>(Lcom/picsart/studio/stephistory/data/repo/h;Ljava/lang/String;[Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iput v5, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$deleteStep$2;->label:I

    invoke-virtual {v2, v5, v3, v0}, Lcom/picsart/studio/stephistory/data/repo/h;->p(ZLmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto/16 :goto_3

    :cond_4
    :goto_0
    iget-object v2, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$deleteStep$2;->$stepsId:[Ljava/lang/String;

    iget-object v3, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$deleteStep$2;->this$0:Lcom/picsart/studio/stephistory/data/repo/h;

    iget-object v8, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$deleteStep$2;->$id:Ljava/lang/String;

    new-instance v9, Ljava/util/ArrayList;

    array-length v10, v2

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    array-length v10, v2

    move-object v13, v2

    move-object v15, v3

    move-object v14, v8

    move-object v11, v9

    move v2, v10

    move v8, v6

    move v9, v8

    move v10, v9

    :goto_1
    if-ge v8, v2, :cond_6

    aget-object v3, v13, v8

    invoke-virtual {v15, v14, v3}, Lcom/picsart/studio/stephistory/data/repo/h;->K(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    iput-object v7, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$deleteStep$2;->L$0:Ljava/lang/Object;

    iput-object v15, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$deleteStep$2;->L$1:Ljava/lang/Object;

    iput-object v14, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$deleteStep$2;->L$2:Ljava/lang/Object;

    iput-object v13, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$deleteStep$2;->L$3:Ljava/lang/Object;

    iput-object v11, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$deleteStep$2;->L$4:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$deleteStep$2;->L$5:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$deleteStep$2;->L$6:Ljava/lang/Object;

    iput-object v11, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$deleteStep$2;->L$7:Ljava/lang/Object;

    iput v10, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$deleteStep$2;->I$0:I

    iput v9, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$deleteStep$2;->I$1:I

    iput v8, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$deleteStep$2;->I$2:I

    iput v2, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$deleteStep$2;->I$3:I

    iput v6, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$deleteStep$2;->I$4:I

    iput v4, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$deleteStep$2;->label:I

    invoke-virtual {v15, v3, v0}, Lcom/picsart/studio/stephistory/data/repo/h;->Z(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v12, v11

    :goto_2
    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast v3, Ljava/io/File;

    invoke-interface {v11, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/2addr v8, v5

    move-object v11, v12

    goto :goto_1

    :cond_6
    check-cast v11, Ljava/util/List;

    check-cast v11, Ljava/util/Collection;

    new-array v2, v6, [Ljava/io/File;

    invoke-interface {v11, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/io/File;

    iget-object v3, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$deleteStep$2;->this$0:Lcom/picsart/studio/stephistory/data/repo/h;

    array-length v4, v2

    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/io/File;

    iput-object v7, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$deleteStep$2;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$deleteStep$2;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$deleteStep$2;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$deleteStep$2;->L$3:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$deleteStep$2;->L$4:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$deleteStep$2;->L$5:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$deleteStep$2;->L$6:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$deleteStep$2;->L$7:Ljava/lang/Object;

    const/4 v4, 0x3

    iput v4, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$deleteStep$2;->label:I

    iget-object v3, v3, Lcom/picsart/studio/stephistory/data/repo/h;->g:Lmyobfuscated/kD/a;

    invoke-interface {v3, v2, v0}, Lmyobfuscated/kD/a;->e0([Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    :goto_4
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method
