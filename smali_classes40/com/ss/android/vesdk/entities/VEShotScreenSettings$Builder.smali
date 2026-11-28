.class public final Lcom/ss/android/vesdk/entities/VEShotScreenSettings$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/vesdk/entities/VEShotScreenSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public final mShotScreenSettings:Lcom/ss/android/vesdk/entities/VEShotScreenSettings;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/ss/android/vesdk/entities/VEShotScreenSettings;

    invoke-direct {v0}, Lcom/ss/android/vesdk/entities/VEShotScreenSettings;-><init>()V

    iput-object v0, p0, Lcom/ss/android/vesdk/entities/VEShotScreenSettings$Builder;->mShotScreenSettings:Lcom/ss/android/vesdk/entities/VEShotScreenSettings;

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/vesdk/entities/VEShotScreenSettings;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/vesdk/entities/VEShotScreenSettings$Builder;->mShotScreenSettings:Lcom/ss/android/vesdk/entities/VEShotScreenSettings;

    return-void
.end method


# virtual methods
.method public build()Lcom/ss/android/vesdk/entities/VEShotScreenSettings;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/entities/VEShotScreenSettings$Builder;->mShotScreenSettings:Lcom/ss/android/vesdk/entities/VEShotScreenSettings;

    return-object v0
.end method

.method public setBitmapCallback(Lcom/ss/android/vesdk/listener/IBitmapShotScreenCallback;)Lcom/ss/android/vesdk/entities/VEShotScreenSettings$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/entities/VEShotScreenSettings$Builder;->mShotScreenSettings:Lcom/ss/android/vesdk/entities/VEShotScreenSettings;

    iput-object p1, v0, Lcom/ss/android/vesdk/entities/VEShotScreenSettings;->mBitmapCallback:Lcom/ss/android/vesdk/listener/IBitmapShotScreenCallback;

    return-object p0
.end method

.method public setEnableUpscaleShot(Z)Lcom/ss/android/vesdk/entities/VEShotScreenSettings$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/entities/VEShotScreenSettings$Builder;->mShotScreenSettings:Lcom/ss/android/vesdk/entities/VEShotScreenSettings;

    iput-boolean p1, v0, Lcom/ss/android/vesdk/entities/VEShotScreenSettings;->mEnableUpscaleShot:Z

    return-object p0
.end method

.method public setFileName(Ljava/lang/String;)Lcom/ss/android/vesdk/entities/VEShotScreenSettings$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/entities/VEShotScreenSettings$Builder;->mShotScreenSettings:Lcom/ss/android/vesdk/entities/VEShotScreenSettings;

    iput-object p1, v0, Lcom/ss/android/vesdk/entities/VEShotScreenSettings;->mFileName:Ljava/lang/String;

    return-object p0
.end method

.method public setFormat(Landroid/graphics/Bitmap$CompressFormat;)Lcom/ss/android/vesdk/entities/VEShotScreenSettings$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/entities/VEShotScreenSettings$Builder;->mShotScreenSettings:Lcom/ss/android/vesdk/entities/VEShotScreenSettings;

    iput-object p1, v0, Lcom/ss/android/vesdk/entities/VEShotScreenSettings;->mFormat:Landroid/graphics/Bitmap$CompressFormat;

    return-object p0
.end method

.method public setFrameCallback(Lcom/ss/android/vesdk/listener/IVEFrameShotScreenCallback;)Lcom/ss/android/vesdk/entities/VEShotScreenSettings$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/entities/VEShotScreenSettings$Builder;->mShotScreenSettings:Lcom/ss/android/vesdk/entities/VEShotScreenSettings;

    iput-object p1, v0, Lcom/ss/android/vesdk/entities/VEShotScreenSettings;->mFrameCallback:Lcom/ss/android/vesdk/listener/IVEFrameShotScreenCallback;

    return-object p0
.end method

.method public setIsTakePicture(Z)Lcom/ss/android/vesdk/entities/VEShotScreenSettings$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/entities/VEShotScreenSettings$Builder;->mShotScreenSettings:Lcom/ss/android/vesdk/entities/VEShotScreenSettings;

    iput-boolean p1, v0, Lcom/ss/android/vesdk/entities/VEShotScreenSettings;->mIsTakePicture:Z

    return-object p0
.end method

.method public setNeedDelay(Z)Lcom/ss/android/vesdk/entities/VEShotScreenSettings$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/entities/VEShotScreenSettings$Builder;->mShotScreenSettings:Lcom/ss/android/vesdk/entities/VEShotScreenSettings;

    iput-boolean p1, v0, Lcom/ss/android/vesdk/entities/VEShotScreenSettings;->mNeedDelay:Z

    return-object p0
.end method

.method public setNeedEffect(Z)Lcom/ss/android/vesdk/entities/VEShotScreenSettings$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/entities/VEShotScreenSettings$Builder;->mShotScreenSettings:Lcom/ss/android/vesdk/entities/VEShotScreenSettings;

    iput-boolean p1, v0, Lcom/ss/android/vesdk/entities/VEShotScreenSettings;->mNeedEffect:Z

    return-object p0
.end method

.method public setNeedOriginPic(Z)Lcom/ss/android/vesdk/entities/VEShotScreenSettings$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/entities/VEShotScreenSettings$Builder;->mShotScreenSettings:Lcom/ss/android/vesdk/entities/VEShotScreenSettings;

    iput-boolean p1, v0, Lcom/ss/android/vesdk/entities/VEShotScreenSettings;->mNeedOriginPic:Z

    return-object p0
.end method

.method public setNeedPreviewAfterShotScreen(Z)Lcom/ss/android/vesdk/entities/VEShotScreenSettings$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/entities/VEShotScreenSettings$Builder;->mShotScreenSettings:Lcom/ss/android/vesdk/entities/VEShotScreenSettings;

    iput-boolean p1, v0, Lcom/ss/android/vesdk/entities/VEShotScreenSettings;->mNeedPreviewAfterShotScreen:Z

    return-object p0
.end method

.method public setShotScreenCallback(Lcom/ss/android/vesdk/listener/IShotScreenCallback;)Lcom/ss/android/vesdk/entities/VEShotScreenSettings$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/entities/VEShotScreenSettings$Builder;->mShotScreenSettings:Lcom/ss/android/vesdk/entities/VEShotScreenSettings;

    iput-object p1, v0, Lcom/ss/android/vesdk/entities/VEShotScreenSettings;->mScreenCallback:Lcom/ss/android/vesdk/listener/IShotScreenCallback;

    return-object p0
.end method

.method public setShotScreenInHD(Z)Lcom/ss/android/vesdk/entities/VEShotScreenSettings$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/entities/VEShotScreenSettings$Builder;->mShotScreenSettings:Lcom/ss/android/vesdk/entities/VEShotScreenSettings;

    iput-boolean p1, v0, Lcom/ss/android/vesdk/entities/VEShotScreenSettings;->mShotScreenInHD:Z

    return-object p0
.end method

.method public setTargetResolution(Lcom/ss/android/vesdk/VESize;)Lcom/ss/android/vesdk/entities/VEShotScreenSettings$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/entities/VEShotScreenSettings$Builder;->mShotScreenSettings:Lcom/ss/android/vesdk/entities/VEShotScreenSettings;

    iput-object p1, v0, Lcom/ss/android/vesdk/entities/VEShotScreenSettings;->mTargetResolution:Lcom/ss/android/vesdk/VESize;

    return-object p0
.end method
