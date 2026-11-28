.class public Lcom/bytedance/sync/SDKMonitor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sync/interfaze/IMonitor;


# static fields
.field public static final a:Lcom/bytedance/sync/Singleton;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sync/Singleton<",
            "Lcom/bytedance/sync/interfaze/IMonitor;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/sync/SDKMonitor$1;

    invoke-direct {v0}, Lcom/bytedance/sync/SDKMonitor$1;-><init>()V

    sput-object v0, Lcom/bytedance/sync/SDKMonitor;->a:Lcom/bytedance/sync/Singleton;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c()Lcom/bytedance/sync/interfaze/IMonitor;
    .locals 2

    sget-object v1, Lcom/bytedance/sync/SDKMonitor;->a:Lcom/bytedance/sync/Singleton;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lcom/bytedance/sync/Singleton;->b([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sync/interfaze/IMonitor;

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "config"

    invoke-static {v0, p1, v2}, Lcom/bytedance/sync/util/JSONUtils;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "error"

    invoke-static {v0, p2, v2}, Lcom/bytedance/sync/util/JSONUtils;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const/4 v1, 0x0

    const-string v0, "sync_config"

    invoke-static {v0, v2, v1, v1}, Lcom/bytedance/sync/SyncMonitor;->a(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final b(Z)V
    .locals 3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "login"

    invoke-static {p1, v0, v2}, Lcom/bytedance/sync/util/JSONUtils;->a(ILjava/lang/String;Lorg/json/JSONObject;)V

    const/4 v1, 0x0

    const-string v0, "sync_account_status"

    invoke-static {v0, v2, v1, v1}, Lcom/bytedance/sync/SyncMonitor;->a(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 0

    invoke-static {p2, p1}, Lcom/bytedance/sync/SyncMonitor;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
