.class public final Lcom/vega/gallery/utils/MediaSelectUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/gallery/utils/MediaSelectUtils;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/gallery/utils/MediaSelectUtils;

    invoke-direct {v0}, Lcom/vega/gallery/utils/MediaSelectUtils;-><init>()V

    sput-object v0, Lcom/vega/gallery/utils/MediaSelectUtils;->a:Lcom/vega/gallery/utils/MediaSelectUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 49
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/ve/bean/MetaData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p2

    instance-of v0, v4, Lcom/vega/gallery/utils/MediaSelectUtils$getMetaDataList$1;

    if-eqz v0, :cond_7

    move-object v0, v4

    check-cast v0, Lcom/vega/gallery/utils/MediaSelectUtils$getMetaDataList$1;

    iget v3, v0, Lcom/vega/gallery/utils/MediaSelectUtils$getMetaDataList$1;->v:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_7

    sub-int/2addr v3, v2

    iput v3, v0, Lcom/vega/gallery/utils/MediaSelectUtils$getMetaDataList$1;->v:I

    :goto_0
    iget-object v8, v0, Lcom/vega/gallery/utils/MediaSelectUtils$getMetaDataList$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v1, v0, Lcom/vega/gallery/utils/MediaSelectUtils$getMetaDataList$1;->v:I

    const/4 v3, 0x1

    if-eqz v1, :cond_6

    if-ne v1, v3, :cond_9

    iget-object v1, v0, Lcom/vega/gallery/utils/MediaSelectUtils$getMetaDataList$1;->s:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    iget-object v2, v0, Lcom/vega/gallery/utils/MediaSelectUtils$getMetaDataList$1;->r:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v5, v0, Lcom/vega/gallery/utils/MediaSelectUtils$getMetaDataList$1;->q:Ljava/lang/Object;

    check-cast v5, Ljava/util/Collection;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    invoke-interface {v1, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v1, v5

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lcom/vega/gallery/local/MediaData;

    if-eqz v6, :cond_1

    sget-object v6, Lcom/vega/edit/base/utils/MediaMetaUtils;->a:Lcom/vega/edit/base/utils/MediaMetaUtils;

    check-cast v5, Lcom/vega/gallery/local/MediaData;

    iput-object v1, v0, Lcom/vega/gallery/utils/MediaSelectUtils$getMetaDataList$1;->q:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/gallery/utils/MediaSelectUtils$getMetaDataList$1;->r:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/gallery/utils/MediaSelectUtils$getMetaDataList$1;->s:Ljava/lang/Object;

    iput v3, v0, Lcom/vega/gallery/utils/MediaSelectUtils$getMetaDataList$1;->v:I

    invoke-virtual {v6, v5, v0}, Lcom/vega/edit/base/utils/MediaMetaUtils;->c(Lcom/vega/gallery/local/MediaData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_0

    return-object v4

    :cond_0
    move-object v5, v1

    goto :goto_1

    :cond_1
    instance-of v6, v5, Lcom/lemon/lv/editor/data/TutorialMaterialMetaData;

    const-string v9, "photo"

    const-string v7, "video"

    if-eqz v6, :cond_3

    new-instance v8, Lcom/vega/ve/bean/MetaData;

    check-cast v5, Lcom/lemon/lv/editor/data/TutorialMaterialMetaData;

    invoke-virtual {v5}, Lcom/lemon/lv/editor/data/TutorialMaterialMetaData;->b()I

    move-result v6

    if-nez v6, :cond_2

    :goto_3
    invoke-virtual {v5}, Lcom/lemon/lv/editor/data/TutorialMaterialMetaData;->a()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    const-string v16, ""

    invoke-virtual {v5}, Lcom/lemon/lv/editor/data/TutorialMaterialMetaData;->a()Ljava/lang/String;

    move-result-object v19

    const-wide/16 v20, 0x0

    const/16 v25, 0x0

    const/16 v47, -0x484

    const/16 v48, 0xf

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-wide/from16 v22, v20

    move-object/from16 v24, v11

    move-object/from16 v26, v11

    move/from16 v27, v25

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move/from16 v34, v25

    move-object/from16 v35, v11

    move/from16 v36, v25

    move-object/from16 v37, v11

    move-object/from16 v38, v11

    move/from16 v39, v25

    move-object/from16 v40, v11

    move-object/from16 v41, v11

    move-object/from16 v42, v11

    move-object/from16 v43, v11

    move-object/from16 v44, v11

    move-object/from16 v45, v11

    move-object/from16 v46, v11

    invoke-direct/range {v8 .. v48}, Lcom/vega/ve/bean/MetaData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;ILjava/lang/String;ILjava/lang/String;Lcom/vega/middlebridge/swig/LVVEAIGCType;ZLjava/lang/String;Ljava/lang/Boolean;Lcom/vega/ve/data/VideoMetaDataInfo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVESegmentSource;II)V

    :goto_4
    move-object v5, v1

    goto/16 :goto_1

    :cond_2
    move-object v9, v7

    goto :goto_3

    :cond_3
    instance-of v6, v5, Lcom/vega/gallery/bean/ScreenRecordMediaData;

    if-eqz v6, :cond_5

    new-instance v8, Lcom/vega/ve/bean/MetaData;

    check-cast v5, Lcom/vega/gallery/bean/ScreenRecordMediaData;

    iget v6, v5, Lcom/vega/gallery/bean/ScreenRecordMediaData;->a:I

    if-nez v6, :cond_4

    :goto_5
    iget-object v10, v5, Lcom/vega/gallery/bean/ScreenRecordMediaData;->c:Ljava/lang/String;

    const/4 v11, 0x0

    const-string v16, ""

    iget-object v6, v5, Lcom/vega/gallery/bean/ScreenRecordMediaData;->b:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/vega/gallery/GalleryData;->getStart()J

    move-result-wide v20

    invoke-virtual {v5}, Lcom/vega/gallery/GalleryData;->getExDuration()J

    move-result-wide v22

    const/16 v25, 0x0

    const/16 v47, -0x1e84

    const/16 v48, 0xf

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move-object/from16 v19, v6

    move-object/from16 v24, v11

    move-object/from16 v26, v11

    move/from16 v27, v25

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move/from16 v34, v25

    move-object/from16 v35, v11

    move/from16 v36, v25

    move-object/from16 v37, v11

    move-object/from16 v38, v11

    move/from16 v39, v25

    move-object/from16 v40, v11

    move-object/from16 v41, v11

    move-object/from16 v42, v11

    move-object/from16 v43, v11

    move-object/from16 v44, v11

    move-object/from16 v45, v11

    move-object/from16 v46, v11

    invoke-direct/range {v8 .. v48}, Lcom/vega/ve/bean/MetaData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;ILjava/lang/String;ILjava/lang/String;Lcom/vega/middlebridge/swig/LVVEAIGCType;ZLjava/lang/String;Ljava/lang/Boolean;Lcom/vega/ve/data/VideoMetaDataInfo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVESegmentSource;II)V

    goto :goto_4

    :cond_4
    move-object v9, v7

    goto :goto_5

    :cond_5
    sget-object v5, Lcom/vega/ve/bean/MetaData;->K:Lcom/vega/ve/bean/MetaData$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ve/bean/MetaData$Companion;->a()Lcom/vega/ve/bean/MetaData;

    move-result-object v8

    goto :goto_4

    :cond_6
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    move-object/from16 v5, p1

    invoke-static {v5, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    goto/16 :goto_2

    :cond_7
    new-instance v0, Lcom/vega/gallery/utils/MediaSelectUtils$getMetaDataList$1;

    move-object/from16 v1, p0

    invoke-direct {v0, v1, v4}, Lcom/vega/gallery/utils/MediaSelectUtils$getMetaDataList$1;-><init>(Lcom/vega/gallery/utils/MediaSelectUtils;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    return-object v1

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
