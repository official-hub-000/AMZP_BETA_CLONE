.class final Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$deleteStep$2$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$deleteStep$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/E50/g;",
        "relations",
        "<anonymous>",
        "(Lmyobfuscated/E50/g;)Lmyobfuscated/E50/g;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.stephistory.data.repo.ProjectStepRepoImpl$deleteStep$2$1$1$1"
    f = "ProjectStepRepoImpl.kt"
    l = {
        0x1a0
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

.field I$5:I

.field I$6:I

.field synthetic L$0:Ljava/lang/Object;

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

.field final synthetic this$0:Lcom/picsart/studio/stephistory/data/repo/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/picsart/studio/stephistory/data/repo/h;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>([Ljava/lang/String;Lcom/picsart/studio/stephistory/data/repo/h;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            "Lcom/picsart/studio/stephistory/data/repo/h;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$deleteStep$2$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$deleteStep$2$1$1$1;->$stepsId:[Ljava/lang/String;

    iput-object p2, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$deleteStep$2$1$1$1;->this$0:Lcom/picsart/studio/stephistory/data/repo/h;

    iput-object p3, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$deleteStep$2$1$1$1;->$id:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 4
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

    new-instance v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$deleteStep$2$1$1$1;

    iget-object v1, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$deleteStep$2$1$1$1;->$stepsId:[Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$deleteStep$2$1$1$1;->this$0:Lcom/picsart/studio/stephistory/data/repo/h;

    iget-object v3, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$deleteStep$2$1$1$1;->$id:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$deleteStep$2$1$1$1;-><init>([Ljava/lang/String;Lcom/picsart/studio/stephistory/data/repo/h;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$deleteStep$2$1$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/E50/g;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$deleteStep$2$1$1$1;->invoke(Lmyobfuscated/E50/g;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/E50/g;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/E50/g;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/E50/g;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$deleteStep$2$1$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$deleteStep$2$1$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$deleteStep$2$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$deleteStep$2$1$1$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/E50/g;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$deleteStep$2$1$1$1;->label:I

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v4, :cond_0

    iget v3, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$deleteStep$2$1$1$1;->I$5:I

    iget v6, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$deleteStep$2$1$1$1;->I$4:I

    iget v7, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$deleteStep$2$1$1$1;->I$3:I

    iget v8, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$deleteStep$2$1$1$1;->I$2:I

    iget v9, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$deleteStep$2$1$1$1;->I$1:I

    iget v10, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$deleteStep$2$1$1$1;->I$0:I

    iget-object v11, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$deleteStep$2$1$1$1;->L$13:Ljava/lang/Object;

    check-cast v11, Ljava/util/Set;

    iget-object v11, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$deleteStep$2$1$1$1;->L$12:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v11, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$deleteStep$2$1$1$1;->L$10:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v12, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$deleteStep$2$1$1$1;->L$9:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Iterable;

    iget-object v12, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$deleteStep$2$1$1$1;->L$8:Ljava/lang/Object;

    check-cast v12, Ljava/util/Set;

    iget-object v12, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$deleteStep$2$1$1$1;->L$7:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$deleteStep$2$1$1$1;->L$6:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v13, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$deleteStep$2$1$1$1;->L$5:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v14, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$deleteStep$2$1$1$1;->L$4:Ljava/lang/Object;

    check-cast v14, Lcom/picsart/studio/stephistory/data/repo/h;

    iget-object v15, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$deleteStep$2$1$1$1;->L$3:Ljava/lang/Object;

    check-cast v15, [Ljava/lang/String;

    const/16 v16, 0x0

    iget-object v5, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$deleteStep$2$1$1$1;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v4, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$deleteStep$2$1$1$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move/from16 v21, v6

    move-object v6, v2

    move/from16 v2, v21

    goto/16 :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    const/16 v16, 0x0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lmyobfuscated/E50/g;->a()Ljava/util/Map;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/a;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v1}, Lmyobfuscated/E50/g;->b()Ljava/util/Map;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/a;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v4

    iget-object v5, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$deleteStep$2$1$1$1;->$stepsId:[Ljava/lang/String;

    iget-object v6, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$deleteStep$2$1$1$1;->this$0:Lcom/picsart/studio/stephistory/data/repo/h;

    iget-object v7, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$deleteStep$2$1$1$1;->$id:Ljava/lang/String;

    array-length v8, v5

    move/from16 v9, v16

    move v10, v9

    :goto_0
    if-ge v9, v8, :cond_7

    aget-object v11, v5, v9

    invoke-interface {v4, v11}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Set;

    if-eqz v12, :cond_6

    check-cast v12, Ljava/lang/Iterable;

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move-object v13, v12

    move-object v12, v11

    move-object v11, v13

    move-object v15, v5

    move-object v14, v6

    move-object v13, v7

    move/from16 v6, v16

    move v7, v6

    move-object v5, v4

    move-object v4, v3

    move v3, v7

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v19, v2

    move-object/from16 v2, v18

    check-cast v2, Ljava/lang/String;

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/util/Set;

    move/from16 p1, v3

    if-eqz v18, :cond_2

    check-cast v18, Ljava/lang/Iterable;

    invoke-static/range {v18 .. v18}, Lmyobfuscated/Dk0/u;->L1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v18

    move-object/from16 v3, v18

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    if-eqz v3, :cond_3

    invoke-interface {v3, v12}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_3

    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v4, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    move/from16 v20, v6

    const-string v6, "resourceIdNeedToCheckForRemove: "

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v6, "asdsada"

    invoke-static {v6, v3}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14, v13, v2}, Lcom/picsart/studio/stephistory/data/repo/h;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    const/4 v3, 0x1

    new-array v6, v3, [Ljava/io/File;

    aput-object v2, v6, v16

    iput-object v1, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$deleteStep$2$1$1$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$deleteStep$2$1$1$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$deleteStep$2$1$1$1;->L$2:Ljava/lang/Object;

    iput-object v15, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$deleteStep$2$1$1$1;->L$3:Ljava/lang/Object;

    iput-object v14, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$deleteStep$2$1$1$1;->L$4:Ljava/lang/Object;

    iput-object v13, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$deleteStep$2$1$1$1;->L$5:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$deleteStep$2$1$1$1;->L$6:Ljava/lang/Object;

    iput-object v12, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$deleteStep$2$1$1$1;->L$7:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$deleteStep$2$1$1$1;->L$8:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$deleteStep$2$1$1$1;->L$9:Ljava/lang/Object;

    iput-object v11, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$deleteStep$2$1$1$1;->L$10:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$deleteStep$2$1$1$1;->L$11:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$deleteStep$2$1$1$1;->L$12:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$deleteStep$2$1$1$1;->L$13:Ljava/lang/Object;

    iput v10, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$deleteStep$2$1$1$1;->I$0:I

    iput v9, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$deleteStep$2$1$1$1;->I$1:I

    iput v8, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$deleteStep$2$1$1$1;->I$2:I

    iput v7, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$deleteStep$2$1$1$1;->I$3:I

    move/from16 v2, v20

    iput v2, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$deleteStep$2$1$1$1;->I$4:I

    move/from16 v3, p1

    iput v3, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$deleteStep$2$1$1$1;->I$5:I

    move-object/from16 v18, v1

    move/from16 v1, v16

    iput v1, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$deleteStep$2$1$1$1;->I$6:I

    const/4 v1, 0x1

    iput v1, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$deleteStep$2$1$1$1;->label:I

    iget-object v1, v14, Lcom/picsart/studio/stephistory/data/repo/h;->g:Lmyobfuscated/kD/a;

    invoke-interface {v1, v6, v0}, Lmyobfuscated/kD/a;->i([Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v6, v19

    if-ne v1, v6, :cond_4

    return-object v6

    :cond_3
    move/from16 v3, p1

    move-object/from16 v18, v1

    move v2, v6

    move-object/from16 v6, v19

    :cond_4
    move-object/from16 v1, v18

    :goto_3
    move-object/from16 v16, v6

    move v6, v2

    move-object/from16 v2, v16

    const/16 v16, 0x0

    goto/16 :goto_1

    :cond_5
    move-object/from16 v18, v1

    move-object v3, v4

    move-object v4, v5

    move-object v7, v13

    move-object v6, v14

    move-object v5, v15

    :cond_6
    move-object/from16 v19, v2

    const/16 v17, 0x1

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v2, v19

    const/16 v16, 0x0

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "stepResources"

    invoke-static {v4, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "resourceSteps"

    invoke-static {v3, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/E50/g;

    invoke-direct {v1, v4, v3}, Lmyobfuscated/E50/g;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    return-object v1
.end method
