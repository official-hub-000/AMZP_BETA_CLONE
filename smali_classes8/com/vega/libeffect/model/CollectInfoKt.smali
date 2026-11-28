.class public final Lcom/vega/libeffect/model/CollectInfoKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/libeffect/model/CollectInfo;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/effectplatform/artist/data/ArtistEffectItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/libeffect/model/CollectInfoKt$toArtistListByDownload$1;

    if-eqz v0, :cond_b

    move-object v7, p1

    check-cast v7, Lcom/vega/libeffect/model/CollectInfoKt$toArtistListByDownload$1;

    iget v2, v7, Lcom/vega/libeffect/model/CollectInfoKt$toArtistListByDownload$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/libeffect/model/CollectInfoKt$toArtistListByDownload$1;->t:I

    :goto_0
    iget-object v0, v7, Lcom/vega/libeffect/model/CollectInfoKt$toArtistListByDownload$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v2, v7, Lcom/vega/libeffect/model/CollectInfoKt$toArtistListByDownload$1;->t:I

    const/4 v9, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v1, :cond_8

    if-ne v2, v9, :cond_d

    iget-object v6, v7, Lcom/vega/libeffect/model/CollectInfoKt$toArtistListByDownload$1;->r:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object p0, v7, Lcom/vega/libeffect/model/CollectInfoKt$toArtistListByDownload$1;->q:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Ljava/util/List;

    :goto_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/libeffect/model/CollectInfo;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Lcom/vega/libeffect/model/CollectInfo;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz v3, :cond_1

    sget-object v2, Lcom/vega/effectplatform/artist/Constants$EffectType;->c:Lcom/vega/effectplatform/artist/Constants$EffectType$Companion;

    invoke-virtual {v5}, Lcom/vega/libeffect/model/CollectInfo;->getResourceType()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/effectplatform/artist/Constants$EffectType$Companion;->b(I)Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/vega/libeffectapi/util/ArtistEffectItemConverterKt;->b(Ljava/lang/Object;Lcom/vega/effectplatform/artist/Constants$EffectType;)Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    move-result-object v1

    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/model/CollectInfo;

    invoke-virtual {v0}, Lcom/vega/libeffect/model/CollectInfo;->getEffectId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v3, ""

    if-eqz v0, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/libeffect/model/CollectInfo;

    new-instance v11, Lcom/lemon/librespool/model/gen/EffectByIdParams;

    invoke-virtual {v12}, Lcom/vega/libeffect/model/CollectInfo;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v12}, Lcom/vega/libeffect/model/CollectInfo;->getResourceType()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v12}, Lcom/vega/libeffect/model/CollectInfo;->getSourceType()I

    move-result v0

    invoke-direct {v11, v10, v2, v0, v3}, Lcom/lemon/librespool/model/gen/EffectByIdParams;-><init>(Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    return-object v6

    :cond_7
    check-cast p0, Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/model/CollectInfo;

    invoke-virtual {v0}, Lcom/vega/libeffect/model/CollectInfo;->getSourceType()I

    move-result v0

    if-eq v0, v9, :cond_a

    sget-object v0, Lcom/vega/effectplatform/DefaultEffectManager;->a:Lcom/vega/effectplatform/DefaultEffectManager;

    iput-object p0, v7, Lcom/vega/libeffect/model/CollectInfoKt$toArtistListByDownload$1;->q:Ljava/lang/Object;

    iput-object v6, v7, Lcom/vega/libeffect/model/CollectInfoKt$toArtistListByDownload$1;->r:Ljava/lang/Object;

    iput v1, v7, Lcom/vega/libeffect/model/CollectInfoKt$toArtistListByDownload$1;->t:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v7}, Lcom/vega/effectplatform/DefaultEffectManager;->e(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_9

    return-object v8

    :cond_8
    iget-object v6, v7, Lcom/vega/libeffect/model/CollectInfoKt$toArtistListByDownload$1;->r:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object p0, v7, Lcom/vega/libeffect/model/CollectInfoKt$toArtistListByDownload$1;->q:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, Ljava/util/List;

    goto/16 :goto_1

    :cond_a
    sget-object v1, Lcom/vega/effectplatform/DefaultEffectManager;->a:Lcom/vega/effectplatform/DefaultEffectManager;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p0, v7, Lcom/vega/libeffect/model/CollectInfoKt$toArtistListByDownload$1;->q:Ljava/lang/Object;

    iput-object v6, v7, Lcom/vega/libeffect/model/CollectInfoKt$toArtistListByDownload$1;->r:Ljava/lang/Object;

    iput v9, v7, Lcom/vega/libeffect/model/CollectInfoKt$toArtistListByDownload$1;->t:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0, v3, v2, v7}, Lcom/vega/effectplatform/DefaultEffectManager;->i(Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    return-object v8

    :cond_b
    new-instance v7, Lcom/vega/libeffect/model/CollectInfoKt$toArtistListByDownload$1;

    invoke-direct {v7, p1}, Lcom/vega/libeffect/model/CollectInfoKt$toArtistListByDownload$1;-><init>(Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_c
    return-object v6

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
