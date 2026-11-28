.class public final Lcom/google/android/gms/internal/ads/zzgal;
.super Lcom/google/android/gms/internal/ads/zzfwq;


# instance fields
.field public final zza:Ljava/util/Iterator;

.field public final synthetic zzb:Ljava/util/Set;

.field public final synthetic zzc:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzgam;Ljava/util/Set;Ljava/util/Set;)V
    .locals 1

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzgal;->zzb:Ljava/util/Set;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzgal;->zzc:Ljava/util/Set;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzfwq;-><init>()V

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzgal;->zza:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public final zza()Ljava/lang/Object;
    .locals 2

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzgal;->zza:Ljava/util/Iterator;

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgal;->zzc:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfwq;->zzb()Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0
.end method
