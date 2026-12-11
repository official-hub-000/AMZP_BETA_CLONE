.class final Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStep$2;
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
        "Lmyobfuscated/E50/i;",
        "<anonymous>",
        "()Lmyobfuscated/E50/i;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.stephistory.data.repo.ProjectStepRepoImpl$insertStep$2"
    f = "ProjectStepRepoImpl.kt"
    l = {
        0xfc
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $id:Ljava/lang/String;

.field final synthetic $status:Lcom/picsart/studio/stephistory/data/entity/Step$Status;

.field final synthetic $step:Lmyobfuscated/E50/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/E50/h;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/stephistory/data/repo/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/picsart/studio/stephistory/data/repo/h;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/picsart/studio/stephistory/data/repo/h;Ljava/lang/String;Lcom/picsart/studio/stephistory/data/entity/Step$Status;Lmyobfuscated/E50/h;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/stephistory/data/repo/h;",
            "Ljava/lang/String;",
            "Lcom/picsart/studio/stephistory/data/entity/Step$Status;",
            "Lmyobfuscated/E50/h;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStep$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStep$2;->this$0:Lcom/picsart/studio/stephistory/data/repo/h;

    iput-object p2, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStep$2;->$id:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStep$2;->$status:Lcom/picsart/studio/stephistory/data/entity/Step$Status;

    iput-object p4, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStep$2;->$step:Lmyobfuscated/E50/h;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 6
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

    new-instance v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStep$2;

    iget-object v1, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStep$2;->this$0:Lcom/picsart/studio/stephistory/data/repo/h;

    iget-object v2, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStep$2;->$id:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStep$2;->$status:Lcom/picsart/studio/stephistory/data/entity/Step$Status;

    iget-object v4, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStep$2;->$step:Lmyobfuscated/E50/h;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStep$2;-><init>(Lcom/picsart/studio/stephistory/data/repo/h;Ljava/lang/String;Lcom/picsart/studio/stephistory/data/entity/Step$Status;Lmyobfuscated/E50/h;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1}, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStep$2;->invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/E50/i;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStep$2;->create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStep$2;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, v0}, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStep$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStep$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStep$2;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    iget-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStep$2;->L$2:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/E50/i;

    iget-object v1, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStep$2;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v1, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStep$2;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStep$2;->this$0:Lcom/picsart/studio/stephistory/data/repo/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v5

    const-string p1, "toString(...)"

    invoke-static {v5, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStep$2;->this$0:Lcom/picsart/studio/stephistory/data/repo/h;

    iget-object v1, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStep$2;->$id:Ljava/lang/String;

    invoke-virtual {p1, v1, v5}, Lcom/picsart/studio/stephistory/data/repo/h;->K(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v10

    invoke-virtual {v10}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {p1, v1, v5}, Lcom/picsart/studio/stephistory/data/repo/h;->b0(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    new-instance v9, Lmyobfuscated/E50/i;

    iget-object p1, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStep$2;->$status:Lcom/picsart/studio/stephistory/data/entity/Step$Status;

    invoke-direct {v9, v5, p1}, Lmyobfuscated/E50/i;-><init>(Ljava/lang/String;Lcom/picsart/studio/stephistory/data/entity/Step$Status;)V

    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v6, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStep$2;->this$0:Lcom/picsart/studio/stephistory/data/repo/h;

    new-instance v3, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStep$2$1;

    iget-object v4, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStep$2;->$id:Ljava/lang/String;

    iget-object v7, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStep$2;->$step:Lmyobfuscated/E50/h;

    const/4 v11, 0x0

    invoke-direct/range {v3 .. v11}, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStep$2$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/studio/stephistory/data/repo/h;Lmyobfuscated/E50/h;Ljava/util/Set;Lmyobfuscated/E50/i;Ljava/io/File;Lmyobfuscated/Gk0/b;)V

    iput-object v5, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStep$2;->L$0:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStep$2;->L$1:Ljava/lang/Object;

    iput-object v9, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStep$2;->L$2:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStep$2;->L$3:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStep$2;->label:I

    const/4 p1, 0x0

    invoke-virtual {v6, p1, v3, p0}, Lcom/picsart/studio/stephistory/data/repo/h;->p(ZLmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v1, v5

    move-object v0, v9

    :goto_0
    iget-object p1, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStep$2;->$id:Ljava/lang/String;

    const-string v2, ", stepId: "

    const-string v3, " "

    const-string v4, "insertStep: completed project id = "

    invoke-static {v4, p1, v2, v1, v3}, Lmyobfuscated/k9/d;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "ProjectRepoImpl"

    invoke-static {v1, p1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
