.class public final Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle$setUpRecyclerView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/util/Size;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;

.field public final synthetic i:Lcom/vega/ui/UpdateParentHeightRecycleView;

.field public final synthetic j:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;Lcom/vega/ui/UpdateParentHeightRecycleView;I)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle$setUpRecyclerView$2;->e:Lkotlin/jvm/internal/Ref$IntRef;

    const/16 v0, 0xa

    iput v0, p0, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle$setUpRecyclerView$2;->f:I

    const/4 v0, 0x5

    iput v0, p0, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle$setUpRecyclerView$2;->g:I

    iput-object p2, p0, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle$setUpRecyclerView$2;->h:Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;

    iput-object p3, p0, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle$setUpRecyclerView$2;->i:Lcom/vega/ui/UpdateParentHeightRecycleView;

    iput p4, p0, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle$setUpRecyclerView$2;->j:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle$setUpRecyclerView$2;->e:Lkotlin/jvm/internal/Ref$IntRef;

    iget v3, p0, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle$setUpRecyclerView$2;->f:I

    iget v2, p0, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle$setUpRecyclerView$2;->g:I

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle$setUpRecyclerView$2;->h:Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->S6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    :goto_0
    iget v0, p0, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle$setUpRecyclerView$2;->j:I

    div-int/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle$setUpRecyclerView$2;->h:Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;->J:Lcom/vega/audio/voicechange/view/AudioEffectItemAdapter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle$setUpRecyclerView$2;->i:Lcom/vega/ui/UpdateParentHeightRecycleView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle$setUpRecyclerView$2;->i:Lcom/vega/ui/UpdateParentHeightRecycleView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-nez v1, :cond_1

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle$setUpRecyclerView$2;->e:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanCount(I)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle$setUpRecyclerView$2;->i:Lcom/vega/ui/UpdateParentHeightRecycleView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    goto :goto_0
.end method
