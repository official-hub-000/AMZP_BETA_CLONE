.class public final Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$recognizeByConfig$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->G6(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/xt/retouch/gallery/refactor/model/GalleryRecognizeResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.gallery.refactor.model.GalleryActivityViewModel2$recognizeByConfig$2"
    f = "GalleryActivityViewModel2.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x3d4,
        0x3db
    }
    m = "invokeSuspend"
    n = {
        "faceResult",
        "sceneResult",
        "expressionDetectResult",
        "mediaPath",
        "totalStart",
        "index$iv",
        "mediaIndex",
        "startTime",
        "faceResult",
        "sceneResult",
        "expressionDetectResult",
        "detectResults",
        "totalStart",
        "index$iv",
        "mediaIndex",
        "startTime"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$5",
        "J$0",
        "I$0",
        "I$1",
        "J$1",
        "L$0",
        "L$1",
        "L$2",
        "L$5",
        "J$0",
        "I$0",
        "I$1",
        "J$1"
    }
.end annotation


# instance fields
.field public A:I

.field public final synthetic B:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic C:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:J

.field public x:J

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p2, p0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$recognizeByConfig$2;->B:Ljava/util/List;

    iput-object p1, p0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$recognizeByConfig$2;->C:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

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

    new-instance v2, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$recognizeByConfig$2;

    iget-object v1, p0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$recognizeByConfig$2;->B:Ljava/util/List;

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$recognizeByConfig$2;->C:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    invoke-direct {v2, v0, v1, p2}, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$recognizeByConfig$2;-><init>(Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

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
    .locals 23

    move-object/from16 v1, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v14, p0

    iget v3, v14, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$recognizeByConfig$2;->A:I

    const/4 v2, 0x2

    const-string v21, ""

    const/4 v0, 0x1

    if-eqz v3, :cond_0

    if-eq v3, v0, :cond_2

    if-ne v3, v2, :cond_b

    iget-wide v5, v14, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$recognizeByConfig$2;->x:J

    iget v7, v14, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$recognizeByConfig$2;->z:I

    iget v0, v14, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$recognizeByConfig$2;->y:I

    move/from16 v17, v0

    iget-wide v15, v14, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$recognizeByConfig$2;->w:J

    iget-object v13, v14, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$recognizeByConfig$2;->v:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v8, v14, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$recognizeByConfig$2;->u:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v12, v14, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$recognizeByConfig$2;->t:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    iget-object v10, v14, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$recognizeByConfig$2;->s:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    iget-object v9, v14, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$recognizeByConfig$2;->r:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v11, v14, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$recognizeByConfig$2;->q:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_0
    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_1
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/painter/algorithm/v2/FaceAttribute;

    new-instance v4, Lcom/xt/retouch/gallery/api/GalleryRouter2$ExpressionDetectResult;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/algorithm/v2/FaceAttribute;->getGender()I

    move-result v1

    invoke-virtual {v0}, Lcom/xt/retouch/painter/algorithm/v2/FaceAttribute;->getAge()F

    move-result v0

    float-to-int v0, v0

    move v0, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    sub-long v18, v18, v5

    move-object v4, v4

    move v3, v1

    move v2, v0

    move-wide/from16 v0, v18

    invoke-direct {v4, v3, v2, v0, v1}, Lcom/xt/retouch/gallery/api/GalleryRouter2$ExpressionDetectResult;-><init>(IIJ)V

    move-object v0, v4

    invoke-interface {v13, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    iget-object v0, v14, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$recognizeByConfig$2;->B:Ljava/util/List;

    iget-object v12, v14, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$recognizeByConfig$2;->C:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v17, v7, 0x1

    if-gez v7, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v2, Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-object v0, Lcom/xt/retouch/util/BitmapUtil;->a:Lcom/xt/retouch/util/BitmapUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/xt/retouch/util/BitmapUtil;->p(Ljava/lang/String;)I

    move-result v3

    iget-object v0, v12, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->O:Lcom/xt/retouch/gallery/api/GalleryRouterConfig;

    if-eqz v0, :cond_9

    iget-boolean v1, v0, Lcom/xt/retouch/gallery/api/GalleryRouterConfig;->x:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_9

    invoke-virtual {v12}, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->s6()Lcom/xt/retouch/report/api/IPhotoImportReport;

    move-result-object v1

    move v0, v3

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/report/api/IPhotoImportReport;->f(ILjava/lang/String;)I

    move-result v0

    :goto_3
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v11, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v12, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->O:Lcom/xt/retouch/gallery/api/GalleryRouterConfig;

    if-eqz v0, :cond_6

    iget-boolean v1, v0, Lcom/xt/retouch/gallery/api/GalleryRouterConfig;->y:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    invoke-virtual {v12}, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->s6()Lcom/xt/retouch/report/api/IPhotoImportReport;

    move-result-object v3

    move-object/from16 v0, v21

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/xt/retouch/util/BitmapUtil;->s(Ljava/lang/String;)I

    move-result v1

    iput-object v11, v14, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$recognizeByConfig$2;->q:Ljava/lang/Object;

    iput-object v9, v14, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$recognizeByConfig$2;->r:Ljava/lang/Object;

    iput-object v10, v14, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$recognizeByConfig$2;->s:Ljava/lang/Object;

    iput-object v12, v14, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$recognizeByConfig$2;->t:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    iput-object v8, v14, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$recognizeByConfig$2;->u:Ljava/lang/Object;

    iput-object v2, v14, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$recognizeByConfig$2;->v:Ljava/lang/Object;

    iput-wide v15, v14, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$recognizeByConfig$2;->w:J

    move/from16 v0, v17

    iput v0, v14, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$recognizeByConfig$2;->y:I

    iput v7, v14, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$recognizeByConfig$2;->z:I

    iput-wide v5, v14, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$recognizeByConfig$2;->x:J

    const/4 v0, 0x1

    iput v0, v14, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$recognizeByConfig$2;->A:I

    move-object v0, v3

    invoke-interface {v0, v2, v1, v14}, Lcom/xt/retouch/report/api/IPhotoImportReport;->i(Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v22

    if-ne v1, v0, :cond_3

    return-object v22

    :cond_2
    iget-wide v5, v14, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$recognizeByConfig$2;->x:J

    iget v7, v14, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$recognizeByConfig$2;->z:I

    iget v0, v14, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$recognizeByConfig$2;->y:I

    move/from16 v17, v0

    iget-wide v15, v14, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$recognizeByConfig$2;->w:J

    iget-object v2, v14, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$recognizeByConfig$2;->v:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v8, v14, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$recognizeByConfig$2;->u:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v12, v14, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$recognizeByConfig$2;->t:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    iget-object v10, v14, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$recognizeByConfig$2;->s:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    iget-object v9, v14, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$recognizeByConfig$2;->r:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v11, v14, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$recognizeByConfig$2;->q:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lcom/xt/retouch/painter/algorithm/SceneDetectInfo;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/xt/retouch/painter/algorithm/SceneDetectInfo;->getPhotoImportSceneName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    move-object/from16 v0, v21

    :cond_5
    move-object/from16 v3, v21

    move-object/from16 v21, v0

    goto :goto_4

    :cond_6
    move-object/from16 v3, v21

    :goto_4
    move-object/from16 v0, v21

    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v12, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->O:Lcom/xt/retouch/gallery/api/GalleryRouterConfig;

    if-eqz v0, :cond_8

    iget-boolean v0, v0, Lcom/xt/retouch/gallery/api/GalleryRouterConfig;->D:Z

    move v0, v0

    const/4 v1, 0x1

    move v0, v0

    if-ne v0, v1, :cond_8

    iput-object v11, v14, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$recognizeByConfig$2;->q:Ljava/lang/Object;

    iput-object v9, v14, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$recognizeByConfig$2;->r:Ljava/lang/Object;

    iput-object v10, v14, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$recognizeByConfig$2;->s:Ljava/lang/Object;

    iput-object v12, v14, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$recognizeByConfig$2;->t:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    iput-object v8, v14, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$recognizeByConfig$2;->u:Ljava/lang/Object;

    iput-object v13, v14, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$recognizeByConfig$2;->v:Ljava/lang/Object;

    iput-wide v15, v14, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$recognizeByConfig$2;->w:J

    move/from16 v0, v17

    iput v0, v14, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$recognizeByConfig$2;->y:I

    iput v7, v14, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$recognizeByConfig$2;->z:I

    iput-wide v5, v14, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$recognizeByConfig$2;->x:J

    const/4 v0, 0x2

    iput v0, v14, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$recognizeByConfig$2;->A:I

    invoke-virtual {v12, v2, v14}, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->p6(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v22

    if-ne v1, v0, :cond_a

    return-object v22

    :cond_7
    move-object/from16 v3, v21

    :cond_8
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v10, v0, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v7, v17

    move-object/from16 v21, v3

    goto/16 :goto_2

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_a
    move-object/from16 v21, v3

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v15

    new-instance v0, Lcom/xt/retouch/gallery/refactor/model/GalleryRecognizeResult;

    move-object v3, v11

    move-object v4, v9

    move-object v5, v10

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/gallery/refactor/model/GalleryRecognizeResult;-><init>(JLjava/util/List;Ljava/util/List;Ljava/util/Map;)V

    return-object v0
.end method
