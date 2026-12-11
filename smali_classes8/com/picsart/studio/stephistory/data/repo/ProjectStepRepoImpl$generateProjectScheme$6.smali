.class final Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$generateProjectScheme$6;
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
        "Lmyobfuscated/H50/k;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/H50/k;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.stephistory.data.repo.ProjectStepRepoImpl$generateProjectScheme$6"
    f = "ProjectStepRepoImpl.kt"
    l = {
        0x238,
        0x23b,
        0x23e,
        0x243
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $id:Ljava/lang/String;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/stephistory/data/repo/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/picsart/studio/stephistory/data/repo/h;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/picsart/studio/stephistory/data/repo/h;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/stephistory/data/repo/h;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$generateProjectScheme$6;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$generateProjectScheme$6;->this$0:Lcom/picsart/studio/stephistory/data/repo/h;

    iput-object p2, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$generateProjectScheme$6;->$id:Ljava/lang/String;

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

    new-instance v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$generateProjectScheme$6;

    iget-object v1, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$generateProjectScheme$6;->this$0:Lcom/picsart/studio/stephistory/data/repo/h;

    iget-object v2, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$generateProjectScheme$6;->$id:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$generateProjectScheme$6;-><init>(Lcom/picsart/studio/stephistory/data/repo/h;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$generateProjectScheme$6;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/H50/k;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$generateProjectScheme$6;->invoke(Lmyobfuscated/H50/k;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/H50/k;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/H50/k;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$generateProjectScheme$6;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$generateProjectScheme$6;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$generateProjectScheme$6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$generateProjectScheme$6;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/H50/k;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$generateProjectScheme$6;->label:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p1, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$generateProjectScheme$6$1;

    iget-object v2, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$generateProjectScheme$6;->this$0:Lcom/picsart/studio/stephistory/data/repo/h;

    iget-object v8, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$generateProjectScheme$6;->$id:Ljava/lang/String;

    invoke-direct {p1, v2, v8, v6}, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$generateProjectScheme$6$1;-><init>(Lcom/picsart/studio/stephistory/data/repo/h;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iput-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$generateProjectScheme$6;->L$0:Ljava/lang/Object;

    iput v7, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$generateProjectScheme$6;->label:I

    move-object v2, v0

    check-cast v2, Lcom/picsart/studio/stephistory/data/service/e;

    invoke-virtual {v2, p1, v7, p0}, Lcom/picsart/studio/stephistory/data/service/e;->f(Lmyobfuscated/Qk0/c;ZLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_0
    new-instance p1, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$generateProjectScheme$6$2;

    iget-object v2, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$generateProjectScheme$6;->this$0:Lcom/picsart/studio/stephistory/data/repo/h;

    iget-object v8, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$generateProjectScheme$6;->$id:Ljava/lang/String;

    invoke-direct {p1, v2, v8, v6}, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$generateProjectScheme$6$2;-><init>(Lcom/picsart/studio/stephistory/data/repo/h;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iput-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$generateProjectScheme$6;->L$0:Ljava/lang/Object;

    iput v5, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$generateProjectScheme$6;->label:I

    move-object v2, v0

    check-cast v2, Lcom/picsart/studio/stephistory/data/service/e;

    invoke-virtual {v2, p1, v7, p0}, Lcom/picsart/studio/stephistory/data/service/e;->f(Lmyobfuscated/Qk0/c;ZLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_1
    new-instance p1, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$generateProjectScheme$6$3;

    iget-object v2, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$generateProjectScheme$6;->this$0:Lcom/picsart/studio/stephistory/data/repo/h;

    iget-object v5, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$generateProjectScheme$6;->$id:Ljava/lang/String;

    invoke-direct {p1, v2, v5, v6}, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$generateProjectScheme$6$3;-><init>(Lcom/picsart/studio/stephistory/data/repo/h;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iput-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$generateProjectScheme$6;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$generateProjectScheme$6;->label:I

    move-object v2, v0

    check-cast v2, Lcom/picsart/studio/stephistory/data/service/e;

    invoke-virtual {v2, p1, v7, p0}, Lcom/picsart/studio/stephistory/data/service/e;->f(Lmyobfuscated/Qk0/c;ZLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto :goto_3

    :cond_7
    :goto_2
    new-instance p1, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$generateProjectScheme$6$4;

    iget-object v2, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$generateProjectScheme$6;->$id:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$generateProjectScheme$6;->this$0:Lcom/picsart/studio/stephistory/data/repo/h;

    invoke-direct {p1, v2, v4, v6}, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$generateProjectScheme$6$4;-><init>(Ljava/lang/String;Lcom/picsart/studio/stephistory/data/repo/h;Lmyobfuscated/Gk0/b;)V

    iput-object v6, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$generateProjectScheme$6;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$generateProjectScheme$6;->label:I

    check-cast v0, Lcom/picsart/studio/stephistory/data/service/e;

    invoke-virtual {v0, p1, v7, p0}, Lcom/picsart/studio/stephistory/data/service/e;->f(Lmyobfuscated/Qk0/c;ZLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    :goto_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
