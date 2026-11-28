.class public final Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeRecord$job$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->Z6(Ljava/lang/String;Lcom/lemon/lv/config/LanguageItem;Lcom/vega/operation/action/text/SubtitleInfo;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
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
    c = "com.vega.libsticker.viewmodel.SubtitleViewModel$recognizeRecord$job$1"
    f = "SubtitleViewModel.kt"
    i = {}
    l = {
        0x26d,
        0x284
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

.field public final synthetic s:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Lcom/lemon/lv/config/LanguageItem;

.field public final synthetic v:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/libsticker/audiototext/RecognizeResponse;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic w:Lcom/vega/operation/action/text/SubtitleInfo;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lcom/lemon/lv/config/LanguageItem;Lkotlin/jvm/functions/Function1;Lcom/vega/operation/action/text/SubtitleInfo;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/viewmodel/SubtitleViewModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/lemon/lv/config/LanguageItem;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/libsticker/audiototext/RecognizeResponse;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/operation/action/text/SubtitleInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeRecord$job$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeRecord$job$1;->r:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iput-object p2, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeRecord$job$1;->s:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeRecord$job$1;->t:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeRecord$job$1;->u:Lcom/lemon/lv/config/LanguageItem;

    iput-object p5, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeRecord$job$1;->v:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeRecord$job$1;->w:Lcom/vega/operation/action/text/SubtitleInfo;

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

    new-instance v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeRecord$job$1;

    iget-object v1, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeRecord$job$1;->r:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iget-object v2, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeRecord$job$1;->s:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeRecord$job$1;->t:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeRecord$job$1;->u:Lcom/lemon/lv/config/LanguageItem;

    iget-object v5, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeRecord$job$1;->v:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeRecord$job$1;->w:Lcom/vega/operation/action/text/SubtitleInfo;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeRecord$job$1;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lcom/lemon/lv/config/LanguageItem;Lkotlin/jvm/functions/Function1;Lcom/vega/operation/action/text/SubtitleInfo;Lkotlin/coroutines/Continuation;)V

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
    .locals 37

    move-object/from16 v5, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p0

    iget v4, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeRecord$job$1;->q:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_1

    if-eq v4, v3, :cond_6

    if-ne v4, v2, :cond_b

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeRecord$job$1;->s:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeRecord$job$1;->r:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iget-object v2, v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->i:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeResult$1;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;

    if-eqz v2, :cond_2

    iget-object v4, v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;->b:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;

    :goto_0
    sget-object v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;->i:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;

    if-ne v4, v2, :cond_3

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeRecord$job$1;->s:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v4, v6

    goto :goto_0

    :cond_3
    iget-object v5, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeRecord$job$1;->r:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iget-object v7, v5, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->B:Lcom/vega/libsticker/audiototext/AudioToTextService;

    iget-object v8, v5, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->h:Lcom/vega/container/session/core/ISession;

    iget-object v9, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeRecord$job$1;->t:Ljava/lang/String;

    iget-boolean v10, v5, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->E:Z

    if-eqz v10, :cond_5

    iget-object v4, v7, Lcom/vega/libsticker/audiototext/AudioToTextService;->f:Ljava/lang/String;

    :goto_1
    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeRecord$job$1;->u:Lcom/lemon/lv/config/LanguageItem;

    iget-object v5, v5, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->w:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lemon/lv/config/SubtitleRecognizeTypeConfig;

    invoke-virtual {v5}, Lcom/lemon/lv/config/SubtitleRecognizeTypeConfig;->a()Z

    move-result v5

    if-eqz v5, :cond_4

    sget-object v19, Lcom/vega/libsticker/audiototext/RecognizeCaptionType;->b:Lcom/vega/libsticker/audiototext/RecognizeCaptionType;

    :goto_2
    const/4 v14, 0x0

    const-wide/16 v24, 0x0

    sget-object v5, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/costreport/aigc/BabiUtil;->c()Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v30

    const v35, 0x3bff788

    iput v3, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeRecord$job$1;->q:I

    move-object v11, v6

    move-object v12, v4

    move-object v13, v2

    move v15, v14

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move/from16 v18, v14

    move/from16 v20, v14

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move/from16 v26, v14

    move/from16 v27, v14

    move-object/from16 v28, v6

    move/from16 v29, v14

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move-object/from16 v34, v0

    invoke-static/range {v7 .. v35}, Lcom/vega/libsticker/audiototext/AudioToTextService;->N(Lcom/vega/libsticker/audiototext/AudioToTextService;Lcom/vega/container/session/core/ISession;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Lcom/lemon/lv/config/LanguageItem;ZZLkotlin/jvm/functions/Function1;Lcom/vega/middlebridge/lyrasession/LyraSession;ZLcom/vega/libsticker/audiototext/RecognizeCaptionType;ZLjava/lang/String;Ljava/lang/Boolean;Lcom/lemon/lv/config/LanguageItem;JZZLjava/util/List;ZLcom/vega/costreport/aigc/BabiParams;Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_7

    return-object v1

    :cond_4
    move-object/from16 v19, v6

    goto :goto_2

    :cond_5
    iget-object v4, v7, Lcom/vega/libsticker/audiototext/AudioToTextService;->e:Ljava/lang/String;

    goto :goto_1

    :cond_6
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, Lcom/vega/libsticker/audiototext/Response;

    iget-object v3, v5, Lcom/vega/libsticker/audiototext/Response;->a:Ljava/lang/Object;

    move-object v2, v3

    check-cast v2, Lcom/vega/libsticker/audiototext/RecognizeResponse;

    iget-object v11, v2, Lcom/vega/libsticker/audiototext/RecognizeResponse;->h:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeRecord$job$1;->v:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeRecord$job$1;->r:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iget-object v2, v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->i:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeResult$1;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;

    if-eqz v2, :cond_8

    iget-object v3, v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;->b:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;

    :goto_3
    sget-object v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;->i:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;

    if-ne v3, v2, :cond_9

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeRecord$job$1;->s:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    move-object v3, v6

    goto :goto_3

    :cond_9
    iget-object v4, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeRecord$job$1;->r:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iget-boolean v7, v4, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->E:Z

    iget-object v10, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeRecord$job$1;->u:Lcom/lemon/lv/config/LanguageItem;

    iget-object v12, v4, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->Q:Ljava/lang/String;

    new-instance v3, Lcom/vega/middlebridge/swig/RecognizeTaskParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/RecognizeTaskParam;-><init>()V

    iget-object v2, v5, Lcom/vega/libsticker/audiototext/Response;->c:Ljava/lang/String;

    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/swig/RecognizeTaskParam;->e(Ljava/lang/String;)V

    iget-object v2, v5, Lcom/vega/libsticker/audiototext/Response;->a:Ljava/lang/Object;

    check-cast v2, Lcom/vega/libsticker/audiototext/RecognizeResponse;

    iget-object v2, v2, Lcom/vega/libsticker/audiototext/RecognizeResponse;->e:Ljava/lang/String;

    if-nez v2, :cond_a

    const-string v2, ""

    :cond_a
    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/swig/RecognizeTaskParam;->d(Ljava/lang/String;)V

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeRecord$job$1;->r:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iget-boolean v14, v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->F:Z

    sget-object v15, Lcom/vega/middlebridge/swig/LVVESubtitleType;->d:Lcom/vega/middlebridge/swig/LVVESubtitleType;

    iget-object v3, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeRecord$job$1;->w:Lcom/vega/operation/action/text/SubtitleInfo;

    const/4 v8, 0x0

    const v36, 0x7ffff000

    const/4 v2, 0x2

    iput v2, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeRecord$job$1;->q:I

    move v9, v8

    move-object/from16 v17, v6

    move/from16 v18, v8

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move/from16 v21, v8

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move/from16 v25, v8

    move-object/from16 v26, v6

    move/from16 v27, v8

    move/from16 v28, v8

    move/from16 v29, v8

    move/from16 v30, v8

    move/from16 v31, v8

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move/from16 v34, v8

    move-object/from16 v35, v0

    move-object/from16 v16, v3

    invoke-static/range {v4 .. v36}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->P6(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;Lcom/vega/libsticker/audiototext/Response;Lcom/vega/libsticker/audiototext/CompileResult;ZZZLcom/lemon/lv/config/LanguageItem;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLcom/vega/middlebridge/swig/LVVESubtitleType;Lcom/vega/operation/action/text/SubtitleInfo;Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeListener;ZLcom/lemon/lv/config/LanguageItem;Ljava/util/List;ZLjava/util/List;Ljava/util/List;Ljava/util/HashMap;ZLcom/vega/libeffect/model/ComposeEffect;ZZZZZLjava/util/List;Lcom/vega/edit/base/sticker/progress/RealProgressStage;ILkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_0

    return-object v1

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
