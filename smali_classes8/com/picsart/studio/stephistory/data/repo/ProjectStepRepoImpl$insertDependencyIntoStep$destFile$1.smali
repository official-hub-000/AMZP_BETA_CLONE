.class final Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertDependencyIntoStep$destFile$1;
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
        "\u0000\u0006\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001H\n"
    }
    d2 = {
        "<anonymous>",
        "Ljava/io/File;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.stephistory.data.repo.ProjectStepRepoImpl$insertDependencyIntoStep$destFile$1"
    f = "ProjectStepRepoImpl.kt"
    l = {
        0x1e7,
        0x1e9,
        0x1f3
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $copy:Z

.field final synthetic $file:Ljava/io/File;

.field final synthetic $id:Ljava/lang/String;

.field final synthetic $key:Ljava/lang/String;

.field final synthetic $stepId:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/stephistory/data/repo/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/picsart/studio/stephistory/data/repo/h;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/io/File;Lcom/picsart/studio/stephistory/data/repo/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Lcom/picsart/studio/stephistory/data/repo/h;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertDependencyIntoStep$destFile$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertDependencyIntoStep$destFile$1;->$file:Ljava/io/File;

    iput-object p2, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertDependencyIntoStep$destFile$1;->this$0:Lcom/picsart/studio/stephistory/data/repo/h;

    iput-object p3, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertDependencyIntoStep$destFile$1;->$id:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertDependencyIntoStep$destFile$1;->$stepId:Ljava/lang/String;

    iput-object p5, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertDependencyIntoStep$destFile$1;->$key:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertDependencyIntoStep$destFile$1;->$copy:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 8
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

    new-instance v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertDependencyIntoStep$destFile$1;

    iget-object v1, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertDependencyIntoStep$destFile$1;->$file:Ljava/io/File;

    iget-object v2, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertDependencyIntoStep$destFile$1;->this$0:Lcom/picsart/studio/stephistory/data/repo/h;

    iget-object v3, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertDependencyIntoStep$destFile$1;->$id:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertDependencyIntoStep$destFile$1;->$stepId:Ljava/lang/String;

    iget-object v5, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertDependencyIntoStep$destFile$1;->$key:Ljava/lang/String;

    iget-boolean v6, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertDependencyIntoStep$destFile$1;->$copy:Z

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertDependencyIntoStep$destFile$1;-><init>(Ljava/io/File;Lcom/picsart/studio/stephistory/data/repo/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1}, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertDependencyIntoStep$destFile$1;->invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Ljava/io/File;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertDependencyIntoStep$destFile$1;->create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertDependencyIntoStep$destFile$1;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, v0}, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertDependencyIntoStep$destFile$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertDependencyIntoStep$destFile$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertDependencyIntoStep$destFile$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    return-object v0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertDependencyIntoStep$destFile$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertDependencyIntoStep$destFile$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertDependencyIntoStep$destFile$1;->$file:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    iget-object p1, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertDependencyIntoStep$destFile$1;->this$0:Lcom/picsart/studio/stephistory/data/repo/h;

    iget-object v1, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertDependencyIntoStep$destFile$1;->$id:Ljava/lang/String;

    iget-object v5, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertDependencyIntoStep$destFile$1;->$stepId:Ljava/lang/String;

    iget-object v6, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertDependencyIntoStep$destFile$1;->$key:Ljava/lang/String;

    invoke-virtual {p1, v1, v5, v6}, Lcom/picsart/studio/stephistory/data/repo/h;->P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    iget-boolean p1, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertDependencyIntoStep$destFile$1;->$copy:Z

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertDependencyIntoStep$destFile$1;->this$0:Lcom/picsart/studio/stephistory/data/repo/h;

    iget-object v3, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertDependencyIntoStep$destFile$1;->$file:Ljava/io/File;

    iput-object v1, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertDependencyIntoStep$destFile$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertDependencyIntoStep$destFile$1;->label:I

    iget-object p1, p1, Lcom/picsart/studio/stephistory/data/repo/h;->g:Lmyobfuscated/kD/a;

    invoke-interface {p1, v3, v1, p0}, Lmyobfuscated/kD/a;->O(Ljava/io/File;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_2

    :cond_5
    iget-object p1, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertDependencyIntoStep$destFile$1;->this$0:Lcom/picsart/studio/stephistory/data/repo/h;

    iget-object v5, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertDependencyIntoStep$destFile$1;->$file:Ljava/io/File;

    iput-object v1, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertDependencyIntoStep$destFile$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertDependencyIntoStep$destFile$1;->label:I

    iget-object p1, p1, Lcom/picsart/studio/stephistory/data/repo/h;->g:Lmyobfuscated/kD/a;

    invoke-interface {p1, v5, v1, p0}, Lmyobfuscated/kD/a;->c(Ljava/io/File;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_3

    :cond_6
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    :goto_2
    iget-object v3, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertDependencyIntoStep$destFile$1;->$id:Ljava/lang/String;

    iget-object v5, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertDependencyIntoStep$destFile$1;->this$0:Lcom/picsart/studio/stephistory/data/repo/h;

    new-instance v6, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertDependencyIntoStep$destFile$1$3;

    const/4 v7, 0x0

    invoke-direct {v6, v5, v3, v7}, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertDependencyIntoStep$destFile$1$3;-><init>(Lcom/picsart/studio/stephistory/data/repo/h;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iput-object v1, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertDependencyIntoStep$destFile$1;->L$0:Ljava/lang/Object;

    iput-boolean p1, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertDependencyIntoStep$destFile$1;->Z$0:Z

    iput v2, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertDependencyIntoStep$destFile$1;->label:I

    invoke-virtual {v5, v4, v6, p0}, Lcom/picsart/studio/stephistory/data/repo/h;->p(ZLmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    :goto_3
    return-object v0

    :cond_7
    return-object v1
.end method
