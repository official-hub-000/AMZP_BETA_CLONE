.class public final Lcom/picsart/chooser/sticker/collections/items/domain/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Es/a;


# instance fields
.field public final a:Lmyobfuscated/Gs/a;

.field public final b:Lmyobfuscated/bt/a;

.field public final c:Lmyobfuscated/Ds/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/Gs/a;Lmyobfuscated/bt/a;Lmyobfuscated/Ds/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/sticker/collections/items/domain/b;->a:Lmyobfuscated/Gs/a;

    iput-object p2, p0, Lcom/picsart/chooser/sticker/collections/items/domain/b;->b:Lmyobfuscated/bt/a;

    iput-object p3, p0, Lcom/picsart/chooser/sticker/collections/items/domain/b;->c:Lmyobfuscated/Ds/a;

    return-void
.end method

.method public static final g(Lcom/picsart/chooser/sticker/collections/items/domain/b;Lmyobfuscated/MM/c;Lcom/picsart/collections/Collection;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/picsart/chooser/sticker/collections/items/domain/b;->a:Lmyobfuscated/Gs/a;

    instance-of v1, p3, Lcom/picsart/chooser/sticker/collections/items/domain/CollectionStickersUseCaseImpl$handleMyStickersResult$1;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Lcom/picsart/chooser/sticker/collections/items/domain/CollectionStickersUseCaseImpl$handleMyStickersResult$1;

    iget v2, v1, Lcom/picsart/chooser/sticker/collections/items/domain/CollectionStickersUseCaseImpl$handleMyStickersResult$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/picsart/chooser/sticker/collections/items/domain/CollectionStickersUseCaseImpl$handleMyStickersResult$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/picsart/chooser/sticker/collections/items/domain/CollectionStickersUseCaseImpl$handleMyStickersResult$1;

    invoke-direct {v1, p0, p3}, Lcom/picsart/chooser/sticker/collections/items/domain/CollectionStickersUseCaseImpl$handleMyStickersResult$1;-><init>(Lcom/picsart/chooser/sticker/collections/items/domain/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p0, v1, Lcom/picsart/chooser/sticker/collections/items/domain/CollectionStickersUseCaseImpl$handleMyStickersResult$1;->result:Ljava/lang/Object;

    sget-object p3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v1, Lcom/picsart/chooser/sticker/collections/items/domain/CollectionStickersUseCaseImpl$handleMyStickersResult$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x2

    const/4 v8, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v1, Lcom/picsart/chooser/sticker/collections/items/domain/CollectionStickersUseCaseImpl$handleMyStickersResult$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p1, v1, Lcom/picsart/chooser/sticker/collections/items/domain/CollectionStickersUseCaseImpl$handleMyStickersResult$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/collections/Collection;

    iget-object p1, v1, Lcom/picsart/chooser/sticker/collections/items/domain/CollectionStickersUseCaseImpl$handleMyStickersResult$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/MM/c;

    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v1, Lcom/picsart/chooser/sticker/collections/items/domain/CollectionStickersUseCaseImpl$handleMyStickersResult$1;->L$4:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p2, v1, Lcom/picsart/chooser/sticker/collections/items/domain/CollectionStickersUseCaseImpl$handleMyStickersResult$1;->L$3:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/so/j;

    iget-object p3, v1, Lcom/picsart/chooser/sticker/collections/items/domain/CollectionStickersUseCaseImpl$handleMyStickersResult$1;->L$2:Ljava/lang/Object;

    check-cast p3, Ljava/util/List;

    iget-object p3, v1, Lcom/picsart/chooser/sticker/collections/items/domain/CollectionStickersUseCaseImpl$handleMyStickersResult$1;->L$1:Ljava/lang/Object;

    check-cast p3, Lcom/picsart/collections/Collection;

    iget-object p3, v1, Lcom/picsart/chooser/sticker/collections/items/domain/CollectionStickersUseCaseImpl$handleMyStickersResult$1;->L$0:Ljava/lang/Object;

    check-cast p3, Lmyobfuscated/MM/c;

    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget p1, v1, Lcom/picsart/chooser/sticker/collections/items/domain/CollectionStickersUseCaseImpl$handleMyStickersResult$1;->I$0:I

    iget-object p2, v1, Lcom/picsart/chooser/sticker/collections/items/domain/CollectionStickersUseCaseImpl$handleMyStickersResult$1;->L$8:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/so/w0;

    iget-object p2, v1, Lcom/picsart/chooser/sticker/collections/items/domain/CollectionStickersUseCaseImpl$handleMyStickersResult$1;->L$6:Ljava/lang/Object;

    check-cast p2, Ljava/util/Iterator;

    iget-object v2, v1, Lcom/picsart/chooser/sticker/collections/items/domain/CollectionStickersUseCaseImpl$handleMyStickersResult$1;->L$5:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    iget-object v2, v1, Lcom/picsart/chooser/sticker/collections/items/domain/CollectionStickersUseCaseImpl$handleMyStickersResult$1;->L$4:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v4, v1, Lcom/picsart/chooser/sticker/collections/items/domain/CollectionStickersUseCaseImpl$handleMyStickersResult$1;->L$3:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/so/j;

    iget-object v6, v1, Lcom/picsart/chooser/sticker/collections/items/domain/CollectionStickersUseCaseImpl$handleMyStickersResult$1;->L$2:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v9, v1, Lcom/picsart/chooser/sticker/collections/items/domain/CollectionStickersUseCaseImpl$handleMyStickersResult$1;->L$1:Ljava/lang/Object;

    check-cast v9, Lcom/picsart/collections/Collection;

    iget-object v10, v1, Lcom/picsart/chooser/sticker/collections/items/domain/CollectionStickersUseCaseImpl$handleMyStickersResult$1;->L$0:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/MM/c;

    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_4
    iget-object p1, v1, Lcom/picsart/chooser/sticker/collections/items/domain/CollectionStickersUseCaseImpl$handleMyStickersResult$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lcom/picsart/collections/Collection;

    iget-object p1, v1, Lcom/picsart/chooser/sticker/collections/items/domain/CollectionStickersUseCaseImpl$handleMyStickersResult$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/MM/c;

    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v1, Lcom/picsart/chooser/sticker/collections/items/domain/CollectionStickersUseCaseImpl$handleMyStickersResult$1;->L$0:Ljava/lang/Object;

    iput-object p2, v1, Lcom/picsart/chooser/sticker/collections/items/domain/CollectionStickersUseCaseImpl$handleMyStickersResult$1;->L$1:Ljava/lang/Object;

    iput v6, v1, Lcom/picsart/chooser/sticker/collections/items/domain/CollectionStickersUseCaseImpl$handleMyStickersResult$1;->label:I

    move-object p0, v0

    check-cast p0, Lcom/picsart/chooser/sticker/data/a;

    iget-object p0, p0, Lcom/picsart/chooser/sticker/data/a;->d:Lmyobfuscated/Hs/b;

    check-cast p0, Lcom/picsart/chooser/sticker/collections/local/service/a;

    invoke-virtual {p0}, Lcom/picsart/chooser/sticker/collections/local/service/a;->g()Ljava/util/ArrayList;

    move-result-object p0

    if-ne p0, p3, :cond_6

    goto/16 :goto_6

    :cond_6
    :goto_1
    check-cast p0, Ljava/util/List;

    instance-of v2, p1, Lmyobfuscated/MM/b;

    if-eqz v2, :cond_c

    check-cast p1, Lmyobfuscated/MM/b;

    iget-object p1, p1, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/so/j;

    iget-object v2, p1, Lmyobfuscated/so/j;->a:Ljava/util/List;

    move-object v4, v2

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v6, v1

    move-object v1, p1

    move-object p1, v2

    move-object v2, v6

    move-object v6, p0

    move-object v9, p2

    move p0, v3

    move-object p2, v4

    :cond_7
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/so/w0;

    iget-object v10, v4, Lmyobfuscated/so/w0;->q:Ljava/lang/String;

    invoke-interface {v6, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    iget-object v4, v4, Lmyobfuscated/so/w0;->q:Ljava/lang/String;

    iput-object v8, v2, Lcom/picsart/chooser/sticker/collections/items/domain/CollectionStickersUseCaseImpl$handleMyStickersResult$1;->L$0:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/chooser/sticker/collections/items/domain/CollectionStickersUseCaseImpl$handleMyStickersResult$1;->L$1:Ljava/lang/Object;

    iput-object v6, v2, Lcom/picsart/chooser/sticker/collections/items/domain/CollectionStickersUseCaseImpl$handleMyStickersResult$1;->L$2:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/chooser/sticker/collections/items/domain/CollectionStickersUseCaseImpl$handleMyStickersResult$1;->L$3:Ljava/lang/Object;

    iput-object p1, v2, Lcom/picsart/chooser/sticker/collections/items/domain/CollectionStickersUseCaseImpl$handleMyStickersResult$1;->L$4:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/chooser/sticker/collections/items/domain/CollectionStickersUseCaseImpl$handleMyStickersResult$1;->L$5:Ljava/lang/Object;

    iput-object p2, v2, Lcom/picsart/chooser/sticker/collections/items/domain/CollectionStickersUseCaseImpl$handleMyStickersResult$1;->L$6:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/chooser/sticker/collections/items/domain/CollectionStickersUseCaseImpl$handleMyStickersResult$1;->L$7:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/chooser/sticker/collections/items/domain/CollectionStickersUseCaseImpl$handleMyStickersResult$1;->L$8:Ljava/lang/Object;

    iput p0, v2, Lcom/picsart/chooser/sticker/collections/items/domain/CollectionStickersUseCaseImpl$handleMyStickersResult$1;->I$0:I

    iput v3, v2, Lcom/picsart/chooser/sticker/collections/items/domain/CollectionStickersUseCaseImpl$handleMyStickersResult$1;->I$1:I

    iput v7, v2, Lcom/picsart/chooser/sticker/collections/items/domain/CollectionStickersUseCaseImpl$handleMyStickersResult$1;->label:I

    move-object v10, v0

    check-cast v10, Lcom/picsart/chooser/sticker/data/a;

    iget-object v10, v10, Lcom/picsart/chooser/sticker/data/a;->d:Lmyobfuscated/Hs/b;

    check-cast v10, Lcom/picsart/chooser/sticker/collections/local/service/a;

    invoke-virtual {v10, v4}, Lcom/picsart/chooser/sticker/collections/local/service/a;->b(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    if-ne v4, p3, :cond_8

    goto :goto_6

    :cond_8
    move-object v4, v1

    move-object v1, v2

    move-object v2, p1

    move p1, p0

    :goto_3
    move p0, p1

    move-object p1, v2

    move-object v2, v1

    move-object v1, v4

    goto :goto_2

    :cond_9
    invoke-static {v9}, Lmyobfuscated/Ny/h;->V(Lcom/picsart/collections/Collection;)Z

    move-result p0

    if-eqz p0, :cond_b

    iput-object v8, v2, Lcom/picsart/chooser/sticker/collections/items/domain/CollectionStickersUseCaseImpl$handleMyStickersResult$1;->L$0:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/chooser/sticker/collections/items/domain/CollectionStickersUseCaseImpl$handleMyStickersResult$1;->L$1:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/chooser/sticker/collections/items/domain/CollectionStickersUseCaseImpl$handleMyStickersResult$1;->L$2:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/chooser/sticker/collections/items/domain/CollectionStickersUseCaseImpl$handleMyStickersResult$1;->L$3:Ljava/lang/Object;

    iput-object p1, v2, Lcom/picsart/chooser/sticker/collections/items/domain/CollectionStickersUseCaseImpl$handleMyStickersResult$1;->L$4:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/chooser/sticker/collections/items/domain/CollectionStickersUseCaseImpl$handleMyStickersResult$1;->L$5:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/chooser/sticker/collections/items/domain/CollectionStickersUseCaseImpl$handleMyStickersResult$1;->L$6:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/chooser/sticker/collections/items/domain/CollectionStickersUseCaseImpl$handleMyStickersResult$1;->L$7:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/chooser/sticker/collections/items/domain/CollectionStickersUseCaseImpl$handleMyStickersResult$1;->L$8:Ljava/lang/Object;

    iput v5, v2, Lcom/picsart/chooser/sticker/collections/items/domain/CollectionStickersUseCaseImpl$handleMyStickersResult$1;->label:I

    check-cast v0, Lcom/picsart/chooser/sticker/data/a;

    invoke-virtual {v0, v2}, Lcom/picsart/chooser/sticker/data/a;->k(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p3, :cond_a

    goto :goto_6

    :cond_a
    move-object p2, v1

    :goto_4
    check-cast p0, Ljava/util/List;

    move-object v1, p2

    goto :goto_5

    :cond_b
    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :goto_5
    check-cast p0, Ljava/util/Collection;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1, p0}, Lmyobfuscated/Dk0/u;->g1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    iget-object p1, v1, Lmyobfuscated/so/j;->b:Ljava/lang/String;

    invoke-static {p1, p0}, Lmyobfuscated/Fm0/b;->N(Ljava/lang/String;Ljava/util/List;)Lmyobfuscated/so/N;

    move-result-object p0

    return-object p0

    :cond_c
    invoke-static {p2}, Lmyobfuscated/Ny/h;->V(Lcom/picsart/collections/Collection;)Z

    move-result p0

    if-eqz p0, :cond_e

    iput-object v8, v1, Lcom/picsart/chooser/sticker/collections/items/domain/CollectionStickersUseCaseImpl$handleMyStickersResult$1;->L$0:Ljava/lang/Object;

    iput-object v8, v1, Lcom/picsart/chooser/sticker/collections/items/domain/CollectionStickersUseCaseImpl$handleMyStickersResult$1;->L$1:Ljava/lang/Object;

    iput-object v8, v1, Lcom/picsart/chooser/sticker/collections/items/domain/CollectionStickersUseCaseImpl$handleMyStickersResult$1;->L$2:Ljava/lang/Object;

    iput v4, v1, Lcom/picsart/chooser/sticker/collections/items/domain/CollectionStickersUseCaseImpl$handleMyStickersResult$1;->label:I

    check-cast v0, Lcom/picsart/chooser/sticker/data/a;

    invoke-virtual {v0, v1}, Lcom/picsart/chooser/sticker/data/a;->k(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p3, :cond_d

    :goto_6
    return-object p3

    :cond_d
    :goto_7
    check-cast p0, Ljava/util/List;

    goto :goto_8

    :cond_e
    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :goto_8
    invoke-static {v8, p0}, Lmyobfuscated/Fm0/b;->N(Ljava/lang/String;Ljava/util/List;)Lmyobfuscated/so/N;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/chooser/sticker/collections/items/domain/CollectionStickersUseCaseImpl$loadPublicCollectionItems$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/chooser/sticker/collections/items/domain/CollectionStickersUseCaseImpl$loadPublicCollectionItems$2;-><init>(Lcom/picsart/chooser/sticker/collections/items/domain/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p1}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final c(Ljava/util/List;Lcom/picsart/collections/Collection;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/chooser/sticker/collections/items/domain/CollectionStickersUseCaseImpl$deleteItems$2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, p0, v1}, Lcom/picsart/chooser/sticker/collections/items/domain/CollectionStickersUseCaseImpl$deleteItems$2;-><init>(Ljava/util/List;Lcom/picsart/collections/Collection;Lcom/picsart/chooser/sticker/collections/items/domain/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p3}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final d(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Z)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/chooser/sticker/collections/items/domain/CollectionStickersUseCaseImpl$loadItems$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p3, v1}, Lcom/picsart/chooser/sticker/collections/items/domain/CollectionStickersUseCaseImpl$loadItems$2;-><init>(Lcom/picsart/chooser/sticker/collections/items/domain/b;Ljava/lang/String;ZLmyobfuscated/Gk0/b;)V

    invoke-static {v0, p2}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final e(Lmyobfuscated/so/Y;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 0

    iget-object p1, p1, Lmyobfuscated/so/Y;->a:Ljava/lang/String;

    invoke-virtual {p0, p1, p3, p2}, Lcom/picsart/chooser/sticker/collections/items/domain/b;->d(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Z)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final f(Lcom/picsart/collections/Collection;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/chooser/sticker/collections/items/domain/CollectionStickersUseCaseImpl$loadCollectionItems$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/chooser/sticker/collections/items/domain/CollectionStickersUseCaseImpl$loadCollectionItems$2;-><init>(Lcom/picsart/chooser/sticker/collections/items/domain/b;Lcom/picsart/collections/Collection;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p2}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
