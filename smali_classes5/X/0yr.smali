.class public final synthetic LX/0yr;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/keyframe/tab/BaseBasicLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/keyframe/tab/BaseBasicLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0yr;->a:Lcom/vega/edit/keyframe/tab/BaseBasicLifecycle;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/0yr;->a:Lcom/vega/edit/keyframe/tab/BaseBasicLifecycle;

    check-cast p1, Lcom/vega/edit/base/model/repository/SegmentState;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v1, Lcom/vega/edit/base/keyframe/KeyframeLifecycleCreator;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/keyframe/KeyframeLifecycleCreator;->B(Lcom/vega/middlebridge/swig/Segment;)V

    :cond_0
    return-void
.end method
