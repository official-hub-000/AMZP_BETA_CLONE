.class public final Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static a(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/Segment;
    .locals 1

    invoke-interface {p0}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;->k5()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/base/utils/SessionExKt;->y(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    invoke-interface {p0}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static b(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;",
            ")",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/vega/edit/base/model/repository/SegmentState;",
            ">;"
        }
    .end annotation

    invoke-interface {p0}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;->k5()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;->J0()Landroidx/lifecycle/LiveData;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    invoke-interface {p0}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    goto :goto_0
.end method

.method public static c(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/SegmentVideo;
    .locals 1

    invoke-interface {p0}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;->h5()Lcom/vega/middlebridge/swig/Segment;

    move-result-object p0

    instance-of v0, p0, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/vega/middlebridge/swig/SegmentVideo;

    :goto_0
    return-object p0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method
