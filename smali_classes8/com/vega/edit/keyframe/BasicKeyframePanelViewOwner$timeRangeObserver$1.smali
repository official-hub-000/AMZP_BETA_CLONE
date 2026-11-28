.class public final Lcom/vega/edit/keyframe/BasicKeyframePanelViewOwner$timeRangeObserver$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/keyframe/BasicKeyframePanelViewOwner;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/keyframe/BasicKeyframeType;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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

.field public final synthetic b:Lcom/vega/edit/keyframe/BasicKeyframePanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/keyframe/BasicKeyframePanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/keyframe/BasicKeyframePanelViewOwner$timeRangeObserver$1;->b:Lcom/vega/edit/keyframe/BasicKeyframePanelViewOwner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/keyframe/BasicKeyframePanelViewOwner$timeRangeObserver$1;->a:Z

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/edit/keyframe/BasicKeyframePanelViewOwner$timeRangeObserver$1;->a:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/keyframe/BasicKeyframePanelViewOwner$timeRangeObserver$1;->b:Lcom/vega/edit/keyframe/BasicKeyframePanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/base/keyframe/AbstractKeyframePropertyPanel;->l0()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-wide v3, p1, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    iget-wide v3, p1, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    invoke-static {v5}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/keyframe/BasicKeyframePanelViewOwner$timeRangeObserver$1;->b:Lcom/vega/edit/keyframe/BasicKeyframePanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/edit/keyframe/BasicKeyframePanelViewOwner$timeRangeObserver$1;->a:Z

    goto :goto_0
.end method
