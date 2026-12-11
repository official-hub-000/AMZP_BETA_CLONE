.class final Lcom/social/hashtags/data/related/usecase/AddRelatedHashtagsUseCaseImpl$addRelatedData$2;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "",
        "Lmyobfuscated/dI/c;",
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
    c = "com.social.hashtags.data.related.usecase.AddRelatedHashtagsUseCaseImpl$addRelatedData$2"
    f = "AddRelatedHashtagsUseCaseImpl.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $adapterList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmyobfuscated/dI/c;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $hashtagDiscoveryResponse:Lmyobfuscated/VT/E;

.field final synthetic $itemSpanIndex:I

.field final synthetic $spanCount:I

.field final synthetic $tagName:Ljava/lang/String;

.field label:I


# direct methods
.method public constructor <init>(Ljava/util/List;IILmyobfuscated/VT/E;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lmyobfuscated/dI/c;",
            ">;II",
            "Lmyobfuscated/VT/E;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/social/hashtags/data/related/usecase/AddRelatedHashtagsUseCaseImpl$addRelatedData$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/social/hashtags/data/related/usecase/AddRelatedHashtagsUseCaseImpl$addRelatedData$2;->$adapterList:Ljava/util/List;

    iput p2, p0, Lcom/social/hashtags/data/related/usecase/AddRelatedHashtagsUseCaseImpl$addRelatedData$2;->$spanCount:I

    iput p3, p0, Lcom/social/hashtags/data/related/usecase/AddRelatedHashtagsUseCaseImpl$addRelatedData$2;->$itemSpanIndex:I

    iput-object p4, p0, Lcom/social/hashtags/data/related/usecase/AddRelatedHashtagsUseCaseImpl$addRelatedData$2;->$hashtagDiscoveryResponse:Lmyobfuscated/VT/E;

    iput-object p5, p0, Lcom/social/hashtags/data/related/usecase/AddRelatedHashtagsUseCaseImpl$addRelatedData$2;->$tagName:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 7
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

    new-instance v0, Lcom/social/hashtags/data/related/usecase/AddRelatedHashtagsUseCaseImpl$addRelatedData$2;

    iget-object v1, p0, Lcom/social/hashtags/data/related/usecase/AddRelatedHashtagsUseCaseImpl$addRelatedData$2;->$adapterList:Ljava/util/List;

    iget v2, p0, Lcom/social/hashtags/data/related/usecase/AddRelatedHashtagsUseCaseImpl$addRelatedData$2;->$spanCount:I

    iget v3, p0, Lcom/social/hashtags/data/related/usecase/AddRelatedHashtagsUseCaseImpl$addRelatedData$2;->$itemSpanIndex:I

    iget-object v4, p0, Lcom/social/hashtags/data/related/usecase/AddRelatedHashtagsUseCaseImpl$addRelatedData$2;->$hashtagDiscoveryResponse:Lmyobfuscated/VT/E;

    iget-object v5, p0, Lcom/social/hashtags/data/related/usecase/AddRelatedHashtagsUseCaseImpl$addRelatedData$2;->$tagName:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/social/hashtags/data/related/usecase/AddRelatedHashtagsUseCaseImpl$addRelatedData$2;-><init>(Ljava/util/List;IILmyobfuscated/VT/E;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/social/hashtags/data/related/usecase/AddRelatedHashtagsUseCaseImpl$addRelatedData$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/dI/c;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/social/hashtags/data/related/usecase/AddRelatedHashtagsUseCaseImpl$addRelatedData$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/social/hashtags/data/related/usecase/AddRelatedHashtagsUseCaseImpl$addRelatedData$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/social/hashtags/data/related/usecase/AddRelatedHashtagsUseCaseImpl$addRelatedData$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/social/hashtags/data/related/usecase/AddRelatedHashtagsUseCaseImpl$addRelatedData$2;->label:I

    if-nez v0, :cond_9

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/social/hashtags/data/related/usecase/AddRelatedHashtagsUseCaseImpl$addRelatedData$2;->$adapterList:Ljava/util/List;

    iget-object v0, p0, Lcom/social/hashtags/data/related/usecase/AddRelatedHashtagsUseCaseImpl$addRelatedData$2;->$tagName:Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/dI/c;

    iget-object v2, v2, Lmyobfuscated/dI/c;->h:Ljava/lang/String;

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_1
    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, v1}, Ljava/lang/Integer;-><init>(I)V

    iget-object v0, p0, Lcom/social/hashtags/data/related/usecase/AddRelatedHashtagsUseCaseImpl$addRelatedData$2;->$hashtagDiscoveryResponse:Lmyobfuscated/VT/E;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x0

    if-le v1, v3, :cond_2

    iget-object v0, v0, Lmyobfuscated/VT/E;->d:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    move-object p1, v2

    :goto_2
    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget v0, p0, Lcom/social/hashtags/data/related/usecase/AddRelatedHashtagsUseCaseImpl$addRelatedData$2;->$spanCount:I

    iget v1, p0, Lcom/social/hashtags/data/related/usecase/AddRelatedHashtagsUseCaseImpl$addRelatedData$2;->$itemSpanIndex:I

    sub-int/2addr v0, v1

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    iget-object v0, p0, Lcom/social/hashtags/data/related/usecase/AddRelatedHashtagsUseCaseImpl$addRelatedData$2;->$adapterList:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    add-int/2addr v3, p1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_3

    move-object v2, v1

    :cond_3
    const/4 v0, 0x1

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_3

    :cond_4
    move v1, v0

    :goto_3
    add-int/2addr p1, v1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/social/hashtags/data/related/usecase/AddRelatedHashtagsUseCaseImpl$addRelatedData$2;->$adapterList:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-le v2, p1, :cond_6

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/dI/c;

    iget v2, v2, Lmyobfuscated/dI/c;->l:I

    const/16 v3, 0x67

    if-ne v2, v3, :cond_6

    iget v2, p0, Lcom/social/hashtags/data/related/usecase/AddRelatedHashtagsUseCaseImpl$addRelatedData$2;->$spanCount:I

    if-le v2, v0, :cond_5

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/dI/c;

    goto :goto_4

    :cond_5
    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p1

    :cond_6
    :goto_4
    iget-object v0, p0, Lcom/social/hashtags/data/related/usecase/AddRelatedHashtagsUseCaseImpl$addRelatedData$2;->$hashtagDiscoveryResponse:Lmyobfuscated/VT/E;

    iget-object v0, v0, Lmyobfuscated/VT/E;->d:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v10, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/dI/c;

    const-string v3, "null cannot be cast to non-null type com.picsart.hashtag.discovery.DiscoverHashtag"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    new-instance v2, Lmyobfuscated/dI/c;

    iget-object v3, p0, Lcom/social/hashtags/data/related/usecase/AddRelatedHashtagsUseCaseImpl$addRelatedData$2;->$tagName:Ljava/lang/String;

    const/4 v12, 0x0

    const/16 v13, 0x76e

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x67

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v2 .. v13}, Lmyobfuscated/dI/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ILjava/lang/String;ZLjava/util/ArrayList;Ljava/lang/String;Ljava/util/List;I)V

    invoke-virtual {v1, p1, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return-object v1

    :cond_8
    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p1

    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
