.class public final Lcom/vega/edit/search/SearchVoiceEffectFragment$songItemAdapter$2$1$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/search/SearchVoiceEffectFragment$songItemAdapter$2$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.edit.search.SearchVoiceEffectFragment$songItemAdapter$2$1$1$1$1"
    f = "SearchVoiceEffectFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Lcom/vega/edit/search/SearchVoiceEffectFragment;

.field public final synthetic s:Lcom/vega/audio/bean/MusicData;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/edit/search/SearchVoiceEffectFragment;Lcom/vega/audio/bean/MusicData;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/edit/search/SearchVoiceEffectFragment;",
            "Lcom/vega/audio/bean/MusicData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/search/SearchVoiceEffectFragment$songItemAdapter$2$1$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/search/SearchVoiceEffectFragment$songItemAdapter$2$1$1$1$1;->q:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/search/SearchVoiceEffectFragment$songItemAdapter$2$1$1$1$1;->r:Lcom/vega/edit/search/SearchVoiceEffectFragment;

    iput-object p3, p0, Lcom/vega/edit/search/SearchVoiceEffectFragment$songItemAdapter$2$1$1$1$1;->s:Lcom/vega/audio/bean/MusicData;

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

    new-instance v3, Lcom/vega/edit/search/SearchVoiceEffectFragment$songItemAdapter$2$1$1$1$1;

    iget-object v2, p0, Lcom/vega/edit/search/SearchVoiceEffectFragment$songItemAdapter$2$1$1$1$1;->q:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/edit/search/SearchVoiceEffectFragment$songItemAdapter$2$1$1$1$1;->r:Lcom/vega/edit/search/SearchVoiceEffectFragment;

    iget-object v0, p0, Lcom/vega/edit/search/SearchVoiceEffectFragment$songItemAdapter$2$1$1$1$1;->s:Lcom/vega/audio/bean/MusicData;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/edit/search/SearchVoiceEffectFragment$songItemAdapter$2$1$1$1$1;-><init>(Ljava/lang/String;Lcom/vega/edit/search/SearchVoiceEffectFragment;Lcom/vega/audio/bean/MusicData;Lkotlin/coroutines/Continuation;)V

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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/edit/search/SearchVoiceEffectFragment$songItemAdapter$2$1$1$1$1;->q:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/vega/edit/search/SearchVoiceEffectFragment$songItemAdapter$2$1$1$1$1;->s:Lcom/vega/audio/bean/MusicData;

    iget-object v0, p0, Lcom/vega/edit/search/SearchVoiceEffectFragment$songItemAdapter$2$1$1$1$1;->r:Lcom/vega/edit/search/SearchVoiceEffectFragment;

    iget-object v0, v0, Lcom/vega/edit/search/BaseSearchMaterialFragment;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/viewmodel/AudioViewModel;

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/16 v9, 0x1fc

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    invoke-static/range {v0 .. v9}, Lcom/vega/audio/viewmodel/AudioViewModel;->m6(Lcom/vega/audio/viewmodel/AudioViewModel;Lcom/vega/audio/bean/MusicData;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Double;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/search/SearchVoiceEffectFragment$songItemAdapter$2$1$1$1$1;->r:Lcom/vega/edit/search/SearchVoiceEffectFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->W4()Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$SoundEffectPanelCloseEvent;

    invoke-direct {v0}, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$SoundEffectPanelCloseEvent;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/search/SearchVoiceEffectFragment$songItemAdapter$2$1$1$1$1;->r:Lcom/vega/edit/search/SearchVoiceEffectFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->dismissAllowingStateLoss()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
