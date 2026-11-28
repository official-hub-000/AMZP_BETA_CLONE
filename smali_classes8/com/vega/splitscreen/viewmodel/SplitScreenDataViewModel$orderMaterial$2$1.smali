.class public final Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$orderMaterial$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$orderMaterial$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.splitscreen.viewmodel.SplitScreenDataViewModel$orderMaterial$2$1"
    f = "SplitScreenDataViewModel.kt"
    i = {
        0x1,
        0x1
    }
    l = {
        0x157,
        0x16a,
        0x177
    }
    m = "invokeSuspend"
    n = {
        "mediaData",
        "segmentId"
    }
    s = {
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lcom/vega/gallery/local/MediaData;

.field public s:Ljava/lang/Object;

.field public t:Lcom/vega/edit/base/videoAlgorithm/IVideoApi;

.field public u:I

.field public final synthetic v:Landroid/app/Activity;

.field public final synthetic w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic x:Lcom/vega/ui/dialog/FakeProgressLoadingDialog;

.field public final synthetic y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/vega/gallery/local/MediaData;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic z:Lcom/vega/middlebridge/lyrasession/LyraSession;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/util/List;Lcom/vega/ui/dialog/FakeProgressLoadingDialog;Ljava/util/List;Lcom/vega/middlebridge/lyrasession/LyraSession;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Lcom/vega/ui/dialog/FakeProgressLoadingDialog;",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/vega/gallery/local/MediaData;",
            ">;>;",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$orderMaterial$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$orderMaterial$2$1;->v:Landroid/app/Activity;

    iput-object p2, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$orderMaterial$2$1;->w:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$orderMaterial$2$1;->x:Lcom/vega/ui/dialog/FakeProgressLoadingDialog;

    iput-object p4, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$orderMaterial$2$1;->y:Ljava/util/List;

    iput-object p5, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$orderMaterial$2$1;->z:Lcom/vega/middlebridge/lyrasession/LyraSession;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$orderMaterial$2$1;

    iget-object v1, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$orderMaterial$2$1;->v:Landroid/app/Activity;

    iget-object v2, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$orderMaterial$2$1;->w:Ljava/util/List;

    iget-object v3, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$orderMaterial$2$1;->x:Lcom/vega/ui/dialog/FakeProgressLoadingDialog;

    iget-object v4, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$orderMaterial$2$1;->y:Ljava/util/List;

    iget-object v5, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$orderMaterial$2$1;->z:Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$orderMaterial$2$1;-><init>(Landroid/app/Activity;Ljava/util/List;Lcom/vega/ui/dialog/FakeProgressLoadingDialog;Ljava/util/List;Lcom/vega/middlebridge/lyrasession/LyraSession;Lkotlin/coroutines/Continuation;)V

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
    .locals 17

    move-object/from16 v12, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v7, p0

    iget v0, v7, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$orderMaterial$2$1;->u:I

    const/4 v5, 0x0

    const/4 v4, 0x3

    const/4 v9, 0x2

    const/4 v8, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_2

    if-eq v0, v9, :cond_8

    if-ne v0, v4, :cond_c

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/edit/base/utils/TuChongMaterialUtils;->a:Lcom/vega/edit/base/utils/TuChongMaterialUtils;

    iget-object v0, v7, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$orderMaterial$2$1;->w:Ljava/util/List;

    iput v3, v7, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$orderMaterial$2$1;->u:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v0, v5, v7}, Lcom/vega/edit/base/utils/TuChongMaterialUtils;->k(Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_3

    return-object v6

    :cond_2
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v12, Lcom/vega/edit/base/utils/TuChongMaterialUtils$Error;

    sget-object v0, Lcom/vega/edit/base/utils/TuChongMaterialUtils$Error;->a:Lcom/vega/edit/base/utils/TuChongMaterialUtils$Error;

    if-eq v12, v0, :cond_4

    sget-object v2, Lcom/vega/edit/base/utils/TuChongMaterialUtils;->a:Lcom/vega/edit/base/utils/TuChongMaterialUtils;

    iget-object v1, v7, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$orderMaterial$2$1;->v:Landroid/app/Activity;

    iget-object v0, v7, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$orderMaterial$2$1;->x:Lcom/vega/ui/dialog/FakeProgressLoadingDialog;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v12, v0}, Lcom/vega/edit/base/utils/TuChongMaterialUtils;->h(Landroid/app/Activity;Lcom/vega/edit/base/utils/TuChongMaterialUtils$Error;Lcom/vega/ui/dialog/FakeProgressLoadingDialog;)V

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v0, v7, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$orderMaterial$2$1;->w:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/gallery/local/MediaData;

    iget-object v0, v7, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$orderMaterial$2$1;->y:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/local/MediaData;->getMaterialId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10}, Lcom/vega/gallery/local/MediaData;->getMaterialId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_1
    check-cast v11, Lkotlin/Pair;

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_7

    goto :goto_0

    :cond_7
    sget-object v11, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/edit/base/videoAlgorithm/IVideoApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v11, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/edit/base/videoAlgorithm/IVideoApi;

    sget-object v0, Lcom/vega/edit/base/utils/MediaMetaUtils;->a:Lcom/vega/edit/base/utils/MediaMetaUtils;

    iput-object v2, v7, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$orderMaterial$2$1;->q:Ljava/lang/Object;

    iput-object v10, v7, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$orderMaterial$2$1;->r:Lcom/vega/gallery/local/MediaData;

    iput-object v1, v7, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$orderMaterial$2$1;->s:Ljava/lang/Object;

    iput-object v11, v7, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$orderMaterial$2$1;->t:Lcom/vega/edit/base/videoAlgorithm/IVideoApi;

    iput v9, v7, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$orderMaterial$2$1;->u:I

    invoke-virtual {v0, v10, v7}, Lcom/vega/edit/base/utils/MediaMetaUtils;->c(Lcom/vega/gallery/local/MediaData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_9

    return-object v6

    :cond_8
    iget-object v11, v7, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$orderMaterial$2$1;->t:Lcom/vega/edit/base/videoAlgorithm/IVideoApi;

    iget-object v1, v7, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$orderMaterial$2$1;->s:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v10, v7, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$orderMaterial$2$1;->r:Lcom/vega/gallery/local/MediaData;

    iget-object v2, v7, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$orderMaterial$2$1;->q:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    check-cast v12, Lcom/vega/ve/bean/MetaData;

    invoke-virtual {v10}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v13

    invoke-static {v10, v8, v3, v5}, Lcom/vega/gallery/BaseMediaData;->getWidth$default(Lcom/vega/gallery/BaseMediaData;ZILjava/lang/Object;)I

    move-result v15

    invoke-static {v10, v8, v3, v5}, Lcom/vega/gallery/BaseMediaData;->getHeight$default(Lcom/vega/gallery/BaseMediaData;ZILjava/lang/Object;)I

    move-result v16

    invoke-interface/range {v11 .. v16}, Lcom/vega/edit/base/videoAlgorithm/IVideoApi;->e(Lcom/vega/ve/bean/MetaData;JII)Lcom/vega/middlebridge/swig/VideoParam;

    move-result-object v11

    iget-object v10, v7, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$orderMaterial$2$1;->z:Lcom/vega/middlebridge/lyrasession/LyraSession;

    new-instance v0, Lcom/vega/middlebridge/swig/SplitScreenReplaceSegmentVideoReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/SplitScreenReplaceSegmentVideoReqStruct;-><init>()V

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/SplitScreenReplaceSegmentVideoReqStruct;->setSegment_id(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Lcom/vega/middlebridge/swig/SplitScreenReplaceSegmentVideoReqStruct;->setVideo_param(Lcom/vega/middlebridge/swig/VideoParam;)V

    invoke-static {v10, v0}, Lcom/vega/middlebridge/client/SplitScreenClient;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SplitScreenReplaceSegmentVideoReqStruct;)V

    goto/16 :goto_0

    :cond_a
    move-object v11, v5

    goto :goto_1

    :cond_b
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$orderMaterial$2$1$2;

    iget-object v0, v7, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$orderMaterial$2$1;->x:Lcom/vega/ui/dialog/FakeProgressLoadingDialog;

    invoke-direct {v1, v0, v5}, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$orderMaterial$2$1$2;-><init>(Lcom/vega/ui/dialog/FakeProgressLoadingDialog;Lkotlin/coroutines/Continuation;)V

    iput-object v5, v7, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$orderMaterial$2$1;->q:Ljava/lang/Object;

    iput-object v5, v7, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$orderMaterial$2$1;->r:Lcom/vega/gallery/local/MediaData;

    iput-object v5, v7, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$orderMaterial$2$1;->s:Ljava/lang/Object;

    iput-object v5, v7, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$orderMaterial$2$1;->t:Lcom/vega/edit/base/videoAlgorithm/IVideoApi;

    iput v4, v7, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$orderMaterial$2$1;->u:I

    invoke-static {v2, v1, v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
