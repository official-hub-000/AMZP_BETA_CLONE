.class public final Lcom/vega/edit/service/VideoGamePlayService$dealAIStyleSync$2$1;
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
    c = "com.vega.edit.service.VideoGamePlayService$dealAIStyleSync$2$1"
    f = "VideoGamePlayService.kt"
    i = {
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
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3
    }
    l = {
        0x211,
        0x224,
        0x238,
        0x264
    }
    m = "invokeSuspend"
    n = {
        "currentProgress",
        "totalProgress",
        "bachProgressWeight",
        "uploadProgressWeight",
        "requestProgressWeight",
        "currentProgress",
        "aigcModel",
        "totalProgress",
        "bachProgressWeight",
        "uploadProgressWeight",
        "requestProgressWeight",
        "currentProgress",
        "aigcModel",
        "uploadId",
        "bachInfo",
        "totalProgress",
        "bachProgressWeight",
        "uploadProgressWeight",
        "requestProgressWeight",
        "currentProgress",
        "totalProgress",
        "bachProgressWeight",
        "uploadProgressWeight",
        "requestProgressWeight"
    }
    s = {
        "L$0",
        "F$0",
        "F$1",
        "F$2",
        "F$3",
        "L$0",
        "L$1",
        "F$0",
        "F$1",
        "F$2",
        "F$3",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "F$0",
        "F$1",
        "F$2",
        "F$3",
        "L$0",
        "F$0",
        "F$1",
        "F$2",
        "F$3"
    }
.end annotation


# instance fields
.field public final synthetic A:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/vega/edit/base/aigeneratedata/Result;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic C:Z

.field public final synthetic D:Lcom/vega/costreport/aigc/BabiParams;

.field public final synthetic E:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic F:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic G:Ljava/lang/String;

.field public q:Lkotlin/jvm/internal/Ref$FloatRef;

.field public r:Lcom/lemon/lv/config/AIGCModel;

.field public s:Ljava/lang/Object;

.field public t:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public u:F

.field public v:F

.field public w:F

.field public x:F

.field public y:I

