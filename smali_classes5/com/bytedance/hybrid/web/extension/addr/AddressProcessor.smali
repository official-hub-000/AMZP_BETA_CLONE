.class public Lcom/bytedance/hybrid/web/extension/addr/AddressProcessor;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/bytedance/hybrid/web/extension/context/IContext;

.field public b:Z

.field public c:Ljava/lang/String;

.field public d:Landroid/net/Uri;

.field public e:Lcom/bytedance/hybrid/web/extension/addr/AddressParam;

.field public f:Lcom/bytedance/hybrid/web/extension/addr/AddressParam;


# direct methods
.method public constructor <init>(Lcom/bytedance/hybrid/web/extension/context/IContext;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/hybrid/web/extension/addr/AddressProcessor;->a:Lcom/bytedance/hybrid/web/extension/context/IContext;

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;)V
    .locals 8

    const-string v4, "AddressProcessor"

    if-eqz p2, :cond_0

    const-string v0, "http"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/hybrid/web/extension/addr/AddressProcessor;->c:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iput-object p2, p0, Lcom/bytedance/hybrid/web/extension/addr/AddressProcessor;->c:Ljava/lang/String;

    :try_start_0
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/hybrid/web/extension/addr/AddressProcessor;->d:Landroid/net/Uri;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v4}, Lcom/bytedance/hybrid/web/extension/base/logger/WLog;->a(Ljava/lang/String;)V

    goto :goto_0

    :goto_1
    iget-object v0, p0, Lcom/bytedance/hybrid/web/extension/addr/AddressProcessor;->a:Lcom/bytedance/hybrid/web/extension/context/IContext;

    invoke-interface {v0}, Lcom/bytedance/hybrid/web/extension/context/IContext;->b()Lcom/bytedance/hybrid/web/extension/WebExtensionEnv;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/hybrid/web/extension/WebExtensionEnv;->f:Ljava/util/HashSet;

    iget-object v2, p0, Lcom/bytedance/hybrid/web/extension/addr/AddressProcessor;->d:Landroid/net/Uri;

    if-nez v0, :cond_4

    :cond_2
    :goto_2
    iget-object v1, p0, Lcom/bytedance/hybrid/web/extension/addr/AddressProcessor;->d:Landroid/net/Uri;

    const-string v0, "bdwk_extension"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x0

    if-nez p1, :cond_5

    invoke-static {v5, v6}, Lcom/bytedance/hybrid/web/extension/addr/AddressParam;->a(ILjava/lang/String;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/hybrid/web/extension/addr/AddressProcessor;->e:Lcom/bytedance/hybrid/web/extension/addr/AddressParam;

    if-nez v0, :cond_3

    new-instance v0, Lcom/bytedance/hybrid/web/extension/addr/AddressParam;

    invoke-direct {v0}, Lcom/bytedance/hybrid/web/extension/addr/AddressParam;-><init>()V

    iput-object v0, p0, Lcom/bytedance/hybrid/web/extension/addr/AddressProcessor;->e:Lcom/bytedance/hybrid/web/extension/addr/AddressParam;

    :cond_3
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/hybrid/web/extension/addr/AddressParam$BdwkParamItem;

    iget-object v0, p0, Lcom/bytedance/hybrid/web/extension/addr/AddressProcessor;->e:Lcom/bytedance/hybrid/web/extension/addr/AddressParam;

    iget-object v1, v0, Lcom/bytedance/hybrid/web/extension/addr/AddressParam;->a:Ljava/util/Map;

    iget-object v0, v2, Lcom/bytedance/hybrid/web/extension/addr/AddressParam$BdwkParamItem;->a:Ljava/lang/String;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    :try_start_1
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/addr/AddressParam$UriMatcher;

    invoke-virtual {v0, v2}, Lcom/bytedance/hybrid/web/extension/addr/AddressParam$UriMatcher;->a(Landroid/net/Uri;)Ljava/lang/String;

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const-string v0, "AddressParam"

    invoke-static {v0}, Lcom/bytedance/hybrid/web/extension/base/logger/WLog;->a(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/bytedance/hybrid/web/extension/addr/AddressProcessor;->e:Lcom/bytedance/hybrid/web/extension/addr/AddressParam;

    if-nez v0, :cond_6

    invoke-static {v4}, Lcom/bytedance/hybrid/web/extension/base/logger/WLog;->a(Ljava/lang/String;)V

    return-void

    :cond_6
    const/4 v4, 0x1

    invoke-static {v4, v6}, Lcom/bytedance/hybrid/web/extension/addr/AddressParam;->a(ILjava/lang/String;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/hybrid/web/extension/addr/AddressProcessor;->f:Lcom/bytedance/hybrid/web/extension/addr/AddressParam;

    if-nez v0, :cond_7

    new-instance v0, Lcom/bytedance/hybrid/web/extension/addr/AddressParam;

    invoke-direct {v0}, Lcom/bytedance/hybrid/web/extension/addr/AddressParam;-><init>()V

    iput-object v0, p0, Lcom/bytedance/hybrid/web/extension/addr/AddressProcessor;->f:Lcom/bytedance/hybrid/web/extension/addr/AddressParam;

    :goto_5
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/hybrid/web/extension/addr/AddressParam$BdwkParamItem;

    iget-object v0, p0, Lcom/bytedance/hybrid/web/extension/addr/AddressProcessor;->f:Lcom/bytedance/hybrid/web/extension/addr/AddressParam;

    iget-object v1, v0, Lcom/bytedance/hybrid/web/extension/addr/AddressParam;->a:Ljava/util/Map;

    iget-object v0, v2, Lcom/bytedance/hybrid/web/extension/addr/AddressParam$BdwkParamItem;->a:Ljava/lang/String;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_7
    iget-object v0, v0, Lcom/bytedance/hybrid/web/extension/addr/AddressParam;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    goto :goto_5

    :cond_8
    iget-object v7, p0, Lcom/bytedance/hybrid/web/extension/addr/AddressProcessor;->f:Lcom/bytedance/hybrid/web/extension/addr/AddressParam;

    iget-object v0, p0, Lcom/bytedance/hybrid/web/extension/addr/AddressProcessor;->e:Lcom/bytedance/hybrid/web/extension/addr/AddressParam;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/bytedance/hybrid/web/extension/addr/AddressParam;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_9
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    iget-object v1, v7, Lcom/bytedance/hybrid/web/extension/addr/AddressParam;->a:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v2, v7, Lcom/bytedance/hybrid/web/extension/addr/AddressParam;->a:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_a
    iget-object v3, p0, Lcom/bytedance/hybrid/web/extension/addr/AddressProcessor;->f:Lcom/bytedance/hybrid/web/extension/addr/AddressParam;

    if-eqz v3, :cond_b

    iget-object v0, v3, Lcom/bytedance/hybrid/web/extension/addr/AddressParam;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_b
    iget-boolean v0, p0, Lcom/bytedance/hybrid/web/extension/addr/AddressProcessor;->b:Z

    if-eqz v0, :cond_16

    iget-object v0, p0, Lcom/bytedance/hybrid/web/extension/addr/AddressProcessor;->a:Lcom/bytedance/hybrid/web/extension/context/IContext;

    invoke-interface {v0}, Lcom/bytedance/hybrid/web/extension/context/IContext;->e()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/hybrid/web/extension/context/IContextItem;

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/AbsExtension;

    if-eqz v0, :cond_c

    check-cast v1, Lcom/bytedance/hybrid/web/extension/AbsExtension;

    invoke-virtual {v1}, Lcom/bytedance/hybrid/web/extension/AbsExtension;->isMatchable()Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_8

    :cond_d
    invoke-virtual {v1}, Lcom/bytedance/hybrid/web/extension/AbsExtension;->getApproveDefault()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/hybrid/web/extension/AbsExtension;->setApprove(Z)V

    goto :goto_8

    :cond_e
    iget-object v0, p0, Lcom/bytedance/hybrid/web/extension/addr/AddressProcessor;->a:Lcom/bytedance/hybrid/web/extension/context/IContext;

    invoke-interface {v0}, Lcom/bytedance/hybrid/web/extension/context/IContext;->e()Ljava/util/Iterator;

    move-result-object v5

    :cond_f
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/hybrid/web/extension/context/IContextItem;

    instance-of v0, v2, Lcom/bytedance/hybrid/web/extension/AbsExtension;

    if-eqz v0, :cond_f

    check-cast v2, Lcom/bytedance/hybrid/web/extension/AbsExtension;

    invoke-virtual {v2}, Lcom/bytedance/hybrid/web/extension/AbsExtension;->isMatchable()Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_9

    :cond_10
    invoke-virtual {v2}, Lcom/bytedance/hybrid/web/extension/AbsExtension;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/bytedance/hybrid/web/extension/addr/AddressParam;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/addr/AddressParam$BdwkParamItem;

    if-eqz v0, :cond_11

    iget-object v1, v0, Lcom/bytedance/hybrid/web/extension/addr/AddressParam$BdwkParamItem;->b:Ljava/lang/String;

    if-nez v1, :cond_12

    :cond_11
    invoke-virtual {v2}, Lcom/bytedance/hybrid/web/extension/AbsExtension;->getApproveDefault()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/hybrid/web/extension/AbsExtension;->setApprove(Z)V

    goto :goto_9

    :cond_12
    const-string v0, "0"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    const-string v0, "1"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_a
    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/hybrid/web/extension/AbsExtension;->setApprove(Z)V

    iput-boolean v4, p0, Lcom/bytedance/hybrid/web/extension/addr/AddressProcessor;->b:Z

    goto :goto_9

    :cond_13
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_a

    :cond_14
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_a

    :cond_15
    iput-boolean v5, p0, Lcom/bytedance/hybrid/web/extension/addr/AddressProcessor;->b:Z

    :cond_16
    return-void
.end method
