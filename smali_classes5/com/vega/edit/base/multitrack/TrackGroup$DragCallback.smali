.class public interface abstract Lcom/vega/edit/base/multitrack/TrackGroup$DragCallback;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/base/multitrack/TrackGroup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "DragCallback"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/multitrack/TrackGroup$DragCallback$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract B()I
.end method

.method public abstract E(Ljava/util/List;Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;Z)V
.end method

.method public abstract c()Z
.end method

.method public abstract h(Ljava/util/List;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/multitrack/TrackGroup$SegmentDragResult;",
            ">;)Z"
        }
    .end annotation
.end method

.method public abstract k()V
.end method

.method public abstract m()Z
.end method

.method public abstract o(Ljava/lang/String;)Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/edit/base/multitrack/SegmentInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract s(Ljava/util/List;Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/multitrack/TrackGroup$SegmentDragResult;",
            ">;",
            "Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;",
            "Z)V"
        }
    .end annotation
.end method

.method public abstract t(Lcom/vega/edit/base/multitrack/SegmentInfo;)V
.end method

.method public abstract y(Lcom/vega/edit/base/multitrack/SegmentInfo;FILjava/util/Map;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/multitrack/SegmentInfo;",
            "FI",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/edit/base/multitrack/SegmentInfo;",
            ">;)Z"
        }
    .end annotation
.end method
