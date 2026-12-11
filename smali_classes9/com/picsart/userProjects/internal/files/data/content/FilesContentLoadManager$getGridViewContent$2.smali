.class final Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getGridViewContent$2;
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
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/vR/f;",
        "",
        "Lmyobfuscated/cd0/d;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/vR/f;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.userProjects.internal.files.data.content.FilesContentLoadManager$getGridViewContent$2"
    f = "FilesContentLoadManager.kt"
    l = {
        0x84,
        0x84,
        0x86
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $params:Lmyobfuscated/pd0/b;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/userProjects/internal/files/data/content/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/pd0/b;Lcom/picsart/userProjects/internal/files/data/content/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/pd0/b;",
            "Lcom/picsart/userProjects/internal/files/data/content/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getGridViewContent$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getGridViewContent$2;->$params:Lmyobfuscated/pd0/b;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getGridViewContent$2;->this$0:Lcom/picsart/userProjects/internal/files/data/content/a;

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

    new-instance v0, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getGridViewContent$2;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getGridViewContent$2;->$params:Lmyobfuscated/pd0/b;

    iget-object v2, p0, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getGridViewContent$2;->this$0:Lcom/picsart/userProjects/internal/files/data/content/a;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getGridViewContent$2;-><init>(Lmyobfuscated/pd0/b;Lcom/picsart/userProjects/internal/files/data/content/a;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getGridViewContent$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getGridViewContent$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/vR/f;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getGridViewContent$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getGridViewContent$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getGridViewContent$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getGridViewContent$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getGridViewContent$2;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v3, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v0, p0, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getGridViewContent$2;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/vR/y1;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v0, p0, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getGridViewContent$2;->L$3:Ljava/lang/Object;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getGridViewContent$2;->L$2:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/dl0/F;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getGridViewContent$2;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/dl0/F;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getGridViewContent$2;->L$2:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/F;

    iget-object v2, p0, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getGridViewContent$2;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/dl0/F;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getGridViewContent$2;->$params:Lmyobfuscated/pd0/b;

    iget-object v2, p1, Lmyobfuscated/pd0/b;->c:Lmyobfuscated/pd0/f;

    iget-object v2, v2, Lmyobfuscated/pd0/f;->c:Lcom/picsart/userProjects/api/files/Filter;

    sget-object v7, Lcom/picsart/userProjects/api/files/Filter;->ALL:Lcom/picsart/userProjects/api/files/Filter;

    if-ne v2, v7, :cond_6

    new-instance v2, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getGridViewContent$2$foldersResult$1;

    iget-object v7, p0, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getGridViewContent$2;->this$0:Lcom/picsart/userProjects/internal/files/data/content/a;

    invoke-direct {v2, v7, p1, v6}, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getGridViewContent$2$foldersResult$1;-><init>(Lcom/picsart/userProjects/internal/files/data/content/a;Lmyobfuscated/pd0/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v6, v6, v2, v4}, Lmyobfuscated/dl0/m;->h(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/G;

    move-result-object p1

    new-instance v2, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getGridViewContent$2$filesResult$1;

    iget-object v7, p0, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getGridViewContent$2;->this$0:Lcom/picsart/userProjects/internal/files/data/content/a;

    iget-object v8, p0, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getGridViewContent$2;->$params:Lmyobfuscated/pd0/b;

    invoke-direct {v2, v7, v8, v6}, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getGridViewContent$2$filesResult$1;-><init>(Lcom/picsart/userProjects/internal/files/data/content/a;Lmyobfuscated/pd0/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v6, v6, v2, v4}, Lmyobfuscated/dl0/m;->h(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/G;

    move-result-object v0

    iput-object v6, p0, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getGridViewContent$2;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getGridViewContent$2;->L$1:Ljava/lang/Object;

    iput-object v0, p0, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getGridViewContent$2;->L$2:Ljava/lang/Object;

    iput v5, p0, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getGridViewContent$2;->label:I

    invoke-virtual {p1, p0}, Lmyobfuscated/dl0/G;->p(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    iput-object v6, p0, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getGridViewContent$2;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getGridViewContent$2;->L$1:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getGridViewContent$2;->L$2:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getGridViewContent$2;->L$3:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getGridViewContent$2;->label:I

    invoke-interface {v0, p0}, Lmyobfuscated/dl0/F;->p(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    goto :goto_2

    :cond_5
    move-object v9, v0

    move-object v0, p1

    move-object p1, v9

    :goto_1
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    iget-object v0, p0, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getGridViewContent$2;->this$0:Lcom/picsart/userProjects/internal/files/data/content/a;

    sget-object v2, Lcom/picsart/userProjects/api/data/Type;->FILE:Lcom/picsart/userProjects/api/data/Type;

    iput-object v6, p0, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getGridViewContent$2;->L$0:Ljava/lang/Object;

    sget-object v3, Lmyobfuscated/vR/y1;->c:Lmyobfuscated/vR/y1;

    iput-object v3, p0, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getGridViewContent$2;->L$1:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getGridViewContent$2;->label:I

    invoke-static {v0, p1, v2, p0}, Lcom/picsart/userProjects/internal/files/data/content/a;->c(Lcom/picsart/userProjects/internal/files/data/content/a;Lmyobfuscated/pd0/b;Lcom/picsart/userProjects/api/data/Type;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    move-object v0, v3

    :goto_3
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/vR/f;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/vR/f;

    instance-of v1, v0, Lmyobfuscated/vR/w1;

    if-eqz v1, :cond_e

    check-cast v0, Lmyobfuscated/vR/w1;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getGridViewContent$2;->this$0:Lcom/picsart/userProjects/internal/files/data/content/a;

    invoke-static {}, Lmyobfuscated/Ck0/l;->C()Lkotlin/collections/builders/ListBuilder;

    move-result-object v2

    instance-of v3, p1, Lmyobfuscated/vR/y1;

    if-nez v3, :cond_b

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lmyobfuscated/vR/f;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_8

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_8
    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_b

    instance-of p1, p1, Lmyobfuscated/vR/w1;

    const/4 v3, 0x0

    if-eqz p1, :cond_9

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1

    if-le p1, v4, :cond_9

    goto :goto_5

    :cond_9
    move v5, v3

    :goto_5
    new-instance p1, Lmyobfuscated/cd0/c;

    invoke-direct {p1, v5}, Lmyobfuscated/cd0/c;-><init>(Z)V

    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v5, :cond_a

    invoke-interface {v1, v3, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    :cond_a
    check-cast v1, Ljava/util/Collection;

    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    sget-object p1, Lmyobfuscated/cd0/a;->b:Lmyobfuscated/cd0/a;

    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
    iget-object p1, v0, Lmyobfuscated/vR/w1;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object p1

    new-instance v1, Lmyobfuscated/vR/w1;

    invoke-direct {v1, p1}, Lmyobfuscated/vR/w1;-><init>(Ljava/lang/Object;)V

    iget-object p1, v0, Lmyobfuscated/vR/w1;->d:Ljava/lang/Object;

    if-nez p1, :cond_c

    move-object p1, v6

    :cond_c
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_d

    move-object v6, p1

    check-cast v6, Ljava/lang/String;

    :cond_d
    iput-object v6, v1, Lmyobfuscated/vR/w1;->d:Ljava/lang/Object;

    return-object v1

    :cond_e
    return-object v0
.end method
