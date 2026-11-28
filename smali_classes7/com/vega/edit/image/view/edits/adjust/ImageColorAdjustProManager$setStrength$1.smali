.class public final Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$setStrength$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->x(IZ)V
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
    c = "com.vega.edit.image.view.edits.adjust.ImageColorAdjustProManager$setStrength$1"
    f = "ImageColorAdjustProManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;

.field public final synthetic r:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic s:I

.field public final synthetic t:Z


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;Lcom/vega/middlebridge/swig/SegmentVideo;IZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "IZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$setStrength$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$setStrength$1;->q:Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;

    iput-object p2, p0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$setStrength$1;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput p3, p0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$setStrength$1;->s:I

    iput-boolean p4, p0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$setStrength$1;->t:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$setStrength$1;

    iget-object v1, p0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$setStrength$1;->q:Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;

    iget-object v2, p0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$setStrength$1;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget v3, p0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$setStrength$1;->s:I

    iget-boolean v4, p0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$setStrength$1;->t:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$setStrength$1;-><init>(Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;Lcom/vega/middlebridge/swig/SegmentVideo;IZLkotlin/coroutines/Continuation;)V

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
    .locals 23

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$setStrength$1;->q:Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;

    iget-object v8, v0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$setStrength$1;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget v15, v0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$setStrength$1;->s:I

    iget-boolean v4, v0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$setStrength$1;->t:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->l()Lcom/vega/middlebridge/swig/VectorOfGameplay;

    move-result-object v0

    const-string v11, ""

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    const/4 v6, 0x0

    if-eqz v0, :cond_19

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/Gameplay;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Gameplay;->i()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->M:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v2, Lcom/vega/middlebridge/swig/Gameplay;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->i()Lcom/vega/middlebridge/swig/VectorOfAlgorithm;

    move-result-object v14

    if-eqz v14, :cond_18

    invoke-static {v14}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Algorithm;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Algorithm;->h()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v1

    :goto_1
    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->M:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-ne v1, v0, :cond_16

    invoke-static {v14}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Algorithm;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Algorithm;->h()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v1

    :goto_2
    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->g:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-ne v1, v0, :cond_16

    const/4 v13, 0x1

    :goto_3
    iget v0, v3, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->g:I

    const-string v5, "ImageColorAdjustProManager"

    if-nez v13, :cond_f

    if-gez v0, :cond_1

    invoke-static {v8}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->m(Lcom/vega/middlebridge/swig/SegmentVideo;)I

    move-result v0

    iput v0, v3, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->g:I

    :cond_1
    iget v10, v3, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->g:I

    iget-object v0, v3, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->f:Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$AlgorithmParams;

    if-nez v0, :cond_8

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->l()Lcom/vega/middlebridge/swig/VectorOfGameplay;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, Lcom/vega/middlebridge/swig/Gameplay;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Gameplay;->i()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->M:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-ne v1, v0, :cond_2

    :goto_4
    check-cast v12, Lcom/vega/middlebridge/swig/Gameplay;

    new-instance v9, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$AlgorithmParams;

    if-eqz v12, :cond_3

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/Gameplay;->f()Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;->i()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_4

    :cond_3
    move-object v8, v11

    :cond_4
    if-eqz v12, :cond_5

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/Gameplay;->s()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    move-object v1, v11

    :cond_6
    if-eqz v12, :cond_7

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/Gameplay;->l()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    :cond_7
    :goto_5
    invoke-direct {v9, v8, v1, v11}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$AlgorithmParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v9, v3, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->f:Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$AlgorithmParams;

    invoke-static {v9}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_8
    iget-object v1, v3, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->f:Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$AlgorithmParams;

    if-nez v1, :cond_c

    :goto_6
    iget-object v0, v3, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->f:Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$AlgorithmParams;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$AlgorithmParams;->a()Z

    move-result v0

    if-nez v0, :cond_9

    iput-object v6, v3, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->f:Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$AlgorithmParams;

    :cond_9
    iget v0, v3, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->g:I

    if-eqz v0, :cond_b

    if-nez v15, :cond_b

    invoke-virtual {v3}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->p()Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x1

    invoke-virtual {v3, v0, v0}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->t(ZZ)V

    iput v7, v3, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->g:I

    const-string v0, "setStrength 0, remove color adjust pro algorithm node."

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    iget v0, v3, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->g:I

    if-nez v0, :cond_f

    if-eqz v15, :cond_f

    if-nez v2, :cond_10

    invoke-virtual {v3, v15, v6}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->a(ILkotlin/jvm/functions/Function1;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setStrength "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", apply color adjust pro algorithm node: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->f:Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$AlgorithmParams;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput v15, v3, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->g:I

    goto :goto_7

    :cond_c
    invoke-static {v10, v7}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$AlgorithmParams;->d:Ljava/lang/Integer;

    goto :goto_6

    :cond_d
    move-object v11, v0

    goto :goto_5

    :cond_e
    move-object v12, v6

    goto/16 :goto_4

    :cond_f
    if-nez v2, :cond_10

    if-nez v13, :cond_13

    const-string v0, "setStrength err, no color adjust pro algorithm node."

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_10
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Gameplay;->f()Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;->i()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_12

    :cond_11
    iput v15, v3, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->g:I

    sget-object v0, Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProDraftNode;->v:Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProDraftNode$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15, v1}, Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProDraftNode$Companion;->d(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v3}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->g()Lcom/vega/edit/adjust/viewmodel/MainVideoAdjustViewModel;

    move-result-object v14

    sget-object v16, Lcom/vega/ve/model/PictureAdjustType;->H:Lcom/vega/ve/model/PictureAdjustType;

    const/16 v17, 0x0

    invoke-virtual {v3}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->g()Lcom/vega/edit/adjust/viewmodel/MainVideoAdjustViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->x6()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v18

    sget-object v20, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v21, 0x0

    const/16 v22, 0x40

    invoke-static/range {v14 .. v22}, Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;->j7(Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;ILcom/vega/ve/model/PictureAdjustType;ZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;I)V

    if-eqz v4, :cond_a

    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xc

    const-string v0, "change_param"

    invoke-static {v3, v0, v2, v1}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->v(Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_7

    :cond_12
    if-eqz v13, :cond_14

    :cond_13
    if-eqz v14, :cond_14

    invoke-static {v14}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/Algorithm;

    if-eqz v2, :cond_14

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/Algorithm;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AlgorithmModuleJNI;->Algorithm_getPrompt(JLcom/vega/middlebridge/swig/Algorithm;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_11

    :cond_14
    const-string v0, "setStrength err, no prompt."

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_15
    move-object v1, v6

    goto/16 :goto_2

    :cond_16
    const/4 v13, 0x0

    goto/16 :goto_3

    :cond_17
    move-object v14, v6

    :cond_18
    move-object v1, v6

    goto/16 :goto_1

    :cond_19
    move-object v2, v6

    goto/16 :goto_0
.end method
