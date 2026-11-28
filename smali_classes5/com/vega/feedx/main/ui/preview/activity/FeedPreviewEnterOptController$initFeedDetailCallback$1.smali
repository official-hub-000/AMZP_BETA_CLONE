.class public final Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewEnterOptController$initFeedDetailCallback$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewEnterOptController;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewEnterOptController;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewEnterOptController$initFeedDetailCallback$1;->e:Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewEnterOptController;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewEnterOptController$initFeedDetailCallback$1;->e:Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewEnterOptController;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewEnterOptController;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewEnterOptController$initFeedDetailCallback$1;->e:Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewEnterOptController;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewEnterOptController;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewEnterOptController$initFeedDetailCallback$1;->e:Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewEnterOptController;

    iget-object v3, v0, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewEnterOptController;->j:Landroid/view/ViewGroup;

    sget-object v2, Lcom/vega/feedx/util/TemplateOpenTracing;->a:Lcom/vega/feedx/util/TemplateOpenTracing;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewEnterOptController$initFeedDetailCallback$1;->e:Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewEnterOptController;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewEnterOptController;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " - "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "post_init_detail_fragment_msg"

    invoke-static {v0, v1}, Lcom/vega/feedx/util/TemplateOpenTracing;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_0

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewEnterOptController$initFeedDetailCallback$1;->e:Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewEnterOptController;

    new-instance v0, LX/1wz;

    invoke-direct {v0, v1, v4, v3}, LX/1wz;-><init>(Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewEnterOptController;ILandroid/view/ViewGroup;)V

    invoke-static {v3, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
