.class public final Lcom/google/android/play/core/splitinstall/internal/zzba;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/play/core/splitinstall/internal/zzan;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/ClassLoader;Ljava/util/Set;)V
    .locals 1

    new-instance v0, Lcom/google/android/play/core/splitinstall/internal/zzaw;

    invoke-direct {v0}, Lcom/google/android/play/core/splitinstall/internal/zzaw;-><init>()V

    invoke-static {p1, p2, v0}, Lcom/google/android/play/core/splitinstall/internal/zzay;->c(Ljava/lang/ClassLoader;Ljava/util/Set;Lcom/google/android/play/core/splitinstall/internal/zzax;)V

    return-void
.end method

.method public final b(Ljava/lang/ClassLoader;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Ljava/io/File;Z)Z
    .locals 1

    invoke-static {p1, p2, p3, p4}, Lcom/google/android/play/core/splitinstall/internal/zzay;->d(Ljava/lang/ClassLoader;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Ljava/io/File;Z)Z

    move-result v0

    return v0
.end method
