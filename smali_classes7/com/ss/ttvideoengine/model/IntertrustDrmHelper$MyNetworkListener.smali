.class public Lcom/ss/ttvideoengine/model/IntertrustDrmHelper$MyNetworkListener;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/ttvideoengine/model/IntertrustDrmHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "MyNetworkListener"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/ttvideoengine/model/IntertrustDrmHelper;


# direct methods
.method public constructor <init>(Lcom/ss/ttvideoengine/model/IntertrustDrmHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/model/IntertrustDrmHelper$MyNetworkListener;->this$0:Lcom/ss/ttvideoengine/model/IntertrustDrmHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/ttvideoengine/model/IntertrustDrmHelper;Lcom/ss/ttvideoengine/model/IntertrustDrmHelper$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/ttvideoengine/model/IntertrustDrmHelper$MyNetworkListener;-><init>(Lcom/ss/ttvideoengine/model/IntertrustDrmHelper;)V

    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v0, "network listener invoke"

    const-string v3, "IntertrustDrmHelper"

    invoke-static {v3, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v0, "startTask"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    aget-object v0, p3, v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_0
    const/4 v0, 0x1

    aget-object v4, p3, v0

    if-eqz v4, :cond_1

    check-cast v4, Ljava/util/Map;

    :goto_1
    const/4 v0, 0x2

    aget-object v5, p3, v0

    if-eqz v5, :cond_0

    check-cast v5, Lorg/json/JSONObject;

    :goto_2
    iget-object v0, p0, Lcom/ss/ttvideoengine/model/IntertrustDrmHelper$MyNetworkListener;->this$0:Lcom/ss/ttvideoengine/model/IntertrustDrmHelper;

    iget-object v2, v0, Lcom/ss/ttvideoengine/model/IntertrustDrmHelper;->mNetworkSession:Lcom/ss/ttvideoengine/net/TTVNetClient;

    const/4 v6, 0x0

    new-instance v7, Lcom/ss/ttvideoengine/model/IntertrustDrmHelper$myNetClientListener;

    invoke-direct {v7, v0}, Lcom/ss/ttvideoengine/model/IntertrustDrmHelper$myNetClientListener;-><init>(Lcom/ss/ttvideoengine/model/IntertrustDrmHelper;)V

    invoke-virtual/range {v2 .. v7}, Lcom/ss/ttvideoengine/net/TTVNetClient;->startTask(Ljava/lang/String;Ljava/util/Map;Lorg/json/JSONObject;ILcom/ss/ttvideoengine/net/TTVNetClient$RawCompletionListener;)V

    :goto_3
    return-object v1

    :cond_0
    move-object v5, v1

    goto :goto_2

    :cond_1
    move-object v4, v1

    goto :goto_1

    :cond_2
    const-string v3, ""

    goto :goto_0

    :cond_3
    const-string v0, "cancel"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/IntertrustDrmHelper$MyNetworkListener;->this$0:Lcom/ss/ttvideoengine/model/IntertrustDrmHelper;

    iget-object v0, v0, Lcom/ss/ttvideoengine/model/IntertrustDrmHelper;->mNetworkSession:Lcom/ss/ttvideoengine/net/TTVNetClient;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/net/TTVNetClient;->cancel()V

    goto :goto_3

    :cond_4
    const-string v0, "invalid method name:"

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3
.end method
