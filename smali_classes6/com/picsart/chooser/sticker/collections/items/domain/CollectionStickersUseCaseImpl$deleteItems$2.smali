.class final Lcom/picsart/chooser/sticker/collections/items/domain/CollectionStickersUseCaseImpl$deleteItems$2;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010!\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "",
        "",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Ljava/util/List;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.chooser.sticker.collections.items.domain.CollectionStickersUseCaseImpl$deleteItems$2"
    f = "CollectionStickersUseCaseImpl.kt"
    l = {
        0x59,
        0x5a,
        0x5b,
        0x5d,
        0x61
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $collection:Lcom/picsart/collections/Collection;

.field final synthetic $items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmyobfuscated/so/w0;",
            ">;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/chooser/sticker/collections/items/domain/b;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/picsart/collections/Collection;Lcom/picsart/chooser/sticker/collections/items/domain/b;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lmyobfuscated/so/w0;",
            ">;",
            "Lcom/picsart/collections/Collection;",
            "Lcom/picsart/chooser/sticker/collections/items/domain/b;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/chooser/sticker/collections/items/domain/CollectionStickersUseCaseImpl$deleteItems$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/chooser/sticker/collections/items/domain/CollectionStickersUseCaseImpl$deleteItems$2;->$items:Ljava/util/List;

    iput-object p2, p0, Lcom/picsart/chooser/sticker/collections/items/domain/CollectionStickersUseCaseImpl$deleteItems$2;->$collection:Lcom/picsart/collections/Collection;

    iput-object p3, p0, Lcom/picsart/chooser/sticker/collections/items/domain/CollectionStickersUseCaseImpl$deleteItems$2;->this$0:Lcom/picsart/chooser/sticker/collections/items/domain/b;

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

    new-instance p1, Lcom/picsart/chooser/sticker/collections/items/domain/CollectionStickersUseCaseImpl$deleteItems$2;

    iget-object v0, p0, Lcom/picsart/chooser/sticker/collections/items/domain/CollectionStickersUseCaseImpl$deleteItems$2;->$items:Ljava/util/List;

    iget-object v1, p0, Lcom/picsart/chooser/sticker/collections/items/domain/CollectionStickersUseCaseImpl$deleteItems$2;->$collection:Lcom/picsart/collections/Collection;

    iget-object v2, p0, Lcom/picsart/chooser/sticker/collections/items/domain/CollectionStickersUseCaseImpl$deleteItems$2;->this$0:Lcom/picsart/chooser/sticker/collections/items/domain/b;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/chooser/sticker/collections/items/domain/CollectionStickersUseCaseImpl$deleteItems$2;-><init>(Ljava/util/List;Lcom/picsart/collections/Collection;Lcom/picsart/chooser/sticker/collections/items/domain/b;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/sticker/collections/items/domain/CollectionStickersUseCaseImpl$deleteItems$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/sticker/collections/items/domain/CollectionStickersUseCaseImpl$deleteItems$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/sticker/collections/items/domain/CollectionStickersUseCaseImpl$deleteItems$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/chooser/sticker/collections/items/domain/CollectionStickersUseCaseImpl$deleteItems$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/chooser/sticker/collections/items/domain/CollectionStickersUseCaseImpl$deleteItems$2;->label:I

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v6, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/chooser/sticker/collections/items/domain/CollectionStickersUseCaseImpl$deleteItems$2;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, p0, Lcom/picsart/chooser/sticker/collections/items/domain/CollectionStickersUseCaseImpl$deleteItems$2;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lcom/picsart/chooser/sticker/collections/items/domain/CollectionStickersUseCaseImpl$deleteItems$2;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, p0, Lcom/picsart/chooser/sticker/collections/items/domain/CollectionStickersUseCaseImpl$deleteItems$2;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v0, p0, Lcom/picsart/chooser/sticker/collections/items/domain/CollectionStickersUseCaseImpl$deleteItems$2;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, p0, Lcom/picsart/chooser/sticker/collections/items/domain/CollectionStickersUseCaseImpl$deleteItems$2;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lcom/picsart/chooser/sticker/collections/items/domain/CollectionStickersUseCaseImpl$deleteItems$2;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, p0, Lcom/picsart/chooser/sticker/collections/items/domain/CollectionStickersUseCaseImpl$deleteItems$2;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    iget-object v1, p0, Lcom/picsart/chooser/sticker/collections/items/domain/CollectionStickersUseCaseImpl$deleteItems$2;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, p0, Lcom/picsart/chooser/sticker/collections/items/domain/CollectionStickersUseCaseImpl$deleteItems$2;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v4, p0, Lcom/picsart/chooser/sticker/collections/items/domain/CollectionStickersUseCaseImpl$deleteItems$2;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v4, p0, Lcom/picsart/chooser/sticker/collections/items/domain/CollectionStickersUseCaseImpl$deleteItems$2;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object p1, v1

    move-object v1, v4

    goto/16 :goto_3

    :cond_3
    iget-object v1, p0, Lcom/picsart/chooser/sticker/collections/items/domain/CollectionStickersUseCaseImpl$deleteItems$2;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, p0, Lcom/picsart/chooser/sticker/collections/items/domain/CollectionStickersUseCaseImpl$deleteItems$2;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v5, p0, Lcom/picsart/chooser/sticker/collections/items/domain/CollectionStickersUseCaseImpl$deleteItems$2;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v5, p0, Lcom/picsart/chooser/sticker/collections/items/domain/CollectionStickersUseCaseImpl$deleteItems$2;->L$0:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_4
    iget-object v1, p0, Lcom/picsart/chooser/sticker/collections/items/domain/CollectionStickersUseCaseImpl$deleteItems$2;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, p0, Lcom/picsart/chooser/sticker/collections/items/domain/CollectionStickersUseCaseImpl$deleteItems$2;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v2, p0, Lcom/picsart/chooser/sticker/collections/items/domain/CollectionStickersUseCaseImpl$deleteItems$2;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v13, v2

    move-object v2, v1

    move-object v1, v13

    goto :goto_1

    :cond_5
    invoke-static {p1}, Lmyobfuscated/GR/c;->w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v9, p0, Lcom/picsart/chooser/sticker/collections/items/domain/CollectionStickersUseCaseImpl$deleteItems$2;->$items:Ljava/util/List;

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/so/w0;

    iget-object v11, v10, Lmyobfuscated/so/u;->e:Lcom/picsart/chooser/SourceType;

    iget-object v10, v10, Lmyobfuscated/so/u;->b:Ljava/lang/String;

    sget-object v12, Lcom/picsart/chooser/SourceType;->LOCAL:Lcom/picsart/chooser/SourceType;

    if-ne v11, v12, :cond_6

    invoke-virtual {p1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    iget-object v9, p0, Lcom/picsart/chooser/sticker/collections/items/domain/CollectionStickersUseCaseImpl$deleteItems$2;->$collection:Lcom/picsart/collections/Collection;

    invoke-static {v9}, Lmyobfuscated/Ny/h;->T(Lcom/picsart/collections/Collection;)Z

    move-result v9

    if-eqz v9, :cond_d

    iget-object v2, p0, Lcom/picsart/chooser/sticker/collections/items/domain/CollectionStickersUseCaseImpl$deleteItems$2;->this$0:Lcom/picsart/chooser/sticker/collections/items/domain/b;

    iget-object v2, v2, Lcom/picsart/chooser/sticker/collections/items/domain/b;->a:Lmyobfuscated/Gs/a;

    iput-object v1, p0, Lcom/picsart/chooser/sticker/collections/items/domain/CollectionStickersUseCaseImpl$deleteItems$2;->L$0:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/chooser/sticker/collections/items/domain/CollectionStickersUseCaseImpl$deleteItems$2;->L$1:Ljava/lang/Object;

    iput-object v8, p0, Lcom/picsart/chooser/sticker/collections/items/domain/CollectionStickersUseCaseImpl$deleteItems$2;->L$2:Ljava/lang/Object;

    iput v6, p0, Lcom/picsart/chooser/sticker/collections/items/domain/CollectionStickersUseCaseImpl$deleteItems$2;->label:I

    check-cast v2, Lcom/picsart/chooser/sticker/data/a;

    iget-object v2, v2, Lcom/picsart/chooser/sticker/data/a;->d:Lmyobfuscated/Hs/b;

    check-cast v2, Lcom/picsart/chooser/sticker/collections/local/service/a;

    invoke-virtual {v2, p1, p0}, Lcom/picsart/chooser/sticker/collections/local/service/a;->c(Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto/16 :goto_7

    :cond_8
    move-object v2, v8

    :goto_1
    check-cast p1, Ljava/util/List;

    iget-object v6, p0, Lcom/picsart/chooser/sticker/collections/items/domain/CollectionStickersUseCaseImpl$deleteItems$2;->this$0:Lcom/picsart/chooser/sticker/collections/items/domain/b;

    iget-object v6, v6, Lcom/picsart/chooser/sticker/collections/items/domain/b;->b:Lmyobfuscated/bt/a;

    iput-object v1, p0, Lcom/picsart/chooser/sticker/collections/items/domain/CollectionStickersUseCaseImpl$deleteItems$2;->L$0:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/chooser/sticker/collections/items/domain/CollectionStickersUseCaseImpl$deleteItems$2;->L$1:Ljava/lang/Object;

    iput-object v2, p0, Lcom/picsart/chooser/sticker/collections/items/domain/CollectionStickersUseCaseImpl$deleteItems$2;->L$2:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/chooser/sticker/collections/items/domain/CollectionStickersUseCaseImpl$deleteItems$2;->L$3:Ljava/lang/Object;

    iput v5, p0, Lcom/picsart/chooser/sticker/collections/items/domain/CollectionStickersUseCaseImpl$deleteItems$2;->label:I

    check-cast v6, Lcom/picsart/chooser/sticker/data/a;

    iget-object v5, v6, Lcom/picsart/chooser/sticker/data/a;->e:Lcom/picsart/chooser/sticker/recent/service/a;

    invoke-virtual {v5, p1, p0}, Lcom/picsart/chooser/sticker/recent/service/a;->b(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_9

    goto/16 :goto_7

    :cond_9
    move-object v5, v1

    move-object v1, p1

    :goto_2
    iget-object p1, p0, Lcom/picsart/chooser/sticker/collections/items/domain/CollectionStickersUseCaseImpl$deleteItems$2;->this$0:Lcom/picsart/chooser/sticker/collections/items/domain/b;

    iget-object p1, p1, Lcom/picsart/chooser/sticker/collections/items/domain/b;->b:Lmyobfuscated/bt/a;

    iput-object v5, p0, Lcom/picsart/chooser/sticker/collections/items/domain/CollectionStickersUseCaseImpl$deleteItems$2;->L$0:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/chooser/sticker/collections/items/domain/CollectionStickersUseCaseImpl$deleteItems$2;->L$1:Ljava/lang/Object;

    iput-object v2, p0, Lcom/picsart/chooser/sticker/collections/items/domain/CollectionStickersUseCaseImpl$deleteItems$2;->L$2:Ljava/lang/Object;

    iput-object v1, p0, Lcom/picsart/chooser/sticker/collections/items/domain/CollectionStickersUseCaseImpl$deleteItems$2;->L$3:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/chooser/sticker/collections/items/domain/CollectionStickersUseCaseImpl$deleteItems$2;->label:I

    check-cast p1, Lcom/picsart/chooser/sticker/data/a;

    iget-object p1, p1, Lcom/picsart/chooser/sticker/data/a;->e:Lcom/picsart/chooser/sticker/recent/service/a;

    invoke-virtual {p1, v2, p0}, Lcom/picsart/chooser/sticker/recent/service/a;->b(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    goto :goto_7

    :cond_a
    move-object p1, v1

    move-object v1, v5

    :goto_3
    check-cast p1, Ljava/util/Collection;

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/picsart/chooser/sticker/collections/items/domain/CollectionStickersUseCaseImpl$deleteItems$2;->this$0:Lcom/picsart/chooser/sticker/collections/items/domain/b;

    iget-object p1, p1, Lcom/picsart/chooser/sticker/collections/items/domain/b;->c:Lmyobfuscated/Ds/a;

    iput-object v1, p0, Lcom/picsart/chooser/sticker/collections/items/domain/CollectionStickersUseCaseImpl$deleteItems$2;->L$0:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/chooser/sticker/collections/items/domain/CollectionStickersUseCaseImpl$deleteItems$2;->L$1:Ljava/lang/Object;

    iput-object v2, p0, Lcom/picsart/chooser/sticker/collections/items/domain/CollectionStickersUseCaseImpl$deleteItems$2;->L$2:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/chooser/sticker/collections/items/domain/CollectionStickersUseCaseImpl$deleteItems$2;->L$3:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/chooser/sticker/collections/items/domain/CollectionStickersUseCaseImpl$deleteItems$2;->label:I

    check-cast p1, Lcom/picsart/chooser/sticker/data/a;

    invoke-virtual {p1, v2, p0}, Lcom/picsart/chooser/sticker/data/a;->a(Ljava/util/List;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    goto :goto_7

    :cond_b
    move-object v0, v2

    :goto_4
    instance-of p1, p1, Lmyobfuscated/MM/b;

    if-eqz p1, :cond_c

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_c
    return-object v1

    :cond_d
    iget-object p1, p0, Lcom/picsart/chooser/sticker/collections/items/domain/CollectionStickersUseCaseImpl$deleteItems$2;->$collection:Lcom/picsart/collections/Collection;

    invoke-static {p1}, Lmyobfuscated/Ny/h;->R(Lcom/picsart/collections/Collection;)Z

    move-result v3

    if-nez v3, :cond_e

    goto :goto_5

    :cond_e
    move-object p1, v7

    :goto_5
    if-eqz p1, :cond_f

    iget-object p1, p1, Lcom/picsart/collections/Collection;->a:Ljava/lang/String;

    goto :goto_6

    :cond_f
    move-object p1, v7

    :goto_6
    iget-object v3, p0, Lcom/picsart/chooser/sticker/collections/items/domain/CollectionStickersUseCaseImpl$deleteItems$2;->this$0:Lcom/picsart/chooser/sticker/collections/items/domain/b;

    iget-object v3, v3, Lcom/picsart/chooser/sticker/collections/items/domain/b;->c:Lmyobfuscated/Ds/a;

    iput-object v1, p0, Lcom/picsart/chooser/sticker/collections/items/domain/CollectionStickersUseCaseImpl$deleteItems$2;->L$0:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/chooser/sticker/collections/items/domain/CollectionStickersUseCaseImpl$deleteItems$2;->L$1:Ljava/lang/Object;

    iput-object v8, p0, Lcom/picsart/chooser/sticker/collections/items/domain/CollectionStickersUseCaseImpl$deleteItems$2;->L$2:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/chooser/sticker/collections/items/domain/CollectionStickersUseCaseImpl$deleteItems$2;->L$3:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/chooser/sticker/collections/items/domain/CollectionStickersUseCaseImpl$deleteItems$2;->label:I

    check-cast v3, Lcom/picsart/chooser/sticker/data/a;

    invoke-virtual {v3, p1, v8, p0}, Lcom/picsart/chooser/sticker/data/a;->b(Ljava/lang/String;Ljava/util/List;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_10

    :goto_7
    return-object v0

    :cond_10
    move-object v0, v8

    :goto_8
    instance-of p1, p1, Lmyobfuscated/MM/b;

    if-eqz p1, :cond_11

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_11
    return-object v1
.end method
