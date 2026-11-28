.class public Lcom/ss/android/vesdk/entities/VEShotScreenSettings;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/vesdk/entities/VEShotScreenSettings$Builder;
    }
.end annotation


# instance fields
.field public mBitmapCallback:Lcom/ss/android/vesdk/listener/IBitmapShotScreenCallback;

.field public mEnableUpscaleShot:Z

.field public mFileName:Ljava/lang/String;

.field public mFormat:Landroid/graphics/Bitmap$CompressFormat;

.field public mFrameCallback:Lcom/ss/android/vesdk/listener/IVEFrameShotScreenCallback;

.field public mIsTakePicture:Z

.field public mNeedDelay:Z

.field public mNeedEffect:Z

.field public mNeedOriginPic:Z

.field public mNeedPreviewAfterShotScreen:Z

.field public mScreenCallback:Lcom/ss/android/vesdk/listener/IShotScreenCallback;

.field public mShotScreenInHD:Z

.field public mTargetResolution:Lcom/ss/android/vesdk/VESize;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/android/vesdk/entities/VEShotScreenSettings$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/vesdk/entities/VEShotScreenSettings;-><init>()V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    instance-of v0, p1, Lcom/ss/android/vesdk/entities/VEShotScreenSettings;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/ss/android/vesdk/entities/VEShotScreenSettings;->mNeedEffect:Z

    check-cast p1, Lcom/ss/android/vesdk/entities/VEShotScreenSettings;

    iget-boolean v0, p1, Lcom/ss/android/vesdk/entities/VEShotScreenSettings;->mNeedEffect:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/vesdk/entities/VEShotScreenSettings;->mFileName:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/vesdk/entities/VEShotScreenSettings;->mFileName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/ss/android/vesdk/entities/VEShotScreenSettings;->mNeedPreviewAfterShotScreen:Z

    iget-boolean v0, p1, Lcom/ss/android/vesdk/entities/VEShotScreenSettings;->mNeedPreviewAfterShotScreen:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/vesdk/entities/VEShotScreenSettings;->mFormat:Landroid/graphics/Bitmap$CompressFormat;

    iget-object v0, p1, Lcom/ss/android/vesdk/entities/VEShotScreenSettings;->mFormat:Landroid/graphics/Bitmap$CompressFormat;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/vesdk/entities/VEShotScreenSettings;->mTargetResolution:Lcom/ss/android/vesdk/VESize;

    iget-object v0, p1, Lcom/ss/android/vesdk/entities/VEShotScreenSettings;->mTargetResolution:Lcom/ss/android/vesdk/VESize;

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/VESize;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/ss/android/vesdk/entities/VEShotScreenSettings;->mNeedOriginPic:Z

    iget-boolean v0, p1, Lcom/ss/android/vesdk/entities/VEShotScreenSettings;->mNeedOriginPic:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/ss/android/vesdk/entities/VEShotScreenSettings;->mShotScreenInHD:Z

    iget-boolean v0, p1, Lcom/ss/android/vesdk/entities/VEShotScreenSettings;->mShotScreenInHD:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/ss/android/vesdk/entities/VEShotScreenSettings;->mIsTakePicture:Z

    iget-boolean v0, p1, Lcom/ss/android/vesdk/entities/VEShotScreenSettings;->mIsTakePicture:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/ss/android/vesdk/entities/VEShotScreenSettings;->mNeedDelay:Z

    iget-boolean v0, p1, Lcom/ss/android/vesdk/entities/VEShotScreenSettings;->mNeedDelay:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/ss/android/vesdk/entities/VEShotScreenSettings;->mEnableUpscaleShot:Z

    iget-boolean v0, p1, Lcom/ss/android/vesdk/entities/VEShotScreenSettings;->mEnableUpscaleShot:Z

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public getBitmapCallback()Lcom/ss/android/vesdk/listener/IBitmapShotScreenCallback;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/entities/VEShotScreenSettings;->mBitmapCallback:Lcom/ss/android/vesdk/listener/IBitmapShotScreenCallback;

    return-object v0
.end method

.method public getFileName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/entities/VEShotScreenSettings;->mFileName:Ljava/lang/String;

    return-object v0
.end method

.method public getFormat()Landroid/graphics/Bitmap$CompressFormat;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/entities/VEShotScreenSettings;->mFormat:Landroid/graphics/Bitmap$CompressFormat;

    return-object v0
.end method

.method public getFrameCallback()Lcom/ss/android/vesdk/listener/IVEFrameShotScreenCallback;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/entities/VEShotScreenSettings;->mFrameCallback:Lcom/ss/android/vesdk/listener/IVEFrameShotScreenCallback;

    return-object v0
.end method

.method public getScreenCallback()Lcom/ss/android/vesdk/listener/IShotScreenCallback;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/entities/VEShotScreenSettings;->mScreenCallback:Lcom/ss/android/vesdk/listener/IShotScreenCallback;

    return-object v0
.end method

.method public getTargetResolution()Lcom/ss/android/vesdk/VESize;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/entities/VEShotScreenSettings;->mTargetResolution:Lcom/ss/android/vesdk/VESize;

    return-object v0
.end method

.method public isEnableUpscaleShot()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/vesdk/entities/VEShotScreenSettings;->mEnableUpscaleShot:Z

    return v0
.end method

.method public isNeedDelay()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/vesdk/entities/VEShotScreenSettings;->mNeedDelay:Z

    return v0
.end method

.method public isNeedEffect()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/vesdk/entities/VEShotScreenSettings;->mNeedEffect:Z

    return v0
.end method

.method public isNeedOriginPic()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/vesdk/entities/VEShotScreenSettings;->mNeedOriginPic:Z

    return v0
.end method

.method public isNeedPreviewAfterShotScreen()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/vesdk/entities/VEShotScreenSettings;->mNeedPreviewAfterShotScreen:Z

    return v0
.end method

.method public isShotScreenInHD()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/vesdk/entities/VEShotScreenSettings;->mShotScreenInHD:Z

    return v0
.end method

.method public isTakePicture()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/vesdk/entities/VEShotScreenSettings;->mIsTakePicture:Z

    return v0
.end method
