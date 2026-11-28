.class public final Lcom/vega/edit/volume/VideoVolumePanelViewOwner$initView$2$1;
.super Lcom/vega/ui/OnSliderChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->U()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/volume/VideoVolumePanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/volume/VideoVolumePanelViewOwner;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner$initView$2$1;->a:Lcom/vega/edit/volume/VideoVolumePanelViewOwner;

    invoke-direct {p0}, Lcom/vega/ui/OnSliderChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/vega/core/utils/VolumeValueAlgorithm;->a:Lcom/vega/core/utils/VolumeValueAlgorithm;

    invoke-static {v0, p1}, Lcom/vega/core/utils/VolumeValueAlgorithm;->b(Lcom/vega/core/utils/VolumeValueAlgorithm;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final b(I)V
    .locals 3

    iget-object v1, p0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner$initView$2$1;->a:Lcom/vega/edit/volume/VideoVolumePanelViewOwner;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->J:Z

    invoke-virtual {v1}, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->p0()Lcom/vega/edit/volume/VideoVolumeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/volume/VideoVolumeViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    move-object v2, v1

    :cond_0
    :goto_1
    invoke-static {v2}, Lcom/vega/middlebridge/expand/DraftExpandKt;->u0(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner$initView$2$1;->a:Lcom/vega/edit/volume/VideoVolumePanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->p0()Lcom/vega/edit/volume/VideoVolumeViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/volume/VideoVolumeViewModel;->c:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/container/session/ext/LyraSessionExKt;->i(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    :cond_1
    iget-object v2, p0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner$initView$2$1;->a:Lcom/vega/edit/volume/VideoVolumePanelViewOwner;

    iget v1, v2, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->K:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_2

    sget-object v0, Lcom/vega/core/utils/VolumeValueAlgorithm;->a:Lcom/vega/core/utils/VolumeValueAlgorithm;

    invoke-static {v0, p1}, Lcom/vega/core/utils/VolumeValueAlgorithm;->b(Lcom/vega/core/utils/VolumeValueAlgorithm;I)I

    move-result v0

    iput v0, v2, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->K:I

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner$initView$2$1;->a:Lcom/vega/edit/volume/VideoVolumePanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->p0()Lcom/vega/edit/volume/VideoVolumeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/volume/VideoVolumeViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_2
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    move-object v2, v1

    goto :goto_1

    :cond_4
    move-object v1, v2

    goto :goto_2

    :cond_5
    move-object v1, v2

    goto :goto_0
.end method

.method public final c(I)V
    .locals 0

    return-void
.end method

.method public final d(I)V
    .locals 4

    iget-object v1, p0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner$initView$2$1;->a:Lcom/vega/edit/volume/VideoVolumePanelViewOwner;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->J:Z

    invoke-virtual {v1}, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->p0()Lcom/vega/edit/volume/VideoVolumeViewModel;

    move-result-object v3

    sget-object v0, Lcom/vega/core/utils/VolumeValueAlgorithm;->a:Lcom/vega/core/utils/VolumeValueAlgorithm;

    invoke-static {v0, p1}, Lcom/vega/core/utils/VolumeValueAlgorithm;->b(Lcom/vega/core/utils/VolumeValueAlgorithm;I)I

    move-result v0

    int-to-float v2, v0

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v2, v1

    iget-object v0, p0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner$initView$2$1;->a:Lcom/vega/edit/volume/VideoVolumePanelViewOwner;

    iget v0, v0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->K:I

    int-to-float v0, v0

    div-float/2addr v0, v1

    invoke-virtual {v3, v2, v0}, Lcom/vega/edit/volume/VideoVolumeViewModel;->o6(FF)V

    iget-object v1, p0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner$initView$2$1;->a:Lcom/vega/edit/volume/VideoVolumePanelViewOwner;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->N:Z

    return-void
.end method

.method public final e()Z
    .locals 7

    iget-object v0, p0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner$initView$2$1;->a:Lcom/vega/edit/volume/VideoVolumePanelViewOwner;

    iget-boolean v0, v0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->v:Z

    if-nez v0, :cond_0

    const v1, 0x7f120fc1

    const/4 v2, 0x0

    const/16 v6, 0xfe

    move v3, v2

    move v4, v2

    move v5, v2

    invoke-static/range {v1 .. v6}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_0
    return v0
.end method
