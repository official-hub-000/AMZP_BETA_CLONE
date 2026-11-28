.class public final Lcom/vega/edit/video/viewmodel/MainVideoViewModel$replaceCC4B$1$1;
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
    c = "com.vega.edit.video.viewmodel.MainVideoViewModel$replaceCC4B$1$1"
    f = "MainVideoViewModel.kt"
    i = {}
    l = {
        0x44a
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Lcom/vega/edit/VideoActionDispatcher;

.field public r:Lcom/vega/container/session/core/ISession;

.field public s:Ljava/lang/Object;

.field public t:I

.field public final synthetic u:Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Lcom/vega/edit/video/view/WrappedMediaData;

.field public final synthetic x:Lcom/vega/ve/data/VideoMetaDataInfo;

.field public final synthetic y:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/edit/video/viewmodel/MainVideoViewModel;Ljava/lang/String;Lcom/vega/edit/video/view/WrappedMediaData;Lcom/vega/ve/data/VideoMetaDataInfo;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/video/viewmodel/MainVideoViewModel;",
            "Ljava/lang/String;",
            "Lcom/vega/edit/video/view/WrappedMediaData;",
            "Lcom/vega/ve/data/VideoMetaDataInfo;",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/video/viewmodel/MainVideoViewModel$replaceCC4B$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$replaceCC4B$1$1;->u:Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    iput-object p2, p0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$replaceCC4B$1$1;->v:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$replaceCC4B$1$1;->w:Lcom/vega/edit/video/view/WrappedMediaData;

    iput-object p4, p0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$replaceCC4B$1$1;->x:Lcom/vega/ve/data/VideoMetaDataInfo;

    iput-object p5, p0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$replaceCC4B$1$1;->y:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object p6, p0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$replaceCC4B$1$1;->z:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$replaceCC4B$1$1;

    iget-object v1, p0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$replaceCC4B$1$1;->u:Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    iget-object v2, p0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$replaceCC4B$1$1;->v:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$replaceCC4B$1$1;->w:Lcom/vega/edit/video/view/WrappedMediaData;

    iget-object v4, p0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$replaceCC4B$1$1;->x:Lcom/vega/ve/data/VideoMetaDataInfo;

    iget-object v5, p0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$replaceCC4B$1$1;->y:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v6, p0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$replaceCC4B$1$1;->z:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$replaceCC4B$1$1;-><init>(Lcom/vega/edit/video/viewmodel/MainVideoViewModel;Ljava/lang/String;Lcom/vega/edit/video/view/WrappedMediaData;Lcom/vega/ve/data/VideoMetaDataInfo;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 53

    move-object/from16 v13, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v0, p0

    iget v1, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$replaceCC4B$1$1;->t:I

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v7, :cond_3

    iget-object v3, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$replaceCC4B$1$1;->s:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v6, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$replaceCC4B$1$1;->r:Lcom/vega/container/session/core/ISession;

    iget-object v11, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$replaceCC4B$1$1;->q:Lcom/vega/edit/VideoActionDispatcher;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v13, Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$replaceCC4B$1$1;->w:Lcom/vega/edit/video/view/WrappedMediaData;

    invoke-virtual {v1}, Lcom/vega/edit/video/view/WrappedMediaData;->getPath()Ljava/lang/String;

    move-result-object v14

    iget-object v1, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$replaceCC4B$1$1;->w:Lcom/vega/edit/video/view/WrappedMediaData;

    invoke-virtual {v1}, Lcom/vega/edit/video/view/WrappedMediaData;->getPath()Ljava/lang/String;

    move-result-object v23

    iget-object v1, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$replaceCC4B$1$1;->w:Lcom/vega/edit/video/view/WrappedMediaData;

    iget-object v1, v1, Lcom/vega/edit/video/view/WrappedMediaData;->f:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    iget-object v8, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$replaceCC4B$1$1;->w:Lcom/vega/edit/video/view/WrappedMediaData;

    iget v1, v8, Lcom/vega/edit/video/view/WrappedMediaData;->c:I

    int-to-long v1, v1

    const/16 v4, 0x3e8

    int-to-long v4, v4

    mul-long/2addr v1, v4

    invoke-virtual {v8}, Lcom/vega/edit/video/view/WrappedMediaData;->a()J

    move-result-wide v26

    mul-long v26, v26, v4

    iget-object v8, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$replaceCC4B$1$1;->w:Lcom/vega/edit/video/view/WrappedMediaData;

    invoke-virtual {v8}, Lcom/vega/edit/video/view/WrappedMediaData;->getAlbumName()Ljava/lang/String;

    move-result-object v30

    iget-object v8, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$replaceCC4B$1$1;->w:Lcom/vega/edit/video/view/WrappedMediaData;

    invoke-virtual {v8}, Lcom/vega/edit/video/view/WrappedMediaData;->c()I

    move-result v29

    iget-object v8, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$replaceCC4B$1$1;->w:Lcom/vega/edit/video/view/WrappedMediaData;

    invoke-virtual {v8}, Lcom/vega/edit/video/view/WrappedMediaData;->isVideoCutMedia()Z

    move-result v31

    iget-object v8, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$replaceCC4B$1$1;->w:Lcom/vega/edit/video/view/WrappedMediaData;

    iget-object v8, v8, Lcom/vega/edit/video/view/WrappedMediaData;->p:Lkotlin/Lazy;

    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget-object v8, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$replaceCC4B$1$1;->w:Lcom/vega/edit/video/view/WrappedMediaData;

    invoke-virtual {v8}, Lcom/vega/edit/video/view/WrappedMediaData;->b()Ljava/lang/String;

    move-result-object v34

    iget-object v8, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$replaceCC4B$1$1;->w:Lcom/vega/edit/video/view/WrappedMediaData;

    iget-object v8, v8, Lcom/vega/edit/video/view/WrappedMediaData;->s:Lkotlin/Lazy;

    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    new-instance v12, Lcom/vega/ve/bean/MetaData;

    const/4 v15, 0x0

    const/16 v38, 0x0

    const v51, -0x1ddc44

    const/16 v52, 0xf

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v10

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-wide/from16 v24, v1

    move-object/from16 v28, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v9

    move-object/from16 v35, v8

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move-object/from16 v39, v15

    move/from16 v40, v38

    move-object/from16 v41, v15

    move-object/from16 v42, v15

    move/from16 v43, v38

    move-object/from16 v44, v15

    move-object/from16 v45, v15

    move-object/from16 v46, v15

    move-object/from16 v47, v15

    move-object/from16 v48, v15

    move-object/from16 v49, v15

    move-object/from16 v50, v15

    invoke-direct/range {v12 .. v52}, Lcom/vega/ve/bean/MetaData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;ILjava/lang/String;ILjava/lang/String;Lcom/vega/middlebridge/swig/LVVEAIGCType;ZLjava/lang/String;Ljava/lang/Boolean;Lcom/vega/ve/data/VideoMetaDataInfo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVESegmentSource;II)V

    iget-object v8, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$replaceCC4B$1$1;->x:Lcom/vega/ve/data/VideoMetaDataInfo;

    iget v1, v8, Lcom/vega/ve/data/VideoMetaDataInfo;->e:I

    int-to-long v1, v1

    mul-long/2addr v1, v4

    iget v10, v8, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    iget v9, v8, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    iget-object v5, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$replaceCC4B$1$1;->y:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v4, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$replaceCC4B$1$1;->z:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, ""

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lcom/vega/middlebridge/swig/VideoReplaceParam;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/VideoReplaceParam;-><init>()V

    invoke-virtual {v8, v3}, Lcom/vega/middlebridge/swig/VideoReplaceParam;->e(Ljava/lang/String;)V

    sget-object v3, Lcom/vega/edit/VideoActionDispatcher;->a:Lcom/vega/edit/VideoActionDispatcher;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v1, v2, v10, v9}, Lcom/vega/edit/VideoActionDispatcher;->t(Lcom/vega/ve/bean/MetaData;JII)Lcom/vega/middlebridge/swig/VideoParam;

    move-result-object v1

    invoke-virtual {v8, v1}, Lcom/vega/middlebridge/swig/VideoReplaceParam;->f(Lcom/vega/middlebridge/swig/VideoParam;)V

    nop

    new-instance v3, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    sget-object v1, Lcom/vega/ve/data/SegmentMaterialInfo;->f:Lcom/vega/ve/data/SegmentMaterialInfo$Companion;

    iget-object v9, v12, Lcom/vega/ve/bean/MetaData;->v:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v1, 0x0

    invoke-static {v12, v1, v2, v9}, Lcom/vega/ve/data/SegmentMaterialInfo$Companion;->a(Lcom/vega/ve/data/IJianYingMedia;JLjava/lang/String;)Lcom/vega/ve/data/SegmentMaterialInfo;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    sget-object v2, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    sget-object v1, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;->h:Lcom/vega/draft/data/storage/ExtraMapAttachInfo$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/draft/data/storage/ExtraMapAttachInfo$$serializer;->a:Lcom/vega/draft/data/storage/ExtraMapAttachInfo$$serializer;

    new-instance v13, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;

    move-object/from16 v16, v15

    move/from16 v17, v38

    move/from16 v18, v38

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    invoke-direct/range {v13 .. v20}, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IILcom/vega/ve/data/SegmentRecommendInfo;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v13}, Lcom/vega/infrastructure/json/JsonProxy;->b(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "ExtraMapAttachInfo"

    invoke-virtual {v3, v1, v2}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v3}, Lcom/vega/middlebridge/swig/ActionParam;->c(Lcom/vega/middlebridge/swig/MapOfStringString;)V

    const-string v1, "end replace"

    const-string v2, "fjt"

    invoke-static {v2, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/middlebridge/swig/ReplaceVideoReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/ReplaceVideoReqStruct;-><init>()V

    invoke-virtual {v1, v8}, Lcom/vega/middlebridge/swig/ReplaceVideoReqStruct;->setParams(Lcom/vega/middlebridge/swig/VideoReplaceParam;)V

    invoke-static {v5, v1}, Lcom/vega/middlebridge/client/VideoClient;->g0(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/ReplaceVideoReqStruct;)Lcom/vega/middlebridge/swig/ReplaceVideoRespStruct;

    const-string v1, "finish replace"

    invoke-static {v2, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/vega/middlebridge/client/DraftClient;->m(Lcom/vega/middlebridge/lyrasession/LyraSession;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lcom/vega/middlebridge/lyrasession/LyraSession;->destroy()V

    new-instance v2, Lcom/vega/middlebridge/swig/AdcubeParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/AdcubeParam;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AdcubeParam;->d()V

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/AdcubeParam;->e(Ljava/lang/String;)V

    new-instance v1, Lcom/vega/middlebridge/swig/AdcubeReplaceScenesParam;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/AdcubeReplaceScenesParam;-><init>()V

    invoke-virtual {v1, v2}, Lcom/vega/middlebridge/swig/AdcubeReplaceScenesParam;->d(Lcom/vega/middlebridge/swig/AdcubeParam;)V

    invoke-virtual {v1, v4}, Lcom/vega/middlebridge/swig/AdcubeReplaceScenesParam;->e(Ljava/lang/String;)V

    new-instance v2, Lcom/vega/middlebridge/swig/ReplaceScenesReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/ReplaceScenesReqStruct;-><init>()V

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/ReplaceScenesReqStruct;->setParams(Lcom/vega/middlebridge/swig/AdcubeReplaceScenesParam;)V

    invoke-virtual {v2, v7}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-interface {v6}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    invoke-static {v1, v2}, Lcom/vega/middlebridge/client/AdcubeClient;->i(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/ReplaceScenesReqStruct;)V

    iget-object v1, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$replaceCC4B$1$1;->u:Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    iget-object v2, v1, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/video/viewmodel/RefreshVideoDockEvent;

    invoke-direct {v1}, Lcom/vega/edit/video/viewmodel/RefreshVideoDockEvent;-><init>()V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$replaceCC4B$1$1;->u:Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    iget-object v1, v1, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$replaceCC4B$1$1;->v:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$replaceCC4B$1$1;->u:Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    iget-object v1, v1, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v11, Lcom/vega/edit/VideoActionDispatcher;->a:Lcom/vega/edit/VideoActionDispatcher;

    iget-object v1, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$replaceCC4B$1$1;->u:Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    iget-object v6, v1, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-static {v6}, Lcom/vega/edit/base/session/companionImpl/CopyResPathCompanionKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/draft/proto/CopyResPathMapInfo;

    iget-object v3, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$replaceCC4B$1$1;->v:Ljava/lang/String;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    new-instance v4, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$replaceCC4B$1$1$1;

    iget-object v2, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$replaceCC4B$1$1;->w:Lcom/vega/edit/video/view/WrappedMediaData;

    const/4 v1, 0x0

    invoke-direct {v4, v2, v1}, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$replaceCC4B$1$1$1;-><init>(Lcom/vega/edit/video/view/WrappedMediaData;Lkotlin/coroutines/Continuation;)V

    iput-object v11, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$replaceCC4B$1$1;->q:Lcom/vega/edit/VideoActionDispatcher;

    iput-object v6, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$replaceCC4B$1$1;->r:Lcom/vega/container/session/core/ISession;

    iput-object v3, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$replaceCC4B$1$1;->s:Ljava/lang/Object;

    iput v7, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$replaceCC4B$1$1;->t:I

    invoke-static {v5, v4, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v8, :cond_0

    return-object v8

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
