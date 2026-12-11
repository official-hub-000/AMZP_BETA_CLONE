.class final Lcom/picsart/comments/impl/data/CommentsRepository$getComments$4;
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
        "Lmyobfuscated/iu/j;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/iu/j;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.comments.impl.data.CommentsRepository$getComments$4"
    f = "CommentsRepository.kt"
    l = {
        0x33
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $url:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/picsart/comments/impl/data/b;


# direct methods
.method public constructor <init>(Lcom/picsart/comments/impl/data/b;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/comments/impl/data/b;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/comments/impl/data/CommentsRepository$getComments$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/comments/impl/data/CommentsRepository$getComments$4;->this$0:Lcom/picsart/comments/impl/data/b;

    iput-object p2, p0, Lcom/picsart/comments/impl/data/CommentsRepository$getComments$4;->$url:Ljava/lang/String;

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

    new-instance p1, Lcom/picsart/comments/impl/data/CommentsRepository$getComments$4;

    iget-object v0, p0, Lcom/picsart/comments/impl/data/CommentsRepository$getComments$4;->this$0:Lcom/picsart/comments/impl/data/b;

    iget-object v1, p0, Lcom/picsart/comments/impl/data/CommentsRepository$getComments$4;->$url:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/comments/impl/data/CommentsRepository$getComments$4;-><init>(Lcom/picsart/comments/impl/data/b;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/comments/impl/data/CommentsRepository$getComments$4;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/iu/j;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/comments/impl/data/CommentsRepository$getComments$4;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/comments/impl/data/CommentsRepository$getComments$4;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/comments/impl/data/CommentsRepository$getComments$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/comments/impl/data/CommentsRepository$getComments$4;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/comments/impl/data/CommentsRepository$getComments$4;->this$0:Lcom/picsart/comments/impl/data/b;

    iget-object p1, p1, Lcom/picsart/comments/impl/data/b;->a:Lcom/picsart/comments/impl/data/a;

    iget-object v1, p0, Lcom/picsart/comments/impl/data/CommentsRepository$getComments$4;->$url:Ljava/lang/String;

    iput v2, p0, Lcom/picsart/comments/impl/data/CommentsRepository$getComments$4;->label:I

    iget-object p1, p1, Lcom/picsart/comments/impl/data/a;->a:Lcom/picsart/comments/impl/data/CommentsApiService;

    invoke-interface {p1, v1, p0}, Lcom/picsart/comments/impl/data/CommentsApiService;->getComments(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lmyobfuscated/iu/h;

    invoke-virtual {p1}, Lmyobfuscated/iu/h;->c()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lmyobfuscated/iu/n;

    invoke-virtual {p1}, Lmyobfuscated/iu/h;->b()Lmyobfuscated/iu/m;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lmyobfuscated/iu/m;->a()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_3
    move-object v2, v3

    :goto_1
    invoke-direct {v1, v2}, Lmyobfuscated/iu/n;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/iu/h;->a()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_4

    check-cast p1, Ljava/lang/Iterable;

    new-instance v2, Lmyobfuscated/d60/a;

    const/16 v4, 0xa

    invoke-direct {v2, v4}, Lmyobfuscated/d60/a;-><init>(I)V

    invoke-static {p1, v2}, Lmyobfuscated/Dk0/u;->z1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_4

    check-cast p1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/iu/d;

    invoke-static {v2}, Lmyobfuscated/iu/l;->a(Lmyobfuscated/iu/d;)Lmyobfuscated/iu/c;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance p1, Lmyobfuscated/iu/j;

    invoke-direct {p1, v0, v1, v3}, Lmyobfuscated/iu/j;-><init>(Ljava/lang/String;Lmyobfuscated/iu/n;Ljava/util/ArrayList;)V

    return-object p1
.end method
