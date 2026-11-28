.class public final Lcom/vega/edit/locate/locator/TransitionLocator;
.super Lcom/vega/edit/locate/Locator;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/edit/locate/Locator;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/container/session/core/ISession;Lcom/vega/subscriptionapi/biz/data/LocateBean;)Z
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p2, Lcom/vega/subscriptionapi/biz/data/LocateBean;->h:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "segment_id_empty"

    iput-object v0, p0, Lcom/vega/edit/locate/Locator;->b:Ljava/lang/String;

    return v2

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/locate/Locator;->a:Lcom/vega/edit/locate/AbstractLocatorDispatcher;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/edit/locate/AbstractLocatorDispatcher;->b:Lcom/vega/edit/base/container/track/IMultiTrackLayout;

    if-eqz v1, :cond_1

    invoke-interface {v1, v3}, Lcom/vega/edit/base/container/track/IMultiTrackLayout;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, v3}, Lcom/vega/edit/base/container/track/IMultiTrackLayout;->a(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_1
    const-string v0, "main_track_failed"

    iput-object v0, p0, Lcom/vega/edit/locate/Locator;->b:Ljava/lang/String;

    return v2
.end method
