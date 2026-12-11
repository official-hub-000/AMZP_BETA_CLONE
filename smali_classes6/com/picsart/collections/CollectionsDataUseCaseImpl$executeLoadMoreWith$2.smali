.class final Lcom/picsart/collections/CollectionsDataUseCaseImpl$executeLoadMoreWith$2;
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
        "Lmyobfuscated/VT/q;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/VT/q;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.collections.CollectionsDataUseCaseImpl$executeLoadMoreWith$2"
    f = "CollectionsDataUseCaseImpl.kt"
    l = {
        0xf
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $data:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/picsart/collections/Collection;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/picsart/collections/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/picsart/collections/g;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/picsart/collections/g;Ljava/util/List;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/collections/g;",
            "Ljava/util/List<",
            "Lcom/picsart/collections/Collection;",
            ">;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/collections/CollectionsDataUseCaseImpl$executeLoadMoreWith$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/collections/CollectionsDataUseCaseImpl$executeLoadMoreWith$2;->this$0:Lcom/picsart/collections/g;

    iput-object p2, p0, Lcom/picsart/collections/CollectionsDataUseCaseImpl$executeLoadMoreWith$2;->$data:Ljava/util/List;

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

    new-instance p1, Lcom/picsart/collections/CollectionsDataUseCaseImpl$executeLoadMoreWith$2;

    iget-object v0, p0, Lcom/picsart/collections/CollectionsDataUseCaseImpl$executeLoadMoreWith$2;->this$0:Lcom/picsart/collections/g;

    iget-object v1, p0, Lcom/picsart/collections/CollectionsDataUseCaseImpl$executeLoadMoreWith$2;->$data:Ljava/util/List;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/collections/CollectionsDataUseCaseImpl$executeLoadMoreWith$2;-><init>(Lcom/picsart/collections/g;Ljava/util/List;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/collections/CollectionsDataUseCaseImpl$executeLoadMoreWith$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/VT/q;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/collections/CollectionsDataUseCaseImpl$executeLoadMoreWith$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/collections/CollectionsDataUseCaseImpl$executeLoadMoreWith$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/collections/CollectionsDataUseCaseImpl$executeLoadMoreWith$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/collections/CollectionsDataUseCaseImpl$executeLoadMoreWith$2;->label:I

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

    iget-object p1, p0, Lcom/picsart/collections/CollectionsDataUseCaseImpl$executeLoadMoreWith$2;->this$0:Lcom/picsart/collections/g;

    iget-object p1, p1, Lcom/picsart/collections/g;->a:Lcom/picsart/collections/f;

    iput v2, p0, Lcom/picsart/collections/CollectionsDataUseCaseImpl$executeLoadMoreWith$2;->label:I

    invoke-static {p1, p0}, Lcom/picsart/collections/f;->c(Lcom/picsart/collections/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/picsart/collections/CollectionsDataUseCaseImpl$executeLoadMoreWith$2;->$data:Ljava/util/List;

    check-cast p1, Lmyobfuscated/VT/q;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p1, Lmyobfuscated/VT/q;->c:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v0, Lmyobfuscated/VT/q;

    iget-object v2, p1, Lmyobfuscated/VT/q;->a:Lcom/picsart/social/ResponseStatus;

    iget-object p1, p1, Lmyobfuscated/VT/q;->b:Ljava/lang/String;

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v2, p1, v1}, Lmyobfuscated/VT/q;-><init>(Lcom/picsart/social/ResponseStatus;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method
