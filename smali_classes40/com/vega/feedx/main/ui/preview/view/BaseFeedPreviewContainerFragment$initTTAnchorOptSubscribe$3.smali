.class public final Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$initTTAnchorOptSubscribe$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/bytedance/jedi/arch/IdentitySubscriber;",
        "Lcom/vega/feedx/main/bean/FeedItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$initTTAnchorOptSubscribe$3;->e:Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p2, Lcom/vega/feedx/main/bean/FeedItem;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$initTTAnchorOptSubscribe$3;->e:Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lcom/vega/feedx/bean/BaseItem;->isIllegal()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v1, Lcom/vega/feedx/main/datasource/RefreshableItemCache;->a:Lcom/vega/feedx/main/datasource/RefreshableItemCache;

    sget-object v0, Lcom/vega/feedx/ItemType;->b:Lcom/vega/feedx/ItemType;

    invoke-virtual {p2, v0}, Lcom/vega/feedx/main/bean/FeedItem;->asUpdateItem(Lcom/vega/feedx/ItemType;)Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/feedx/main/datasource/RefreshableItemCache;->c(Lcom/vega/feedx/bean/BaseRefreshableItem;)V

    invoke-virtual {v2}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->M4()Lcom/vega/feedx/main/model/FeedItemViewModel;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/vega/feedx/main/model/FeedItemViewModel;->y6(Lcom/vega/feedx/main/bean/FeedItem;)V

    iget-object v0, v2, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;->g0:Lcom/bytedance/jedi/arch/lifecycleAwareLazy;

    invoke-virtual {v0}, Lcom/bytedance/jedi/arch/lifecycleAwareLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/comment/model/CommentViewModel;

    invoke-virtual {v0, p2}, Lcom/vega/feedx/comment/model/CommentViewModel;->K6(Lcom/vega/feedx/main/bean/FeedItem;)V

    iget-object v0, v2, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;->k0:Lcom/bytedance/jedi/arch/lifecycleAwareLazy;

    invoke-virtual {v0}, Lcom/bytedance/jedi/arch/lifecycleAwareLazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/base/model/BaseItemViewModel;

    invoke-virtual {p2}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/feedx/base/model/BaseItemViewModel;->r6(Lcom/vega/feedx/bean/BaseItem;)V

    invoke-virtual {v2}, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;->Y4()V

    invoke-virtual {v2}, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;->initData()V

    goto :goto_0
.end method
