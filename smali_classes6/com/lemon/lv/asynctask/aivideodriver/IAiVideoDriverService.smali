.class public interface abstract Lcom/lemon/lv/asynctask/aivideodriver/IAiVideoDriverService;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/lv/asynctask/aivideodriver/IAiVideoDriverService$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract a(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;Ljava/lang/String;)V
.end method

.method public abstract b(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskCallback;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskCallback;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract c(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;)Z
.end method

.method public abstract d(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;JLcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskCallback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract e(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;
.end method
