.class public final Lcom/google/android/gms/internal/ads/zzfxt;
.super Ljava/util/AbstractSet;


# instance fields
.field public final synthetic zza:Lcom/google/android/gms/internal/ads/zzfxz;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzfxz;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfxt;->zza:Lcom/google/android/gms/internal/ads/zzfxz;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfxt;->zza:Lcom/google/android/gms/internal/ads/zzfxz;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfxz;->clear()V

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 4

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzfxt;->zza:Lcom/google/android/gms/internal/ads/zzfxz;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzfxz;->zzl()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/google/android/gms/internal/ads/zzfxz;->zzd(Lcom/google/android/gms/internal/ads/zzfxz;Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    invoke-static {v3, v1}, Lcom/google/android/gms/internal/ads/zzfxz;->zzj(Lcom/google/android/gms/internal/ads/zzfxz;I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzfvm;->zza(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    return v2
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfxt;->zza:Lcom/google/android/gms/internal/ads/zzfxz;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfxz;->zzl()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfxr;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzfxr;-><init>(Lcom/google/android/gms/internal/ads/zzfxz;)V

    goto :goto_0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 10

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzfxt;->zza:Lcom/google/android/gms/internal/ads/zzfxz;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfxz;->zzl()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, p1, Ljava/util/Map$Entry;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfxz;->zzr()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzfxz;->zzc(Lcom/google/android/gms/internal/ads/zzfxz;)I

    move-result v5

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzfxz;->zzi(Lcom/google/android/gms/internal/ads/zzfxz;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzfxz;->zzs(Lcom/google/android/gms/internal/ads/zzfxz;)[I

    move-result-object v7

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzfxz;->zzt(Lcom/google/android/gms/internal/ads/zzfxz;)[Ljava/lang/Object;

    move-result-object v8

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzfxz;->zzu(Lcom/google/android/gms/internal/ads/zzfxz;)[Ljava/lang/Object;

    move-result-object v9

    invoke-static/range {v3 .. v9}, Lcom/google/android/gms/internal/ads/zzfya;->zzb(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;[I[Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    invoke-virtual {v2, v1, v5}, Lcom/google/android/gms/internal/ads/zzfxz;->zzq(II)V

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzfxz;->zzb(Lcom/google/android/gms/internal/ads/zzfxz;)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/zzfxz;->zzm(Lcom/google/android/gms/internal/ads/zzfxz;I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfxz;->zzo()V

    const/4 v0, 0x1

    return v0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfxt;->zza:Lcom/google/android/gms/internal/ads/zzfxz;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfxz;->size()I

    move-result v0

    return v0
.end method
