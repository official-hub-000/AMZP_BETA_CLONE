.class public final synthetic LX/0zk;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/view/VideoPreviewOperation;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/view/VideoPreviewOperation;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0zk;->a:Lcom/vega/edit/view/VideoPreviewOperation;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/0zk;->a:Lcom/vega/edit/view/VideoPreviewOperation;

    check-cast p1, Lcom/vega/edit/base/model/repository/SegmentState;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/SegmentState;->a:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    invoke-static {v0}, Lcom/vega/edit/base/model/repository/SegmentStateKt;->a(Lcom/vega/edit/base/model/repository/SegmentChangeWay;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v1, v0}, Lcom/vega/edit/view/VideoPreviewOperation;->P0(Lcom/vega/middlebridge/swig/Segment;)V

    goto :goto_0
.end method
