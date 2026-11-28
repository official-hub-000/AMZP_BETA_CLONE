.class public final Lcom/vega/edit/video/view/MultiTrackLayout$reload$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/video/view/FrameView$FrameViewCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/video/view/MultiTrackLayout;->A(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/video/view/MultiTrackLayout;

.field public final synthetic b:Lcom/vega/edit/video/view/ItemTrackLayout;


# direct methods
.method public constructor <init>(Lcom/vega/edit/video/view/MultiTrackLayout;Lcom/vega/edit/video/view/ItemTrackLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/video/view/MultiTrackLayout$reload$1$1;->a:Lcom/vega/edit/video/view/MultiTrackLayout;

    iput-object p2, p0, Lcom/vega/edit/video/view/MultiTrackLayout$reload$1$1;->b:Lcom/vega/edit/video/view/ItemTrackLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout$reload$1$1;->a:Lcom/vega/edit/video/view/MultiTrackLayout;

    iget-object v0, v0, Lcom/vega/edit/video/view/MultiTrackLayout;->f:Lcom/vega/edit/video/view/MultiTrackLayout$MultiTrackListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/edit/video/view/MultiTrackLayout$MultiTrackListener;->a()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final b()Lcom/vega/edit/base/multitrack/KeyframeState;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout$reload$1$1;->b:Lcom/vega/edit/video/view/ItemTrackLayout;

    invoke-virtual {v0}, Lcom/vega/edit/video/view/ItemTrackLayout;->getStyle()Lcom/vega/edit/video/view/MultiTrackLayout$TrackStyle;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/video/view/MultiTrackLayout$TrackStyle;->a:Lcom/vega/edit/video/view/MultiTrackLayout$TrackStyle;

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/vega/edit/base/multitrack/KeyframeState;->c:Lcom/vega/edit/base/multitrack/KeyframeState;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/edit/base/multitrack/KeyframeState;->a:Lcom/vega/edit/base/multitrack/KeyframeState;

    goto :goto_0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/CommonKeyframe;)Lcom/vega/edit/base/multitrack/KeyframeState;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout$reload$1$1;->b:Lcom/vega/edit/video/view/ItemTrackLayout;

    invoke-virtual {v0}, Lcom/vega/edit/video/view/ItemTrackLayout;->getStyle()Lcom/vega/edit/video/view/MultiTrackLayout$TrackStyle;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/video/view/MultiTrackLayout$TrackStyle;->a:Lcom/vega/edit/video/view/MultiTrackLayout$TrackStyle;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout$reload$1$1;->a:Lcom/vega/edit/video/view/MultiTrackLayout;

    iget-object v0, v0, Lcom/vega/edit/video/view/MultiTrackLayout;->f:Lcom/vega/edit/video/view/MultiTrackLayout$MultiTrackListener;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/vega/edit/base/multitrack/KeyframeState;->c:Lcom/vega/edit/base/multitrack/KeyframeState;

    return-object v0

    :cond_1
    invoke-interface {v0, p1, p2, p3}, Lcom/vega/edit/video/view/MultiTrackLayout$MultiTrackListener;->c(Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/CommonKeyframe;)Lcom/vega/edit/base/multitrack/KeyframeState;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/vega/edit/base/multitrack/KeyframeState;->c:Lcom/vega/edit/base/multitrack/KeyframeState;

    :cond_2
    return-object v0
.end method

.method public final d()Z
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout$reload$1$1;->b:Lcom/vega/edit/video/view/ItemTrackLayout;

    invoke-virtual {v0}, Lcom/vega/edit/video/view/ItemTrackLayout;->getStyle()Lcom/vega/edit/video/view/MultiTrackLayout$TrackStyle;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/video/view/MultiTrackLayout$TrackStyle;->b:Lcom/vega/edit/video/view/MultiTrackLayout$TrackStyle;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout$reload$1$1;->b:Lcom/vega/edit/video/view/ItemTrackLayout;

    invoke-virtual {v0}, Lcom/vega/edit/video/view/ItemTrackLayout;->getStyle()Lcom/vega/edit/video/view/MultiTrackLayout$TrackStyle;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/video/view/MultiTrackLayout$TrackStyle;->c:Lcom/vega/edit/video/view/MultiTrackLayout$TrackStyle;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout$reload$1$1;->a:Lcom/vega/edit/video/view/MultiTrackLayout;

    iget-object v0, v0, Lcom/vega/edit/video/view/MultiTrackLayout;->f:Lcom/vega/edit/video/view/MultiTrackLayout$MultiTrackListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/edit/video/view/MultiTrackLayout$MultiTrackListener;->A()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final f()I
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout$reload$1$1;->a:Lcom/vega/edit/video/view/MultiTrackLayout;

    iget-object v0, v0, Lcom/vega/edit/video/view/MultiTrackLayout;->f:Lcom/vega/edit/video/view/MultiTrackLayout$MultiTrackListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/edit/video/view/MultiTrackLayout$MultiTrackListener;->f()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final g()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout$reload$1$1;->a:Lcom/vega/edit/video/view/MultiTrackLayout;

    iget-object v0, v0, Lcom/vega/edit/video/view/MultiTrackLayout;->f:Lcom/vega/edit/video/view/MultiTrackLayout$MultiTrackListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/edit/video/view/MultiTrackLayout$MultiTrackListener;->u()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
