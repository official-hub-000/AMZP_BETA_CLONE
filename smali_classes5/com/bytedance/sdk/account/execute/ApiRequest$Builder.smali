.class public Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/account/execute/ApiRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public filePath:Ljava/lang/String;

.field public headers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/TTHeader;",
            ">;"
        }
    .end annotation
.end field

.field public method:Ljava/lang/String;

.field public paramName:Ljava/lang/String;

.field public parms:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public url:Ljava/lang/String;

.field public valueNullable:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/sdk/account/execute/ApiRequest;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/bytedance/sdk/account/execute/ApiRequest;->url:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->url:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/sdk/account/execute/ApiRequest;->method:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->method:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/sdk/account/execute/ApiRequest;->parms:Ljava/util/Map;

    iput-object v0, p0, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->parms:Ljava/util/Map;

    iget-object v0, p1, Lcom/bytedance/sdk/account/execute/ApiRequest;->headers:Ljava/util/List;

    iput-object v0, p0, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->headers:Ljava/util/List;

    iget-object v0, p1, Lcom/bytedance/sdk/account/execute/ApiRequest;->paramName:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->paramName:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/sdk/account/execute/ApiRequest;->filePath:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->filePath:Ljava/lang/String;

    iget-boolean v0, p1, Lcom/bytedance/sdk/account/execute/ApiRequest;->valueNullable:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->valueNullable:Z

    return-void
.end method


# virtual methods
.method public addHeader(Lcom/ss/android/TTHeader;)Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;
    .locals 1

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->headers:Ljava/util/List;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->headers:Ljava/util/List;

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->headers:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-object p0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->headers:Ljava/util/List;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->headers:Ljava/util/List;

    :cond_2
    iget-object v1, p0, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->headers:Ljava/util/List;

    new-instance v0, Lcom/ss/android/TTHeader;

    invoke-direct {v0, p1, p2}, Lcom/ss/android/TTHeader;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public addHeaders(Ljava/util/List;)Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/TTHeader;",
            ">;)",
            "Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-object p0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->headers:Ljava/util/List;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->headers:Ljava/util/List;

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->headers:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0
.end method

.method public addHeaders(Ljava/util/Map;)Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object p0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->headers:Ljava/util/List;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->headers:Ljava/util/List;

    :cond_2
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    iget-object v3, p0, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->headers:Ljava/util/List;

    new-instance v2, Lcom/ss/android/TTHeader;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/ss/android/TTHeader;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public build()Lcom/bytedance/sdk/account/execute/ApiRequest;
    .locals 8

    iget-object v0, p0, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->method:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "get"

    iput-object v0, p0, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->method:Ljava/lang/String;

    :cond_0
    new-instance v1, Lcom/bytedance/sdk/account/execute/ApiRequest;

    iget-object v2, p0, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->url:Ljava/lang/String;

    iget-object v3, p0, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->method:Ljava/lang/String;

    iget-object v4, p0, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->parms:Ljava/util/Map;

    iget-object v5, p0, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->headers:Ljava/util/List;

    iget-object v6, p0, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->paramName:Ljava/lang/String;

    iget-object v7, p0, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->filePath:Ljava/lang/String;

    invoke-direct/range {v1 .. v7}, Lcom/bytedance/sdk/account/execute/ApiRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->valueNullable:Z

    iput-boolean v0, v1, Lcom/bytedance/sdk/account/execute/ApiRequest;->valueNullable:Z

    return-object v1
.end method

.method public checkSupportMultiLogin()Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->parms:Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->parms:Ljava/util/Map;

    :cond_0
    invoke-static {}, Lcom/ss/android/account/TTAccountInit;->getConfig()Lcom/ss/android/TTAccountConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/TTAccountConfig;->isSupportMultiLogin()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->parms:Ljava/util/Map;

    const-string v1, "multi_login"

    const-string v0, "1"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object p0
.end method

.method public file(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;
    .locals 0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iput-object p1, p0, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->paramName:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->filePath:Ljava/lang/String;

    :cond_0
    return-object p0
.end method

.method public get()Lcom/bytedance/sdk/account/execute/ApiRequest;
    .locals 5

    const-string v4, "get"

    iput-object v4, p0, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->method:Ljava/lang/String;

    new-instance v3, Lcom/bytedance/sdk/account/execute/ApiRequest;

    iget-object v2, p0, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->url:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->parms:Ljava/util/Map;

    iget-object v0, p0, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->headers:Ljava/util/List;

    invoke-direct {v3, v2, v4, v1, v0}, Lcom/bytedance/sdk/account/execute/ApiRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)V

    iget-boolean v0, p0, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->valueNullable:Z

    iput-boolean v0, v3, Lcom/bytedance/sdk/account/execute/ApiRequest;->valueNullable:Z

    return-object v3
.end method

.method public parameter(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->parms:Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->parms:Ljava/util/Map;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->parms:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public parameters(Ljava/util/Map;)Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->parms:Ljava/util/Map;

    if-nez v0, :cond_1

    iput-object p1, p0, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->parms:Ljava/util/Map;

    :cond_0
    return-object p0

    :cond_1
    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    iget-object v2, p0, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->parms:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public parameters(Ljava/util/Map;Ljava/util/Map;)Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->parms:Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->parms:Ljava/util/Map;

    :cond_0
    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    iget-object v2, p0, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->parms:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_3

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->parms:Ljava/util/Map;

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    return-object p0
.end method

.method public post()Lcom/bytedance/sdk/account/execute/ApiRequest;
    .locals 5

    const-string v4, "post"

    iput-object v4, p0, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->method:Ljava/lang/String;

    new-instance v3, Lcom/bytedance/sdk/account/execute/ApiRequest;

    iget-object v2, p0, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->url:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->parms:Ljava/util/Map;

    iget-object v0, p0, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->headers:Ljava/util/List;

    invoke-direct {v3, v2, v4, v1, v0}, Lcom/bytedance/sdk/account/execute/ApiRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)V

    iget-boolean v0, p0, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->valueNullable:Z

    iput-boolean v0, v3, Lcom/bytedance/sdk/account/execute/ApiRequest;->valueNullable:Z

    return-object v3
.end method

.method public postFile()Lcom/bytedance/sdk/account/execute/ApiRequest;
    .locals 8

    const-string v3, "post_file"

    iput-object v3, p0, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->method:Ljava/lang/String;

    new-instance v1, Lcom/bytedance/sdk/account/execute/ApiRequest;

    iget-object v2, p0, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->url:Ljava/lang/String;

    iget-object v4, p0, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->parms:Ljava/util/Map;

    iget-object v5, p0, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->headers:Ljava/util/List;

    iget-object v6, p0, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->paramName:Ljava/lang/String;

    iget-object v7, p0, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->filePath:Ljava/lang/String;

    invoke-direct/range {v1 .. v7}, Lcom/bytedance/sdk/account/execute/ApiRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->valueNullable:Z

    iput-boolean v0, v1, Lcom/bytedance/sdk/account/execute/ApiRequest;->valueNullable:Z

    return-object v1
.end method

.method public url(Ljava/lang/String;)Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->url:Ljava/lang/String;

    return-object p0
.end method

.method public valueNullable(Z)Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->valueNullable:Z

    return-object p0
.end method
