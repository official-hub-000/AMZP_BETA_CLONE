.class public final Lcom/google/android/gms/ads/internal/util/zzbt;
.super Lcom/google/android/gms/ads/internal/util/zzb;


# instance fields
.field public final a:Lcom/google/android/gms/ads/internal/util/client/zzu;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/google/android/gms/ads/internal/util/client/zzv;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzfse;Lcom/google/android/gms/ads/internal/util/client/zzv;)V
    .locals 0

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    move-result-object p4

    invoke-virtual {p4, p1, p2}, Lcom/google/android/gms/ads/internal/util/zzs;->zze(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/util/zzb;-><init>()V

    new-instance p4, Lcom/google/android/gms/ads/internal/util/client/zzu;

    invoke-direct {p4, p1, p2}, Lcom/google/android/gms/ads/internal/util/client/zzu;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object p4, p0, Lcom/google/android/gms/ads/internal/util/zzbt;->a:Lcom/google/android/gms/ads/internal/util/client/zzu;

    iput-object p3, p0, Lcom/google/android/gms/ads/internal/util/zzbt;->b:Ljava/lang/String;

    iput-object p5, p0, Lcom/google/android/gms/ads/internal/util/zzbt;->c:Lcom/google/android/gms/ads/internal/util/client/zzv;

    return-void
.end method


# virtual methods
.method public final zza()V
    .locals 8

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/util/zzbt;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/util/zzbt;->c:Lcom/google/android/gms/ads/internal/util/client/zzv;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/util/client/zzv;->zza()Lcom/google/android/gms/ads/internal/util/client/zzx;

    move-result-object v3

    new-instance v2, Lcom/google/android/gms/internal/ads/zzfsd;

    sget-object v5, Lcom/google/android/gms/internal/ads/zzcfy;->zze:Lcom/google/android/gms/internal/ads/zzhcq;

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v4, p0, Lcom/google/android/gms/ads/internal/util/zzbt;->a:Lcom/google/android/gms/ads/internal/util/client/zzu;

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/zzfsd;-><init>(Lcom/google/android/gms/ads/internal/util/client/zzx;Lcom/google/android/gms/ads/internal/util/client/zzu;Lcom/google/android/gms/internal/ads/zzhcq;Lcom/google/android/gms/internal/ads/zzfse;Lcom/google/android/gms/internal/ads/zzcnn;)V

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzfsd;->zza(Ljava/lang/String;)Lmyobfuscated/ki/v;

    return-void

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/ads/internal/util/zzbt;->a:Lcom/google/android/gms/ads/internal/util/client/zzu;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/ads/internal/util/client/zzu;->zzc(Ljava/lang/String;Ljava/util/Map;)Lcom/google/android/gms/ads/internal/util/client/zzt;

    return-void
.end method
