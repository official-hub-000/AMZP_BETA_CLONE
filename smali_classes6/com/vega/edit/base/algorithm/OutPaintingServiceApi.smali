.class public interface abstract Lcom/vega/edit/base/algorithm/OutPaintingServiceApi;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/algorithm/OutPaintingServiceApi$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract b(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Z
.end method

.method public abstract c(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract d(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;
.end method

.method public abstract e(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract f(Lcom/vega/container/session/core/ISession;)V
.end method

.method public abstract g(Lcom/vega/container/session/core/ISession;)V
.end method

.method public abstract h(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Lcom/vega/middlebridge/swig/SegmentVideo;)V
.end method
