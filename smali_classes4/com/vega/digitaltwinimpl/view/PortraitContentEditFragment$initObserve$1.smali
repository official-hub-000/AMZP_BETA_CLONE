.class public final Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$initObserve$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;


# direct methods
.method public constructor <init>(Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$initObserve$1;->e:Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    move-object v1, p0

    iget-object v0, v1, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$initObserve$1;->e:Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;

    invoke-static {v0}, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->s4(Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;)V

    iget-object v9, v1, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$initObserve$1;->e:Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;

    iget-object v0, v9, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->W:Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->g:Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->j()Ljava/lang/String;

    move-result-object v6

    :goto_0
    iget-object v0, v9, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->W:Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;

    if-eqz v0, :cond_0

    iget-object v7, v0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->g:Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;

    :cond_0
    iget-object v0, v9, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->V:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/digitalportraitimpl/viewmodel/EditAudioViewModel;

    iget-object v5, v0, Lcom/vega/digitalportraitimpl/viewmodel/EditAudioViewModel;->c:Lcom/vega/digitalportraitimpl/viewmodel/AudioRecordInfo;

    if-eqz v6, :cond_1

    if-eqz v7, :cond_1

    if-nez v5, :cond_2

    :cond_1
    invoke-virtual {v9}, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->q4()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    new-instance v8, Lcom/vega/digitalportraitcommon/AudioEditData;

    sget-object v4, Lcom/vega/digitalportraitcommon/AudioEditAction;->b:Lcom/vega/digitalportraitcommon/AudioEditAction;

    iget-boolean v3, v5, Lcom/vega/digitalportraitimpl/viewmodel/AudioRecordInfo;->a:Z

    new-instance v2, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteTTS;

    iget-object v1, v5, Lcom/vega/digitalportraitimpl/viewmodel/AudioRecordInfo;->b:Ljava/lang/String;

    iget-object v0, v5, Lcom/vega/digitalportraitimpl/viewmodel/AudioRecordInfo;->c:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteTTS;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/digitalportraitimpl/viewmodel/AudioRecordInfo;->c:Ljava/lang/String;

    invoke-direct {v8, v4, v3, v2, v0}, Lcom/vega/digitalportraitcommon/AudioEditData;-><init>(Lcom/vega/digitalportraitcommon/AudioEditAction;ZLcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteTTS;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/digitalportraitcommon/AudioEditData;->toString()Ljava/lang/String;

    invoke-static {v9}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v10, 0x0

    new-instance v5, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$updateAudioData$1;

    invoke-direct/range {v5 .. v10}, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$updateAudioData$1;-><init>(Ljava/lang/String;Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;Lcom/vega/digitalportraitcommon/AudioEditData;Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v2, v10

    move-object v3, v5

    move-object v5, v10

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_1

    :cond_3
    move-object v6, v7

    goto :goto_0
.end method
