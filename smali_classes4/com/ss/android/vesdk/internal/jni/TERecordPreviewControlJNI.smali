.class public Lcom/ss/android/vesdk/internal/jni/TERecordPreviewControlJNI;
.super Ljava/lang/Object;


# static fields
.field public static mtPreviewSurfaceAsyncRetCallback:Lcom/ss/android/vesdk/listener/RetCallback;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native nativeDestory(J)V
.end method

.method public static onPreviewSurfaceAsyncRetCallback(I)V
    .locals 1

    sget-object v0, Lcom/ss/android/vesdk/internal/jni/TERecordPreviewControlJNI;->mtPreviewSurfaceAsyncRetCallback:Lcom/ss/android/vesdk/listener/RetCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/ss/android/vesdk/listener/RetCallback;->onDone(I)V

    :cond_0
    return-void
.end method

.method public static native postOnRenderThread(JIIF)I
.end method

.method public static native setPreviewSettings(JJ)I
.end method

.method public static native setPreviewSurfaceAsync(JLandroid/view/Surface;)I
.end method

.method public static setPreviewSurfaceAsyncRetCallback(Lcom/ss/android/vesdk/listener/RetCallback;)V
    .locals 0

    sput-object p0, Lcom/ss/android/vesdk/internal/jni/TERecordPreviewControlJNI;->mtPreviewSurfaceAsyncRetCallback:Lcom/ss/android/vesdk/listener/RetCallback;

    return-void
.end method

.method public static native setPreviewSurfaceSync(JLandroid/view/Surface;)I
.end method
