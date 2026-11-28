.class public final Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel$getPanelAllEffectByMaterialSDK$2;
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
    c = "com.vega.audio.tone.viewmodel.AudioToneSelectViewModel$getPanelAllEffectByMaterialSDK$2"
    f = "AudioToneSelectViewModel.kt"
    i = {}
    l = {
        0x131
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

.field public final synthetic s:Lcom/vega/effectplatform/loki/EffectPanel;

.field public final synthetic t:Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;Lcom/vega/effectplatform/loki/EffectPanel;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;",
            "Lcom/vega/effectplatform/loki/EffectPanel;",
            "Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel$getPanelAllEffectByMaterialSDK$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel$getPanelAllEffectByMaterialSDK$2;->r:Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    iput-object p2, p0, Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel$getPanelAllEffectByMaterialSDK$2;->s:Lcom/vega/effectplatform/loki/EffectPanel;

    iput-object p3, p0, Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel$getPanelAllEffectByMaterialSDK$2;->t:Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel$getPanelAllEffectByMaterialSDK$2;

    iget-object v2, p0, Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel$getPanelAllEffectByMaterialSDK$2;->r:Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    iget-object v1, p0, Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel$getPanelAllEffectByMaterialSDK$2;->s:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, p0, Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel$getPanelAllEffectByMaterialSDK$2;->t:Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel$getPanelAllEffectByMaterialSDK$2;-><init>(Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;Lcom/vega/effectplatform/loki/EffectPanel;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;Lkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel$getPanelAllEffectByMaterialSDK$2;->q:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v3, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/vega/libeffect/repository/StateResult;

    instance-of v0, p1, Lcom/vega/libeffect/repository/Success;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel$getPanelAllEffectByMaterialSDK$2;->t:Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;

    check-cast p1, Lcom/vega/libeffect/repository/Success;

    iget-object v0, p1, Lcom/vega/libeffect/repository/Success;->a:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/effectmanager/common/task/IEffectPlatformBaseListener;->onSuccess(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    instance-of v0, p1, Lcom/vega/libeffect/repository/Fail;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel$getPanelAllEffectByMaterialSDK$2;->t:Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;

    new-instance v0, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;

    invoke-direct {v0, v4}, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;-><init>(I)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;->onFail(Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel$getPanelAllEffectByMaterialSDK$2;->r:Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    iget-object v2, v0, Lcom/vega/edit/base/view/BaseTabViewModel;->m:Lcom/vega/libeffect/repository/CategoriesRepository;

    iget-object v1, p0, Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel$getPanelAllEffectByMaterialSDK$2;->s:Lcom/vega/effectplatform/loki/EffectPanel;

    iput v3, p0, Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel$getPanelAllEffectByMaterialSDK$2;->q:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v4, p0}, Lcom/vega/libeffect/repository/CategoriesRepository;->m(Lcom/vega/effectplatform/loki/EffectPanel;Lorg/json/JSONObject;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
