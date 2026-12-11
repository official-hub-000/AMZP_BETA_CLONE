.class final Lcom/picsart/userProjects/internal/cloudProject/data/CloudProjectRepositoryWrapperImpl$renameProject$2;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/MM/c;",
        "Lmyobfuscated/Xb0/a;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/MM/c;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.userProjects.internal.cloudProject.data.CloudProjectRepositoryWrapperImpl$renameProject$2"
    f = "CloudProjectRepositoryWrapperImpl.kt"
    l = {
        0x32,
        0x3a,
        0x42
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $name:Ljava/lang/String;

.field final synthetic $projectID:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/userProjects/internal/cloudProject/data/a;


# direct methods
.method public constructor <init>(Lcom/picsart/userProjects/internal/cloudProject/data/a;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/userProjects/internal/cloudProject/data/a;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/userProjects/internal/cloudProject/data/CloudProjectRepositoryWrapperImpl$renameProject$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/userProjects/internal/cloudProject/data/CloudProjectRepositoryWrapperImpl$renameProject$2;->this$0:Lcom/picsart/userProjects/internal/cloudProject/data/a;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/cloudProject/data/CloudProjectRepositoryWrapperImpl$renameProject$2;->$projectID:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/userProjects/internal/cloudProject/data/CloudProjectRepositoryWrapperImpl$renameProject$2;->$name:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance p1, Lcom/picsart/userProjects/internal/cloudProject/data/CloudProjectRepositoryWrapperImpl$renameProject$2;

    iget-object v0, p0, Lcom/picsart/userProjects/internal/cloudProject/data/CloudProjectRepositoryWrapperImpl$renameProject$2;->this$0:Lcom/picsart/userProjects/internal/cloudProject/data/a;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/cloudProject/data/CloudProjectRepositoryWrapperImpl$renameProject$2;->$projectID:Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/userProjects/internal/cloudProject/data/CloudProjectRepositoryWrapperImpl$renameProject$2;->$name:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/userProjects/internal/cloudProject/data/CloudProjectRepositoryWrapperImpl$renameProject$2;-><init>(Lcom/picsart/userProjects/internal/cloudProject/data/a;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/cloudProject/data/CloudProjectRepositoryWrapperImpl$renameProject$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/MM/c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/cloudProject/data/CloudProjectRepositoryWrapperImpl$renameProject$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/userProjects/internal/cloudProject/data/CloudProjectRepositoryWrapperImpl$renameProject$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/userProjects/internal/cloudProject/data/CloudProjectRepositoryWrapperImpl$renameProject$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/userProjects/internal/cloudProject/data/CloudProjectRepositoryWrapperImpl$renameProject$2;->label:I

    const-string v2, "3"

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/userProjects/internal/cloudProject/data/CloudProjectRepositoryWrapperImpl$renameProject$2;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Xb0/a;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/cloudProject/data/CloudProjectRepositoryWrapperImpl$renameProject$2;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/MM/c;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v0, p0, Lcom/picsart/userProjects/internal/cloudProject/data/CloudProjectRepositoryWrapperImpl$renameProject$2;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Xb0/a;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/cloudProject/data/CloudProjectRepositoryWrapperImpl$renameProject$2;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/MM/c;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/userProjects/internal/cloudProject/data/CloudProjectRepositoryWrapperImpl$renameProject$2;->this$0:Lcom/picsart/userProjects/internal/cloudProject/data/a;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/cloudProject/data/CloudProjectRepositoryWrapperImpl$renameProject$2;->$projectID:Ljava/lang/String;

    iput v5, p0, Lcom/picsart/userProjects/internal/cloudProject/data/CloudProjectRepositoryWrapperImpl$renameProject$2;->label:I

    invoke-virtual {p1, v1, v2, p0}, Lcom/picsart/userProjects/internal/cloudProject/data/a;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto/16 :goto_2

    :cond_4
    :goto_0
    check-cast p1, Lmyobfuscated/MM/c;

    instance-of v1, p1, Lmyobfuscated/MM/a;

    if-eqz v1, :cond_5

    return-object p1

    :cond_5
    instance-of v1, p1, Lmyobfuscated/MM/b;

    if-eqz v1, :cond_f

    check-cast p1, Lmyobfuscated/MM/b;

    iget-object p1, p1, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Xb0/a;

    iget v1, p1, Lmyobfuscated/Xb0/a;->c:I

    iget-object v5, p1, Lmyobfuscated/Xb0/a;->f:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    const-string v6, ""

    if-eqz v1, :cond_a

    iget-object v1, p0, Lcom/picsart/userProjects/internal/cloudProject/data/CloudProjectRepositoryWrapperImpl$renameProject$2;->this$0:Lcom/picsart/userProjects/internal/cloudProject/data/a;

    iget-object v1, v1, Lcom/picsart/userProjects/internal/cloudProject/data/a;->b:Lcom/picsart/userProjects/internal/cloudProject/data/c;

    if-nez v5, :cond_6

    move-object v5, v6

    :cond_6
    iget-object v3, p0, Lcom/picsart/userProjects/internal/cloudProject/data/CloudProjectRepositoryWrapperImpl$renameProject$2;->$name:Ljava/lang/String;

    iput-object v2, p0, Lcom/picsart/userProjects/internal/cloudProject/data/CloudProjectRepositoryWrapperImpl$renameProject$2;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/userProjects/internal/cloudProject/data/CloudProjectRepositoryWrapperImpl$renameProject$2;->L$1:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/userProjects/internal/cloudProject/data/CloudProjectRepositoryWrapperImpl$renameProject$2;->label:I

    invoke-virtual {v1, v5, v3, p0}, Lcom/picsart/userProjects/internal/cloudProject/data/c;->f(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7

    goto :goto_2

    :cond_7
    move-object v0, p1

    move-object p1, v1

    :goto_1
    check-cast p1, Lmyobfuscated/MM/c;

    instance-of v1, p1, Lmyobfuscated/MM/a;

    if-eqz v1, :cond_8

    return-object p1

    :cond_8
    instance-of p1, p1, Lmyobfuscated/MM/b;

    if-eqz p1, :cond_9

    new-instance p1, Lmyobfuscated/MM/b;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/cloudProject/data/CloudProjectRepositoryWrapperImpl$renameProject$2;->$name:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Xb0/a;->a(Lmyobfuscated/Xb0/a;Ljava/lang/String;)Lmyobfuscated/Xb0/a;

    move-result-object v0

    invoke-direct {p1, v0}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_a
    iget-object v1, p0, Lcom/picsart/userProjects/internal/cloudProject/data/CloudProjectRepositoryWrapperImpl$renameProject$2;->this$0:Lcom/picsart/userProjects/internal/cloudProject/data/a;

    iget-object v1, v1, Lcom/picsart/userProjects/internal/cloudProject/data/a;->a:Lcom/picsart/userProjects/internal/cloudProject/data/b;

    if-nez v5, :cond_b

    move-object v5, v6

    :cond_b
    iget-object v4, p0, Lcom/picsart/userProjects/internal/cloudProject/data/CloudProjectRepositoryWrapperImpl$renameProject$2;->$name:Ljava/lang/String;

    iput-object v2, p0, Lcom/picsart/userProjects/internal/cloudProject/data/CloudProjectRepositoryWrapperImpl$renameProject$2;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/userProjects/internal/cloudProject/data/CloudProjectRepositoryWrapperImpl$renameProject$2;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/userProjects/internal/cloudProject/data/CloudProjectRepositoryWrapperImpl$renameProject$2;->label:I

    invoke-virtual {v1, v5, v4, p0}, Lcom/picsart/userProjects/internal/cloudProject/data/b;->f(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_c

    :goto_2
    return-object v0

    :cond_c
    move-object v0, p1

    move-object p1, v1

    :goto_3
    check-cast p1, Lmyobfuscated/MM/c;

    instance-of v1, p1, Lmyobfuscated/MM/a;

    if-eqz v1, :cond_d

    return-object p1

    :cond_d
    instance-of p1, p1, Lmyobfuscated/MM/b;

    if-eqz p1, :cond_e

    new-instance p1, Lmyobfuscated/MM/b;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/cloudProject/data/CloudProjectRepositoryWrapperImpl$renameProject$2;->$name:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Xb0/a;->a(Lmyobfuscated/Xb0/a;Ljava/lang/String;)Lmyobfuscated/Xb0/a;

    move-result-object v0

    invoke-direct {p1, v0}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_e
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_f
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
