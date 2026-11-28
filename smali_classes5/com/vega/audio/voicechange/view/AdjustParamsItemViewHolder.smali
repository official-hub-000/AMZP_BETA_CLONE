.class public final Lcom/vega/audio/voicechange/view/AdjustParamsItemViewHolder;
.super Lcom/vega/infrastructure/vm/recyclerview/LifecycleViewHolder;


# instance fields
.field public final e:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

.field public final f:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

.field public final g:Lcom/vega/ui/SliderView;

.field public final h:Landroid/widget/TextView;

.field public i:I


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/infrastructure/vm/recyclerview/LifecycleViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/vega/audio/voicechange/view/AdjustParamsItemViewHolder;->e:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    iput-object p3, p0, Lcom/vega/audio/voicechange/view/AdjustParamsItemViewHolder;->f:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    const v0, 0x7f0937b4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/SliderView;

    iput-object v0, p0, Lcom/vega/audio/voicechange/view/AdjustParamsItemViewHolder;->g:Lcom/vega/ui/SliderView;

    const v0, 0x7f094270

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/audio/voicechange/view/AdjustParamsItemViewHolder;->h:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final onStart()V
    .locals 3

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/AdjustParamsItemViewHolder;->e:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/audio/voicechange/view/AdjustParamsItemViewHolder$onStart$1;

    invoke-direct {v1, p0}, Lcom/vega/audio/voicechange/view/AdjustParamsItemViewHolder$onStart$1;-><init>(Lcom/vega/audio/voicechange/view/AdjustParamsItemViewHolder;)V

    new-instance v0, Lcom/vega/audio/voicechange/view/AudioEffectAdjustPanelHelper$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/voicechange/view/AudioEffectAdjustPanelHelper$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
