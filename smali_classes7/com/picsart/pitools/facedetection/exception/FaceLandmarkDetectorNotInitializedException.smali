.class public Lcom/picsart/pitools/facedetection/exception/FaceLandmarkDetectorNotInitializedException;
.super Ljava/lang/RuntimeException;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "Face detector not initialized, call FaceDetectionManager\'s initFaceDetection() method before usage"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    return-void
.end method
