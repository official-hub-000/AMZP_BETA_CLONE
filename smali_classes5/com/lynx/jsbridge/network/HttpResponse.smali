.class public Lcom/lynx/jsbridge/network/HttpResponse;
.super Ljava/lang/Object;


# instance fields
.field public mCustomInfo:Lcom/lynx/react/bridge/JavaOnlyMap;

.field public mHttpBody:[B

.field public mHttpHeaders:Lcom/lynx/react/bridge/JavaOnlyMap;

.field public mStatusCode:I

.field public mStatusText:Ljava/lang/String;

.field public mUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xc8

    iput v0, p0, Lcom/lynx/jsbridge/network/HttpResponse;->mStatusCode:I

    const-string v0, "OK"

    iput-object v0, p0, Lcom/lynx/jsbridge/network/HttpResponse;->mStatusText:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/lynx/jsbridge/network/HttpResponse;->mUrl:Ljava/lang/String;

    new-instance v0, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v0}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    iput-object v0, p0, Lcom/lynx/jsbridge/network/HttpResponse;->mHttpHeaders:Lcom/lynx/react/bridge/JavaOnlyMap;

    const/4 v0, 0x0

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/lynx/jsbridge/network/HttpResponse;->mHttpBody:[B

    new-instance v0, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v0}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    iput-object v0, p0, Lcom/lynx/jsbridge/network/HttpResponse;->mCustomInfo:Lcom/lynx/react/bridge/JavaOnlyMap;

    return-void
.end method


# virtual methods
.method public getCustomInfo()Lcom/lynx/react/bridge/JavaOnlyMap;
    .locals 1
    .annotation build Lcom/lynx/tasm/base/CalledByNative;
    .end annotation

    iget-object v0, p0, Lcom/lynx/jsbridge/network/HttpResponse;->mCustomInfo:Lcom/lynx/react/bridge/JavaOnlyMap;

    return-object v0
.end method

.method public getHttpBody()[B
    .locals 1
    .annotation build Lcom/lynx/tasm/base/CalledByNative;
    .end annotation

    iget-object v0, p0, Lcom/lynx/jsbridge/network/HttpResponse;->mHttpBody:[B

    return-object v0
.end method

.method public getHttpHeaders()Lcom/lynx/react/bridge/JavaOnlyMap;
    .locals 1
    .annotation build Lcom/lynx/tasm/base/CalledByNative;
    .end annotation

    iget-object v0, p0, Lcom/lynx/jsbridge/network/HttpResponse;->mHttpHeaders:Lcom/lynx/react/bridge/JavaOnlyMap;

    return-object v0
.end method

.method public getStatusCode()I
    .locals 1
    .annotation build Lcom/lynx/tasm/base/CalledByNative;
    .end annotation

    iget v0, p0, Lcom/lynx/jsbridge/network/HttpResponse;->mStatusCode:I

    return v0
.end method

.method public getStatusText()Ljava/lang/String;
    .locals 1
    .annotation build Lcom/lynx/tasm/base/CalledByNative;
    .end annotation

    iget-object v0, p0, Lcom/lynx/jsbridge/network/HttpResponse;->mStatusText:Ljava/lang/String;

    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lcom/lynx/tasm/base/CalledByNative;
    .end annotation

    iget-object v0, p0, Lcom/lynx/jsbridge/network/HttpResponse;->mUrl:Ljava/lang/String;

    return-object v0
.end method

.method public setCustomInfo(Lcom/lynx/react/bridge/JavaOnlyMap;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/jsbridge/network/HttpResponse;->mCustomInfo:Lcom/lynx/react/bridge/JavaOnlyMap;

    return-void
.end method

.method public setHttpBody([B)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/jsbridge/network/HttpResponse;->mHttpBody:[B

    return-void
.end method

.method public setHttpHeaders(Lcom/lynx/react/bridge/JavaOnlyMap;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/jsbridge/network/HttpResponse;->mHttpHeaders:Lcom/lynx/react/bridge/JavaOnlyMap;

    return-void
.end method

.method public setStatusCode(I)V
    .locals 0

    iput p1, p0, Lcom/lynx/jsbridge/network/HttpResponse;->mStatusCode:I

    return-void
.end method

.method public setStatusText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/jsbridge/network/HttpResponse;->mStatusText:Ljava/lang/String;

    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/jsbridge/network/HttpResponse;->mUrl:Ljava/lang/String;

    return-void
.end method
