.class public Lcom/bytedance/frameworks/baselib/network/http/cronet/retrofit/SsRetrofitClient;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/retrofit2/client/Client;


# instance fields
.field public mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/retrofit/SsRetrofitClient;->mContext:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public newSsCall(Lcom/bytedance/retrofit2/client/Request;)Lcom/bytedance/retrofit2/client/SsCall;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/retrofit/SsRetrofitClient;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/HttpClient;->getHttpClient(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/frameworks/baselib/network/http/IHttpClient;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/retrofit2/client/Client;->newSsCall(Lcom/bytedance/retrofit2/client/Request;)Lcom/bytedance/retrofit2/client/SsCall;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
