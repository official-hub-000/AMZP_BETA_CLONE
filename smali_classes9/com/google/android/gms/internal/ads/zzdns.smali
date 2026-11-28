.class public final Lcom/google/android/gms/internal/ads/zzdns;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgdj;


# instance fields
.field public final synthetic zza:Lcom/google/android/gms/internal/ads/zzfca;

.field public final synthetic zzb:Lcom/google/android/gms/internal/ads/zzfcd;

.field public final synthetic zzc:Lcom/google/android/gms/internal/ads/zzcmq;

.field public final synthetic zzd:Lcom/google/android/gms/internal/ads/zzdny;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzdny;Lcom/google/android/gms/internal/ads/zzfca;Lcom/google/android/gms/internal/ads/zzfcd;Lcom/google/android/gms/internal/ads/zzcmq;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzdns;->zza:Lcom/google/android/gms/internal/ads/zzfca;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzdns;->zzb:Lcom/google/android/gms/internal/ads/zzfcd;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzdns;->zzc:Lcom/google/android/gms/internal/ads/zzcmq;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdns;->zzd:Lcom/google/android/gms/internal/ads/zzdny;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic zzb(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Lcom/google/android/gms/internal/ads/zzcfg;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzdns;->zza:Lcom/google/android/gms/internal/ads/zzfca;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdns;->zzb:Lcom/google/android/gms/internal/ads/zzfcd;

    invoke-interface {p1, v4, v0}, Lcom/google/android/gms/internal/ads/zzcfg;->zzW(Lcom/google/android/gms/internal/ads/zzfca;Lcom/google/android/gms/internal/ads/zzfcd;)V

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzcfg;->zzN()Lcom/google/android/gms/internal/ads/zzcgy;

    move-result-object v5

    sget-object v1, Lcom/google/android/gms/internal/ads/zzbde;->zzkB:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v5, :cond_0

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzdns;->zzc:Lcom/google/android/gms/internal/ads/zzcmq;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzdns;->zzd:Lcom/google/android/gms/internal/ads/zzdny;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzdny;->zzd(Lcom/google/android/gms/internal/ads/zzdny;)Lcom/google/android/gms/internal/ads/zzeca;

    move-result-object v1

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzdny;->zze(Lcom/google/android/gms/internal/ads/zzdny;)Lcom/google/android/gms/internal/ads/zzfjy;

    move-result-object v0

    invoke-interface {v5, v3, v1, v0}, Lcom/google/android/gms/internal/ads/zzcgy;->zzM(Lcom/google/android/gms/internal/ads/zzcmq;Lcom/google/android/gms/internal/ads/zzeca;Lcom/google/android/gms/internal/ads/zzfjy;)V

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzdny;->zzd(Lcom/google/android/gms/internal/ads/zzdny;)Lcom/google/android/gms/internal/ads/zzeca;

    move-result-object v1

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzdny;->zzc(Lcom/google/android/gms/internal/ads/zzdny;)Lcom/google/android/gms/internal/ads/zzdsj;

    move-result-object v0

    invoke-interface {v5, v3, v1, v0}, Lcom/google/android/gms/internal/ads/zzcgy;->zzO(Lcom/google/android/gms/internal/ads/zzcmq;Lcom/google/android/gms/internal/ads/zzeca;Lcom/google/android/gms/internal/ads/zzdsj;)V

    :cond_0
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbde;->zznt:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v5, :cond_1

    invoke-interface {v5, v4}, Lcom/google/android/gms/internal/ads/zzcgy;->zzP(Lcom/google/android/gms/internal/ads/zzfca;)V

    :cond_1
    return-void
.end method
