.class public final Lcom/vega/audio/soundeffect/viewmodel/SoundEffectItemViewModel$tryDownloadSoundEffect$1;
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
    c = "com.vega.audio.soundeffect.viewmodel.SoundEffectItemViewModel$tryDownloadSoundEffect$1"
    f = "SoundEffectItemViewModel.kt"
    i = {}
    l = {
        0xb0
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/audio/soundeffect/viewmodel/SoundEffectItemViewModel;

.field public final synthetic s:Lcom/vega/audio/soundeffect/model/SoundEffectItemState;

.field public final synthetic t:Lcom/vega/edit/base/audio/data/SoundEffectCategory;


# direct methods
.method public constructor <init>(Lcom/vega/audio/soundeffect/viewmodel/SoundEffectItemViewModel;Lcom/vega/audio/soundeffect/model/SoundEffectItemState;Lcom/vega/edit/base/audio/data/SoundEffectCategory;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/soundeffect/viewmodel/SoundEffectItemViewModel;",
            "Lcom/vega/audio/soundeffect/model/SoundEffectItemState;",
            "Lcom/vega/edit/base/audio/data/SoundEffectCategory;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/soundeffect/viewmodel/SoundEffectItemViewModel$tryDownloadSoundEffect$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectItemViewModel$tryDownloadSoundEffect$1;->r:Lcom/vega/audio/soundeffect/viewmodel/SoundEffectItemViewModel;

    iput-object p2, p0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectItemViewModel$tryDownloadSoundEffect$1;->s:Lcom/vega/audio/soundeffect/model/SoundEffectItemState;

    iput-object p3, p0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectItemViewModel$tryDownloadSoundEffect$1;->t:Lcom/vega/edit/base/audio/data/SoundEffectCategory;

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

    new-instance v3, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectItemViewModel$tryDownloadSoundEffect$1;

    iget-object v2, p0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectItemViewModel$tryDownloadSoundEffect$1;->r:Lcom/vega/audio/soundeffect/viewmodel/SoundEffectItemViewModel;

    iget-object v1, p0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectItemViewModel$tryDownloadSoundEffect$1;->s:Lcom/vega/audio/soundeffect/model/SoundEffectItemState;

    iget-object v0, p0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectItemViewModel$tryDownloadSoundEffect$1;->t:Lcom/vega/edit/base/audio/data/SoundEffectCategory;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectItemViewModel$tryDownloadSoundEffect$1;-><init>(Lcom/vega/audio/soundeffect/viewmodel/SoundEffectItemViewModel;Lcom/vega/audio/soundeffect/model/SoundEffectItemState;Lcom/vega/edit/base/audio/data/SoundEffectCategory;Lkotlin/coroutines/Continuation;)V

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
    .locals 15

    move-object/from16 v1, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectItemViewModel$tryDownloadSoundEffect$1;->q:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_7

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectItemViewModel$tryDownloadSoundEffect$1;->r:Lcom/vega/audio/soundeffect/viewmodel/SoundEffectItemViewModel;

    iget-object v1, p0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectItemViewModel$tryDownloadSoundEffect$1;->s:Lcom/vega/audio/soundeffect/model/SoundEffectItemState;

    iget-object v0, p0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectItemViewModel$tryDownloadSoundEffect$1;->t:Lcom/vega/edit/base/audio/data/SoundEffectCategory;

    iput v3, p0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectItemViewModel$tryDownloadSoundEffect$1;->q:I

    invoke-virtual {v2, v1, v0, p0}, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectItemViewModel;->o6(Lcom/vega/audio/soundeffect/model/SoundEffectItemState;Lcom/vega/edit/base/audio/data/SoundEffectCategory;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_2
    iget-object v0, p0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectItemViewModel$tryDownloadSoundEffect$1;->r:Lcom/vega/audio/soundeffect/viewmodel/SoundEffectItemViewModel;

    iget-object v3, v0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectItemViewModel;->d:Lcom/vega/audio/soundeffect/model/SoundEffectRepository;

    iget-object v0, p0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectItemViewModel$tryDownloadSoundEffect$1;->s:Lcom/vega/audio/soundeffect/model/SoundEffectItemState;

    iget-object v0, v0, Lcom/vega/audio/soundeffect/model/SoundEffectItemState;->a:Lcom/vega/edit/base/audio/data/SoundEffectItem;

    invoke-virtual {v0}, Lcom/vega/edit/base/audio/data/SoundEffectItem;->t()J

    move-result-wide v0

    sget-object v2, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    invoke-virtual {v3, v0, v1, v2}, Lcom/vega/audio/soundeffect/model/SoundEffectRepository;->n(JLcom/vega/edit/base/model/repository/DownloadableItemState$State;)V

    iget-object v0, p0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectItemViewModel$tryDownloadSoundEffect$1;->r:Lcom/vega/audio/soundeffect/viewmodel/SoundEffectItemViewModel;

    iget-object v1, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectItemViewModel$tryDownloadSoundEffect$1;->s:Lcom/vega/audio/soundeffect/model/SoundEffectItemState;

    invoke-static {v0, v2}, Lcom/vega/audio/soundeffect/model/SoundEffectItemState;->a(Lcom/vega/audio/soundeffect/model/SoundEffectItemState;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;)Lcom/vega/audio/soundeffect/model/SoundEffectItemState;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectItemViewModel$tryDownloadSoundEffect$1;->s:Lcom/vega/audio/soundeffect/model/SoundEffectItemState;

    iget-object v0, v0, Lcom/vega/audio/soundeffect/model/SoundEffectItemState;->a:Lcom/vega/edit/base/audio/data/SoundEffectItem;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    sget-object v1, Lcom/vega/audio/SoundDownloader;->a:Lcom/vega/audio/SoundDownloader;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/audio/SoundDownloader;->a(Lcom/vega/edit/base/audio/data/SoundEffectItem;)Z

    move-result v2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v11

    sub-long/2addr v11, v3

    iget-object v1, p0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectItemViewModel$tryDownloadSoundEffect$1;->t:Lcom/vega/edit/base/audio/data/SoundEffectCategory;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/vega/edit/base/audio/data/SoundEffectCategory;->e()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_4

    :cond_3
    const-string v10, ""

    :cond_4
    if-eqz v2, :cond_6

    sget-object v2, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    const/4 v7, 0x0

    :goto_0
    iget-object v1, p0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectItemViewModel$tryDownloadSoundEffect$1;->r:Lcom/vega/audio/soundeffect/viewmodel/SoundEffectItemViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v7, :cond_5

    const-string v6, "success"

    :goto_1
    sget-object v1, Lcom/vega/edit/base/utils/ReportUtils;->a:Lcom/vega/edit/base/utils/ReportUtils;

    const-string v5, "sound_effect"

    invoke-virtual {v0}, Lcom/vega/edit/base/audio/data/SoundEffectItem;->z()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lcom/vega/edit/base/audio/data/SoundEffectItem;->t()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    const-string v13, ""

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v14, v13

    invoke-static/range {v5 .. v14}, Lcom/vega/edit/base/utils/ReportUtils;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectItemViewModel$tryDownloadSoundEffect$1;->r:Lcom/vega/audio/soundeffect/viewmodel/SoundEffectItemViewModel;

    iget-object v3, v1, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectItemViewModel;->d:Lcom/vega/audio/soundeffect/model/SoundEffectRepository;

    invoke-virtual {v0}, Lcom/vega/edit/base/audio/data/SoundEffectItem;->t()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1, v2}, Lcom/vega/audio/soundeffect/model/SoundEffectRepository;->n(JLcom/vega/edit/base/model/repository/DownloadableItemState$State;)V

    iget-object v0, p0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectItemViewModel$tryDownloadSoundEffect$1;->r:Lcom/vega/audio/soundeffect/viewmodel/SoundEffectItemViewModel;

    iget-object v1, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectItemViewModel$tryDownloadSoundEffect$1;->s:Lcom/vega/audio/soundeffect/model/SoundEffectItemState;

    invoke-static {v0, v2}, Lcom/vega/audio/soundeffect/model/SoundEffectItemState;->a(Lcom/vega/audio/soundeffect/model/SoundEffectItemState;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;)Lcom/vega/audio/soundeffect/model/SoundEffectItemState;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    const-string v6, "fail"

    goto :goto_1

    :cond_6
    const v1, 0x7f122c0d

    const/4 v2, 0x0

    const/16 v6, 0xfe

    move v3, v2

    move v4, v2

    move v5, v2

    invoke-static/range {v1 .. v6}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    sget-object v2, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->d:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    const-string v7, "download_failed"

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
