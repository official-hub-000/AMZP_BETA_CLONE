.class public final Lcom/vega/feedx/recommend/FeedRecommendFragment$onViewCreated$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/recommend/FeedRecommendFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/recommend/FeedRecommendFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/recommend/FeedRecommendFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/recommend/FeedRecommendFragment$onViewCreated$6;->e:Lcom/vega/feedx/recommend/FeedRecommendFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    instance-of v0, p1, Lcom/google/gson/JsonSyntaxException;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/feedx/recommend/FeedRecommendFragment$onViewCreated$6;->e:Lcom/vega/feedx/recommend/FeedRecommendFragment;

    sget-object v0, Lcom/vega/feedx/recommend/FeedRecommendFragment$InternalError;->d:Lcom/vega/feedx/recommend/FeedRecommendFragment$InternalError;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/recommend/FeedRecommendFragment;->Q4(Lcom/vega/feedx/recommend/FeedRecommendFragment$InternalError;)V

    :goto_0
    iget-object v0, p0, Lcom/vega/feedx/recommend/FeedRecommendFragment$onViewCreated$6;->e:Lcom/vega/feedx/recommend/FeedRecommendFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/recommend/FeedRecommendFragment;->I4()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    instance-of v0, p1, Lcom/ttnet/org/chromium/net/CronetException;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/feedx/recommend/FeedRecommendFragment$onViewCreated$6;->e:Lcom/vega/feedx/recommend/FeedRecommendFragment;

    sget-object v0, Lcom/vega/feedx/recommend/FeedRecommendFragment$InternalError;->c:Lcom/vega/feedx/recommend/FeedRecommendFragment$InternalError;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/recommend/FeedRecommendFragment;->Q4(Lcom/vega/feedx/recommend/FeedRecommendFragment$InternalError;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/vega/feedx/recommend/FeedRecommendFragment$onViewCreated$6;->e:Lcom/vega/feedx/recommend/FeedRecommendFragment;

    sget-object v0, Lcom/vega/feedx/recommend/FeedRecommendFragment$InternalError;->g:Lcom/vega/feedx/recommend/FeedRecommendFragment$InternalError;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/recommend/FeedRecommendFragment;->Q4(Lcom/vega/feedx/recommend/FeedRecommendFragment$InternalError;)V

    goto :goto_0
.end method
