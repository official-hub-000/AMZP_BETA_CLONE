.class public final Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$doSubscribe$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/comment/ui/next/ReqState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$doSubscribe$2;->e:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$doSubscribe$2;->e:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->s4()Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;->q6()Lcom/vega/feedx/comment/ui/next/CommentUiState;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/feedx/comment/ui/next/CommentUiState;->f:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$doSubscribe$2;->e:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$subscribeOnLoadMore$1;

    invoke-direct {v0, v1}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$subscribeOnLoadMore$1;-><init>(Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;)V

    iput-object v0, v1, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->A:Lkotlin/jvm/internal/Lambda;

    sget-object v0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$subscribeOnLoadMore$2;->e:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$subscribeOnLoadMore$2;

    iput-object v0, v1, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->B:Lkotlin/jvm/internal/Lambda;

    new-instance v0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$subscribeOnLoadMore$3;

    invoke-direct {v0, v1}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$subscribeOnLoadMore$3;-><init>(Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;)V

    iput-object v0, v1, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->C:Lkotlin/jvm/internal/Lambda;

    :goto_0
    instance-of v0, p1, Lcom/vega/feedx/comment/ui/next/ReqState$Loading;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$doSubscribe$2;->e:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;

    iget-object v0, v0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->B:Lkotlin/jvm/internal/Lambda;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p1, Lcom/vega/feedx/comment/ui/next/ReqState$Success;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$doSubscribe$2;->e:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;

    iget-object v0, v0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->C:Lkotlin/jvm/internal/Lambda;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_2
    instance-of v0, p1, Lcom/vega/feedx/comment/ui/next/ReqState$Fail;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$doSubscribe$2;->e:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;

    iget-object v0, v0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->A:Lkotlin/jvm/internal/Lambda;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$doSubscribe$2;->e:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$subscribeOnFirstRefresh$1;

    invoke-direct {v0, v1}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$subscribeOnFirstRefresh$1;-><init>(Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;)V

    iput-object v0, v1, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->A:Lkotlin/jvm/internal/Lambda;

    new-instance v0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$subscribeOnFirstRefresh$2;

    invoke-direct {v0, v1}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$subscribeOnFirstRefresh$2;-><init>(Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;)V

    iput-object v0, v1, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->B:Lkotlin/jvm/internal/Lambda;

    new-instance v0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$subscribeOnFirstRefresh$3;

    invoke-direct {v0, v1}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$subscribeOnFirstRefresh$3;-><init>(Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;)V

    iput-object v0, v1, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->C:Lkotlin/jvm/internal/Lambda;

    goto :goto_0
.end method
