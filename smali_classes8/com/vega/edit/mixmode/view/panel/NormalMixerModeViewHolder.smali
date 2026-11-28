.class public final Lcom/vega/edit/mixmode/view/panel/NormalMixerModeViewHolder;
.super Lcom/vega/infrastructure/vm/recyclerview/LifecycleViewHolder;


# static fields
.field public static final synthetic i:I


# instance fields
.field public final e:Lcom/vega/edit/mixmode/viewmodel/MixModeViewModel;

.field public final f:Landroid/widget/ImageView;

.field public final g:Lcom/vega/ui/widget/MarqueeTextView;

.field public final h:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/edit/mixmode/viewmodel/MixModeViewModel;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/infrastructure/vm/recyclerview/LifecycleViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/vega/edit/mixmode/view/panel/NormalMixerModeViewHolder;->e:Lcom/vega/edit/mixmode/viewmodel/MixModeViewModel;

    const v0, 0x7f091b3b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/edit/mixmode/view/panel/NormalMixerModeViewHolder;->f:Landroid/widget/ImageView;

    const v0, 0x7f0940ea

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/widget/MarqueeTextView;

    iput-object v0, p0, Lcom/vega/edit/mixmode/view/panel/NormalMixerModeViewHolder;->g:Lcom/vega/ui/widget/MarqueeTextView;

    const v0, 0x7f091e40

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/mixmode/view/panel/NormalMixerModeViewHolder;->h:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final f0(Lcom/vega/middlebridge/swig/SegmentVideo;)V
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/mixmode/view/panel/NormalMixerModeViewHolder;->g:Lcom/vega/ui/widget/MarqueeTextView;

    sget-object v0, Lcom/vega/edit/mixmode/viewmodel/MixModeViewModel;->i:Lcom/vega/edit/mixmode/viewmodel/MixModeViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/mixmode/viewmodel/MixModeViewModel;->j:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->R()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->v()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "none"

    if-nez v1, :cond_0

    move-object v1, v0

    :cond_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/mixmode/view/panel/NormalMixerModeViewHolder;->g:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-static {v0, v1}, Lcom/vega/ui/widget/MarqueeTextView;->n(Lcom/vega/ui/widget/MarqueeTextView;Z)V

    iget-object v0, p0, Lcom/vega/edit/mixmode/view/panel/NormalMixerModeViewHolder;->h:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    iget-object v1, p0, Lcom/vega/edit/mixmode/view/panel/NormalMixerModeViewHolder;->f:Landroid/widget/ImageView;

    sget v0, Lcom/vega/edit/mixmode/viewmodel/MixModeViewModel;->k:I

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/0yU;

    invoke-direct {v0, p0}, LX/0yU;-><init>(Lcom/vega/edit/mixmode/view/panel/NormalMixerModeViewHolder;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onStart()V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/mixmode/view/panel/NormalMixerModeViewHolder;->e:Lcom/vega/edit/mixmode/viewmodel/MixModeViewModel;

    iget-object v1, v0, Lcom/vega/edit/mixmode/viewmodel/MixModeViewModel;->g:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    new-instance v0, LX/0yV;

    invoke-direct {v0, p0}, LX/0yV;-><init>(Lcom/vega/edit/mixmode/view/panel/NormalMixerModeViewHolder;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/mixmode/view/panel/NormalMixerModeViewHolder;->e:Lcom/vega/edit/mixmode/viewmodel/MixModeViewModel;

    iget-object v0, v0, Lcom/vega/edit/mixmode/viewmodel/MixModeViewModel;->g:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    :cond_0
    invoke-virtual {p0, v2}, Lcom/vega/edit/mixmode/view/panel/NormalMixerModeViewHolder;->f0(Lcom/vega/middlebridge/swig/SegmentVideo;)V

    return-void

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method
