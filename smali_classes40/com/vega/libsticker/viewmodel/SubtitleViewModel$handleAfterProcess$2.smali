.class public final Lcom/vega/libsticker/viewmodel/SubtitleViewModel$handleAfterProcess$2;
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
    c = "com.vega.libsticker.viewmodel.SubtitleViewModel$handleAfterProcess$2"
    f = "SubtitleViewModel.kt"
    i = {}
    l = {
        0x56c
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:Z

.field public final synthetic C:Ljava/lang/String;

.field public q:I

.field public final synthetic r:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

.field public final synthetic s:I

.field public final synthetic t:Z

.field public final synthetic u:Z

.field public final synthetic v:Lcom/vega/libeffect/model/ComposeEffect;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Z

.field public final synthetic z:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;IZZLcom/vega/libeffect/model/ComposeEffect;Ljava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ZZLjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/viewmodel/SubtitleViewModel;",
            "IZZ",
            "Lcom/vega/libeffect/model/ComposeEffect;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            "ZZ",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/viewmodel/SubtitleViewModel$handleAfterProcess$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$handleAfterProcess$2;->r:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iput p2, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$handleAfterProcess$2;->s:I

    iput-boolean p3, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$handleAfterProcess$2;->t:Z

    iput-boolean p4, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$handleAfterProcess$2;->u:Z

    iput-object p5, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$handleAfterProcess$2;->v:Lcom/vega/libeffect/model/ComposeEffect;

    iput-object p6, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$handleAfterProcess$2;->w:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$handleAfterProcess$2;->x:Ljava/lang/String;

    iput-boolean p8, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$handleAfterProcess$2;->y:Z

    iput-object p9, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$handleAfterProcess$2;->z:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iput-boolean p10, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$handleAfterProcess$2;->A:Z

    iput-boolean p11, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$handleAfterProcess$2;->B:Z

    iput-object p12, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$handleAfterProcess$2;->C:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p13}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 14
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

    new-instance v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$handleAfterProcess$2;

    iget-object v1, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$handleAfterProcess$2;->r:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iget v2, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$handleAfterProcess$2;->s:I

    iget-boolean v3, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$handleAfterProcess$2;->t:Z

    iget-boolean v4, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$handleAfterProcess$2;->u:Z

    iget-object v5, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$handleAfterProcess$2;->v:Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v6, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$handleAfterProcess$2;->w:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$handleAfterProcess$2;->x:Ljava/lang/String;

    iget-boolean v8, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$handleAfterProcess$2;->y:Z

    iget-object v9, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$handleAfterProcess$2;->z:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-boolean v10, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$handleAfterProcess$2;->A:Z

    iget-boolean v11, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$handleAfterProcess$2;->B:Z

    iget-object v12, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$handleAfterProcess$2;->C:Ljava/lang/String;

    move-object/from16 v13, p2

    invoke-direct/range {v0 .. v13}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$handleAfterProcess$2;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;IZZLcom/vega/libeffect/model/ComposeEffect;Ljava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ZZLjava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 19

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v14, p0

    iget v0, v14, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$handleAfterProcess$2;->q:I

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v4, :cond_9

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    const-string v1, "SubtitleViewModel"

    const-string v0, "recognize by clip flow, handleAfterProcess complete"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v14, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$handleAfterProcess$2;->r:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->h:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->w0()V

    iget-boolean v0, v14, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$handleAfterProcess$2;->A:Z

    if-eqz v0, :cond_2

    iget-object v0, v14, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$handleAfterProcess$2;->r:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->i:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeResult$1;

    new-instance v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;

    sget-object v3, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;->h:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;

    iget-boolean v4, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->E:Z

    const/4 v5, 0x0

    iget-boolean v0, v14, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$handleAfterProcess$2;->B:Z

    const v18, 0x1fffc

    move v6, v5

    move v7, v5

    move v8, v5

    move v9, v5

    move v10, v5

    move v11, v5

    move v12, v5

    move v13, v5

    move v14, v5

    move v15, v5

    move/from16 v16, v5

    move/from16 v17, v0

    invoke-direct/range {v2 .. v18}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;ZZIZZZZZZZZZZZI)V

    invoke-virtual {v1, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v14, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$handleAfterProcess$2;->r:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iget-boolean v0, v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->F:Z

    if-eqz v0, :cond_4

    iget-object v0, v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->p:Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v14, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$handleAfterProcess$2;->r:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iget-object v5, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->p:Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;

    iget-object v0, v5, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v1, v5, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->d:Lcom/vega/libsticker/subtitle/data/BaseSubtitleLyricsData;

    iget-object v0, v5, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->i:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v1, v2, v0}, Lcom/vega/libsticker/subtitle/data/BaseSubtitleLyricsData;->d(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    :cond_4
    iget v0, v14, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$handleAfterProcess$2;->s:I

    if-ne v0, v4, :cond_8

    const/4 v11, 0x1

    :goto_0
    iget-boolean v0, v14, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$handleAfterProcess$2;->t:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v14, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$handleAfterProcess$2;->u:Z

    if-nez v0, :cond_0

    iget-object v0, v14, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$handleAfterProcess$2;->r:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    invoke-static {v0}, Lcom/vega/libsticker/viewmodel/SubtitleViewModelExKt;->e(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;)V

    if-eqz v11, :cond_6

    iget-object v7, v14, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$handleAfterProcess$2;->w:Ljava/lang/String;

    :cond_5
    :goto_1
    iget-object v5, v14, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$handleAfterProcess$2;->r:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iget-boolean v6, v5, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->E:Z

    iget-boolean v8, v14, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$handleAfterProcess$2;->y:Z

    iget-object v9, v14, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$handleAfterProcess$2;->v:Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v10, v14, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$handleAfterProcess$2;->z:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    const/4 v13, 0x0

    const/16 v15, 0x180

    iput v4, v14, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$handleAfterProcess$2;->q:I

    const/4 v12, 0x0

    invoke-static/range {v5 .. v15}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->f7(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;ZLjava/lang/String;ZLcom/vega/libeffect/model/ComposeEffect;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ZZLjava/util/Map;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_6
    iget-object v7, v14, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$handleAfterProcess$2;->x:Ljava/lang/String;

    if-eqz v7, :cond_7

    iget-object v1, v14, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$handleAfterProcess$2;->C:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_7
    const/4 v7, 0x0

    goto :goto_1

    :cond_8
    const/4 v11, 0x0

    goto :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
