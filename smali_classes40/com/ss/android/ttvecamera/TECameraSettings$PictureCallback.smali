.class public interface abstract Lcom/ss/android/ttvecamera/TECameraSettings$PictureCallback;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ttvecamera/TECameraSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "PictureCallback"
.end annotation


# virtual methods
.method public abstract onPictureTaken(Lcom/ss/android/ttvecamera/TECameraFrame;Lcom/ss/android/ttvecamera/TECameraBase;)V
.end method

.method public abstract onShutter()V
.end method

.method public abstract onTakenFail(Ljava/lang/Exception;)V
.end method

.method public abstract onTakenFail(Ljava/lang/Exception;I)V
.end method
