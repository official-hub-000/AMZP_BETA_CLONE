.class final Lcom/picsart/userProjects/internal/api/RealDrivePublicApiRepo$getRecentProjects$2;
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
        "Lmyobfuscated/Cb0/b;",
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
    c = "com.picsart.userProjects.internal.api.RealDrivePublicApiRepo$getRecentProjects$2"
    f = "RealDrivePublicApiRepo.kt"
    l = {
        0x32,
        0x35
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $limit:I

.field final synthetic $sortType:Lcom/picsart/userProjects/api/data/SortType;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/userProjects/internal/api/a;


# direct methods
.method public constructor <init>(Lcom/picsart/userProjects/internal/api/a;ILcom/picsart/userProjects/api/data/SortType;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/userProjects/internal/api/a;",
            "I",
            "Lcom/picsart/userProjects/api/data/SortType;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/userProjects/internal/api/RealDrivePublicApiRepo$getRecentProjects$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/userProjects/internal/api/RealDrivePublicApiRepo$getRecentProjects$2;->this$0:Lcom/picsart/userProjects/internal/api/a;

    iput p2, p0, Lcom/picsart/userProjects/internal/api/RealDrivePublicApiRepo$getRecentProjects$2;->$limit:I

    iput-object p3, p0, Lcom/picsart/userProjects/internal/api/RealDrivePublicApiRepo$getRecentProjects$2;->$sortType:Lcom/picsart/userProjects/api/data/SortType;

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

    new-instance p1, Lcom/picsart/userProjects/internal/api/RealDrivePublicApiRepo$getRecentProjects$2;

    iget-object v0, p0, Lcom/picsart/userProjects/internal/api/RealDrivePublicApiRepo$getRecentProjects$2;->this$0:Lcom/picsart/userProjects/internal/api/a;

    iget v1, p0, Lcom/picsart/userProjects/internal/api/RealDrivePublicApiRepo$getRecentProjects$2;->$limit:I

    iget-object v2, p0, Lcom/picsart/userProjects/internal/api/RealDrivePublicApiRepo$getRecentProjects$2;->$sortType:Lcom/picsart/userProjects/api/data/SortType;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/userProjects/internal/api/RealDrivePublicApiRepo$getRecentProjects$2;-><init>(Lcom/picsart/userProjects/internal/api/a;ILcom/picsart/userProjects/api/data/SortType;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/api/RealDrivePublicApiRepo$getRecentProjects$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/api/RealDrivePublicApiRepo$getRecentProjects$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/userProjects/internal/api/RealDrivePublicApiRepo$getRecentProjects$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/userProjects/internal/api/RealDrivePublicApiRepo$getRecentProjects$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/userProjects/internal/api/RealDrivePublicApiRepo$getRecentProjects$2;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/userProjects/internal/api/RealDrivePublicApiRepo$getRecentProjects$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/MM/c;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/userProjects/internal/api/RealDrivePublicApiRepo$getRecentProjects$2;->this$0:Lcom/picsart/userProjects/internal/api/a;

    iget v1, p0, Lcom/picsart/userProjects/internal/api/RealDrivePublicApiRepo$getRecentProjects$2;->$limit:I

    iget-object v4, p0, Lcom/picsart/userProjects/internal/api/RealDrivePublicApiRepo$getRecentProjects$2;->$sortType:Lcom/picsart/userProjects/api/data/SortType;

    iput v3, p0, Lcom/picsart/userProjects/internal/api/RealDrivePublicApiRepo$getRecentProjects$2;->label:I

    invoke-static {p1, v1, v4, p0}, Lcom/picsart/userProjects/internal/api/a;->b(Lcom/picsart/userProjects/internal/api/a;ILcom/picsart/userProjects/api/data/SortType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lmyobfuscated/MM/c;

    instance-of v1, p1, Lmyobfuscated/MM/b;

    if-eqz v1, :cond_d

    iget-object v1, p0, Lcom/picsart/userProjects/internal/api/RealDrivePublicApiRepo$getRecentProjects$2;->this$0:Lcom/picsart/userProjects/internal/api/a;

    iput-object p1, p0, Lcom/picsart/userProjects/internal/api/RealDrivePublicApiRepo$getRecentProjects$2;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/userProjects/internal/api/RealDrivePublicApiRepo$getRecentProjects$2;->label:I

    invoke-static {v1, p0}, Lcom/picsart/userProjects/internal/api/a;->a(Lcom/picsart/userProjects/internal/api/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    move-object v0, p1

    move-object p1, v1

    :goto_2
    check-cast p1, Ljava/util/List;

    check-cast v0, Lmyobfuscated/MM/b;

    iget-object v0, v0, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/api/RealDrivePublicApiRepo$getRecentProjects$2;->this$0:Lcom/picsart/userProjects/internal/api/a;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lmyobfuscated/Jb0/k;

    const/4 v5, 0x0

    if-eqz p1, :cond_b

    move-object v6, p1

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lmyobfuscated/Cb0/a;

    iget-object v8, v8, Lmyobfuscated/Cb0/a;->f:Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->c()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_8

    invoke-virtual {v8}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->c()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, Lmyobfuscated/Jb0/k;->d()Lmyobfuscated/Jb0/c;

    move-result-object v10

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Lmyobfuscated/Jb0/c;->a()Ljava/lang/String;

    move-result-object v10

    goto :goto_4

    :cond_7
    move-object v10, v5

    :goto_4
    invoke-static {v9, v10}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_9

    :cond_8
    invoke-virtual {v8}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->d()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-virtual {v8}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->d()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Lmyobfuscated/Jb0/k;->i()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    :cond_9
    move-object v5, v7

    :cond_a
    check-cast v5, Lmyobfuscated/Cb0/a;

    :cond_b
    if-nez v5, :cond_5

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    new-instance v0, Lmyobfuscated/MM/b;

    new-instance v1, Lmyobfuscated/Cb0/b;

    invoke-direct {v1, p1, v2}, Lmyobfuscated/Cb0/b;-><init>(Ljava/util/List;Ljava/util/ArrayList;)V

    invoke-direct {v0, v1}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_d
    instance-of v0, p1, Lmyobfuscated/MM/a;

    if-eqz v0, :cond_e

    return-object p1

    :cond_e
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
