.class final Lcom/picsart/collections/CollectionItemsLoadUseCaseImpl$loadMore$2;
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
        "Lmyobfuscated/VT/n;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/VT/n;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.collections.CollectionItemsLoadUseCaseImpl$loadMore$2"
    f = "CollectionItemsLoadUseCaseImpl.kt"
    l = {
        0x18
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $data:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/picsart/image/ImageItem;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $filteredItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $selectAll:Z

.field label:I

.field final synthetic this$0:Lcom/picsart/collections/b;


# direct methods
.method public constructor <init>(Lcom/picsart/collections/b;ZLjava/util/List;Ljava/util/List;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/collections/b;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/picsart/image/ImageItem;",
            ">;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/collections/CollectionItemsLoadUseCaseImpl$loadMore$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/collections/CollectionItemsLoadUseCaseImpl$loadMore$2;->this$0:Lcom/picsart/collections/b;

    iput-boolean p2, p0, Lcom/picsart/collections/CollectionItemsLoadUseCaseImpl$loadMore$2;->$selectAll:Z

    iput-object p3, p0, Lcom/picsart/collections/CollectionItemsLoadUseCaseImpl$loadMore$2;->$filteredItems:Ljava/util/List;

    iput-object p4, p0, Lcom/picsart/collections/CollectionItemsLoadUseCaseImpl$loadMore$2;->$data:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 6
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

    new-instance v0, Lcom/picsart/collections/CollectionItemsLoadUseCaseImpl$loadMore$2;

    iget-object v1, p0, Lcom/picsart/collections/CollectionItemsLoadUseCaseImpl$loadMore$2;->this$0:Lcom/picsart/collections/b;

    iget-boolean v2, p0, Lcom/picsart/collections/CollectionItemsLoadUseCaseImpl$loadMore$2;->$selectAll:Z

    iget-object v3, p0, Lcom/picsart/collections/CollectionItemsLoadUseCaseImpl$loadMore$2;->$filteredItems:Ljava/util/List;

    iget-object v4, p0, Lcom/picsart/collections/CollectionItemsLoadUseCaseImpl$loadMore$2;->$data:Ljava/util/List;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/collections/CollectionItemsLoadUseCaseImpl$loadMore$2;-><init>(Lcom/picsart/collections/b;ZLjava/util/List;Ljava/util/List;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/collections/CollectionItemsLoadUseCaseImpl$loadMore$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/VT/n;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/collections/CollectionItemsLoadUseCaseImpl$loadMore$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/collections/CollectionItemsLoadUseCaseImpl$loadMore$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/collections/CollectionItemsLoadUseCaseImpl$loadMore$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/collections/CollectionItemsLoadUseCaseImpl$loadMore$2;->label:I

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

    iget-object p1, p0, Lcom/picsart/collections/CollectionItemsLoadUseCaseImpl$loadMore$2;->this$0:Lcom/picsart/collections/b;

    iget-object p1, p1, Lcom/picsart/collections/b;->a:Lcom/picsart/collections/d;

    iget-boolean v1, p0, Lcom/picsart/collections/CollectionItemsLoadUseCaseImpl$loadMore$2;->$selectAll:Z

    iget-object v3, p0, Lcom/picsart/collections/CollectionItemsLoadUseCaseImpl$loadMore$2;->$filteredItems:Ljava/util/List;

    iput v2, p0, Lcom/picsart/collections/CollectionItemsLoadUseCaseImpl$loadMore$2;->label:I

    invoke-virtual {p1, v3, p0, v1}, Lcom/picsart/collections/d;->b(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/picsart/collections/CollectionItemsLoadUseCaseImpl$loadMore$2;->$data:Ljava/util/List;

    check-cast p1, Lmyobfuscated/VT/n;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p1, Lmyobfuscated/VT/n;->c:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v0, Lmyobfuscated/VT/n;

    iget-object v2, p1, Lmyobfuscated/VT/n;->a:Lcom/picsart/social/ResponseStatus;

    iget-object p1, p1, Lmyobfuscated/VT/n;->b:Ljava/lang/String;

    invoke-direct {v0, v2, p1, v1}, Lmyobfuscated/VT/n;-><init>(Lcom/picsart/social/ResponseStatus;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method
