.class public final Lcom/vega/cutsameedit/biz/edit/beauty/FaceBoxPrepareHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/edit/beauty/FaceBoxPrepareHelper$Companion;
    }
.end annotation


# instance fields
.field public final a:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/vega/container/session/core/ISession;",
            ">;"
        }
    .end annotation
.end field

.field public b:Z

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/beauty/FaceBoxPrepareHelper$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/edit/beauty/FaceBoxPrepareHelper$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/vega/container/session/core/ISession;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/beauty/FaceBoxPrepareHelper;->a:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/beauty/FaceBoxPrepareHelper;->c:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    move-object v11, p1

    move-object/from16 v12, p2

    instance-of v0, v3, Lcom/vega/cutsameedit/biz/edit/beauty/FaceBoxPrepareHelper$initFaceBox$1;

    move-object v9, p0

    if-eqz v0, :cond_5

    move-object v7, v3

    check-cast v7, Lcom/vega/cutsameedit/biz/edit/beauty/FaceBoxPrepareHelper$initFaceBox$1;

    iget v2, v7, Lcom/vega/cutsameedit/biz/edit/beauty/FaceBoxPrepareHelper$initFaceBox$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/cutsameedit/biz/edit/beauty/FaceBoxPrepareHelper$initFaceBox$1;->u:I

    :goto_0
    iget-object v10, v7, Lcom/vega/cutsameedit/biz/edit/beauty/FaceBoxPrepareHelper$initFaceBox$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v3, v7, Lcom/vega/cutsameedit/biz/edit/beauty/FaceBoxPrepareHelper$initFaceBox$1;->u:I

    const/4 v2, 0x2

    const/4 v0, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v0, :cond_2

    if-ne v3, v2, :cond_6

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object v11, v7, Lcom/vega/cutsameedit/biz/edit/beauty/FaceBoxPrepareHelper$initFaceBox$1;->q:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object v12, v7, Lcom/vega/cutsameedit/biz/edit/beauty/FaceBoxPrepareHelper$initFaceBox$1;->r:Lkotlin/jvm/functions/Function0;

    iput v0, v7, Lcom/vega/cutsameedit/biz/edit/beauty/FaceBoxPrepareHelper$initFaceBox$1;->u:I

    sget-object v0, Lcom/vega/edit/figure/FigureResourceIds;->a:Lcom/vega/edit/figure/FigureResourceIds;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "7406275882400189701"

    sget-object v3, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x6

    invoke-static/range {v3 .. v8}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->r(Lcom/vega/libeffect/repository/CommonRepositoryWrapper;Ljava/lang/String;ZLjava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_3

    return-object v1

    :cond_2
    iget-object v12, v7, Lcom/vega/cutsameedit/biz/edit/beauty/FaceBoxPrepareHelper$initFaceBox$1;->r:Lkotlin/jvm/functions/Function0;

    iget-object v11, v7, Lcom/vega/cutsameedit/biz/edit/beauty/FaceBoxPrepareHelper$initFaceBox$1;->q:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v10, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v10, :cond_4

    const-string v1, "FaceDetectEffectHelper"

    const-string v0, "initFaceBox failed, can\'t findFaceRecognitionEffect"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    new-instance v8, Lcom/vega/cutsameedit/biz/edit/beauty/FaceBoxPrepareHelper$initFaceBox$2;

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v13}, Lcom/vega/cutsameedit/biz/edit/beauty/FaceBoxPrepareHelper$initFaceBox$2;-><init>(Lcom/vega/cutsameedit/biz/edit/beauty/FaceBoxPrepareHelper;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    iput-object v13, v7, Lcom/vega/cutsameedit/biz/edit/beauty/FaceBoxPrepareHelper$initFaceBox$1;->q:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object v13, v7, Lcom/vega/cutsameedit/biz/edit/beauty/FaceBoxPrepareHelper$initFaceBox$1;->r:Lkotlin/jvm/functions/Function0;

    iput v2, v7, Lcom/vega/cutsameedit/biz/edit/beauty/FaceBoxPrepareHelper$initFaceBox$1;->u:I

    invoke-static {v0, v8, v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_5
    new-instance v7, Lcom/vega/cutsameedit/biz/edit/beauty/FaceBoxPrepareHelper$initFaceBox$1;

    invoke-direct {v7, v9, v3}, Lcom/vega/cutsameedit/biz/edit/beauty/FaceBoxPrepareHelper$initFaceBox$1;-><init>(Lcom/vega/cutsameedit/biz/edit/beauty/FaceBoxPrepareHelper;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
