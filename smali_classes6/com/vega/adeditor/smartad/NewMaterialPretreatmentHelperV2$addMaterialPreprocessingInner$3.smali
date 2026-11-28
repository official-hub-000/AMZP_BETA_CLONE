.class public final Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2$addMaterialPreprocessingInner$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2;->a(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.adeditor.smartad.NewMaterialPretreatmentHelperV2$addMaterialPreprocessingInner$3"
    f = "NewMaterialPretreatmentHelperV2.kt"
    i = {
        0x2,
        0x4,
        0x4
    }
    l = {
        0x1fb,
        0x200,
        0x20d,
        0x20f,
        0x220,
        0x22b,
        0x232
    }
    m = "invokeSuspend"
    n = {
        "videoInfoMap",
        "videoInfoMap",
        "imageInfoMap"
    }
    s = {
        "L$0",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:I

.field public final synthetic t:J

.field public final synthetic u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/adeditorapi/util/VideoInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/adeditorapi/util/ImageInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic w:I

.field public final synthetic x:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lorg/json/JSONObject;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic y:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lorg/json/JSONObject;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLjava/util/List;Ljava/util/List;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/vega/adeditorapi/util/VideoInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/adeditorapi/util/ImageInfo;",
            ">;I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lorg/json/JSONObject;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lorg/json/JSONObject;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2$addMaterialPreprocessingInner$3;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2$addMaterialPreprocessingInner$3;->t:J

    iput-object p3, p0, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2$addMaterialPreprocessingInner$3;->u:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2$addMaterialPreprocessingInner$3;->v:Ljava/util/List;

    iput p5, p0, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2$addMaterialPreprocessingInner$3;->w:I

    iput-object p6, p0, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2$addMaterialPreprocessingInner$3;->x:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2$addMaterialPreprocessingInner$3;->y:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance v0, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2$addMaterialPreprocessingInner$3;

    iget-wide v1, p0, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2$addMaterialPreprocessingInner$3;->t:J

    iget-object v3, p0, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2$addMaterialPreprocessingInner$3;->u:Ljava/util/List;

    iget-object v4, p0, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2$addMaterialPreprocessingInner$3;->v:Ljava/util/List;

    iget v5, p0, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2$addMaterialPreprocessingInner$3;->w:I

    iget-object v6, p0, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2$addMaterialPreprocessingInner$3;->x:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2$addMaterialPreprocessingInner$3;->y:Lkotlin/jvm/functions/Function1;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2$addMaterialPreprocessingInner$3;-><init>(JLjava/util/List;Ljava/util/List;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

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
    .locals 18

    move-object/from16 v14, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v11, p0

    iget v0, v11, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2$addMaterialPreprocessingInner$3;->s:I

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    sget-object v5, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2;->a:Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2;

    iget-wide v1, v11, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2$addMaterialPreprocessingInner$3;->t:J

    iget-object v6, v11, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2$addMaterialPreprocessingInner$3;->u:Ljava/util/List;

    const/4 v0, 0x1

    iput v0, v11, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2$addMaterialPreprocessingInner$3;->s:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    new-instance v0, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2$dealWithLocalVideoFrame$2;

    invoke-direct {v0, v1, v2, v6, v4}, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2$dealWithLocalVideoFrame$2;-><init>(JLjava/util/List;Lkotlin/coroutines/Continuation;)V

    invoke-static {v5, v0, v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v3, :cond_0

    return-object v3

    :pswitch_1
    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v14, Ljava/util/Map;

    if-nez v14, :cond_2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v6

    new-instance v5, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2$addMaterialPreprocessingInner$3$1;

    iget-object v2, v11, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2$addMaterialPreprocessingInner$3;->u:Ljava/util/List;

    iget-object v1, v11, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2$addMaterialPreprocessingInner$3;->v:Ljava/util/List;

    iget-object v0, v11, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2$addMaterialPreprocessingInner$3;->x:Lkotlin/jvm/functions/Function1;

    invoke-direct {v5, v2, v1, v0, v4}, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2$addMaterialPreprocessingInner$3$1;-><init>(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x2

    iput v0, v11, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2$addMaterialPreprocessingInner$3;->s:I

    invoke-static {v6, v5, v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    return-object v3

    :pswitch_2
    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v1, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2;->a:Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2;

    iget-object v2, v11, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2$addMaterialPreprocessingInner$3;->v:Ljava/util/List;

    iput-object v14, v11, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2$addMaterialPreprocessingInner$3;->q:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v11, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2$addMaterialPreprocessingInner$3;->s:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2$dealWithLocalImage$2;

    invoke-direct {v0, v2, v4}, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2$dealWithLocalImage$2;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_3
    move-object v10, v14

    move-object v14, v0

    goto :goto_0

    :pswitch_3
    iget-object v10, v11, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2$addMaterialPreprocessingInner$3;->q:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_0
    check-cast v14, Ljava/util/Map;

    if-nez v14, :cond_5

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v6

    new-instance v5, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2$addMaterialPreprocessingInner$3$2;

    iget-object v2, v11, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2$addMaterialPreprocessingInner$3;->u:Ljava/util/List;

    iget-object v1, v11, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2$addMaterialPreprocessingInner$3;->v:Ljava/util/List;

    iget-object v0, v11, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2$addMaterialPreprocessingInner$3;->x:Lkotlin/jvm/functions/Function1;

    invoke-direct {v5, v2, v1, v0, v4}, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2$addMaterialPreprocessingInner$3$2;-><init>(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iput-object v4, v11, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2$addMaterialPreprocessingInner$3;->q:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v11, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2$addMaterialPreprocessingInner$3;->s:I

    invoke-static {v6, v5, v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :pswitch_4
    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    sget-boolean v0, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2;->f:Z

    if-eqz v0, :cond_6

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    sget-object v12, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper;->a:Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper;

    sget-object v13, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2;->e:Lkotlinx/coroutines/CoroutineScope;

    iget v1, v11, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2$addMaterialPreprocessingInner$3;->w:I

    iput-object v10, v11, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2$addMaterialPreprocessingInner$3;->q:Ljava/lang/Object;

    iput-object v14, v11, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2$addMaterialPreprocessingInner$3;->r:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v11, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2$addMaterialPreprocessingInner$3;->s:I

    move-object v15, v10

    move/from16 v16, v1

    move-object/from16 v17, v11

    invoke-virtual/range {v12 .. v17}, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper;->b(Lkotlinx/coroutines/CoroutineScope;Ljava/util/Map;Ljava/util/Map;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    return-object v3

    :cond_7
    move-object v9, v14

    move-object v14, v0

    goto :goto_1

    :pswitch_5
    iget-object v9, v11, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2$addMaterialPreprocessingInner$3;->r:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    iget-object v10, v11, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2$addMaterialPreprocessingInner$3;->q:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v14, Lkotlin/Triple;

    invoke-virtual {v14}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map;

    sget-boolean v0, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2;->f:Z

    if-eqz v0, :cond_8

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    sget-object v5, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2;->a:Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2;

    iget-object v6, v11, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2$addMaterialPreprocessingInner$3;->v:Ljava/util/List;

    iget-object v7, v11, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2$addMaterialPreprocessingInner$3;->u:Ljava/util/List;

    iput-object v4, v11, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2$addMaterialPreprocessingInner$3;->q:Ljava/lang/Object;

    iput-object v4, v11, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2$addMaterialPreprocessingInner$3;->r:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v11, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2$addMaterialPreprocessingInner$3;->s:I

    invoke-virtual/range {v5 .. v11}, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2;->c(Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    return-object v3

    :pswitch_6
    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2$addMaterialPreprocessingInner$3$3;

    iget-object v0, v11, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2$addMaterialPreprocessingInner$3;->y:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v0, v4}, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2$addMaterialPreprocessingInner$3$3;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x7

    iput v0, v11, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2$addMaterialPreprocessingInner$3;->s:I

    invoke-static {v2, v1, v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    return-object v3

    :pswitch_7
    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
