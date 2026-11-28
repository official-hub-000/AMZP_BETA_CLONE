.class public Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper$MyAppServer;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/vcloud/strategy/IAppService;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "MyAppServer"
.end annotation


# instance fields
.field public mHelper:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;


# direct methods
.method public constructor <init>(Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper$MyAppServer;->this$0:Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper$MyAppServer;->mHelper:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public addGroupConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper$MyAppServer;->mHelper:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;

    if-eqz v4, :cond_0

    iget-object v0, v4, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->mPortraitService:Lcom/ss/ttvideoengine/strategrycenter/IPortraitService;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, p3}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v1, v0, :cond_2

    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "from"

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "name"

    invoke-virtual {v1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->mPortraitService:Lcom/ss/ttvideoengine/strategrycenter/IPortraitService;

    invoke-interface {v0, v1, v3}, Lcom/ss/ttvideoengine/strategrycenter/IPortraitService;->addGroupConfig(Ljava/util/Map;Ljava/util/List;)V

    goto :goto_0
.end method

.method public getMediaPortrait(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper$MyAppServer;->mHelper:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    iget-object v0, v4, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->mPortraitService:Lcom/ss/ttvideoengine/strategrycenter/IPortraitService;

    if-nez v0, :cond_1

    :cond_0
    return-object v3

    :cond_1
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "type"

    const-string v0, "one"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "name"

    invoke-virtual {v2, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "video_id"

    invoke-virtual {v2, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "from"

    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->mPortraitService:Lcom/ss/ttvideoengine/strategrycenter/IPortraitService;

    invoke-interface {v0, v2}, Lcom/ss/ttvideoengine/strategrycenter/IPortraitService;->getPortraits(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getMediaPortraits(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper$MyAppServer;->mHelper:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    iget-object v0, v4, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->mPortraitService:Lcom/ss/ttvideoengine/strategrycenter/IPortraitService;

    if-nez v0, :cond_1

    :cond_0
    return-object v3

    :cond_1
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "type"

    const-string v0, "group"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "name"

    invoke-virtual {v2, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "video_id"

    invoke-virtual {v2, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "from"

    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->mPortraitService:Lcom/ss/ttvideoengine/strategrycenter/IPortraitService;

    invoke-interface {v0, v2}, Lcom/ss/ttvideoengine/strategrycenter/IPortraitService;->getPortraits(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPortrait(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper$MyAppServer;->mHelper:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;

    if-eqz v3, :cond_0

    iget-object v0, v3, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->mPortraitService:Lcom/ss/ttvideoengine/strategrycenter/IPortraitService;

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "type"

    const-string v0, "one"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "from"

    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "name"

    invoke-virtual {v2, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->mPortraitService:Lcom/ss/ttvideoengine/strategrycenter/IPortraitService;

    invoke-interface {v0, v2}, Lcom/ss/ttvideoengine/strategrycenter/IPortraitService;->getPortraits(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_2
    const-string v0, ""

    return-object v0
.end method

.method public getPortraits(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper$MyAppServer;->mHelper:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    iget-object v0, v4, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->mPortraitService:Lcom/ss/ttvideoengine/strategrycenter/IPortraitService;

    if-nez v0, :cond_1

    :cond_0
    return-object v3

    :cond_1
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "type"

    const-string v0, "group"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "name"

    invoke-virtual {v2, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "from"

    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->mPortraitService:Lcom/ss/ttvideoengine/strategrycenter/IPortraitService;

    invoke-interface {v0, v2}, Lcom/ss/ttvideoengine/strategrycenter/IPortraitService;->getPortraits(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
