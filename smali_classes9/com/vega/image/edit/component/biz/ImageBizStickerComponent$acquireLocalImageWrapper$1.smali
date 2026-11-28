.class public final Lcom/vega/image/edit/component/biz/ImageBizStickerComponent$acquireLocalImageWrapper$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.image.edit.component.biz.ImageBizStickerComponent$acquireLocalImageWrapper$1"
    f = "ImageBizStickerComponent.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/image/edit/component/biz/ImageBizStickerComponent;

.field public final synthetic r:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/component/biz/ImageBizStickerComponent;Landroid/content/Intent;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/component/biz/ImageBizStickerComponent;",
            "Landroid/content/Intent;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/component/biz/ImageBizStickerComponent$acquireLocalImageWrapper$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/component/biz/ImageBizStickerComponent$acquireLocalImageWrapper$1;->q:Lcom/vega/image/edit/component/biz/ImageBizStickerComponent;

    iput-object p2, p0, Lcom/vega/image/edit/component/biz/ImageBizStickerComponent$acquireLocalImageWrapper$1;->r:Landroid/content/Intent;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, Lcom/vega/image/edit/component/biz/ImageBizStickerComponent$acquireLocalImageWrapper$1;

    iget-object v1, p0, Lcom/vega/image/edit/component/biz/ImageBizStickerComponent$acquireLocalImageWrapper$1;->q:Lcom/vega/image/edit/component/biz/ImageBizStickerComponent;

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizStickerComponent$acquireLocalImageWrapper$1;->r:Landroid/content/Intent;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/image/edit/component/biz/ImageBizStickerComponent$acquireLocalImageWrapper$1;-><init>(Lcom/vega/image/edit/component/biz/ImageBizStickerComponent;Landroid/content/Intent;Lkotlin/coroutines/Continuation;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vega/image/edit/component/biz/ImageBizStickerComponent$acquireLocalImageWrapper$1;->q:Lcom/vega/image/edit/component/biz/ImageBizStickerComponent;

    iget-object v2, v0, Lcom/vega/image/edit/component/biz/ImageBizStickerComponent;->h:Lkotlin/coroutines/SafeContinuation;

    if-nez v2, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/vega/image/edit/component/biz/ImageBizStickerComponent;->h:Lkotlin/coroutines/SafeContinuation;

    iget-object v3, v3, Lcom/vega/image/edit/component/biz/ImageBizStickerComponent$acquireLocalImageWrapper$1;->r:Landroid/content/Intent;

    if-nez v3, :cond_1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v1}, Lkotlin/coroutines/SafeContinuation;->resumeWith(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v0, "media_list"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v3

    if-eqz v3, :cond_5

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_3

    :goto_0
    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_5

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Lcom/vega/gallery/local/MediaData;

    if-eqz v0, :cond_2

    if-eqz v3, :cond_2

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    move-object v3, v1

    goto :goto_0

    :cond_4
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/local/MediaData;

    if-nez v0, :cond_6

    :cond_5
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v1}, Lkotlin/coroutines/SafeContinuation;->resumeWith(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/vega/gallery/local/MediaData;->getMaterialId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lcom/vega/gallery/local/MediaData;->getMaterialName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lcom/vega/gallery/local/MediaData;->getCategoryId()Ljava/lang/String;

    move-result-object v9

    const-string v10, ""

    if-nez v9, :cond_7

    move-object v9, v10

    :cond_7
    invoke-virtual {v0}, Lcom/vega/gallery/local/MediaData;->getCategoryName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_8

    :goto_2
    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getUri()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getSdcardPath()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0}, Lcom/vega/gallery/GalleryData;->getStart()J

    move-result-wide v16

    invoke-virtual {v0}, Lcom/vega/gallery/GalleryData;->getExDuration()J

    move-result-wide v18

    invoke-virtual {v0}, Lcom/vega/gallery/local/MediaData;->getSourceId()I

    move-result v21

    invoke-virtual {v0}, Lcom/vega/gallery/local/MediaData;->getEffectId()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v0}, Lcom/vega/gallery/local/MediaData;->getGroupId()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v0}, Lcom/vega/gallery/local/MediaData;->getSubEnterpriseId()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v0}, Lcom/vega/gallery/local/MediaData;->getOriginMaterialId()Ljava/lang/String;

    move-result-object v31

    invoke-virtual {v0}, Lcom/vega/gallery/local/MediaData;->getSourcePlatformType()Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;

    move-result-object v29

    invoke-virtual {v0}, Lcom/vega/gallery/local/MediaData;->getSourceId()I

    move-result v32

    sget-object v42, Lcom/vega/middlebridge/swig/LVVESegmentSource;->f:Lcom/vega/middlebridge/swig/LVVESegmentSource;

    new-instance v4, Lcom/vega/ve/bean/MetaData;

    const-string v5, "photo"

    const-string v12, ""

    const/4 v13, 0x0

    move-object v4, v4

    const/4 v3, 0x0

    const v43, -0x35c5d00

    const/16 v44, 0x7

    move-object v14, v13

    move-object/from16 v20, v13

    move-object/from16 v22, v13

    move/from16 v23, v3

    move-object/from16 v24, v13

    move-object/from16 v28, v13

    move/from16 v30, v3

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move/from16 v35, v3

    move-object/from16 v36, v13

    move-object/from16 v37, v13

    move-object/from16 v38, v13

    move-object/from16 v39, v13

    move-object/from16 v40, v13

    move-object/from16 v41, v13

    invoke-direct/range {v4 .. v44}, Lcom/vega/ve/bean/MetaData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;ILjava/lang/String;ILjava/lang/String;Lcom/vega/middlebridge/swig/LVVEAIGCType;ZLjava/lang/String;Ljava/lang/Boolean;Lcom/vega/ve/data/VideoMetaDataInfo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVESegmentSource;II)V

    new-instance v7, Landroid/util/Size;

    const/4 v6, 0x1

    invoke-static {v0, v3, v6, v1}, Lcom/vega/gallery/BaseMediaData;->getWidth$default(Lcom/vega/gallery/BaseMediaData;ZILjava/lang/Object;)I

    move-result v5

    invoke-static {v0, v3, v6, v1}, Lcom/vega/gallery/BaseMediaData;->getHeight$default(Lcom/vega/gallery/BaseMediaData;ZILjava/lang/Object;)I

    move-result v0

    invoke-direct {v7, v5, v0}, Landroid/util/Size;-><init>(II)V

    invoke-static {v4, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v0}, Lkotlin/coroutines/SafeContinuation;->resumeWith(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    move-object v10, v3

    goto :goto_2
.end method
