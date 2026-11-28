.class public abstract Lcom/vega/edit/view/NewBaseMotionAdjustPreviewOperation;
.super Lcom/vega/edit/view/NewSubVideoPreviewOperation;


# instance fields
.field public final e0:Lcom/vega/infrastructure/vm/ViewModelActivity;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0, v1}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;ZZ)V

    iput-object p1, p0, Lcom/vega/edit/view/NewBaseMotionAdjustPreviewOperation;->e0:Lcom/vega/infrastructure/vm/ViewModelActivity;

    return-void
.end method


# virtual methods
.method public final D(Lcom/vega/ui/gesture/PreviewOperationLayout;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/view/NewBaseMotionAdjustPreviewOperation;->E0()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :cond_0
    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v2, :cond_2

    :cond_1
    return-void

    :cond_2
    new-instance v1, Lcom/vega/edit/view/MotionGestureHelper;

    iget-object v0, p0, Lcom/vega/edit/view/NewBaseMotionAdjustPreviewOperation;->e0:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v1, v0, v2, p1}, Lcom/vega/edit/view/MotionGestureHelper;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/middlebridge/swig/SegmentVideo;Landroid/view/View;)V

    iput-object v1, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->p:Lcom/vega/edit/view/MotionGestureHelper;

    new-instance v2, Lcom/vega/edit/view/NewBaseMotionAdjustPreviewOperation$onAttach$1;

    invoke-direct {v2, p0}, Lcom/vega/edit/view/NewBaseMotionAdjustPreviewOperation$onAttach$1;-><init>(Lcom/vega/edit/view/NewBaseMotionAdjustPreviewOperation;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/vega/edit/view/NewBaseMotionAdjustPreviewOperation;->F0()Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->z6()Landroidx/lifecycle/LiveData;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/edit/view/NewBaseMotionAdjustPreviewOperation;->e0:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, LX/4Od;

    invoke-direct {v0, p0}, LX/4Od;-><init>(Lcom/vega/edit/view/NewBaseMotionAdjustPreviewOperation;)V

    invoke-static {v2, v1, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/view/NewBaseMotionAdjustPreviewOperation;->E0()Landroidx/lifecycle/LiveData;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/edit/view/NewBaseMotionAdjustPreviewOperation;->e0:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, LX/4Oh;

    invoke-direct {v0, p0}, LX/4Oh;-><init>(Lcom/vega/edit/view/NewBaseMotionAdjustPreviewOperation;)V

    invoke-static {v2, v1, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public abstract E0()Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/vega/edit/base/model/repository/SegmentState;",
            ">;"
        }
    .end annotation
.end method

.method public final F()V
    .locals 4

    invoke-super {p0}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->F()V

    iget-object v3, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->p:Lcom/vega/edit/view/MotionGestureHelper;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v1, v3, Lcom/vega/edit/view/MotionGestureHelper;->l:Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;->o:Z

    invoke-virtual {v1}, Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;->d()V

    iget-object v0, v3, Lcom/vega/edit/view/MotionGestureHelper;->l:Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;

    iget-object v0, v0, Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v3, Lcom/vega/edit/view/MotionGestureHelper;->l:Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;

    iput-object v2, v0, Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;->n:Landroid/graphics/RectF;

    iget-object v0, v0, Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iput-object v2, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->p:Lcom/vega/edit/view/MotionGestureHelper;

    return-void
.end method

.method public abstract F0()Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;
.end method
