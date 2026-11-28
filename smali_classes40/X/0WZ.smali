.class public final synthetic LX/0WZ;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/mask/adapter/RemoteMaskViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/mask/adapter/RemoteMaskViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0WZ;->a:Lcom/vega/edit/mask/adapter/RemoteMaskViewHolder;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/0WZ;->a:Lcom/vega/edit/mask/adapter/RemoteMaskViewHolder;

    check-cast p1, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v3, Lcom/vega/edit/mask/adapter/RemoteMaskViewHolder;->g:Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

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
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, p1, v2}, Lcom/vega/edit/mask/adapter/RemoteMaskViewHolder;->f0(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/vega/middlebridge/swig/SegmentVideo;)V

    iget-object v1, v3, Lcom/vega/edit/mask/adapter/RemoteMaskViewHolder;->g:Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;

    iget-object v0, v3, Lcom/vega/edit/mask/adapter/RemoteMaskViewHolder;->h:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v1, v0, p1}, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;->Q6(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/base/model/repository/DownloadableItemState;)V

    return-void

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method
