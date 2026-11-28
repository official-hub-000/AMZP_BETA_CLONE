.class public Lcom/ss/android/vesdk/VEVideoDataSource;
.super Lcom/ss/android/vesdk/VEDataSource;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/vesdk/VEVideoDataSource$Builder;
    }
.end annotation


# instance fields
.field public mVideoCapture:Lcom/ss/android/vesdk/capture/TEVideoCaptureBase;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/vesdk/VEDataSource;-><init>()V

    return-void
.end method


# virtual methods
.method public getVideoCapture()Lcom/ss/android/vesdk/capture/TEVideoCaptureBase;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VEVideoDataSource;->mVideoCapture:Lcom/ss/android/vesdk/capture/TEVideoCaptureBase;

    return-object v0
.end method
