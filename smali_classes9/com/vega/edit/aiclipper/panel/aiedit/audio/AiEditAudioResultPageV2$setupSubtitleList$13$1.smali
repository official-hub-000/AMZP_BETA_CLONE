.class public final Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2$setupSubtitleList$13$1;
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
.field public final synthetic e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2$setupSubtitleList$13$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget-object v11, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2$setupSubtitleList$13$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2;

    iget-object v0, v11, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2;->G0:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v0, 0x7

    const/4 v5, 0x0

    if-ne v1, v0, :cond_0

    iget-object v0, v11, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2;->G0:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_0
    iget-object v0, v11, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2;->D0:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v4, 0x0

    const-string v3, "subtitleList"

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingTop()I

    move-result v1

    :goto_0
    iget-object v0, v11, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2;->D0:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_2
    int-to-float v2, v1

    invoke-virtual {v0, v2, v2}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    :cond_3
    iget-object v0, v11, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2;->D0:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_4
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    iget-object v1, v11, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2;->D0:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr v0, v2

    invoke-virtual {v1, v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_7

    :cond_6
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    instance-of v0, v10, Lcom/vega/libsticker/subtitle/data/BaseMutableData;

    if-eqz v0, :cond_6

    invoke-virtual {v11}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2;->e5()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_8

    iget-wide v8, v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    :goto_2
    move-object v0, v10

    check-cast v0, Lcom/vega/libsticker/subtitle/data/BaseMutableData;

    invoke-virtual {v0}, Lcom/vega/libsticker/subtitle/data/BaseMutableData;->d()J

    move-result-wide v1

    invoke-virtual {v0}, Lcom/vega/libsticker/subtitle/data/BaseMutableData;->a()J

    move-result-wide v12

    const/16 v0, 0x64

    int-to-long v6, v0

    div-long/2addr v12, v6

    add-long/2addr v1, v12

    cmp-long v0, v8, v1

    if-eqz v0, :cond_6

    invoke-virtual {v11}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2;->i5()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->T6(J)V

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2$scrollWithHighLight$1;

    invoke-direct {v0, v11, v1, v2}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2$scrollWithHighLight$1;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2;J)V

    invoke-static {v3, v4, v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    instance-of v0, v10, Lcom/vega/libsticker/subtitle/data/MutableEditData;

    if-eqz v0, :cond_6

    invoke-virtual {v11}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2;->g5()Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->z6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$SelectSegmentEvent;

    check-cast v10, Lcom/vega/libsticker/subtitle/data/MutableEditData;

    iget-object v0, v10, Lcom/vega/libsticker/subtitle/data/MutableEditData;->f:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v5}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$SelectSegmentEvent;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_8
    const-wide/16 v8, 0x0

    goto :goto_2

    :cond_9
    sget-object v0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->Y0:Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->Z0:F

    float-to-int v1, v0

    goto/16 :goto_0
.end method
