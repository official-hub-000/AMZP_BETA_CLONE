.class public Lcom/ss/android/ttve/nativePort/TEGLGlobalContext;
.super Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TECodecNativeLibsLoader;->loadLibrary()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native nativeSetGLVersion(I)V
.end method

.method public static native nativeSetMaxRenderSize(II)V
.end method
