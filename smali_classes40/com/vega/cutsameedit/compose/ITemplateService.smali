.class public interface abstract Lcom/vega/cutsameedit/compose/ITemplateService;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/compose/ITemplateService$Companion;,
        Lcom/vega/cutsameedit/compose/ITemplateService$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract a(Ljava/lang/String;Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;)V
.end method

.method public abstract b(Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/draft/templateoperation/data/TemplateIntent;)V
.end method

.method public abstract c(Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/draft/templateoperation/data/TemplateIntent;Lkotlin/jvm/functions/Function1;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            "Lcom/vega/draft/templateoperation/data/TemplateIntent;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/router/SmartRoute;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract d(Ljava/lang/String;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract e(Ljava/lang/String;Lcom/vega/draft/data/template/PurchaseInfo;)V
.end method

.method public abstract f(Ljava/lang/String;)V
.end method

.method public abstract g(Lcom/vega/cutsameedit/data/TemplateInfo;IZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/data/TemplateInfo;",
            "IZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract h(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract i(Ljava/lang/String;)Lkotlin/Pair;
.end method

.method public abstract j(Ljava/lang/String;Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer$composeVideo$2$1$1;)Lcom/vega/libcutsame/utils/VideoComposerImpl;
.end method

.method public abstract k(Lcom/vega/cutsameedit/data/TemplateInfo;Ljava/lang/String;)J
.end method

.method public abstract l(Ljava/lang/String;Lcom/draft/ve/data/ProjectPerformanceInfo;)Lkotlin/Unit;
.end method

.method public abstract m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
.end method

.method public abstract n()Ljava/lang/String;
.end method

.method public abstract o(Landroid/graphics/Bitmap;Ljava/lang/String;Z)V
.end method

.method public abstract p()Ljava/lang/String;
.end method

.method public abstract q(Ljava/lang/String;Ljava/lang/String;)J
.end method

.method public abstract r(Ljava/lang/String;)Lcom/vega/cutsameedit/data/TemplateInfo;
.end method
