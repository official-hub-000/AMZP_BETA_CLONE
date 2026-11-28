.class public final synthetic LX/2O0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/main/ui/preview/FeedFeatureCardPreviewFragment;

.field public final synthetic b:Lcom/vega/feedx/main/bean/FeedItem;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/feedx/main/ui/preview/FeedFeatureCardPreviewFragment;Lcom/vega/feedx/main/bean/FeedItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2O0;->a:Lcom/vega/feedx/main/ui/preview/FeedFeatureCardPreviewFragment;

    iput-object p2, p0, LX/2O0;->b:Lcom/vega/feedx/main/bean/FeedItem;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/2O0;->a:Lcom/vega/feedx/main/ui/preview/FeedFeatureCardPreviewFragment;

    iget-object v2, p0, LX/2O0;->b:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v3}, Lcom/vega/feedx/main/ui/preview/FeedFeatureCardPreviewFragment;->G4()Lcom/vega/feedx/main/ui/preview/FeedPreviewFeatureCardComponent;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "close"

    invoke-virtual {v3}, Lcom/vega/feedx/base/ui/BaseContentFragment;->y4()Z

    move-result v0

    invoke-static {v2, v1, v0}, Lcom/vega/feedx/main/ui/preview/FeedPreviewFeatureCardComponent;->b(Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Z)V

    :cond_0
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;->O2()Lcom/vega/feedx/main/model/IFeedPageListViewModel;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, Lcom/vega/feedx/main/model/IFeedPageListViewModel;->I5(Lcom/vega/feedx/main/bean/FeedItem;Z)V

    :cond_1
    return-void
.end method