.field public final synthetic z:Lcom/vega/middlebridge/swig/SegmentVideo;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/String;ZLcom/vega/costreport/aigc/BabiParams;Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Lcom/vega/edit/base/aigeneratedata/Result;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/vega/costreport/aigc/BabiParams;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/service/VideoGamePlayService$dealAIStyleSync$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/service/VideoGamePlayService$dealAIStyleSync$2$1;->z:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p2, p0, Lcom/vega/edit/service/VideoGamePlayService$dealAIStyleSync$2$1;->A:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p3, p0, Lcom/vega/edit/service/VideoGamePlayService$dealAIStyleSync$2$1;->B:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/vega/edit/service/VideoGamePlayService$dealAIStyleSync$2$1;->C:Z

    iput-object p5, p0, Lcom/vega/edit/service/VideoGamePlayService$dealAIStyleSync$2$1;->D:Lcom/vega/costreport/aigc/BabiParams;

    iput-object p6, p0, Lcom/vega/edit/service/VideoGamePlayService$dealAIStyleSync$2$1;->E:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lcom/vega/edit/service/VideoGamePlayService$dealAIStyleSync$2$1;->F:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p8, p0, Lcom/vega/edit/service/VideoGamePlayService$dealAIStyleSync$2$1;->G:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10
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

    new-instance v0, Lcom/vega/edit/service/VideoGamePlayService$dealAIStyleSync$2$1;

    iget-object v1, p0, Lcom/vega/edit/service/VideoGamePlayService$dealAIStyleSync$2$1;->z:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v2, p0, Lcom/vega/edit/service/VideoGamePlayService$dealAIStyleSync$2$1;->A:Lkotlinx/coroutines/CancellableContinuation;

    iget-object v3, p0, Lcom/vega/edit/service/VideoGamePlayService$dealAIStyleSync$2$1;->B:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/vega/edit/service/VideoGamePlayService$dealAIStyleSync$2$1;->C:Z

    iget-object v5, p0, Lcom/vega/edit/service/VideoGamePlayService$dealAIStyleSync$2$1;->D:Lcom/vega/costreport/aigc/BabiParams;

    iget-object v6, p0, Lcom/vega/edit/service/VideoGamePlayService$dealAIStyleSync$2$1;->E:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, Lcom/vega/edit/service/VideoGamePlayService$dealAIStyleSync$2$1;->F:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v8, p0, Lcom/vega/edit/service/VideoGamePlayService$dealAIStyleSync$2$1;->G:Ljava/lang/String;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/vega/edit/service/VideoGamePlayService$dealAIStyleSync$2$1;-><init>(Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/String;ZLcom/vega/costreport/aigc/BabiParams;Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 36

    move-object/from16 v1, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, p0

    iget v5, v0, Lcom/vega/edit/service/VideoGamePlayService$dealAIStyleSync$2$1;->y:I

    const/4 v4, 0x4

    const/4 v3, 0x3

    const/high16 v7, 0x42c80000    # 100.0f

    const/4 v13, 0x2

    const-string v10, ""

    const-string v11, "VideoGamePlayService"

    const/4 v8, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v8, :cond_2

    if-eq v5, v13, :cond_1

    if-eq v5, v3, :cond_11

    if-ne v5, v4, :cond_2d

    iget v4, v0, Lcom/vega/edit/service/VideoGamePlayService$dealAIStyleSync$2$1;->x:F

    iget v7, v0, Lcom/vega/edit/service/VideoGamePlayService$dealAIStyleSync$2$1;->w:F

    iget v3, v0, Lcom/vega/edit/service/VideoGamePlayService$dealAIStyleSync$2$1;->v:F

    iget v6, v0, Lcom/vega/edit/service/VideoGamePlayService$dealAIStyleSync$2$1;->u:F

    iget-object v5, v0, Lcom/vega/edit/service/VideoGamePlayService$dealAIStyleSync$2$1;->q:Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/high16 v18, 0x42c80000    # 100.0f

    const/4 v9, 0x0

    :cond_0
    check-cast v1, Lcom/vega/edit/service/TaskProcessResponse;

    if-nez v1, :cond_20

    iget-object v1, v0, Lcom/vega/edit/service/VideoGamePlayService$dealAIStyleSync$2$1;->A:Lkotlinx/coroutines/CancellableContinuation;

    sget-object v0, Lcom/vega/edit/base/aigeneratedata/Result;->o:Lcom/vega/edit/base/aigeneratedata/Result$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/aigeneratedata/Result;->s:Lcom/vega/edit/base/aigeneratedata/Result;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget v4, v0, Lcom/vega/edit/service/VideoGamePlayService$dealAIStyleSync$2$1;->x:F

    iget v7, v0, Lcom/vega/edit/service/VideoGamePlayService$dealAIStyleSync$2$1;->w:F

    iget v3, v0, Lcom/vega/edit/service/VideoGamePlayService$dealAIStyleSync$2$1;->v:F

    iget v6, v0, Lcom/vega/edit/service/VideoGamePlayService$dealAIStyleSync$2$1;->u:F

    iget-object v12, v0, Lcom/vega/edit/service/VideoGamePlayService$dealAIStyleSync$2$1;->r:Lcom/lemon/lv/config/AIGCModel;

    iget-object v5, v0, Lcom/vega/edit/service/VideoGamePlayService$dealAIStyleSync$2$1;->q:Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/high16 v18, 0x42c80000    # 100.0f

    move-object v8, v1

    goto/16 :goto_5

    :cond_2
    iget v4, v0, Lcom/vega/edit/service/VideoGamePlayService$dealAIStyleSync$2$1;->x:F

    iget v7, v0, Lcom/vega/edit/service/VideoGamePlayService$dealAIStyleSync$2$1;->w:F

    iget v3, v0, Lcom/vega/edit/service/VideoGamePlayService$dealAIStyleSync$2$1;->v:F

    iget v6, v0, Lcom/vega/edit/service/VideoGamePlayService$dealAIStyleSync$2$1;->u:F

    iget-object v5, v0, Lcom/vega/edit/service/VideoGamePlayService$dealAIStyleSync$2$1;->q:Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/vega/edit/service/VideoGamePlayService$dealAIStyleSync$2$1;->z:Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v1, :cond_4

    const-string v1, "dealAigcSync, segment is null"

    invoke-static {v11, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/edit/service/VideoGamePlayService$dealAIStyleSync$2$1;->A:Lkotlinx/coroutines/CancellableContinuation;

    sget-object v0, Lcom/vega/edit/base/aigeneratedata/Result;->o:Lcom/vega/edit/base/aigeneratedata/Result$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/aigeneratedata/Result;->q:Lcom/vega/edit/base/aigeneratedata/Result;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    new-instance v5, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    sget-object v6, Lcom/vega/edit/service/VideoGamePlayService;->a:Lcom/vega/edit/service/VideoGamePlayService;

    iget-object v4, v0, Lcom/vega/edit/service/VideoGamePlayService$dealAIStyleSync$2$1;->z:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v4}, Lcom/vega/middlebridge/expand/DraftExpandKt;->l(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v3

    iput-object v5, v0, Lcom/vega/edit/service/VideoGamePlayService$dealAIStyleSync$2$1;->q:Lkotlin/jvm/internal/Ref$FloatRef;

    iput v7, v0, Lcom/vega/edit/service/VideoGamePlayService$dealAIStyleSync$2$1;->u:F

    const/high16 v1, 0x41200000    # 10.0f

    iput v1, v0, Lcom/vega/edit/service/VideoGamePlayService$dealAIStyleSync$2$1;->v:F

    const/high16 v7, 0x41a00000    # 20.0f

    iput v7, v0, Lcom/vega/edit/service/VideoGamePlayService$dealAIStyleSync$2$1;->w:F

    const/high16 v1, 0x42480000    # 50.0f

    iput v1, v0, Lcom/vega/edit/service/VideoGamePlayService$dealAIStyleSync$2$1;->x:F

    iput v8, v0, Lcom/vega/edit/service/VideoGamePlayService$dealAIStyleSync$2$1;->y:I

    invoke-virtual {v6, v4, v3, v0}, Lcom/vega/edit/service/VideoGamePlayService;->c(Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_5

    return-object v2

    :cond_5
    const/high16 v4, 0x42480000    # 50.0f

    const/high16 v3, 0x41200000    # 10.0f

    const/high16 v6, 0x42c80000    # 100.0f

    :goto_0
    check-cast v1, Lcom/lemon/lv/config/AIGCModel;

    if-nez v1, :cond_6

    const-string v1, "dealAigcSync, failed to get aigc model"

    invoke-static {v11, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/edit/service/VideoGamePlayService$dealAIStyleSync$2$1;->A:Lkotlinx/coroutines/CancellableContinuation;

    sget-object v0, Lcom/vega/edit/base/aigeneratedata/Result;->o:Lcom/vega/edit/base/aigeneratedata/Result$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/aigeneratedata/Result;->q:Lcom/vega/edit/base/aigeneratedata/Result;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    const-class v8, Lcom/vega/upload/settings/TosSpaceOptimizeAbSetting;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    invoke-static {v8}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v8

    check-cast v8, Lcom/vega/upload/settings/TosSpaceOptimizeAb;

    invoke-virtual {v8}, Lcom/vega/upload/settings/TosSpaceOptimizeAb;->a()Z

    move-result v8

    if-eqz v8, :cond_b

    sget-boolean v8, Lcom/vega/config/MaterialLibConfigKt;->m:Z

    if-eqz v8, :cond_a

    sget-object v20, Lcom/vega/upload/UploadFunc;->D0:Lcom/vega/upload/UploadFunc;

    :goto_1
    iget-object v15, v0, Lcom/vega/edit/service/VideoGamePlayService$dealAIStyleSync$2$1;->B:Ljava/lang/String;

    const-string v21, "image"

    sget-object v22, Lcom/vega/upload/UploadBizScene;->q:Lcom/vega/upload/UploadBizScene;

    sget-object v9, Lcom/vega/edit/service/VideoGamePlayService;->a:Lcom/vega/edit/service/VideoGamePlayService;

    iget-boolean v8, v0, Lcom/vega/edit/service/VideoGamePlayService$dealAIStyleSync$2$1;->C:Z

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lcom/vega/costreport/vod/VodBabiUtil;->a:Lcom/vega/costreport/vod/VodBabiUtil;

    if-eqz v8, :cond_9

    sget-object v12, Lcom/vega/costreport/BabiScenario;->c:Lcom/vega/costreport/BabiScenario;

    :goto_2
    if-eqz v8, :cond_8

    sget-object v9, Lcom/vega/costreport/BabiFeatureEntrance;->b:Lcom/vega/costreport/BabiFeatureEntrance;

    :goto_3
    if-eqz v8, :cond_7

    const-string v8, "material_upload"

    :goto_4
    invoke-virtual {v14, v12, v9, v8}, Lcom/vega/costreport/vod/VodBabiUtil;->b(Lcom/vega/costreport/BabiScenario;Lcom/vega/costreport/BabiFeatureEntrance;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v23

    const/16 v24, 0x0

    new-instance v25, Lcom/vega/edit/service/VideoGamePlayService$dealAIStyleSync$2$1$imageInfo$1;

    iget-object v8, v0, Lcom/vega/edit/service/VideoGamePlayService$dealAIStyleSync$2$1;->E:Lkotlin/jvm/functions/Function1;

    move-object/from16 v25, v25

    move-object/from16 v26, v5

    move/from16 v27, v3

    move/from16 v28, v7

    move/from16 v29, v6

    move-object/from16 v30, v8

    invoke-direct/range {v25 .. v30}, Lcom/vega/edit/service/VideoGamePlayService$dealAIStyleSync$2$1$imageInfo$1;-><init>(Lkotlin/jvm/internal/Ref$FloatRef;FFFLkotlin/jvm/functions/Function1;)V

    iput-object v5, v0, Lcom/vega/edit/service/VideoGamePlayService$dealAIStyleSync$2$1;->q:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object v1, v0, Lcom/vega/edit/service/VideoGamePlayService$dealAIStyleSync$2$1;->r:Lcom/lemon/lv/config/AIGCModel;

    iput v6, v0, Lcom/vega/edit/service/VideoGamePlayService$dealAIStyleSync$2$1;->u:F

    iput v3, v0, Lcom/vega/edit/service/VideoGamePlayService$dealAIStyleSync$2$1;->v:F

    iput v7, v0, Lcom/vega/edit/service/VideoGamePlayService$dealAIStyleSync$2$1;->w:F

    iput v4, v0, Lcom/vega/edit/service/VideoGamePlayService$dealAIStyleSync$2$1;->x:F

    iput v13, v0, Lcom/vega/edit/service/VideoGamePlayService$dealAIStyleSync$2$1;->y:I

    const/high16 v18, 0x42c80000    # 100.0f

    const/16 v27, 0x48

    move-object/from16 v19, v15

    move-object/from16 v26, v0

    invoke-static/range {v19 .. v27}, Lcom/vega/upload/UploadUtilsKt;->l(Ljava/lang/String;Lcom/vega/upload/UploadFunc;Ljava/lang/String;Lcom/vega/upload/UploadBizScene;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_c

    return-object v2

    :cond_7
    const-string v8, "editor-effects-material_upload"

    goto :goto_4

    :cond_8
    sget-object v9, Lcom/vega/costreport/BabiFeatureEntrance;->c:Lcom/vega/costreport/BabiFeatureEntrance;

    goto :goto_3

    :cond_9
    sget-object v12, Lcom/vega/costreport/BabiScenario;->b:Lcom/vega/costreport/BabiScenario;

    goto :goto_2

    :cond_a
    sget-object v20, Lcom/vega/upload/UploadFunc;->C0:Lcom/vega/upload/UploadFunc;

    goto :goto_1

    :cond_b
    sget-object v20, Lcom/vega/upload/UploadFunc;->S:Lcom/vega/upload/UploadFunc;

    goto :goto_1

    :cond_c
    move-object v12, v1

    :goto_5
    check-cast v8, Lcom/ss/bduploader/BDImageInfo;

    if-eqz v8, :cond_e

    iget-object v1, v8, Lcom/ss/bduploader/BDImageInfo;->mImageTosKey:Ljava/lang/String;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_f

    :cond_d
    const/4 v1, 0x1

    :goto_6
    if-eqz v1, :cond_10

    :cond_e
    const-string v1, "upload image failed"

    invoke-static {v11, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/edit/service/VideoGamePlayService$dealAIStyleSync$2$1;->A:Lkotlinx/coroutines/CancellableContinuation;

    sget-object v0, Lcom/vega/edit/base/aigeneratedata/Result;->o:Lcom/vega/edit/base/aigeneratedata/Result$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/aigeneratedata/Result;->B:Lcom/vega/edit/base/aigeneratedata/Result;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    const/4 v1, 0x0

    goto :goto_6

    :cond_10
    iget-object v9, v8, Lcom/ss/bduploader/BDImageInfo;->mImageTosKey:Ljava/lang/String;

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v10, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v19, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil;->a:Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil;

    iget-object v14, v0, Lcom/vega/edit/service/VideoGamePlayService$dealAIStyleSync$2$1;->B:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/edit/service/VideoGamePlayService$dealAIStyleSync$2$1;->z:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v21

    iget-object v1, v0, Lcom/vega/edit/service/VideoGamePlayService$dealAIStyleSync$2$1;->z:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v23

    invoke-virtual {v12}, Lcom/lemon/lv/config/AIGCModel;->b()Ljava/lang/String;

    move-result-object v25

    new-instance v13, Lcom/vega/edit/service/VideoGamePlayService$dealAIStyleSync$2$1$bachResult$1;

    iget-object v1, v0, Lcom/vega/edit/service/VideoGamePlayService$dealAIStyleSync$2$1;->E:Lkotlin/jvm/functions/Function1;

    invoke-direct {v13, v3, v6, v1, v5}, Lcom/vega/edit/service/VideoGamePlayService$dealAIStyleSync$2$1$bachResult$1;-><init>(FFLkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$FloatRef;)V

    iput-object v5, v0, Lcom/vega/edit/service/VideoGamePlayService$dealAIStyleSync$2$1;->q:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object v12, v0, Lcom/vega/edit/service/VideoGamePlayService$dealAIStyleSync$2$1;->r:Lcom/lemon/lv/config/AIGCModel;

    iput-object v9, v0, Lcom/vega/edit/service/VideoGamePlayService$dealAIStyleSync$2$1;->s:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/edit/service/VideoGamePlayService$dealAIStyleSync$2$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v6, v0, Lcom/vega/edit/service/VideoGamePlayService$dealAIStyleSync$2$1;->u:F

    iput v3, v0, Lcom/vega/edit/service/VideoGamePlayService$dealAIStyleSync$2$1;->v:F

    iput v7, v0, Lcom/vega/edit/service/VideoGamePlayService$dealAIStyleSync$2$1;->w:F

    iput v4, v0, Lcom/vega/edit/service/VideoGamePlayService$dealAIStyleSync$2$1;->x:F

    const/4 v1, 0x3

    iput v1, v0, Lcom/vega/edit/service/VideoGamePlayService$dealAIStyleSync$2$1;->y:I

    move-object/from16 v20, v14

    move-object/from16 v26, v13

    move-object/from16 v27, v0

    invoke-static/range {v19 .. v27}, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil;->e(Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil;Ljava/lang/String;JJLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_12

    return-object v2

    :cond_11
    iget v4, v0, Lcom/vega/edit/service/VideoGamePlayService$dealAIStyleSync$2$1;->x:F

    iget v7, v0, Lcom/vega/edit/service/VideoGamePlayService$dealAIStyleSync$2$1;->w:F

    iget v3, v0, Lcom/vega/edit/service/VideoGamePlayService$dealAIStyleSync$2$1;->v:F

    iget v6, v0, Lcom/vega/edit/service/VideoGamePlayService$dealAIStyleSync$2$1;->u:F

    iget-object v8, v0, Lcom/vega/edit/service/VideoGamePlayService$dealAIStyleSync$2$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, v0, Lcom/vega/edit/service/VideoGamePlayService$dealAIStyleSync$2$1;->s:Ljava/lang/Object;

    iget-object v12, v0, Lcom/vega/edit/service/VideoGamePlayService$dealAIStyleSync$2$1;->r:Lcom/lemon/lv/config/AIGCModel;

    iget-object v5, v0, Lcom/vega/edit/service/VideoGamePlayService$dealAIStyleSync$2$1;->q:Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/high16 v18, 0x42c80000    # 100.0f

    :cond_12
    check-cast v1, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;

    const-string v13, "bach detect finished"

    invoke-static {v11, v13}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_16

    iget-object v13, v0, Lcom/vega/edit/service/VideoGamePlayService$dealAIStyleSync$2$1;->A:Lkotlinx/coroutines/CancellableContinuation;

    iget-boolean v14, v1, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;->a:Z

    if-nez v14, :cond_15

    sget-object v0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;->f:Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;->g:Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, Lcom/vega/edit/base/aigeneratedata/Result;->o:Lcom/vega/edit/base/aigeneratedata/Result$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lcom/vega/edit/base/aigeneratedata/Result;->x:Lcom/vega/edit/base/aigeneratedata/Result;

    :goto_7
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "bach detect error, errCode = "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, v1, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;->b:J

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " errMsg = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;->c:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v14}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v13, v14}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_13
    sget-object v0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;->h:Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, Lcom/vega/edit/base/aigeneratedata/Result;->o:Lcom/vega/edit/base/aigeneratedata/Result$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lcom/vega/edit/base/aigeneratedata/Result;->y:Lcom/vega/edit/base/aigeneratedata/Result;

    goto :goto_7

    :cond_14
    new-instance v14, Lcom/vega/edit/base/aigeneratedata/Result;

    const/4 v15, 0x0

    new-instance v16, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    iget-wide v2, v1, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;->b:J

    long-to-int v4, v2

    iget-object v5, v1, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;->c:Ljava/lang/String;

    sget-object v6, Lcom/vega/edit/base/aigeneratedata/AIGCResultErrorType;->c:Lcom/vega/edit/base/aigeneratedata/AIGCResultErrorType;

    const-wide/16 v7, 0x0

    const/16 v9, 0x8

    move-object/from16 v3, v16

    invoke-direct/range {v3 .. v9}, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;-><init>(ILjava/lang/String;Lcom/vega/edit/base/aigeneratedata/AIGCResultErrorType;JI)V

    const/16 v17, 0x0

    const-wide/16 v22, 0x0

    const/16 v30, 0x3ffc

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move-wide/from16 v28, v22

    invoke-direct/range {v14 .. v30}, Lcom/vega/edit/base/aigeneratedata/Result;-><init>(ZLcom/vega/edit/base/aigeneratedata/AIGCResultError;Lcom/vega/edit/base/aigeneratedata/GameplayModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/lemon/lv/config/AdjustParam;Ljava/lang/String;Ljava/lang/String;JI)V

    goto :goto_7

    :cond_15
    iget-object v1, v1, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;->d:Ljava/lang/String;

    iput-object v1, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_16
    iget-object v1, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_17

    const/4 v1, 0x1

    :goto_8
    if-eqz v1, :cond_19

    new-instance v14, Lorg/json/JSONObject;

    iget-object v1, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-direct {v14, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v15, Lorg/json/JSONObject;

    invoke-virtual {v12}, Lcom/lemon/lv/config/AIGCModel;->d()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v15, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v13

    invoke-static {v13, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v14, v8}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v15, v8, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_9

    :cond_17
    const/4 v1, 0x0

    goto :goto_8

    :cond_18
    invoke-virtual {v15}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v14

    goto :goto_a

    :cond_19
    invoke-virtual {v12}, Lcom/lemon/lv/config/AIGCModel;->d()Ljava/lang/String;

    move-result-object v14

    :goto_a
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v16, Lcom/vega/edit/service/VideoGamePlayService;->a:Lcom/vega/edit/service/VideoGamePlayService;

    invoke-virtual {v12}, Lcom/lemon/lv/config/AIGCModel;->a()Ljava/lang/String;

    move-result-object v15

    const/4 v13, 0x1

    new-array v8, v13, [Ljava/lang/String;

    const/4 v1, 0x0

    aput-object v9, v8, v1

    iget-object v1, v0, Lcom/vega/edit/service/VideoGamePlayService$dealAIStyleSync$2$1;->D:Lcom/vega/costreport/aigc/BabiParams;

    move-object/from16 v17, v1

    iput-object v5, v0, Lcom/vega/edit/service/VideoGamePlayService$dealAIStyleSync$2$1;->q:Lkotlin/jvm/internal/Ref$FloatRef;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/vega/edit/service/VideoGamePlayService$dealAIStyleSync$2$1;->r:Lcom/lemon/lv/config/AIGCModel;

    iput-object v1, v0, Lcom/vega/edit/service/VideoGamePlayService$dealAIStyleSync$2$1;->s:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/edit/service/VideoGamePlayService$dealAIStyleSync$2$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v6, v0, Lcom/vega/edit/service/VideoGamePlayService$dealAIStyleSync$2$1;->u:F

    iput v3, v0, Lcom/vega/edit/service/VideoGamePlayService$dealAIStyleSync$2$1;->v:F

    iput v7, v0, Lcom/vega/edit/service/VideoGamePlayService$dealAIStyleSync$2$1;->w:F

    iput v4, v0, Lcom/vega/edit/service/VideoGamePlayService$dealAIStyleSync$2$1;->x:F

    const/4 v1, 0x4

    iput v1, v0, Lcom/vega/edit/service/VideoGamePlayService$dealAIStyleSync$2$1;->y:I

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "300000"

    const-string v16, "gameplay sync request, params:"

    new-instance v12, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v9

    invoke-direct {v12, v9, v13}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v12}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    :try_start_0
    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    const-string v9, "algorithm"

    invoke-virtual {v13, v9, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v9, "lock_id"

    invoke-virtual {v13, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v15, "resource_pic_uris"

    new-instance v9, Lorg/json/JSONArray;

    invoke-direct {v9, v8}, Lorg/json/JSONArray;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v13, v15, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v8, "conf"

    invoke-virtual {v13, v8, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v8, "CONNECT_TIMEOUT"

    invoke-virtual {v9, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "READ_TIMEOUT"

    invoke-virtual {v9, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "WRITE_TIMEOUT"

    invoke-virtual {v9, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/edit/service/VideoGamePlayConfig;->a:Lcom/vega/edit/service/VideoGamePlayConfig;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/service/VideoGamePlayConfig;->d:Ljava/lang/String;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v17, :cond_1a

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v14

    const-string v8, "babi_param"

    invoke-static/range {v17 .. v17}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14, v8, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    :cond_1a
    sget-object v8, Lcom/vega/core/net/NetworkManagerWrapper;->a:Lcom/vega/core/net/NetworkManagerWrapper;

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v13, v9}, Lcom/vega/core/net/NetworkManagerWrapper;->r(Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/Map;)Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    :goto_b
    new-instance v8, Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-direct {v8, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", result:"

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_1b
    const/4 v9, 0x0

    goto :goto_b

    :goto_c
    if-eqz v9, :cond_1c

    goto :goto_d

    :cond_1c
    const/4 v8, 0x0

    goto :goto_e

    :goto_d
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v8

    const-class v1, Lcom/vega/edit/service/TaskProcessResponse;

    invoke-virtual {v8, v9, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/edit/service/TaskProcessResponse;

    :goto_e
    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_f
    invoke-static {v8}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12, v8}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    :cond_1d
    invoke-static {v8}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v13

    if-eqz v13, :cond_1f

    const/4 v1, 0x2

    new-array v9, v1, [Ljava/lang/Object;

    const-string v8, "exception"

    const/4 v1, 0x0

    aput-object v8, v9, v1

    const/4 v1, 0x1

    aput-object v13, v9, v1

    const-string v1, "gameplay sync request failed"

    invoke-static {v11, v1, v9}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v9, 0x0

    invoke-static {v9}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12, v9}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    :goto_10
    invoke-virtual {v12}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    if-ne v1, v8, :cond_1e

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_1e
    if-ne v1, v2, :cond_0

    return-object v2

    :cond_1f
    const/4 v9, 0x0

    goto :goto_10

    :cond_20
    invoke-virtual {v1}, Lcom/vega/edit/service/TaskProcessResponse;->getData()Lcom/vega/edit/service/AfrDataList;

    move-result-object v2

    if-eqz v2, :cond_21

    invoke-virtual {v2}, Lcom/vega/edit/service/AfrDataList;->getAfrDataList()Ljava/util/List;

    move-result-object v9

    :cond_21
    if-eqz v9, :cond_22

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2c

    :cond_22
    const/4 v2, 0x1

    :goto_11
    if-eqz v2, :cond_23

    iget-object v8, v0, Lcom/vega/edit/service/VideoGamePlayService$dealAIStyleSync$2$1;->A:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v2, Lcom/vega/edit/base/aigeneratedata/Result;

    const/16 v20, 0x0

    new-instance v21, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    invoke-virtual {v1}, Lcom/vega/edit/service/TaskProcessResponse;->getRet()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_2b

    invoke-static {v9}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_2b

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :goto_12
    invoke-virtual {v1}, Lcom/vega/edit/service/TaskProcessResponse;->getErrorMsg()Ljava/lang/String;

    move-result-object v13

    sget-object v14, Lcom/vega/edit/base/aigeneratedata/AIGCResultErrorType;->b:Lcom/vega/edit/base/aigeneratedata/AIGCResultErrorType;

    const-wide/16 v27, 0x0

    const/16 v17, 0x8

    move-object/from16 v11, v21

    move-wide/from16 v15, v27

    invoke-direct/range {v11 .. v17}, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;-><init>(ILjava/lang/String;Lcom/vega/edit/base/aigeneratedata/AIGCResultErrorType;JI)V

    const/16 v22, 0x0

    invoke-virtual {v1}, Lcom/vega/edit/service/TaskProcessResponse;->getLogId()Ljava/lang/String;

    move-result-object v23

    const/16 v35, 0x3ff4

    move-object/from16 v24, v22

    move-object/from16 v25, v22

    move-object/from16 v26, v22

    move-object/from16 v29, v22

    move-object/from16 v30, v22

    move-object/from16 v31, v22

    move-object/from16 v32, v22

    move-wide/from16 v33, v27

    move-object/from16 v19, v2

    invoke-direct/range {v19 .. v35}, Lcom/vega/edit/base/aigeneratedata/Result;-><init>(ZLcom/vega/edit/base/aigeneratedata/AIGCResultError;Lcom/vega/edit/base/aigeneratedata/GameplayModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/lemon/lv/config/AdjustParam;Ljava/lang/String;Ljava/lang/String;JI)V

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v8, v2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :cond_23
    add-float/2addr v3, v7

    div-float/2addr v4, v6

    mul-float v4, v4, v18

    add-float/2addr v3, v4

    iput v3, v5, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget-object v4, v0, Lcom/vega/edit/service/VideoGamePlayService$dealAIStyleSync$2$1;->E:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, Lcom/vega/edit/service/VideoGamePlayService$dealAIStyleSync$2$1;->F:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v6, v0, Lcom/vega/edit/service/VideoGamePlayService$dealAIStyleSync$2$1;->G:Ljava/lang/String;

    iget-object v4, v0, Lcom/vega/edit/service/VideoGamePlayService$dealAIStyleSync$2$1;->A:Lkotlinx/coroutines/CancellableContinuation;

    sget-object v2, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->a:Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->i(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v3

    sget-object v2, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v3, v2, :cond_2a

    const/4 v2, 0x1

    :goto_13
    if-eqz v2, :cond_27

    sget-object v5, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil;->a:Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil;

    invoke-virtual {v1}, Lcom/vega/edit/service/TaskProcessResponse;->getData()Lcom/vega/edit/service/AfrDataList;

    move-result-object v2

    if-eqz v2, :cond_24

    invoke-virtual {v2}, Lcom/vega/edit/service/AfrDataList;->getAfrDataList()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_24

    const/4 v2, 0x0

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/service/AfrData;

    if-eqz v2, :cond_24

    invoke-virtual {v2}, Lcom/vega/edit/service/AfrData;->getPicData()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_26

    :cond_24
    :goto_14
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v6}, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil;->j(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    :goto_15
    if-nez v2, :cond_25

    sget-object v1, Lcom/vega/edit/base/aigeneratedata/Result;->o:Lcom/vega/edit/base/aigeneratedata/Result$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/aigeneratedata/Result;->u:Lcom/vega/edit/base/aigeneratedata/Result;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :goto_16
    iget-object v1, v0, Lcom/vega/edit/service/VideoGamePlayService$dealAIStyleSync$2$1;->E:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_25
    invoke-virtual {v1}, Lcom/vega/edit/service/TaskProcessResponse;->getLogId()Ljava/lang/String;

    move-result-object v23

    new-instance v1, Lcom/vega/edit/base/aigeneratedata/Result;

    const/16 v20, 0x1

    const/16 v21, 0x0

    const-string v26, ""

    const-wide/16 v27, 0x0

    const/16 v35, 0x3f32

    move-object/from16 v22, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v29, v21

    move-object/from16 v30, v21

    move-object/from16 v31, v21

    move-object/from16 v32, v21

    move-wide/from16 v33, v27

    move-object/from16 v19, v1

    invoke-direct/range {v19 .. v35}, Lcom/vega/edit/base/aigeneratedata/Result;-><init>(ZLcom/vega/edit/base/aigeneratedata/AIGCResultError;Lcom/vega/edit/base/aigeneratedata/GameplayModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/lemon/lv/config/AdjustParam;Ljava/lang/String;Ljava/lang/String;JI)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto :goto_16

    :cond_26
    move-object v10, v2

    goto :goto_14

    :cond_27
    sget-object v5, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil;->a:Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil;

    invoke-virtual {v1}, Lcom/vega/edit/service/TaskProcessResponse;->getData()Lcom/vega/edit/service/AfrDataList;

    move-result-object v2

    if-eqz v2, :cond_28

    invoke-virtual {v2}, Lcom/vega/edit/service/AfrDataList;->getAfrDataList()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_28

    const/4 v2, 0x0

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/service/AfrData;

    if-eqz v2, :cond_28

    invoke-virtual {v2}, Lcom/vega/edit/service/AfrData;->getPicData()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_29

    :cond_28
    :goto_17
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v6}, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil;->i(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    goto :goto_15

    :cond_29
    move-object v10, v2

    goto :goto_17

    :cond_2a
    const/4 v2, 0x0

    goto/16 :goto_13

    :cond_2b
    const/4 v12, 0x0

    goto/16 :goto_12

    :cond_2c
    const/4 v2, 0x0

    goto/16 :goto_11

    :cond_2d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
