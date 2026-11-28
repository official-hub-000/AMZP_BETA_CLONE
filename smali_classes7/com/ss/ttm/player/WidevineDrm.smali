.class public Lcom/ss/ttm/player/WidevineDrm;
.super Lcom/ss/ttm/player/NativeObject;


# instance fields
.field public mAJMediaDrm:Lcom/ss/ttm/player/AJMediaDrm;

.field public mMediaCrypto:Landroid/media/MediaCrypto;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/ttm/player/NativeObject;-><init>()V

    return-void
.end method


# virtual methods
.method public doKeyRequest(Ljava/lang/String;Ljava/lang/String;)I
    .locals 5

    const/4 v0, 0x1

    new-array v4, v0, [I

    const/4 v3, 0x0

    aput v3, v4, v3

    iget-object v0, p0, Lcom/ss/ttm/player/WidevineDrm;->mAJMediaDrm:Lcom/ss/ttm/player/AJMediaDrm;

    const-string v2, "WidevineDrm"

    if-nez v0, :cond_0

    const-string v0, "drm doKeyRequest mAJMediaDrm is null!"

    invoke-static {v2, p0, v0}, Lcom/ss/ttm/utils/AVLogger;->Error(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, -0x4b0

    return v0

    :cond_0
    invoke-static {}, Lcom/ss/ttm/player/AJMediaDrmManager;->getInstance()Lcom/ss/ttm/player/AJMediaDrmManager;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/ttm/player/WidevineDrm;->mAJMediaDrm:Lcom/ss/ttm/player/AJMediaDrm;

    invoke-virtual {v1, v0, p1, p2, v4}, Lcom/ss/ttm/player/AJMediaDrmManager;->doKeyRequest(Lcom/ss/ttm/player/AJMediaDrm;Ljava/lang/String;Ljava/lang/String;[I)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "drm doKeyRequest failed! errorCode="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget v0, v4, v3

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, p0, v0}, Lcom/ss/ttm/utils/AVLogger;->Error(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    aget v0, v4, v3

    if-gez v0, :cond_1

    :goto_0
    return v0

    :cond_1
    const/4 v0, -0x1

    goto :goto_0

    :cond_2
    return v3
.end method

.method public openDrm()I
    .locals 5

    const/4 v0, 0x1

    new-array v4, v0, [I

    const/4 v3, 0x0

    aput v3, v4, v3

    invoke-static {}, Lcom/ss/ttm/player/AJMediaDrmManager;->getInstance()Lcom/ss/ttm/player/AJMediaDrmManager;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/ss/ttm/player/AJMediaDrmManager;->OpenDrm([I)Lcom/ss/ttm/player/AJMediaDrm;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttm/player/WidevineDrm;->mAJMediaDrm:Lcom/ss/ttm/player/AJMediaDrm;

    const-string v2, "WidevineDrm"

    if-nez v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "drm openDrm failed! errorCode="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget v0, v4, v3

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, p0, v0}, Lcom/ss/ttm/utils/AVLogger;->Error(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    aget v0, v4, v3

    if-gez v0, :cond_0

    :goto_0
    return v0

    :cond_0
    const/4 v0, -0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/ss/ttm/player/AJMediaDrm;->generateMediaCrypto()Landroid/media/MediaCrypto;

    move-result-object v1

    iput-object v1, p0, Lcom/ss/ttm/player/WidevineDrm;->mMediaCrypto:Landroid/media/MediaCrypto;

    if-nez v1, :cond_2

    const-string v0, "drm generate MediaCrypto failed!"

    invoke-static {v2, p0, v0}, Lcom/ss/ttm/utils/AVLogger;->Error(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/ttm/player/AJMediaDrmManager;->getInstance()Lcom/ss/ttm/player/AJMediaDrmManager;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/ttm/player/WidevineDrm;->mAJMediaDrm:Lcom/ss/ttm/player/AJMediaDrm;

    invoke-virtual {v1, v0}, Lcom/ss/ttm/player/AJMediaDrmManager;->closeDrm(Lcom/ss/ttm/player/AJMediaDrm;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/ttm/player/WidevineDrm;->mAJMediaDrm:Lcom/ss/ttm/player/AJMediaDrm;

    const/4 v0, -0x2

    return v0

    :cond_2
    iget-object v0, p0, Lcom/ss/ttm/player/WidevineDrm;->mAJMediaDrm:Lcom/ss/ttm/player/AJMediaDrm;

    invoke-virtual {v0, v1}, Lcom/ss/ttm/player/AJMediaDrm;->setMediaCrypto(Landroid/media/MediaCrypto;)V

    invoke-static {}, Lcom/ss/ttm/player/AJMediaDrmManager;->getInstance()Lcom/ss/ttm/player/AJMediaDrmManager;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/ttm/player/WidevineDrm;->mAJMediaDrm:Lcom/ss/ttm/player/AJMediaDrm;

    invoke-virtual {v1, v0}, Lcom/ss/ttm/player/AJMediaDrmManager;->setAJMediaDrm(Lcom/ss/ttm/player/AJMediaDrm;)V

    return v3
.end method
