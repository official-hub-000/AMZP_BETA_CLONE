.class public final Lcom/xt/retouch/feed/impl/di/FeedApiModule_ProvideFeedRouterFactory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/xt/retouch/feed/api/router/FeedRouter;",
        ">;"
    }
.end annotation


# instance fields
.field public final module:Lcom/xt/retouch/feed/impl/di/FeedApiModule;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/feed/impl/di/FeedApiModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/feed/impl/di/FeedApiModule_ProvideFeedRouterFactory;->module:Lcom/xt/retouch/feed/impl/di/FeedApiModule;

    return-void
.end method

.method public static create(Lcom/xt/retouch/feed/impl/di/FeedApiModule;)Lcom/xt/retouch/feed/impl/di/FeedApiModule_ProvideFeedRouterFactory;
    .locals 1

    new-instance v0, Lcom/xt/retouch/feed/impl/di/FeedApiModule_ProvideFeedRouterFactory;

    invoke-direct {v0, p0}, Lcom/xt/retouch/feed/impl/di/FeedApiModule_ProvideFeedRouterFactory;-><init>(Lcom/xt/retouch/feed/impl/di/FeedApiModule;)V

    return-object v0
.end method

.method public static provideFeedRouter(Lcom/xt/retouch/feed/impl/di/FeedApiModule;)Lcom/xt/retouch/feed/api/router/FeedRouter;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/xt/retouch/feed/impl/router/FeedRouterImpl;

    invoke-direct {p0}, Lcom/xt/retouch/feed/impl/router/FeedRouterImpl;-><init>()V

    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {p0, v0}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public get()Lcom/xt/retouch/feed/api/router/FeedRouter;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/feed/impl/di/FeedApiModule_ProvideFeedRouterFactory;->module:Lcom/xt/retouch/feed/impl/di/FeedApiModule;

    invoke-static {v0}, Lcom/xt/retouch/feed/impl/di/FeedApiModule_ProvideFeedRouterFactory;->provideFeedRouter(Lcom/xt/retouch/feed/impl/di/FeedApiModule;)Lcom/xt/retouch/feed/api/router/FeedRouter;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/feed/impl/di/FeedApiModule_ProvideFeedRouterFactory;->get()Lcom/xt/retouch/feed/api/router/FeedRouter;

    move-result-object v0

    return-object v0
.end method
