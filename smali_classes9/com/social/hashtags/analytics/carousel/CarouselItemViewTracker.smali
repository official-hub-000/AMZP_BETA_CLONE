.class public final Lcom/social/hashtags/analytics/carousel/CarouselItemViewTracker;
.super Lcom/picsart/viewtracker/a;

# interfaces
.implements Lcom/picsart/viewtracker/ViewTrackerWrapper;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/picsart/viewtracker/a;",
        "Lcom/picsart/viewtracker/ViewTrackerWrapper<",
        "Lmyobfuscated/dI/e;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00020\u0003B\u001f\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\'\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000c\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0017\u0010\u0018\u001a\u00020\u00112\u0006\u0010\u0017\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\'\u0010\u001c\u001a\u00020\u00112\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u000c\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0017\u0010\u001f\u001a\u00020\u00112\u0006\u0010\u001e\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008\u001f\u0010\u0019R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010 \u00a8\u0006!"
    }
    d2 = {
        "Lcom/social/hashtags/analytics/carousel/CarouselItemViewTracker;",
        "Lcom/picsart/viewtracker/a;",
        "Lmyobfuscated/dI/e;",
        "Lcom/picsart/viewtracker/ViewTrackerWrapper;",
        "Landroid/content/Context;",
        "context",
        "Lcom/picsart/studio/common/constants/SourceParam;",
        "sourceParam",
        "Lmyobfuscated/Au/b;",
        "dispatchers",
        "<init>",
        "(Landroid/content/Context;Lcom/picsart/studio/common/constants/SourceParam;Lmyobfuscated/Au/b;)V",
        "item",
        "",
        "millis",
        "",
        "position",
        "Lmyobfuscated/Ck0/w;",
        "trackViewEvent",
        "(Lmyobfuscated/dI/e;JI)V",
        "removeTrackingMec",
        "()V",
        "",
        "trigger",
        "startTracking",
        "(Z)V",
        "Landroid/view/View;",
        "view",
        "addViewForAnalytics",
        "(Landroid/view/View;Lmyobfuscated/dI/e;I)V",
        "clearAfterTrack",
        "recordAllPolledViews",
        "Lcom/picsart/studio/common/constants/SourceParam;",
        "_social_hashtags_impl_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final sourceParam:Lcom/picsart/studio/common/constants/SourceParam;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/picsart/studio/common/constants/SourceParam;Lmyobfuscated/Au/b;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sourceParam"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dispatchers"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x1f4

    invoke-direct {p0, p1, p3, v0}, Lcom/picsart/viewtracker/a;-><init>(Landroid/content/Context;Lmyobfuscated/Au/b;I)V

    iput-object p2, p0, Lcom/social/hashtags/analytics/carousel/CarouselItemViewTracker;->sourceParam:Lcom/picsart/studio/common/constants/SourceParam;

    return-void
.end method


# virtual methods
.method public bridge synthetic addViewForAnalytics(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 0

    check-cast p2, Lmyobfuscated/dI/e;

    invoke-virtual {p0, p1, p2, p3}, Lcom/social/hashtags/analytics/carousel/CarouselItemViewTracker;->addViewForAnalytics(Landroid/view/View;Lmyobfuscated/dI/e;I)V

    return-void
.end method

.method public addViewForAnalytics(Landroid/view/View;Lmyobfuscated/dI/e;I)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lcom/picsart/viewtracker/a;->addViewForAnalytics(Landroid/view/View;Ljava/lang/Object;I)V

    return-void
.end method

.method public recordAllPolledViews(Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/picsart/viewtracker/a;->recordAllPolledViews(ZZ)V

    return-void
.end method

.method public removeTrackingMec()V
    .locals 0

    invoke-super {p0}, Lcom/picsart/viewtracker/a;->removeTrackingMec()V

    return-void
.end method

.method public startTracking(Z)V
    .locals 0

    invoke-super {p0, p1}, Lcom/picsart/viewtracker/a;->startTracking(Z)V

    return-void
.end method

.method public bridge synthetic trackViewEvent(Ljava/lang/Object;JI)V
    .locals 0

    check-cast p1, Lmyobfuscated/dI/e;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/social/hashtags/analytics/carousel/CarouselItemViewTracker;->trackViewEvent(Lmyobfuscated/dI/e;JI)V

    return-void
.end method

.method public trackViewEvent(Lmyobfuscated/dI/e;JI)V
    .locals 2

    const-string p4, "item"

    invoke-static {p1, p4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lmyobfuscated/OV/b;->b()Lmyobfuscated/OV/b;

    move-result-object p4

    new-instance v0, Lcom/picsart/studio/apiv3/model/card/Card;

    invoke-direct {v0}, Lcom/picsart/studio/apiv3/model/card/Card;-><init>()V

    iget-object v1, p0, Lcom/social/hashtags/analytics/carousel/CarouselItemViewTracker;->sourceParam:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/picsart/studio/apiv3/model/card/Card;->cardSource:Ljava/lang/String;

    invoke-virtual {p1}, Lmyobfuscated/dI/e;->a()I

    move-result p1

    iput p1, v0, Lcom/picsart/studio/apiv3/model/card/Card;->cardPosition:I

    iput-wide p2, v0, Lcom/picsart/studio/apiv3/model/card/Card;->viewedMilliseconds:J

    sget-object p1, Lcom/picsart/studio/common/constants/SourceParam;->HASHTAG:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/picsart/studio/apiv3/model/card/Card;->type:Ljava/lang/String;

    new-instance p1, Lmyobfuscated/KV/b;

    const/4 p2, 0x0

    const/4 p3, 0x0

    invoke-direct {p1, v0, p2, p3}, Lmyobfuscated/KV/b;-><init>(Lcom/picsart/studio/apiv3/model/card/Card;Ljava/lang/String;Z)V

    invoke-virtual {p4, p1}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    return-void
.end method
