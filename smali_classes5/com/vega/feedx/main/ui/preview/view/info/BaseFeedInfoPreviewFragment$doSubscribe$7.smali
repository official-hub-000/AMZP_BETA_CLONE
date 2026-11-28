.class public final Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment$doSubscribe$7;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment;->K()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/feedx/main/bean/FeedItem;",
        "Lcom/vega/feedx/main/bean/FeedItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment$doSubscribe$7;->e:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/feedx/main/bean/FeedItem;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/feedx/bean/BaseItem;->isIllegal()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment$doSubscribe$7;->e:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment$doSubscribe$7;->e:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment$doSubscribe$7;->e:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;->E:Lcom/vega/feedx/lynx/ui/LynxWrapperFragment;

    iget-object v0, v1, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedCommentAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedCommentAbility;->e()V

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment$doSubscribe$7;->e:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment;

    iget-object v1, v0, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->q:Lcom/vega/feedx/main/ui/preview/quick/extend/IFeedExtendContainer;

    const-class v0, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedVideoInfoAbility;

    invoke-interface {v1, v0}, Lcom/vega/feedx/main/ui/preview/quick/extend/IFeedExtendContainer;->d(Ljava/lang/Class;)Lcom/vega/feedx/main/ui/preview/quick/extend/IExtendAbility;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedVideoInfoAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedVideoInfoAbility;->H1()Lcom/vega/feedx/main/ui/preview/more/MoreTemplatesGuideBtnHelper;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v2, Lcom/vega/feedx/main/state/FeedEvent$ScrollEvent;->a:Lcom/vega/feedx/main/state/FeedEvent$ScrollEvent;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "scroll"

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/more/MoreTemplatesGuideBtnHelper;->h:Lcom/vega/core/state/StateMachine;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2, v1}, Lcom/vega/core/state/StateMachine;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
