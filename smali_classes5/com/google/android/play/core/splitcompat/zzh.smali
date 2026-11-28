.class public final Lcom/google/android/play/core/splitcompat/zzh;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/play/core/splitcompat/zzk;


# instance fields
.field public final synthetic a:Lcom/google/android/play/core/splitcompat/zzt;

.field public final synthetic b:Ljava/util/Set;

.field public final synthetic c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic d:Lcom/google/android/play/core/splitcompat/zzn;


# direct methods
.method public constructor <init>(Lcom/google/android/play/core/splitcompat/zzn;Lcom/google/android/play/core/splitcompat/zzt;Ljava/util/Set;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/play/core/splitcompat/zzh;->d:Lcom/google/android/play/core/splitcompat/zzn;

    iput-object p2, p0, Lcom/google/android/play/core/splitcompat/zzh;->a:Lcom/google/android/play/core/splitcompat/zzt;

    iput-object p3, p0, Lcom/google/android/play/core/splitcompat/zzh;->b:Ljava/util/Set;

    iput-object p4, p0, Lcom/google/android/play/core/splitcompat/zzh;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/security/android/aopcheck/PolarisZipFileWrapper;Ljava/util/Set;)V
    .locals 3

    iget-object v2, p0, Lcom/google/android/play/core/splitcompat/zzh;->d:Lcom/google/android/play/core/splitcompat/zzn;

    iget-object v1, p0, Lcom/google/android/play/core/splitcompat/zzh;->a:Lcom/google/android/play/core/splitcompat/zzt;

    new-instance v0, Lcom/google/android/play/core/splitcompat/zzg;

    invoke-direct {v0, p0}, Lcom/google/android/play/core/splitcompat/zzg;-><init>(Lcom/google/android/play/core/splitcompat/zzh;)V

    invoke-virtual {v2, v1, p2, v0}, Lcom/google/android/play/core/splitcompat/zzn;->c(Lcom/google/android/play/core/splitcompat/zzt;Ljava/util/Set;Lcom/google/android/play/core/splitcompat/zzl;)V

    return-void
.end method
