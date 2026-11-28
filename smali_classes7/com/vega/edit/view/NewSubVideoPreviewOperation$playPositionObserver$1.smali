.class public final Lcom/vega/edit/view/NewSubVideoPreviewOperation$playPositionObserver$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/view/NewSubVideoPreviewOperation;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/view/NewSubVideoPreviewOperation$playPositionObserver$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/vega/edit/base/viewmodel/PlayPositionState;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Z

.field public final synthetic b:Lcom/vega/edit/view/NewSubVideoPreviewOperation;


# direct methods
.method public constructor <init>(Lcom/vega/edit/view/NewSubVideoPreviewOperation;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation$playPositionObserver$1;->b:Lcom/vega/edit/view/NewSubVideoPreviewOperation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation$playPositionObserver$1;->a:Z

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/edit/base/viewmodel/PlayPositionState;)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation$playPositionObserver$1;->b:Lcom/vega/edit/view/NewSubVideoPreviewOperation;

    iget-object v0, v0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->T:Lcom/vega/edit/view/VideoPreviewOperation$DragState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    const/4 v4, 0x0

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation$playPositionObserver$1;->b:Lcom/vega/edit/view/NewSubVideoPreviewOperation;

    iget-object v0, v0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/videoeffect/IVideoEffectViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/videoeffect/IVideoEffectViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    iget-object v2, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation$playPositionObserver$1;->b:Lcom/vega/edit/view/NewSubVideoPreviewOperation;

    iget-wide v0, p1, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    invoke-virtual {v2, v0, v1, v3}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->D0(JLcom/vega/middlebridge/swig/Segment;)V

    goto :goto_1

    :cond_1
    move-object v3, v4

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation$playPositionObserver$1;->b:Lcom/vega/edit/view/NewSubVideoPreviewOperation;

    invoke-virtual {v0}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->i0()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->v6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation$playPositionObserver$1;->b:Lcom/vega/edit/view/NewSubVideoPreviewOperation;

    iget-wide v0, p1, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    invoke-virtual {v2, v0, v1, v3}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->B0(JLcom/vega/middlebridge/swig/Segment;)V

    :goto_1
    iget-boolean v0, p1, Lcom/vega/edit/base/viewmodel/PlayPositionState;->b:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation$playPositionObserver$1;->a:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation$playPositionObserver$1;->a:Z

    iget-object v0, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation$playPositionObserver$1;->b:Lcom/vega/edit/view/NewSubVideoPreviewOperation;

    invoke-virtual {v0}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->i0()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v3

    new-instance v6, Lcom/vega/edit/view/NewSubVideoPreviewOperation$playPositionObserver$1$onChanged$1;

    invoke-direct {v6, p0, p1, v4}, Lcom/vega/edit/view/NewSubVideoPreviewOperation$playPositionObserver$1$onChanged$1;-><init>(Lcom/vega/edit/view/NewSubVideoPreviewOperation$playPositionObserver$1;Lcom/vega/edit/base/viewmodel/PlayPositionState;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_3
    return-void
.end method

.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    invoke-virtual {p0, p1}, Lcom/vega/edit/view/NewSubVideoPreviewOperation$playPositionObserver$1;->a(Lcom/vega/edit/base/viewmodel/PlayPositionState;)V

    return-void
.end method
