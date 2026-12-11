.class final synthetic Lcom/google/android/gms/ads/internal/zzi;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/internal/zzk;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/internal/zzk;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/zzi;->a:Lcom/google/android/gms/ads/internal/zzk;

    iput-boolean p2, p0, Lcom/google/android/gms/ads/internal/zzi;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/zzi;->a:Lcom/google/android/gms/ads/internal/zzk;

    iget-boolean v1, p0, Lcom/google/android/gms/ads/internal/zzi;->b:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    :try_start_0
    iget-object v4, v0, Lcom/google/android/gms/ads/internal/zzk;->j:Landroid/content/Context;

    iget-object v5, v0, Lcom/google/android/gms/ads/internal/zzk;->l:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-boolean v6, v0, Lcom/google/android/gms/ads/internal/zzk;->m:Z

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzawv;->zze()Lcom/google/android/gms/internal/ads/zzawu;

    move-result-object v7

    invoke-virtual {v7, v1}, Lcom/google/android/gms/internal/ads/zzawu;->zzb(Z)Lcom/google/android/gms/internal/ads/zzawu;

    iget-object v1, v5, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->afmaVersion:Ljava/lang/String;

    invoke-virtual {v7, v1}, Lcom/google/android/gms/internal/ads/zzawu;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzawu;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zziej;->zzbm()Lcom/google/android/gms/internal/ads/zziep;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzawv;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    move-object v4, v5

    :goto_0
    invoke-static {v4, v1, v6}, Lcom/google/android/gms/internal/ads/zzbao;->zza(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzawv;Z)Lcom/google/android/gms/internal/ads/zzbao;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzbao;->zzm()V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v1

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/zzk;->h:Lcom/google/android/gms/internal/ads/zzfxq;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    const/16 v2, 0x7eb

    invoke-virtual {v0, v2, v4, v5, v1}, Lcom/google/android/gms/internal/ads/zzfxq;->zzc(IJLjava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method
