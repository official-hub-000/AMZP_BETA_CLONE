.class public final Lcom/vega/feedx/main/ui/preview/component/ImmersiveCacheComponent$updateImmersiveCacheItemInfo$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/main/model/FeedPageListState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/jedi/arch/JediView;

.field public final synthetic f:Lcom/vega/feedx/main/ui/preview/component/ImmersiveCacheComponent;


# direct methods
.method public constructor <init>(Lcom/bytedance/jedi/arch/JediView;Lcom/vega/feedx/main/ui/preview/component/ImmersiveCacheComponent;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/component/ImmersiveCacheComponent$updateImmersiveCacheItemInfo$1;->e:Lcom/bytedance/jedi/arch/JediView;

    iput-object p2, p0, Lcom/vega/feedx/main/ui/preview/component/ImmersiveCacheComponent$updateImmersiveCacheItemInfo$1;->f:Lcom/vega/feedx/main/ui/preview/component/ImmersiveCacheComponent;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/feedx/main/model/FeedPageListState;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/feedx/main/ui/preview/component/ImmersiveCacheComponent$updateImmersiveCacheItemInfo$1;->e:Lcom/bytedance/jedi/arch/JediView;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/ImmersiveCacheComponent$updateImmersiveCacheItemInfo$1;->f:Lcom/vega/feedx/main/ui/preview/component/ImmersiveCacheComponent;

    iget-object v1, v0, Lcom/vega/feedx/main/ui/preview/component/ImmersiveCacheComponent;->b:Lcom/vega/feedx/main/immersive/ImmersiveCacheItemViewModel;

    sget-object v0, Lcom/vega/feedx/main/ui/preview/component/ImmersiveCacheComponent$updateImmersiveCacheItemInfo$1$cacheState$1$1;->e:Lcom/vega/feedx/main/ui/preview/component/ImmersiveCacheComponent$updateImmersiveCacheItemInfo$1$cacheState$1$1;

    invoke-interface {v2, v1, v0}, Lcom/bytedance/jedi/arch/ISubscriber;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/main/immersive/ImmersiveCacheItemState;

    iget-boolean v0, v1, Lcom/vega/feedx/main/immersive/ImmersiveCacheItemState;->b:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, v1, Lcom/vega/feedx/main/immersive/ImmersiveCacheItemState;->a:Lcom/vega/feedx/main/bean/FeedItem;

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, v1, Lcom/vega/feedx/main/immersive/ImmersiveCacheItemState;->c:Lcom/bytedance/jedi/arch/Async;

    invoke-virtual {v0}, Lcom/bytedance/jedi/arch/Async;->invoke()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/vega/feedx/main/model/FeedPageListState;->c:Lcom/bytedance/jedi/arch/ext/list/ListState;

    iget-object v0, v0, Lcom/bytedance/jedi/arch/ext/list/ListState;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/ImmersiveCacheComponent$updateImmersiveCacheItemInfo$1;->f:Lcom/vega/feedx/main/ui/preview/component/ImmersiveCacheComponent;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/component/ImmersiveCacheComponent;->a:Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;->O2()Lcom/vega/feedx/main/model/IFeedPageListViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, Lcom/vega/feedx/main/model/IFeedPageListViewModel;->I5(Lcom/vega/feedx/main/bean/FeedItem;Z)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/ImmersiveCacheComponent$updateImmersiveCacheItemInfo$1;->f:Lcom/vega/feedx/main/ui/preview/component/ImmersiveCacheComponent;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/component/ImmersiveCacheComponent;->b:Lcom/vega/feedx/main/immersive/ImmersiveCacheItemViewModel;

    invoke-virtual {v0}, Lcom/vega/feedx/main/immersive/ImmersiveCacheItemViewModel;->s6()V

    goto :goto_0
.end method
