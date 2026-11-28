.class public Lcom/bytedance/hybrid/web/extension/addr/AddressParam$UriMatcher;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/hybrid/web/extension/WebExtensionEnv$Builder$IUrlMatcherConfig;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/hybrid/web/extension/addr/AddressParam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UriMatcher"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/hybrid/web/extension/addr/AddressParam$UriMatcher$UrlMatchConfigItem;
    }
.end annotation


# instance fields
.field public volatile a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/hybrid/web/extension/addr/AddressParam$UriMatcher$UrlMatchConfigItem;",
            ">;"
        }
    .end annotation
.end field


# virtual methods
.method public final a(Landroid/net/Uri;)Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/bytedance/hybrid/web/extension/addr/AddressParam$UriMatcher;->a:Ljava/util/List;

    const/4 v3, 0x0

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/hybrid/web/extension/addr/AddressParam$UriMatcher;->a:Ljava/util/List;

    if-eqz v0, :cond_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/hybrid/web/extension/addr/AddressParam$UriMatcher;->a:Ljava/util/List;

    throw v3

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/bytedance/hybrid/web/extension/addr/AddressParam$UriMatcher;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :try_start_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/hybrid/web/extension/addr/AddressParam$UriMatcher$UrlMatchConfigItem;

    iget-object v0, v1, Lcom/bytedance/hybrid/web/extension/addr/AddressParam$UriMatcher$UrlMatchConfigItem;->a:Ljava/util/regex/Pattern;

    if-nez v0, :cond_3

    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/hybrid/web/extension/addr/AddressParam$UriMatcher$UrlMatchConfigItem;->a:Ljava/util/regex/Pattern;

    :cond_3
    iget-object v1, v1, Lcom/bytedance/hybrid/web/extension/addr/AddressParam$UriMatcher$UrlMatchConfigItem;->a:Ljava/util/regex/Pattern;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    :cond_4
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "AddressParam"

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->start()I

    invoke-static {v0}, Lcom/bytedance/hybrid/web/extension/base/logger/WLog;->a(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->start()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "AddressParam"

    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/hybrid/web/extension/base/logger/WLog;->a(Ljava/lang/String;)V

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2

    return-object v3

    :goto_1
    return-object v3
.end method
