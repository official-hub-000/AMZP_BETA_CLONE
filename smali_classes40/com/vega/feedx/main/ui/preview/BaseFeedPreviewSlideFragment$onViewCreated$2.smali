.class public final Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewSlideFragment$onViewCreated$2;
.super Landroidx/fragment/app/FragmentPagerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewSlideFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewSlideFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewSlideFragment;Landroidx/fragment/app/FragmentManager;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewSlideFragment$onViewCreated$2;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewSlideFragment;

    const/4 v0, 0x1

    invoke-direct {p0, p2, v0}, Landroidx/fragment/app/FragmentPagerAdapter;-><init>(Landroidx/fragment/app/FragmentManager;I)V

    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewSlideFragment$onViewCreated$2;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewSlideFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/base/ui/BaseContentFragment;->y4()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewSlideFragment$onViewCreated$2;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewSlideFragment;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewSlideFragment;->K:Lcom/vega/feedx/settings/FeedPersonalPageLoadConfig;

    invoke-virtual {v0}, Lcom/vega/feedx/settings/FeedPersonalPageLoadConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewSlideFragment$onViewCreated$2;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewSlideFragment;

    iget v0, v0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewSlideFragment;->L:I

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x2

    goto :goto_0
.end method

.method public final getItem(I)Landroidx/fragment/app/Fragment;
    .locals 2

    if-nez p1, :cond_1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewSlideFragment$onViewCreated$2;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewSlideFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewSlideFragment;->I4()Lcom/vega/feedx/base/ui/BaseContentFragment;

    move-result-object v1

    :cond_0
    :goto_0
    return-object v1

    :cond_1
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewSlideFragment$onViewCreated$2;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewSlideFragment;

    iget-object v1, v0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewSlideFragment;->E:Lcom/vega/feedx/homepage/HomePageLynxFragment;

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewSlideFragment;->G4()Lcom/vega/feedx/homepage/HomePageLynxFragment;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewSlideFragment$onViewCreated$2;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewSlideFragment;

    iput-object v1, v0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewSlideFragment;->E:Lcom/vega/feedx/homepage/HomePageLynxFragment;

    goto :goto_0
.end method
