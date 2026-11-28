.class public final Lcom/google/android/gms/internal/ads/zzawv;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic zza:I

.field public final synthetic zzb:Lcom/google/android/gms/internal/ads/zzawx;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzawx;IZ)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzawv;->zza:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzawv;->zzb:Lcom/google/android/gms/internal/ads/zzawx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzawv;->zza:I

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzawv;->zzb:Lcom/google/android/gms/internal/ads/zzawx;

    if-lez v0, :cond_0

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v0, v0

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    :try_start_1
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzawx;->zza:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0}, Lcom/google/android/gms/internal/ads/zzfoq;->zza(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzatq;

    move-result-object v2

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    const/4 v2, 0x0

    :goto_0
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzawv;->zzb:Lcom/google/android/gms/internal/ads/zzawx;

    invoke-static {v5, v2}, Lcom/google/android/gms/internal/ads/zzawx;->zzl(Lcom/google/android/gms/internal/ads/zzawx;Lcom/google/android/gms/internal/ads/zzatq;)V

    iget v6, p0, Lcom/google/android/gms/internal/ads/zzawv;->zza:I

    const/4 v0, 0x4

    if-ge v6, v0, :cond_2

    if-nez v2, :cond_3

    :cond_1
    const/4 v1, 0x1

    add-int/lit8 v0, v6, 0x1

    invoke-virtual {v5, v0, v1}, Lcom/google/android/gms/internal/ads/zzawx;->zzn(IZ)V

    :cond_2
    :goto_1
    return-void

    :cond_3
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzatq;->zzaf()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzatq;->zzg()Ljava/lang/String;

    move-result-object v1

    const-string v0, "0000000000000000000000000000000000000000000000000000000000000000"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzatq;->zzag()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzatq;->zzf()Lcom/google/android/gms/internal/ads/zzaud;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzaud;->zzg()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzatq;->zzf()Lcom/google/android/gms/internal/ads/zzaud;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzaud;->zza()J

    move-result-wide v3

    const-wide/16 v1, -0x2

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    goto :goto_1
.end method
