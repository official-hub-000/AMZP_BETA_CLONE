.class public Lcom/bytedance/hybrid/web/extension/WebExtension;
.super Ljava/lang/Object;


# static fields
.field public static a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/hybrid/web/extension/impl/IWebExtension;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/bytedance/hybrid/web/extension/WebExtension;->a:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/Class;)Lcom/bytedance/hybrid/web/extension/IManager;
    .locals 5

    const-string v4, "hybrid_web_extension_webkit"

    sget-object v0, Lcom/bytedance/hybrid/web/extension/WebExtension;->a:Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/hybrid/web/extension/impl/IWebExtension;

    if-eqz v2, :cond_0

    :goto_0
    invoke-interface {v2, p0}, Lcom/bytedance/hybrid/web/extension/impl/IWebExtension;->a(Ljava/lang/Class;)Lcom/bytedance/hybrid/web/extension/IManager;

    move-result-object v0

    return-object v0

    :cond_0
    const-class v3, Lcom/bytedance/hybrid/web/extension/WebExtension;

    monitor-enter v3

    :try_start_0
    sget-object v0, Lcom/bytedance/hybrid/web/extension/WebExtension;->a:Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/hybrid/web/extension/impl/IWebExtension;

    if-eqz v2, :cond_1

    monitor-exit v3

    goto :goto_0

    :cond_1
    new-instance v2, Lcom/bytedance/hybrid/web/extension/impl/WebExtensionImpl;

    invoke-direct {v2}, Lcom/bytedance/hybrid/web/extension/impl/WebExtensionImpl;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    sget-object v0, Lcom/bytedance/hybrid/web/extension/WebExtension;->a:Ljava/util/HashMap;

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sput-object v1, Lcom/bytedance/hybrid/web/extension/WebExtension;->a:Ljava/util/HashMap;

    monitor-exit v3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
