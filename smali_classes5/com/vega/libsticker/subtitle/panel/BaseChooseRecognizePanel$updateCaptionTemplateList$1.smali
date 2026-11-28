.class public final Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$updateCaptionTemplateList$1;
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
    c = "com.vega.libsticker.subtitle.panel.BaseChooseRecognizePanel$updateCaptionTemplateList$1"
    f = "BaseChooseRecognizePanel.kt"
    i = {
        0x1,
        0x2,
        0x2
    }
    l = {
        0x1fc,
        0x20b,
        0x20f
    }
    m = "invokeSuspend"
    n = {
        "position",
        "$this$invokeSuspend_u24lambda_u242",
        "position"
    }
    s = {
        "I$0",
        "L$1",
        "I$0"
    }
.end annotation


# instance fields
.field public q:I

.field public r:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public s:I

.field public final synthetic t:Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;

.field public final synthetic u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/libeffect/model/ComposeEffect;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/vega/libeffect/model/ComposeEffect;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic w:Z


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;Ljava/util/List;Lkotlinx/coroutines/CompletableDeferred;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;",
            "Ljava/util/List<",
            "Lcom/vega/libeffect/model/ComposeEffect;",
            ">;",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/vega/libeffect/model/ComposeEffect;",
            ">;>;Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$updateCaptionTemplateList$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$updateCaptionTemplateList$1;->t:Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;

    iput-object p2, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$updateCaptionTemplateList$1;->u:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$updateCaptionTemplateList$1;->v:Lkotlinx/coroutines/CompletableDeferred;

    iput-boolean p4, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$updateCaptionTemplateList$1;->w:Z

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

    new-instance v0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$updateCaptionTemplateList$1;

    iget-object v1, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$updateCaptionTemplateList$1;->t:Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;

    iget-object v2, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$updateCaptionTemplateList$1;->u:Ljava/util/List;

    iget-object v3, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$updateCaptionTemplateList$1;->v:Lkotlinx/coroutines/CompletableDeferred;

    iget-boolean v4, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$updateCaptionTemplateList$1;->w:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$updateCaptionTemplateList$1;-><init>(Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;Ljava/util/List;Lkotlinx/coroutines/CompletableDeferred;ZLkotlin/coroutines/Continuation;)V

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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$updateCaptionTemplateList$1;->s:I

    const-wide/16 v2, 0x64

    const/4 v8, 0x3

    const/4 v6, 0x2

    const/4 v5, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_3

    if-eq v0, v6, :cond_10

    if-ne v0, v8, :cond_14

    iget v4, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$updateCaptionTemplateList$1;->q:I

    iget-object v5, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$updateCaptionTemplateList$1;->r:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$updateCaptionTemplateList$1;->v:Lkotlinx/coroutines/CompletableDeferred;

    :try_start_0
    iput v1, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$updateCaptionTemplateList$1;->s:I

    invoke-interface {v0, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_4

    goto/16 :goto_8

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, Lkotlin/Pair;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object p1, v5

    :cond_5
    check-cast p1, Lkotlin/Pair;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/libeffect/model/ComposeEffect;

    :goto_2
    if-nez v10, :cond_7

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$updateCaptionTemplateList$1;->t:Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;

    invoke-virtual {v0}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->r0()Lcom/vega/libsticker/subtitle/panel/RecognizeAnimOrTemplateAdapter;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$updateCaptionTemplateList$1;->u:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/subtitle/panel/RecognizeAnimOrTemplateAdapter;->X(Ljava/util/List;)V

    goto :goto_0

    :cond_6
    move-object v10, v5

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$updateCaptionTemplateList$1;->u:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v0, v0, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v10, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_3
    if-eqz v4, :cond_e

    iget-object v1, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$updateCaptionTemplateList$1;->u:Ljava/util/List;

    :goto_4
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$updateCaptionTemplateList$1;->t:Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;

    invoke-virtual {v0}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->r0()Lcom/vega/libsticker/subtitle/panel/RecognizeAnimOrTemplateAdapter;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/libsticker/subtitle/panel/RecognizeAnimOrTemplateAdapter;->X(Ljava/util/List;)V

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$updateCaptionTemplateList$1;->t:Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;

    invoke-virtual {v0}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->r0()Lcom/vega/libsticker/subtitle/panel/RecognizeAnimOrTemplateAdapter;

    move-result-object v4

    iget-object v0, v10, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v10, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/libsticker/subtitle/panel/RecognizeAnimOrTemplateAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v11, 0x0

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, -0x1

    if-eqz v0, :cond_d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v0, v10, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v10, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_9
    const/4 v0, 0x1

    :goto_6
    if-eqz v0, :cond_b

    :goto_7
    if-ltz v11, :cond_a

    add-int/lit8 v4, v11, 0x1

    :cond_a
    if-ltz v4, :cond_1

    iput v4, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$updateCaptionTemplateList$1;->q:I

    iput v6, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$updateCaptionTemplateList$1;->s:I

    invoke-static {v2, v3, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_11

    return-object v7

    :cond_b
    add-int/lit8 v11, v11, 0x1

    goto :goto_5

    :cond_c
    const/4 v0, 0x0

    goto :goto_6

    :cond_d
    const/4 v11, -0x1

    goto :goto_7

    :cond_e
    invoke-static {v10}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$updateCaptionTemplateList$1;->u:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    goto :goto_4

    :cond_f
    move-object v4, v5

    goto :goto_3

    :cond_10
    iget v4, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$updateCaptionTemplateList$1;->q:I

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_11
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$updateCaptionTemplateList$1;->t:Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->l0:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_12

    const-string v0, "rvAnimOrTemplate"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_12
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_13

    move-object v5, v1

    check-cast v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    :cond_13
    if-eqz v5, :cond_1

    iget-boolean v1, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$updateCaptionTemplateList$1;->w:Z

    sget v0, Lcom/vega/ui/util/ViewUtilsKt;->c:I

    div-int/2addr v0, v6

    invoke-virtual {v5, v4, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    if-eqz v1, :cond_1

    iput-object v5, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$updateCaptionTemplateList$1;->r:Landroidx/recyclerview/widget/LinearLayoutManager;

    iput v4, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$updateCaptionTemplateList$1;->q:I

    iput v8, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$updateCaptionTemplateList$1;->s:I

    invoke-static {v2, v3, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_8
    return-object v7
.end method
