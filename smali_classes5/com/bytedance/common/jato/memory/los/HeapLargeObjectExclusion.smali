.class public Lcom/bytedance/common/jato/memory/los/HeapLargeObjectExclusion;
.super Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lcom/bytedance/common/jato/JatoNativeLoader;->loadLibrary()Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native getLargeObjectAllocatedBytes()J
.end method

.method public static native nativeExcludeLOS()Z
.end method

.method public static native nativeSetLargeObjectThreshold(I)Z
.end method

.method public static native nativeUseNewFree()V
.end method

.method public static native needGcBlock(Z)V
.end method
