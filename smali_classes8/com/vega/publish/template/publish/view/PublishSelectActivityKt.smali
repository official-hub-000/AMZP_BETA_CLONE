.class public final Lcom/vega/publish/template/publish/view/PublishSelectActivityKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/gallery/local/MediaData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/local/MediaData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/publish/template/publish/view/PublishSelectActivityKt$getMetaType$1;

    if-eqz v0, :cond_4

    move-object v4, p1

    check-cast v4, Lcom/vega/publish/template/publish/view/PublishSelectActivityKt$getMetaType$1;

    iget v2, v4, Lcom/vega/publish/template/publish/view/PublishSelectActivityKt$getMetaType$1;->r:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/publish/template/publish/view/PublishSelectActivityKt$getMetaType$1;->r:I

    :goto_0
    iget-object v3, v4, Lcom/vega/publish/template/publish/view/PublishSelectActivityKt$getMetaType$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vega/publish/template/publish/view/PublishSelectActivityKt$getMetaType$1;->r:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_5

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "gif"

    :goto_1
    return-object v0

    :cond_1
    const-string v0, "photo"

    goto :goto_1

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    if-nez v0, :cond_3

    iput v1, v4, Lcom/vega/publish/template/publish/view/PublishSelectActivityKt$getMetaType$1;->r:I

    invoke-virtual {p0, v4}, Lcom/vega/gallery/BaseMediaData;->isGif(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_3
    const-string v0, "video"

    goto :goto_1

    :cond_4
    new-instance v4, Lcom/vega/publish/template/publish/view/PublishSelectActivityKt$getMetaType$1;

    invoke-direct {v4, p1}, Lcom/vega/publish/template/publish/view/PublishSelectActivityKt$getMetaType$1;-><init>(Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
