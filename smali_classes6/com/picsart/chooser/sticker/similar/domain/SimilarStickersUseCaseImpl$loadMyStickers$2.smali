.class final Lcom/picsart/chooser/sticker/similar/domain/SimilarStickersUseCaseImpl$loadMyStickers$2;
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
    c = "com.picsart.chooser.sticker.similar.domain.SimilarStickersUseCaseImpl$loadMyStickers$2"
    f = "SimilarStickersUseCaseImpl.kt"
    l = {
        0x2b,
        0x31,
        0x30
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/chooser/sticker/similar/domain/a;


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/sticker/similar/domain/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/chooser/sticker/similar/domain/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/chooser/sticker/similar/domain/SimilarStickersUseCaseImpl$loadMyStickers$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/chooser/sticker/similar/domain/SimilarStickersUseCaseImpl$loadMyStickers$2;->this$0:Lcom/picsart/chooser/sticker/similar/domain/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 1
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

    new-instance p1, Lcom/picsart/chooser/sticker/similar/domain/SimilarStickersUseCaseImpl$loadMyStickers$2;

    iget-object v0, p0, Lcom/picsart/chooser/sticker/similar/domain/SimilarStickersUseCaseImpl$loadMyStickers$2;->this$0:Lcom/picsart/chooser/sticker/similar/domain/a;

    invoke-direct {p1, v0, p2}, Lcom/picsart/chooser/sticker/similar/domain/SimilarStickersUseCaseImpl$loadMyStickers$2;-><init>(Lcom/picsart/chooser/sticker/similar/domain/a;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/sticker/similar/domain/SimilarStickersUseCaseImpl$loadMyStickers$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/sticker/similar/domain/SimilarStickersUseCaseImpl$loadMyStickers$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/sticker/similar/domain/SimilarStickersUseCaseImpl$loadMyStickers$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/chooser/sticker/similar/domain/SimilarStickersUseCaseImpl$loadMyStickers$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/chooser/sticker/similar/domain/SimilarStickersUseCaseImpl$loadMyStickers$2;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/chooser/sticker/similar/domain/SimilarStickersUseCaseImpl$loadMyStickers$2;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/collections/Collection;

    iget-object v0, p0, Lcom/picsart/chooser/sticker/similar/domain/SimilarStickersUseCaseImpl$loadMyStickers$2;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/collections/Collection;

    iget-object v0, p0, Lcom/picsart/chooser/sticker/similar/domain/SimilarStickersUseCaseImpl$loadMyStickers$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/MM/c;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget v1, p0, Lcom/picsart/chooser/sticker/similar/domain/SimilarStickersUseCaseImpl$loadMyStickers$2;->I$0:I

    iget-object v3, p0, Lcom/picsart/chooser/sticker/similar/domain/SimilarStickersUseCaseImpl$loadMyStickers$2;->L$3:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/chooser/sticker/similar/domain/a;

    iget-object v4, p0, Lcom/picsart/chooser/sticker/similar/domain/SimilarStickersUseCaseImpl$loadMyStickers$2;->L$2:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/collections/Collection;

    iget-object v4, p0, Lcom/picsart/chooser/sticker/similar/domain/SimilarStickersUseCaseImpl$loadMyStickers$2;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/collections/Collection;

    iget-object v4, p0, Lcom/picsart/chooser/sticker/similar/domain/SimilarStickersUseCaseImpl$loadMyStickers$2;->L$0:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/MM/c;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/chooser/sticker/similar/domain/SimilarStickersUseCaseImpl$loadMyStickers$2;->this$0:Lcom/picsart/chooser/sticker/similar/domain/a;

    iget-object p1, p1, Lcom/picsart/chooser/sticker/similar/domain/a;->c:Lcom/picsart/chooser/root/collections/data/a;

    sget-object v1, Lcom/picsart/social/CollectionsType;->EDITOR:Lcom/picsart/social/CollectionsType;

    iput v4, p0, Lcom/picsart/chooser/sticker/similar/domain/SimilarStickersUseCaseImpl$loadMyStickers$2;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/picsart/chooser/root/collections/data/a;->a(Lcom/picsart/social/CollectionsType;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_0
    check-cast p1, Lmyobfuscated/MM/c;

    instance-of v1, p1, Lmyobfuscated/MM/b;

    if-eqz v1, :cond_b

    check-cast p1, Lmyobfuscated/MM/b;

    iget-object p1, p1, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/so/j;

    iget-object p1, p1, Lmyobfuscated/so/j;->a:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/picsart/collections/Collection;

    invoke-static {v4}, Lmyobfuscated/Ny/h;->V(Lcom/picsart/collections/Collection;)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_1

    :cond_6
    move-object v1, v5

    :goto_1
    check-cast v1, Lcom/picsart/collections/Collection;

    if-eqz v1, :cond_a

    iget-object p1, p0, Lcom/picsart/chooser/sticker/similar/domain/SimilarStickersUseCaseImpl$loadMyStickers$2;->this$0:Lcom/picsart/chooser/sticker/similar/domain/a;

    iget-object v4, p1, Lcom/picsart/chooser/sticker/similar/domain/a;->d:Lmyobfuscated/Ds/a;

    sget-object v6, Lcom/picsart/social/CollectionsType;->STICKER:Lcom/picsart/social/CollectionsType;

    iput-object v5, p0, Lcom/picsart/chooser/sticker/similar/domain/SimilarStickersUseCaseImpl$loadMyStickers$2;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/chooser/sticker/similar/domain/SimilarStickersUseCaseImpl$loadMyStickers$2;->L$1:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/chooser/sticker/similar/domain/SimilarStickersUseCaseImpl$loadMyStickers$2;->L$2:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/chooser/sticker/similar/domain/SimilarStickersUseCaseImpl$loadMyStickers$2;->L$3:Ljava/lang/Object;

    const/4 v7, 0x0

    iput v7, p0, Lcom/picsart/chooser/sticker/similar/domain/SimilarStickersUseCaseImpl$loadMyStickers$2;->I$0:I

    iput v3, p0, Lcom/picsart/chooser/sticker/similar/domain/SimilarStickersUseCaseImpl$loadMyStickers$2;->label:I

    check-cast v4, Lcom/picsart/chooser/sticker/data/a;

    invoke-virtual {v4, v6, v1, p0}, Lcom/picsart/chooser/sticker/data/a;->f(Lcom/picsart/social/CollectionsType;Lcom/picsart/collections/Collection;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7

    goto :goto_3

    :cond_7
    move-object v3, p1

    move-object p1, v1

    move v1, v7

    :goto_2
    check-cast p1, Lmyobfuscated/MM/c;

    iput-object v5, p0, Lcom/picsart/chooser/sticker/similar/domain/SimilarStickersUseCaseImpl$loadMyStickers$2;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/chooser/sticker/similar/domain/SimilarStickersUseCaseImpl$loadMyStickers$2;->L$1:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/chooser/sticker/similar/domain/SimilarStickersUseCaseImpl$loadMyStickers$2;->L$2:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/chooser/sticker/similar/domain/SimilarStickersUseCaseImpl$loadMyStickers$2;->L$3:Ljava/lang/Object;

    iput v1, p0, Lcom/picsart/chooser/sticker/similar/domain/SimilarStickersUseCaseImpl$loadMyStickers$2;->I$0:I

    iput v2, p0, Lcom/picsart/chooser/sticker/similar/domain/SimilarStickersUseCaseImpl$loadMyStickers$2;->label:I

    invoke-static {v3, p1, p0}, Lcom/picsart/chooser/sticker/similar/domain/a;->g(Lcom/picsart/chooser/sticker/similar/domain/a;Lmyobfuscated/MM/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    :goto_3
    return-object v0

    :cond_8
    :goto_4
    check-cast p1, Lmyobfuscated/so/j;

    if-nez p1, :cond_9

    goto :goto_5

    :cond_9
    return-object p1

    :cond_a
    :goto_5
    invoke-static {}, Lmyobfuscated/Fm0/b;->f()Lmyobfuscated/so/N;

    move-result-object p1

    return-object p1

    :cond_b
    invoke-static {}, Lmyobfuscated/Fm0/b;->f()Lmyobfuscated/so/N;

    move-result-object p1

    return-object p1
.end method
