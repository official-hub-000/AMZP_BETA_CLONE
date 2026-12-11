.class final Lcom/picsart/chooser/sticker/collections/items/domain/CollectionStickersUseCaseImpl$loadCollectionItems$2;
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
        "Lmyobfuscated/so/j;",
        "Lmyobfuscated/so/w0;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/so/j;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.chooser.sticker.collections.items.domain.CollectionStickersUseCaseImpl$loadCollectionItems$2"
    f = "CollectionStickersUseCaseImpl.kt"
    l = {
        0x21,
        0x23
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $collection:Lcom/picsart/collections/Collection;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/chooser/sticker/collections/items/domain/b;


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/sticker/collections/items/domain/b;Lcom/picsart/collections/Collection;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/chooser/sticker/collections/items/domain/b;",
            "Lcom/picsart/collections/Collection;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/chooser/sticker/collections/items/domain/CollectionStickersUseCaseImpl$loadCollectionItems$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/chooser/sticker/collections/items/domain/CollectionStickersUseCaseImpl$loadCollectionItems$2;->this$0:Lcom/picsart/chooser/sticker/collections/items/domain/b;

    iput-object p2, p0, Lcom/picsart/chooser/sticker/collections/items/domain/CollectionStickersUseCaseImpl$loadCollectionItems$2;->$collection:Lcom/picsart/collections/Collection;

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

    new-instance p1, Lcom/picsart/chooser/sticker/collections/items/domain/CollectionStickersUseCaseImpl$loadCollectionItems$2;

    iget-object v0, p0, Lcom/picsart/chooser/sticker/collections/items/domain/CollectionStickersUseCaseImpl$loadCollectionItems$2;->this$0:Lcom/picsart/chooser/sticker/collections/items/domain/b;

    iget-object v1, p0, Lcom/picsart/chooser/sticker/collections/items/domain/CollectionStickersUseCaseImpl$loadCollectionItems$2;->$collection:Lcom/picsart/collections/Collection;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/chooser/sticker/collections/items/domain/CollectionStickersUseCaseImpl$loadCollectionItems$2;-><init>(Lcom/picsart/chooser/sticker/collections/items/domain/b;Lcom/picsart/collections/Collection;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/sticker/collections/items/domain/CollectionStickersUseCaseImpl$loadCollectionItems$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/so/j;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/sticker/collections/items/domain/CollectionStickersUseCaseImpl$loadCollectionItems$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/sticker/collections/items/domain/CollectionStickersUseCaseImpl$loadCollectionItems$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/chooser/sticker/collections/items/domain/CollectionStickersUseCaseImpl$loadCollectionItems$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/chooser/sticker/collections/items/domain/CollectionStickersUseCaseImpl$loadCollectionItems$2;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/chooser/sticker/collections/items/domain/CollectionStickersUseCaseImpl$loadCollectionItems$2;->L$0:Ljava/lang/Object;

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

    iget-object p1, p0, Lcom/picsart/chooser/sticker/collections/items/domain/CollectionStickersUseCaseImpl$loadCollectionItems$2;->this$0:Lcom/picsart/chooser/sticker/collections/items/domain/b;

    iget-object p1, p1, Lcom/picsart/chooser/sticker/collections/items/domain/b;->c:Lmyobfuscated/Ds/a;

    sget-object v1, Lcom/picsart/social/CollectionsType;->STICKER:Lcom/picsart/social/CollectionsType;

    iget-object v4, p0, Lcom/picsart/chooser/sticker/collections/items/domain/CollectionStickersUseCaseImpl$loadCollectionItems$2;->$collection:Lcom/picsart/collections/Collection;

    iput v3, p0, Lcom/picsart/chooser/sticker/collections/items/domain/CollectionStickersUseCaseImpl$loadCollectionItems$2;->label:I

    check-cast p1, Lcom/picsart/chooser/sticker/data/a;

    invoke-virtual {p1, v1, v4, p0}, Lcom/picsart/chooser/sticker/data/a;->f(Lcom/picsart/social/CollectionsType;Lcom/picsart/collections/Collection;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lmyobfuscated/MM/c;

    iget-object v1, p0, Lcom/picsart/chooser/sticker/collections/items/domain/CollectionStickersUseCaseImpl$loadCollectionItems$2;->$collection:Lcom/picsart/collections/Collection;

    invoke-static {v1}, Lmyobfuscated/Ny/h;->T(Lcom/picsart/collections/Collection;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/picsart/chooser/sticker/collections/items/domain/CollectionStickersUseCaseImpl$loadCollectionItems$2;->this$0:Lcom/picsart/chooser/sticker/collections/items/domain/b;

    iget-object v4, p0, Lcom/picsart/chooser/sticker/collections/items/domain/CollectionStickersUseCaseImpl$loadCollectionItems$2;->$collection:Lcom/picsart/collections/Collection;

    iput-object v3, p0, Lcom/picsart/chooser/sticker/collections/items/domain/CollectionStickersUseCaseImpl$loadCollectionItems$2;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/chooser/sticker/collections/items/domain/CollectionStickersUseCaseImpl$loadCollectionItems$2;->label:I

    invoke-static {v1, p1, v4, p0}, Lcom/picsart/chooser/sticker/collections/items/domain/b;->g(Lcom/picsart/chooser/sticker/collections/items/domain/b;Lmyobfuscated/MM/c;Lcom/picsart/collections/Collection;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    check-cast p1, Lmyobfuscated/so/j;

    return-object p1

    :cond_5
    invoke-static {v3}, Lmyobfuscated/Fm0/b;->E(Ljava/lang/String;)Lmyobfuscated/so/N;

    move-result-object v0

    invoke-static {p1, v0}, Lmyobfuscated/Fm0/b;->r(Lmyobfuscated/MM/c;Lmyobfuscated/so/N;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/so/j;

    return-object p1
.end method
