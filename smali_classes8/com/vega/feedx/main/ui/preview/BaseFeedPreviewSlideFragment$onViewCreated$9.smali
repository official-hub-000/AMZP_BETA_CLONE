.class public final Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewSlideFragment$onViewCreated$9;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewSlideFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/vega/feedx/main/bean/FeedItem;",
        "Lcom/vega/feedx/ListType;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewSlideFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewSlideFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewSlideFragment$onViewCreated$9;->e:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewSlideFragment;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_feedx_main_ui_preview_BaseFeedPreviewSlideFragment$onViewCreated$9_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/feedx/main/bean/FeedItem;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v5

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewSlideFragment$onViewCreated$9;->e:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewSlideFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewSlideFragment;->x()Lcom/vega/feedx/main/model/IFeedPageListViewModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/arch/IStateViewModel;->t1()Lcom/vega/feedx/main/model/FeedPageListState;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/feedx/main/model/FeedPageListState;->o:Ljava/lang/String;

    sget-object v0, Lcom/vega/feedx/main/ui/preview/homepage/HomePageHelper;->a:Lcom/vega/feedx/main/ui/preview/homepage/HomePageHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->B:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    if-ne v1, v0, :cond_5

    :cond_0
    :goto_0
    const/4 v1, 0x0

    :goto_1
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewSlideFragment$onViewCreated$9;->e:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewSlideFragment;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewSlideFragment;->G:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/model/FeedEventViewModel;

    invoke-virtual {v0, v1}, Lcom/vega/feedx/main/model/FeedEventViewModel;->s6(Z)V

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewSlideFragment$onViewCreated$9;->e:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewSlideFragment;

    iget-object v4, v0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewSlideFragment;->E:Lcom/vega/feedx/homepage/HomePageLynxFragment;

    instance-of v0, v4, Lcom/vega/feedx/homepage/IHomeContentPage;

    if-eqz v0, :cond_1

    if-eqz v4, :cond_1

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v3

    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->f:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    if-ne v3, v0, :cond_4

    const-string v0, "5"

    :goto_2
    invoke-virtual {v4, v1, v2, v0}, Lcom/vega/feedx/homepage/HomePageLynxFragment;->u2(JLjava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewSlideFragment$onViewCreated$9;->e:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewSlideFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewSlideFragment$onViewCreated$9;->INVOKEVIRTUAL_com_vega_feedx_main_ui_preview_BaseFeedPreviewSlideFragment$onViewCreated$9_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "topic_id"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewSlideFragment$onViewCreated$9;->e:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewSlideFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewSlideFragment$onViewCreated$9;->INVOKEVIRTUAL_com_vega_feedx_main_ui_preview_BaseFeedPreviewSlideFragment$onViewCreated$9_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_2

    add-int/lit8 v0, v5, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "topic_rank"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_3

    :cond_4
    sget-object v0, Lcom/vega/feedx/config/Constants;->a:Lcom/vega/feedx/config/Constants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/config/Constants;->c:Ljava/lang/String;

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->q:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    if-ne v1, v0, :cond_6

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->getSource()I

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_0

    :cond_6
    invoke-virtual {p1}, Lcom/vega/feedx/bean/BaseItem;->isIllegal()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/bean/BaseItem;->isIllegal()Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_0

    :cond_7
    sget-object v2, Lcom/vega/feedx/util/CutSameHelper;->a:Lcom/vega/feedx/util/CutSameHelper;

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedItem;->getCrossRegion()Z

    move-result v1

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/feedx/util/CutSameHelper;->k(ZLcom/vega/feedx/main/bean/FeedItem$FeedItemType;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_0

    :cond_8
    sget-object v0, Lcom/vega/feedx/ListType$AIEffectFeedType;->i:Lcom/vega/feedx/ListType$AIEffectFeedType;

    if-ne p2, v0, :cond_9

    goto/16 :goto_0

    :cond_9
    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedItem;->isDrawAd()Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_0

    :cond_a
    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->isMe()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    instance-of v0, p2, Lcom/vega/feedx/ListType$UserFeedType;

    if-nez v0, :cond_f

    instance-of v0, p2, Lcom/vega/feedx/ListType$LYNX;

    if-nez v0, :cond_f

    const/4 v3, 0x1

    :goto_4
    sget-object v0, Lcom/vega/feedx/ListType$UserFeedType;->k:Lcom/vega/feedx/ListType$UserFeedType;

    if-eq p2, v0, :cond_b

    sget-object v0, Lcom/vega/feedx/ListType$UserFeedType;->l:Lcom/vega/feedx/ListType$UserFeedType;

    if-eq p2, v0, :cond_b

    sget-object v0, Lcom/vega/feedx/ListType$UserFeedType;->n:Lcom/vega/feedx/ListType$UserFeedType;

    if-ne p2, v0, :cond_e

    :cond_b
    if-eqz v1, :cond_e

    const/4 v2, 0x1

    :goto_5
    sget-object v0, Lcom/vega/feedx/ListType$LYNX;->a:Lcom/vega/feedx/ListType$LYNX;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v1, :cond_d

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    const/4 v0, 0x1

    :goto_6
    if-nez v3, :cond_c

    if-nez v2, :cond_c

    if-eqz v0, :cond_0

    :cond_c
    const/4 v1, 0x1

    goto/16 :goto_1

    :cond_d
    const/4 v0, 0x0

    goto :goto_6

    :cond_e
    const/4 v2, 0x0

    goto :goto_5

    :cond_f
    const/4 v3, 0x0

    goto :goto_4
.end method
