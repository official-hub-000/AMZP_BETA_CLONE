.class public final Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$onViewCreated$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/model/repository/SegmentState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;

.field public final synthetic g:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public constructor <init>(ZLcom/vega/edit/search/filter/VerticalSearchFilterFragment;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 1

    iput-boolean p1, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$onViewCreated$5;->e:Z

    iput-object p2, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$onViewCreated$5;->f:Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;

    iput-object p3, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$onViewCreated$5;->g:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/vega/edit/base/model/repository/SegmentState;

    iget-object v1, p1, Lcom/vega/edit/base/model/repository/SegmentState;->a:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    sget-object v0, Lcom/vega/edit/base/model/repository/SegmentChangeWay;->d:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    if-ne v1, v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    const/4 v7, 0x0

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$onViewCreated$5;->f:Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->z5()Lcom/vega/edit/filter/BaseFilterViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/filter/BaseFilterViewModel;->S6(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->v()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    :cond_1
    const-string v4, "null"

    :cond_2
    iget-boolean v0, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$onViewCreated$5;->e:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_3

    iget-object v1, p1, Lcom/vega/edit/base/model/repository/SegmentState;->a:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    sget-object v0, Lcom/vega/edit/base/model/repository/SegmentChangeWay;->a:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    if-eq v1, v0, :cond_4

    :cond_3
    iget-object v1, p1, Lcom/vega/edit/base/model/repository/SegmentState;->a:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    sget-object v0, Lcom/vega/edit/base/model/repository/SegmentChangeWay;->b:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    if-ne v1, v0, :cond_f

    :cond_4
    const/4 v1, 0x1

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$onViewCreated$5;->f:Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->W4()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$onViewCreated$5;->f:Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;

    iget-object v0, v0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->M0:Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$onViewCreated$5;->g:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_e

    if-eqz v1, :cond_e

    iget-object v0, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$onViewCreated$5;->f:Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->z5()Lcom/vega/edit/filter/BaseFilterViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/filter/BaseFilterViewModel;->e0:Lcom/vega/core/utils/SingleLiveEvent;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$onViewCreated$5;->f:Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->M4()Landroid/view/ViewGroup;

    move-result-object v5

    iget-object v0, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$onViewCreated$5;->f:Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;

    new-instance v2, LX/0ic;

    invoke-direct {v2, v0, p1}, LX/0ic;-><init>(Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;Lcom/vega/edit/base/model/repository/SegmentState;)V

    const-wide/16 v0, 0x190

    invoke-static {v5, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_5
    :goto_2
    iget-object v5, p1, Lcom/vega/edit/base/model/repository/SegmentState;->a:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    sget-object v0, Lcom/vega/edit/base/model/repository/SegmentChangeWay;->b:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    const-wide/16 v1, 0x0

    if-eq v5, v0, :cond_a

    iget-object v0, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$onViewCreated$5;->f:Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->y5()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    if-eqz v0, :cond_6

    iget-wide v1, v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    :cond_6
    iget-object v0, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$onViewCreated$5;->f:Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->A5()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v6, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$onViewCreated$5;->f:Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;

    iget-object v5, p1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v5, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;

    if-eqz v0, :cond_7

    move-object v7, v5

    check-cast v7, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;

    :cond_7
    invoke-virtual {v6, v1, v2, v7}, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->F5(JLcom/vega/middlebridge/swig/SegmentPictureAdjust;)V

    :cond_8
    :goto_3
    iget-object v0, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$onViewCreated$5;->f:Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;

    iput-object v4, v0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->M0:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$onViewCreated$5;->g:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean v3, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto/16 :goto_0

    :cond_9
    iget-object v0, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$onViewCreated$5;->f:Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->G5()V

    goto :goto_3

    :cond_a
    iget-object v0, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$onViewCreated$5;->f:Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->A5()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v7, p1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v7, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;

    if-eqz v0, :cond_8

    check-cast v7, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;

    if-eqz v7, :cond_8

    iget-object v6, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$onViewCreated$5;->f:Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;

    invoke-virtual {v6, v7}, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->s5(Lcom/vega/middlebridge/swig/SegmentPictureAdjust;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v6, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->G0:Ljava/lang/String;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v6}, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->y5()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    if-eqz v0, :cond_b

    iget-wide v1, v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    :cond_b
    invoke-static {v7}, Lcom/vega/middlebridge/expand/DraftExpandKt;->u0(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_4
    invoke-virtual {v6, v1, v2, v7}, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->F5(JLcom/vega/middlebridge/swig/SegmentPictureAdjust;)V

    goto :goto_3

    :cond_c
    const-wide/16 v1, -0x1

    goto :goto_4

    :cond_d
    iget-object v0, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$onViewCreated$5;->f:Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->t5()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$onViewCreated$5;->f:Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;

    iget-object v0, v0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->G0:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$onViewCreated$5;->f:Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->G5()V

    goto :goto_3

    :cond_e
    iget-object v1, p1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$onViewCreated$5;->f:Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;

    invoke-static {v0, v1}, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->D5(Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;Lcom/vega/middlebridge/swig/Segment;)V

    goto/16 :goto_2

    :cond_f
    const/4 v1, 0x0

    goto/16 :goto_1
.end method
