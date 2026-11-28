.class public final Lcom/google/android/gms/internal/ads/zzcna;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgdj;


# instance fields
.field public final synthetic zza:Lcom/google/android/gms/internal/ads/zzcnc;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzcnc;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcna;->zza:Lcom/google/android/gms/internal/ads/zzcnc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic zzb(Ljava/lang/Object;)V
    .locals 13

    move-object v10, p1

    check-cast v10, Ljava/lang/String;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzcna;->zza:Lcom/google/android/gms/internal/ads/zzcnc;

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzcnc;->zzl(Lcom/google/android/gms/internal/ads/zzcnc;)Lcom/google/android/gms/internal/ads/zzfdi;

    move-result-object v3

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzcnc;->zzm(Lcom/google/android/gms/internal/ads/zzcnc;)Lcom/google/android/gms/internal/ads/zzfju;

    move-result-object v5

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzcnc;->zzk(Lcom/google/android/gms/internal/ads/zzcnc;)Lcom/google/android/gms/internal/ads/zzfcn;

    move-result-object v6

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzcnc;->zzj(Lcom/google/android/gms/internal/ads/zzcnc;)Lcom/google/android/gms/internal/ads/zzfca;

    move-result-object v7

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzcnc;->zzj(Lcom/google/android/gms/internal/ads/zzcnc;)Lcom/google/android/gms/internal/ads/zzfca;

    move-result-object v0

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/zzfca;->zzc:Ljava/util/List;

    const/4 v8, 0x0

    const-string v9, ""

    const/4 v12, 0x0

    invoke-virtual/range {v5 .. v12}, Lcom/google/android/gms/internal/ads/zzfju;->zze(Lcom/google/android/gms/internal/ads/zzfcn;Lcom/google/android/gms/internal/ads/zzfca;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/google/android/gms/internal/ads/zzcuu;)Ljava/util/List;

    move-result-object v2

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->zzp()Lcom/google/android/gms/internal/ads/zzbzs;

    move-result-object v1

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzcnc;->zzg(Lcom/google/android/gms/internal/ads/zzcnc;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbzs;->zzA(Landroid/content/Context;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v0, v1, :cond_0

    :goto_0
    invoke-virtual {v3, v2, v0}, Lcom/google/android/gms/internal/ads/zzfdi;->zzc(Ljava/util/List;I)V

    return-void

    :cond_0
    const/4 v0, 0x2

    goto :goto_0
.end method
