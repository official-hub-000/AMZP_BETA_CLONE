.class public final Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUris/a;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUris/a;Landroid/content/Context;Landroidx/fragment/app/Fragment;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 17

    move-object/from16 v0, p4

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v0, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUris/ImageUrisHandler$getMediaItemsDataByUris$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUris/ImageUrisHandler$getMediaItemsDataByUris$1;

    iget v2, v1, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUris/ImageUrisHandler$getMediaItemsDataByUris$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUris/ImageUrisHandler$getMediaItemsDataByUris$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUris/ImageUrisHandler$getMediaItemsDataByUris$1;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUris/ImageUrisHandler$getMediaItemsDataByUris$1;-><init>(Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUris/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v0, v1, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUris/ImageUrisHandler$getMediaItemsDataByUris$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUris/ImageUrisHandler$getMediaItemsDataByUris$1;->label:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget v3, v1, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUris/ImageUrisHandler$getMediaItemsDataByUris$1;->I$0:I

    iget-object v7, v1, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUris/ImageUrisHandler$getMediaItemsDataByUris$1;->L$9:Ljava/lang/Object;

    check-cast v7, Landroid/net/Uri;

    iget-object v7, v1, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUris/ImageUrisHandler$getMediaItemsDataByUris$1;->L$7:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v8, v1, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUris/ImageUrisHandler$getMediaItemsDataByUris$1;->L$6:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Iterable;

    iget-object v8, v1, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUris/ImageUrisHandler$getMediaItemsDataByUris$1;->L$5:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/maintabs/utils/a;

    iget-object v9, v1, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUris/ImageUrisHandler$getMediaItemsDataByUris$1;->L$4:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v10, v1, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUris/ImageUrisHandler$getMediaItemsDataByUris$1;->L$3:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v11, v1, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUris/ImageUrisHandler$getMediaItemsDataByUris$1;->L$2:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v11, v1, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUris/ImageUrisHandler$getMediaItemsDataByUris$1;->L$1:Ljava/lang/Object;

    check-cast v11, Landroidx/fragment/app/Fragment;

    iget-object v11, v1, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUris/ImageUrisHandler$getMediaItemsDataByUris$1;->L$0:Ljava/lang/Object;

    check-cast v11, Landroid/content/Context;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lmyobfuscated/GR/c;->w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static/range {p2 .. p2}, Lmyobfuscated/b6/s;->s(Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/a;

    move-result-object v7

    const-class v8, Lcom/picsart/maintabs/utils/a;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-virtual {v7, v6, v8, v6}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/picsart/maintabs/utils/a;

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object v9, v8

    move-object v8, v7

    move-object v7, v9

    move-object v10, v0

    move-object v9, v3

    move v3, v4

    move-object/from16 v0, p1

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/net/Uri;

    iput-object v0, v1, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUris/ImageUrisHandler$getMediaItemsDataByUris$1;->L$0:Ljava/lang/Object;

    iput-object v6, v1, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUris/ImageUrisHandler$getMediaItemsDataByUris$1;->L$1:Ljava/lang/Object;

    iput-object v6, v1, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUris/ImageUrisHandler$getMediaItemsDataByUris$1;->L$2:Ljava/lang/Object;

    iput-object v10, v1, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUris/ImageUrisHandler$getMediaItemsDataByUris$1;->L$3:Ljava/lang/Object;

    iput-object v9, v1, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUris/ImageUrisHandler$getMediaItemsDataByUris$1;->L$4:Ljava/lang/Object;

    iput-object v8, v1, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUris/ImageUrisHandler$getMediaItemsDataByUris$1;->L$5:Ljava/lang/Object;

    iput-object v6, v1, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUris/ImageUrisHandler$getMediaItemsDataByUris$1;->L$6:Ljava/lang/Object;

    iput-object v7, v1, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUris/ImageUrisHandler$getMediaItemsDataByUris$1;->L$7:Ljava/lang/Object;

    iput-object v6, v1, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUris/ImageUrisHandler$getMediaItemsDataByUris$1;->L$8:Ljava/lang/Object;

    iput-object v6, v1, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUris/ImageUrisHandler$getMediaItemsDataByUris$1;->L$9:Ljava/lang/Object;

    iput v3, v1, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUris/ImageUrisHandler$getMediaItemsDataByUris$1;->I$0:I

    iput v4, v1, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUris/ImageUrisHandler$getMediaItemsDataByUris$1;->I$1:I

    iput v5, v1, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUris/ImageUrisHandler$getMediaItemsDataByUris$1;->label:I

    invoke-virtual {v8, v0, v11, v1}, Lcom/picsart/maintabs/utils/a;->c(Landroid/content/Context;Landroid/net/Uri;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_3

    return-object v2

    :cond_3
    move-object/from16 v16, v11

    move-object v11, v0

    move-object/from16 v0, v16

    :goto_2
    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/CharSequence;

    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v12

    if-lez v12, :cond_4

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    sget-object v13, Lcom/picsart/studio/common/constants/SourceParam;->LOCAL_ALBUM:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v13}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v13

    const-string v14, "getValue(...)"

    invoke-static {v13, v14}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v15, Lcom/picsart/chooser/MediaType;->PHOTO:Lcom/picsart/chooser/MediaType;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v12, v13, v15, v0}, Lmyobfuscated/Dp/q;->n(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/MediaType;I)Lcom/picsart/chooser/MediaItemLoaded;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->FILE_MANAGER:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmyobfuscated/Dp/q;->d(Ljava/lang/String;)Lcom/picsart/analytics/AnalyticsInfo;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    move-object v0, v11

    goto :goto_1

    :cond_5
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final b(Landroidx/fragment/app/Fragment;Ljava/util/ArrayList;)V
    .locals 7

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    const-string v1, "getViewLifecycleOwner(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUris/ImageUrisHandler$handle$1$1;

    const/4 v6, 0x0

    move-object v4, p0

    move-object v5, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUris/ImageUrisHandler$handle$1$1;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/util/List;Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUris/a;Landroidx/fragment/app/Fragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_0
    return-void
.end method
