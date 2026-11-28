.class public final Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel$realSearch$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel;->s6(Ljava/lang/String;Lcom/vega/effectplatform/loki/EffectPanel;ZLandroidx/lifecycle/MutableLiveData;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.videoeffect.viewmodel.VideoEffectSearchViewModel"
    f = "VideoEffectSearchViewModel.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1
    }
    l = {
        0xc6,
        0xe6
    }
    m = "realSearch"
    n = {
        "panel",
        "searchState",
        "preSearchState",
        "panel",
        "searchState",
        "preSearchState"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/effectplatform/loki/EffectPanel;

.field public r:Landroidx/lifecycle/MutableLiveData;

.field public s:Lcom/vega/edit/videoeffect/viewmodel/SearchEffectState;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel;

.field public v:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel$realSearch$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel$realSearch$1;->u:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel$realSearch$1;->t:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel$realSearch$1;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel$realSearch$1;->v:I

    iget-object v0, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel$realSearch$1;->u:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel;

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    invoke-virtual/range {v0 .. v6}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel;->s6(Ljava/lang/String;Lcom/vega/effectplatform/loki/EffectPanel;ZLandroidx/lifecycle/MutableLiveData;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
