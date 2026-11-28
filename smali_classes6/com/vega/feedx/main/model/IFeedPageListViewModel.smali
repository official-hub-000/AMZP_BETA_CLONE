.class public interface abstract Lcom/vega/feedx/main/model/IFeedPageListViewModel;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/feedx/main/arch/IStateViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/main/model/IFeedPageListViewModel$DefaultImpls;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/feedx/main/arch/IStateViewModel<",
        "Lcom/vega/feedx/main/model/FeedPageListState;",
        ">;"
    }
.end annotation


# virtual methods
.method public abstract E3(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;+",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;>;)V"
        }
    .end annotation
.end method

.method public abstract F2()V
.end method

.method public abstract H4(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract I5(Lcom/vega/feedx/main/bean/FeedItem;Z)V
.end method

.method public abstract N0(Ljava/lang/String;ILcom/vega/feedx/main/bean/FeedItem;Lkotlin/jvm/functions/Function1;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract S0(Lcom/vega/feedx/main/bean/FeedItem;)V
.end method

.method public abstract S1(Ljava/lang/String;)V
.end method

.method public abstract U3()V
.end method

.method public abstract U4(Lcom/vega/feedx/main/bean/FeedItem;)V
.end method

.method public abstract W5(Ljava/lang/String;)V
.end method

.method public abstract X3()V
.end method

.method public abstract Y0(Lcom/vega/feedx/main/bean/FeedItem;)V
.end method

.method public abstract Z5(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract a5()V
.end method

.method public abstract c6(Ljava/lang/String;)Lcom/vega/feedx/main/api/SimplePageListResponseData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/vega/feedx/main/api/SimplePageListResponseData<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;"
        }
    .end annotation
.end method

.method public abstract e2()V
.end method

.method public abstract e4(Ljava/lang/String;)V
.end method

.method public abstract f0()V
.end method

.method public abstract g()V
.end method

.method public abstract j2(Ljava/lang/String;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract l1(Lkotlin/jvm/functions/Function2;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;-",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;+",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;>;)V"
        }
    .end annotation
.end method

.method public abstract n0(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract p()V
.end method

.method public abstract p3(Ljava/lang/String;)V
.end method

.method public abstract t2(ILcom/vega/feedx/main/bean/FeedItem;Lcom/vega/feedx/main/bean/FeedItem;)V
.end method

.method public abstract t5()V
.end method

.method public abstract u1(Lcom/vega/feedx/main/bean/FeedItem;)V
.end method

.method public abstract x0(Z)V
.end method

.method public abstract z0(ILjava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/ui/preview/FeedPreviewInsertCardData;",
            ">;)V"
        }
    .end annotation
.end method
