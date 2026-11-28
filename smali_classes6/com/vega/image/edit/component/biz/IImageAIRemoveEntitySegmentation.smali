.class public interface abstract Lcom/vega/image/edit/component/biz/IImageAIRemoveEntitySegmentation;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/image/edit/component/edit/IImageEntitySegmentationAbility;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/component/biz/IImageAIRemoveEntitySegmentation$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract T7(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/canvasedit/common/EntitySegmentationStatus;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
