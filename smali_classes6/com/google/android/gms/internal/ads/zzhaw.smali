.class public final Lcom/google/android/gms/internal/ads/zzhaw;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhbl;


# instance fields
.field public final zza:Lcom/google/android/gms/internal/ads/zzhas;

.field public final zzb:Lcom/google/android/gms/internal/ads/zzhbx;

.field public final zzc:Z

.field public final zzd:Lcom/google/android/gms/internal/ads/zzgys;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzhbx;Lcom/google/android/gms/internal/ads/zzgys;Lcom/google/android/gms/internal/ads/zzhas;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzhaw;->zzb:Lcom/google/android/gms/internal/ads/zzhbx;

    instance-of v0, p3, Lcom/google/android/gms/internal/ads/zzgzd;

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzhaw;->zzc:Z

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzhaw;->zzd:Lcom/google/android/gms/internal/ads/zzgys;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzhaw;->zza:Lcom/google/android/gms/internal/ads/zzhas;

    return-void
.end method

.method public static zzc(Lcom/google/android/gms/internal/ads/zzhbx;Lcom/google/android/gms/internal/ads/zzgys;Lcom/google/android/gms/internal/ads/zzhas;)Lcom/google/android/gms/internal/ads/zzhaw;
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzhaw;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzhaw;-><init>(Lcom/google/android/gms/internal/ads/zzhbx;Lcom/google/android/gms/internal/ads/zzgys;Lcom/google/android/gms/internal/ads/zzhas;)V

    return-object v0
.end method


# virtual methods
.method public final zza(Ljava/lang/Object;)I
    .locals 2

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/ads/zzgzh;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzgzh;->zzt:Lcom/google/android/gms/internal/ads/zzhby;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhby;->zzb()I

    move-result v1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzhaw;->zzc:Z

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/android/gms/internal/ads/zzgzd;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzgzd;->zza:Lcom/google/android/gms/internal/ads/zzgyw;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyw;->zzd()I

    move-result v0

    add-int/2addr v1, v0

    :cond_0
    return v1
.end method

.method public final zzb(Ljava/lang/Object;)I
    .locals 2

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/ads/zzgzh;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzgzh;->zzt:Lcom/google/android/gms/internal/ads/zzhby;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhby;->hashCode()I

    move-result v1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzhaw;->zzc:Z

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/android/gms/internal/ads/zzgzd;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzgzd;->zza:Lcom/google/android/gms/internal/ads/zzgyw;

    mul-int/lit8 v1, v1, 0x35

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzgyw;->zza:Lcom/google/android/gms/internal/ads/zzhbt;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhbt;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    :cond_0
    return v1
.end method

.method public final zze()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzhaw;->zza:Lcom/google/android/gms/internal/ads/zzhas;

    instance-of v0, v1, Lcom/google/android/gms/internal/ads/zzgzh;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/google/android/gms/internal/ads/zzgzh;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzgzh;->zzbj()Lcom/google/android/gms/internal/ads/zzgzh;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzhas;->zzcY()Lcom/google/android/gms/internal/ads/zzhar;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzhar;->zzbs()Lcom/google/android/gms/internal/ads/zzhas;

    move-result-object v0

    return-object v0
.end method

.method public final zzf(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhaw;->zzb:Lcom/google/android/gms/internal/ads/zzhbx;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzhbx;->zzi(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhaw;->zzd:Lcom/google/android/gms/internal/ads/zzgys;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzgys;->zza(Ljava/lang/Object;)V

    return-void
.end method

.method public final zzg(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhaw;->zzb:Lcom/google/android/gms/internal/ads/zzhbx;

    invoke-static {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzhbn;->zzq(Lcom/google/android/gms/internal/ads/zzhbx;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzhaw;->zzc:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhaw;->zzd:Lcom/google/android/gms/internal/ads/zzgys;

    invoke-static {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzhbn;->zzp(Lcom/google/android/gms/internal/ads/zzgys;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final zzh(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzhbf;Lcom/google/android/gms/internal/ads/zzgyr;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhaw;->zzb:Lcom/google/android/gms/internal/ads/zzhbx;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzhbx;->zza(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    throw v0
.end method

.method public final zzi(Ljava/lang/Object;[BIILcom/google/android/gms/internal/ads/zzgxn;)V
    .locals 2

    check-cast p1, Lcom/google/android/gms/internal/ads/zzgzh;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzgzh;->zzt:Lcom/google/android/gms/internal/ads/zzhby;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhby;->zzc()Lcom/google/android/gms/internal/ads/zzhby;

    move-result-object v0

    if-eq v1, v0, :cond_0

    :goto_0
    const/4 v0, 0x0

    throw v0

    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhby;->zzf()Lcom/google/android/gms/internal/ads/zzhby;

    move-result-object v0

    iput-object v0, p1, Lcom/google/android/gms/internal/ads/zzgzh;->zzt:Lcom/google/android/gms/internal/ads/zzhby;

    goto :goto_0
.end method

.method public final zzj(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzhcm;)V
    .locals 5

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/ads/zzgzd;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzgzd;->zza:Lcom/google/android/gms/internal/ads/zzgyw;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyw;->zzf()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/zzgyv;

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzgyv;->zzc()Lcom/google/android/gms/internal/ads/zzhcl;

    move-result-object v1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzhcl;->zzi:Lcom/google/android/gms/internal/ads/zzhcl;

    if-ne v1, v0, :cond_1

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzgyv;->zze()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzgyv;->zzd()Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, v3, Lcom/google/android/gms/internal/ads/zzgzz;

    if-eqz v0, :cond_0

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzgyv;->zza()I

    move-result v1

    check-cast v3, Lcom/google/android/gms/internal/ads/zzgzz;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzgzz;->zza()Lcom/google/android/gms/internal/ads/zzhac;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhad;->zzb()Lcom/google/android/gms/internal/ads/zzgxz;

    move-result-object v0

    invoke-interface {p2, v1, v0}, Lcom/google/android/gms/internal/ads/zzhcm;->zzw(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzgyv;->zza()I

    move-result v1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, v1, v0}, Lcom/google/android/gms/internal/ads/zzhcm;->zzw(ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Found invalid MessageSet item."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    check-cast p1, Lcom/google/android/gms/internal/ads/zzgzh;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzgzh;->zzt:Lcom/google/android/gms/internal/ads/zzhby;

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/zzhby;->zzk(Lcom/google/android/gms/internal/ads/zzhcm;)V

    return-void
.end method

.method public final zzk(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/ads/zzgzh;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzgzh;->zzt:Lcom/google/android/gms/internal/ads/zzhby;

    move-object v0, p2

    check-cast v0, Lcom/google/android/gms/internal/ads/zzgzh;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzgzh;->zzt:Lcom/google/android/gms/internal/ads/zzhby;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzhby;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzhaw;->zzc:Z

    if-eqz v0, :cond_1

    check-cast p1, Lcom/google/android/gms/internal/ads/zzgzd;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzgzd;->zza:Lcom/google/android/gms/internal/ads/zzgyw;

    check-cast p2, Lcom/google/android/gms/internal/ads/zzgzd;

    iget-object v0, p2, Lcom/google/android/gms/internal/ads/zzgzd;->zza:Lcom/google/android/gms/internal/ads/zzgyw;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzgyw;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final zzl(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Lcom/google/android/gms/internal/ads/zzgzd;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzgzd;->zza:Lcom/google/android/gms/internal/ads/zzgyw;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyw;->zzi()Z

    move-result v0

    return v0
.end method
