.class public final Lcom/appsflyer/internal/AFg1eSDK;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/appsflyer/internal/AFg1gSDK;


# instance fields
.field public AFInAppEventParameterName:Lcom/appsflyer/internal/AFg1lSDK;

.field public AFInAppEventType:Lcom/appsflyer/internal/AFg1dSDK;

.field public final valueOf:Lcom/appsflyer/internal/AFd1nSDK;

.field public values:Lcom/appsflyer/internal/AFg1jSDK;


# direct methods
.method public constructor <init>(Lcom/appsflyer/internal/AFd1nSDK;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/appsflyer/internal/AFg1eSDK;->valueOf:Lcom/appsflyer/internal/AFd1nSDK;

    return-void
.end method


# virtual methods
.method public final AFInAppEventParameterName()V
    .locals 4

    sget-object v3, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    const/4 v0, 0x1

    new-array v2, v0, [Lcom/appsflyer/internal/AFg1mSDK;

    iget-object v0, p0, Lcom/appsflyer/internal/AFg1eSDK;->AFInAppEventParameterName:Lcom/appsflyer/internal/AFg1lSDK;

    if-nez v0, :cond_0

    new-instance v1, Lcom/appsflyer/internal/AFg1lSDK;

    iget-object v0, p0, Lcom/appsflyer/internal/AFg1eSDK;->valueOf:Lcom/appsflyer/internal/AFd1nSDK;

    invoke-direct {v1, v0}, Lcom/appsflyer/internal/AFg1lSDK;-><init>(Lcom/appsflyer/internal/AFd1nSDK;)V

    iput-object v1, p0, Lcom/appsflyer/internal/AFg1eSDK;->AFInAppEventParameterName:Lcom/appsflyer/internal/AFg1lSDK;

    :cond_0
    iget-object v1, p0, Lcom/appsflyer/internal/AFg1eSDK;->AFInAppEventParameterName:Lcom/appsflyer/internal/AFg1lSDK;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-virtual {v3, v2}, Lcom/appsflyer/AFLogger;->registerClient([Lcom/appsflyer/internal/AFg1mSDK;)V

    return-void
.end method

.method public final AFInAppEventType()V
    .locals 8

    iget-object v1, p0, Lcom/appsflyer/internal/AFg1eSDK;->values:Lcom/appsflyer/internal/AFg1jSDK;

    if-eqz v1, :cond_0

    sget-object v2, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    sget-object v3, Lcom/appsflyer/internal/AFg1hSDK;->v:Lcom/appsflyer/internal/AFg1hSDK;

    const-string v4, "Releasing Proxy Manager Client"

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/appsflyer/internal/AFg1mSDK;->v$default(Lcom/appsflyer/internal/AFg1mSDK;Lcom/appsflyer/internal/AFg1hSDK;Ljava/lang/String;ZILjava/lang/Object;)V

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/appsflyer/internal/AFg1mSDK;

    aput-object v1, v0, v5

    invoke-virtual {v2, v0}, Lcom/appsflyer/AFLogger;->unregisterClient([Lcom/appsflyer/internal/AFg1mSDK;)V

    iput-object v7, p0, Lcom/appsflyer/internal/AFg1eSDK;->values:Lcom/appsflyer/internal/AFg1jSDK;

    :cond_0
    return-void
.end method

.method public final AFKeystoreWrapper()V
    .locals 8

    iget-object v1, p0, Lcom/appsflyer/internal/AFg1eSDK;->AFInAppEventParameterName:Lcom/appsflyer/internal/AFg1lSDK;

    if-eqz v1, :cond_0

    sget-object v2, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    sget-object v3, Lcom/appsflyer/internal/AFg1hSDK;->unregisterClient:Lcom/appsflyer/internal/AFg1hSDK;

    const-string v4, "Releasing Exception Manager Client"

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/appsflyer/internal/AFg1mSDK;->v$default(Lcom/appsflyer/internal/AFg1mSDK;Lcom/appsflyer/internal/AFg1hSDK;Ljava/lang/String;ZILjava/lang/Object;)V

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/appsflyer/internal/AFg1mSDK;

    aput-object v1, v0, v5

    invoke-virtual {v2, v0}, Lcom/appsflyer/AFLogger;->unregisterClient([Lcom/appsflyer/internal/AFg1mSDK;)V

    iput-object v7, p0, Lcom/appsflyer/internal/AFg1eSDK;->AFInAppEventParameterName:Lcom/appsflyer/internal/AFg1lSDK;

    :cond_0
    return-void
.end method

.method public final AFLogger()V
    .locals 4

    sget-object v3, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    const/4 v0, 0x1

    new-array v2, v0, [Lcom/appsflyer/internal/AFg1mSDK;

    iget-object v0, p0, Lcom/appsflyer/internal/AFg1eSDK;->values:Lcom/appsflyer/internal/AFg1jSDK;

    if-nez v0, :cond_0

    new-instance v0, Lcom/appsflyer/internal/AFg1jSDK;

    invoke-direct {v0}, Lcom/appsflyer/internal/AFg1jSDK;-><init>()V

    iput-object v0, p0, Lcom/appsflyer/internal/AFg1eSDK;->values:Lcom/appsflyer/internal/AFg1jSDK;

    :cond_0
    iget-object v1, p0, Lcom/appsflyer/internal/AFg1eSDK;->values:Lcom/appsflyer/internal/AFg1jSDK;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-virtual {v3, v2}, Lcom/appsflyer/AFLogger;->registerClient([Lcom/appsflyer/internal/AFg1mSDK;)V

    return-void
.end method

.method public final valueOf()V
    .locals 4

    sget-object v3, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    const/4 v0, 0x1

    new-array v2, v0, [Lcom/appsflyer/internal/AFg1mSDK;

    iget-object v0, p0, Lcom/appsflyer/internal/AFg1eSDK;->AFInAppEventType:Lcom/appsflyer/internal/AFg1dSDK;

    if-nez v0, :cond_0

    new-instance v1, Lcom/appsflyer/internal/AFg1dSDK;

    iget-object v0, p0, Lcom/appsflyer/internal/AFg1eSDK;->valueOf:Lcom/appsflyer/internal/AFd1nSDK;

    invoke-direct {v1, v0}, Lcom/appsflyer/internal/AFg1dSDK;-><init>(Lcom/appsflyer/internal/AFd1nSDK;)V

    iput-object v1, p0, Lcom/appsflyer/internal/AFg1eSDK;->AFInAppEventType:Lcom/appsflyer/internal/AFg1dSDK;

    :cond_0
    iget-object v1, p0, Lcom/appsflyer/internal/AFg1eSDK;->AFInAppEventType:Lcom/appsflyer/internal/AFg1dSDK;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-virtual {v3, v2}, Lcom/appsflyer/AFLogger;->registerClient([Lcom/appsflyer/internal/AFg1mSDK;)V

    return-void
.end method

.method public final values()V
    .locals 8

    iget-object v1, p0, Lcom/appsflyer/internal/AFg1eSDK;->AFInAppEventType:Lcom/appsflyer/internal/AFg1dSDK;

    if-eqz v1, :cond_0

    sget-object v2, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    sget-object v3, Lcom/appsflyer/internal/AFg1hSDK;->v:Lcom/appsflyer/internal/AFg1hSDK;

    const-string v4, "Releasing Proxy Manager Client"

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/appsflyer/internal/AFg1mSDK;->v$default(Lcom/appsflyer/internal/AFg1mSDK;Lcom/appsflyer/internal/AFg1hSDK;Ljava/lang/String;ZILjava/lang/Object;)V

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/appsflyer/internal/AFg1mSDK;

    aput-object v1, v0, v5

    invoke-virtual {v2, v0}, Lcom/appsflyer/AFLogger;->unregisterClient([Lcom/appsflyer/internal/AFg1mSDK;)V

    iput-object v7, p0, Lcom/appsflyer/internal/AFg1eSDK;->AFInAppEventType:Lcom/appsflyer/internal/AFg1dSDK;

    :cond_0
    return-void
.end method
