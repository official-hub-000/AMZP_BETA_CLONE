.class public Lcom/bytedance/webx/seclink/SecLinkFacade;
.super Ljava/lang/Object;


# static fields
.field public static context:Landroid/content/Context;

.field public static exceptionHandler:Lcom/bytedance/webx/seclink/base/IExceptionHandler;

.field public static isEnable:Z

.field public static linkConfig:Lcom/bytedance/webx/seclink/config/AppSecConfig;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static addAllowList(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/bytedance/webx/seclink/SecLinkFacade;->getLinkConfig()Lcom/bytedance/webx/seclink/config/AppSecConfig;

    move-result-object v1

    iget-object v0, v1, Lcom/bytedance/webx/seclink/config/AppSecConfig;->d:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lcom/bytedance/webx/seclink/config/AppSecConfig;->d:Ljava/util/List;

    :cond_0
    iget-object v0, v1, Lcom/bytedance/webx/seclink/config/AppSecConfig;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static addAllowList(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/bytedance/webx/seclink/SecLinkFacade;->getLinkConfig()Lcom/bytedance/webx/seclink/config/AppSecConfig;

    move-result-object v1

    iget-object v0, v1, Lcom/bytedance/webx/seclink/config/AppSecConfig;->d:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lcom/bytedance/webx/seclink/config/AppSecConfig;->d:Ljava/util/List;

    :cond_0
    iget-object v0, v1, Lcom/bytedance/webx/seclink/config/AppSecConfig;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public static containInAllowList(Ljava/lang/String;)Z
    .locals 6

    invoke-static {}, Lcom/bytedance/webx/seclink/SecLinkFacade;->getLinkConfig()Lcom/bytedance/webx/seclink/config/AppSecConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/webx/seclink/config/AppSecConfig;->d:Ljava/util/List;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    if-nez p0, :cond_1

    :cond_0
    :goto_0
    return v5

    :cond_1
    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :catch_0
    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v2, "."

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    :try_start_0
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_5
    const/4 v5, 0x1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method public static generateAsyncStrategy(Landroid/webkit/WebView;Ljava/lang/String;)Lcom/bytedance/webx/seclink/base/ISecLinkStrategy;
    .locals 1

    new-instance v0, Lcom/bytedance/webx/seclink/base/impl/AsyncSecStrategy;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/webx/seclink/base/impl/AsyncSecStrategy;-><init>(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-object v0
.end method

.method public static getContext()Landroid/content/Context;
    .locals 1

    sget-object v0, Lcom/bytedance/webx/seclink/SecLinkFacade;->context:Landroid/content/Context;

    return-object v0
.end method

.method public static getExceptionHandler()Lcom/bytedance/webx/seclink/base/IExceptionHandler;
    .locals 1

    sget-object v0, Lcom/bytedance/webx/seclink/SecLinkFacade;->exceptionHandler:Lcom/bytedance/webx/seclink/base/IExceptionHandler;

    return-object v0
.end method

.method public static getLinkConfig()Lcom/bytedance/webx/seclink/config/AppSecConfig;
    .locals 1

    sget-object v0, Lcom/bytedance/webx/seclink/SecLinkFacade;->linkConfig:Lcom/bytedance/webx/seclink/config/AppSecConfig;

    return-object v0
.end method

.method public static init(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    if-eqz p0, :cond_3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sput-object v0, Lcom/bytedance/webx/seclink/SecLinkFacade;->context:Landroid/content/Context;

    new-instance p0, Lcom/bytedance/webx/seclink/config/AppSecConfig;

    invoke-direct {p0}, Lcom/bytedance/webx/seclink/config/AppSecConfig;-><init>()V

    sput-object p0, Lcom/bytedance/webx/seclink/SecLinkFacade;->linkConfig:Lcom/bytedance/webx/seclink/config/AppSecConfig;

    iput-object p1, p0, Lcom/bytedance/webx/seclink/config/AppSecConfig;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/webx/seclink/config/AppSecConfig;->b:Ljava/lang/String;

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "/"

    invoke-virtual {p3, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    const/4 v0, 0x0

    invoke-virtual {p3, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p3

    :cond_0
    iput-object p3, p0, Lcom/bytedance/webx/seclink/config/AppSecConfig;->c:Ljava/lang/String;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/webx/seclink/SecLinkFacade;->isEnable:Z

    return-void

    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "host can not be empty."

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "aid can not be empty."

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "context can not be null."

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static isSafeLinkEnable()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/webx/seclink/SecLinkFacade;->isEnable:Z

    return v0
.end method

.method public static removeAllowList(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/bytedance/webx/seclink/SecLinkFacade;->getLinkConfig()Lcom/bytedance/webx/seclink/config/AppSecConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/webx/seclink/config/AppSecConfig;->d:Ljava/util/List;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public static setCacheValidTime(J)V
    .locals 4

    invoke-static {}, Lcom/bytedance/webx/seclink/cache/UrlSecLinkCache;->a()Lcom/bytedance/webx/seclink/cache/UrlSecLinkCache;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-gez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-wide v1, Lcom/bytedance/webx/seclink/cache/UrlSecLinkCache;->c:J

    cmp-long v0, p0, v1

    if-eqz v0, :cond_0

    sput-wide p0, Lcom/bytedance/webx/seclink/cache/UrlSecLinkCache;->c:J

    iget-object v0, v3, Lcom/bytedance/webx/seclink/cache/UrlSecLinkCache;->b:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v0, "valid_time"

    invoke-interface {v1, v0, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_0
.end method

.method public static setErrorConfig(IJJ)V
    .locals 1

    int-to-long v0, p0

    sput-wide v0, Lcom/bytedance/webx/seclink/request/CheckUrlSecManager;->g:J

    sput-wide p1, Lcom/bytedance/webx/seclink/request/CheckUrlSecManager;->h:J

    sput-wide p3, Lcom/bytedance/webx/seclink/request/CheckUrlSecManager;->i:J

    return-void
.end method

.method public static setExceptionHandler(Lcom/bytedance/webx/seclink/base/IExceptionHandler;)V
    .locals 0

    sput-object p0, Lcom/bytedance/webx/seclink/SecLinkFacade;->exceptionHandler:Lcom/bytedance/webx/seclink/base/IExceptionHandler;

    return-void
.end method

.method public static setExecutor(Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    sput-object p0, Lcom/bytedance/webx/seclink/request/CheckUrlSecManager;->b:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public static setLogEnable(Z)V
    .locals 0

    sput-boolean p0, Lcom/bytedance/webx/seclink/util/Log;->a:Z

    return-void
.end method

.method public static setLogger(Lcom/bytedance/webx/base/logger/ILogger;)V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/webx/base/logger/WLog;->registerLogger(Lcom/bytedance/webx/base/logger/ILogger;)V

    return-void
.end method

.method public static setNetApi(Lcom/bytedance/webx/seclink/base/INetApi;)V
    .locals 0

    sput-object p0, Lcom/bytedance/webx/seclink/request/CheckUrlSecManager;->c:Lcom/bytedance/webx/seclink/base/INetApi;

    return-void
.end method

.method public static setReportAgent(Lcom/bytedance/webx/base/report/IReportAgent;)V
    .locals 0

    sput-object p0, Lcom/bytedance/webx/base/WebXConfig;->a:Lcom/bytedance/webx/base/report/IReportAgent;

    return-void
.end method

.method public static setSafeLinkEnable(Z)V
    .locals 0

    sput-boolean p0, Lcom/bytedance/webx/seclink/SecLinkFacade;->isEnable:Z

    return-void
.end method

.method public static updateAid(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/bytedance/webx/seclink/SecLinkFacade;->getLinkConfig()Lcom/bytedance/webx/seclink/config/AppSecConfig;

    move-result-object v0

    iput-object p0, v0, Lcom/bytedance/webx/seclink/config/AppSecConfig;->a:Ljava/lang/String;

    return-void
.end method

.method public static updateLanguage(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/bytedance/webx/seclink/SecLinkFacade;->getLinkConfig()Lcom/bytedance/webx/seclink/config/AppSecConfig;

    move-result-object v0

    iput-object p0, v0, Lcom/bytedance/webx/seclink/config/AppSecConfig;->b:Ljava/lang/String;

    return-void
.end method
