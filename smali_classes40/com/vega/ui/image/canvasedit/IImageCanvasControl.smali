.class public interface abstract Lcom/vega/ui/image/canvasedit/IImageCanvasControl;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ui/image/canvasedit/IImageCanvasControl$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract B6()V
.end method

.method public abstract C4(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$MaskResource;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract O2(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$MaskResource;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract c2(Ljava/lang/String;)V
.end method

.method public abstract d8()V
.end method

.method public abstract getEvent()Lcom/vega/ui/image/canvasedit/ImageCanvasEditEvent;
.end method

.method public abstract s()Ljava/lang/String;
.end method

.method public abstract v1(Z)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation
.end method
