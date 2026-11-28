.class public Lcom/ss/ttvideoengine/mediasource/LocalUrlMediaSource;
.super Lcom/ss/ttvideoengine/mediasource/BaseMediaSource;


# instance fields
.field public mUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/ttvideoengine/mediasource/BaseMediaSource;-><init>()V

    iput-object p1, p0, Lcom/ss/ttvideoengine/mediasource/LocalUrlMediaSource;->mUrl:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lcom/ss/ttvideoengine/mediasource/LocalUrlMediaSource;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/ss/ttvideoengine/mediasource/BaseMediaSource;

    invoke-virtual {p1}, Lcom/ss/ttvideoengine/mediasource/BaseMediaSource;->getUrl()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/ttvideoengine/mediasource/LocalUrlMediaSource;->mUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/mediasource/LocalUrlMediaSource;->mUrl:Ljava/lang/String;

    return-object v0
.end method

.method public isLocalUrl()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/mediasource/LocalUrlMediaSource;->mUrl:Ljava/lang/String;

    return-void
.end method
