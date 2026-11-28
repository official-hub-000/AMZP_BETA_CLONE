.class public Lcom/bytedance/frameworks/baselib/network/http/NativeRequestInterceptor$ResponseResult;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/frameworks/baselib/network/http/NativeRequestInterceptor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ResponseResult"
.end annotation


# instance fields
.field public modified:Lcom/bytedance/frameworks/baselib/network/http/NativeRequestInterceptor$RequestModified;

.field public newHeaders:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public removedHeaders:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/frameworks/baselib/network/http/NativeRequestInterceptor$RequestModified;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/frameworks/baselib/network/http/NativeRequestInterceptor$ResponseResult;->modified:Lcom/bytedance/frameworks/baselib/network/http/NativeRequestInterceptor$RequestModified;

    return-void
.end method

.method public static constructHeaderJson(Ljava/util/Map;)Lorg/json/JSONObject;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Lorg/json/JSONObject;"
        }
    .end annotation

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1

    :cond_3
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v6, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_4
    return-object v6
.end method


# virtual methods
.method public setNewHeaders(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/frameworks/baselib/network/http/NativeRequestInterceptor$ResponseResult;->newHeaders:Ljava/util/Map;

    return-void
.end method

.method public setRemoveHeaders(Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/frameworks/baselib/network/http/NativeRequestInterceptor$ResponseResult;->removedHeaders:Ljava/util/Set;

    return-void
.end method

.method public toJsonStr()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, Lcom/bytedance/frameworks/baselib/network/http/NativeRequestInterceptor$ResponseResult;->modified:Lcom/bytedance/frameworks/baselib/network/http/NativeRequestInterceptor$RequestModified;

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/NativeRequestInterceptor$RequestModified;->HEADER_MODIFIED:Lcom/bytedance/frameworks/baselib/network/http/NativeRequestInterceptor$RequestModified;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/NativeRequestInterceptor$RequestModified;->BOTH_MODIFIED:Lcom/bytedance/frameworks/baselib/network/http/NativeRequestInterceptor$RequestModified;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/NativeRequestInterceptor$ResponseResult;->newHeaders:Ljava/util/Map;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/NativeRequestInterceptor$ResponseResult;->removedHeaders:Ljava/util/Set;

    if-nez v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :cond_2
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "modified"

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/NativeRequestInterceptor$ResponseResult;->modified:Lcom/bytedance/frameworks/baselib/network/http/NativeRequestInterceptor$RequestModified;

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/http/NativeRequestInterceptor$RequestModified;->getValue()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/NativeRequestInterceptor$ResponseResult;->newHeaders:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/http/NativeRequestInterceptor$ResponseResult;->constructHeaderJson(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "new_headers"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/NativeRequestInterceptor$ResponseResult;->removedHeaders:Ljava/util/Set;

    if-eqz v0, :cond_5

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/NativeRequestInterceptor$ResponseResult;->removedHeaders:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_4
    const-string v0, "removed_headers"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
