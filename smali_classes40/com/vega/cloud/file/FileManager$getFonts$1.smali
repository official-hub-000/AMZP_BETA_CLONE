.class public final Lcom/vega/cloud/file/FileManager$getFonts$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cloud/file/FileManager$GetCallback;


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/cloud/file/FileManager$getFonts$1$doGet$1;

    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, Lcom/vega/cloud/file/FileManager$getFonts$1$doGet$1;

    iget v2, v6, Lcom/vega/cloud/file/FileManager$getFonts$1$doGet$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/cloud/file/FileManager$getFonts$1$doGet$1;->s:I

    :goto_0
    iget-object v5, v6, Lcom/vega/cloud/file/FileManager$getFonts$1$doGet$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v1, v6, Lcom/vega/cloud/file/FileManager$getFonts$1$doGet$1;->s:I

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    const/4 v2, 0x2

    if-eq v1, v0, :cond_1

    if-ne v1, v2, :cond_3

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v5, Ljava/util/List;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/cloud/file/FileManager$getFonts$1$doGet$2;

    invoke-direct {v0, v5, v3, v3}, Lcom/vega/cloud/file/FileManager$getFonts$1$doGet$2;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)V

    iput v2, v6, Lcom/vega/cloud/file/FileManager$getFonts$1$doGet$1;->s:I

    invoke-static {v1, v0, v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v6, Lcom/vega/cloud/file/FileManager$getFonts$1$doGet$1;

    invoke-direct {v6, p0, p1}, Lcom/vega/cloud/file/FileManager$getFonts$1$doGet$1;-><init>(Lcom/vega/cloud/file/FileManager$getFonts$1;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcn/everphoto/drive/external/entity/EcType;->b:Lcn/everphoto/drive/external/entity/EcType;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    new-array v0, v2, [Lcn/everphoto/drive/external/entity/EcType;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    new-instance v1, Lcn/everphoto/drive/external/entity/EcOrder;

    sget-object v0, Lcn/everphoto/drive/external/entity/EcOrderBy;->a:Lcn/everphoto/drive/external/entity/EcOrderBy;

    invoke-direct {v1, v0, v2}, Lcn/everphoto/drive/external/entity/EcOrder;-><init>(Lcn/everphoto/drive/external/entity/EcOrderBy;Z)V

    throw v3
.end method

.method public final b(ILjava/lang/Throwable;)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method
