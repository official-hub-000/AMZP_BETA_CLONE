.class public interface abstract Lcom/vega/edit/base/multitrack/TrackGroup$ClipCallback;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/base/multitrack/TrackGroup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ClipCallback"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/multitrack/TrackGroup$ClipCallback$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract A()Z
.end method

.method public abstract C(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/edit/base/multitrack/ClipDurationLimit;
.end method

.method public abstract D(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;
.end method

.method public abstract a(Ljava/lang/String;)Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end method

.method public abstract l(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;
.end method

.method public abstract n()J
.end method

.method public abstract seek(I)V
.end method

.method public abstract z(Lcom/vega/middlebridge/swig/Segment;JJJZLcom/vega/edit/base/multitrack/TrackClipHelper;)V
.end method
