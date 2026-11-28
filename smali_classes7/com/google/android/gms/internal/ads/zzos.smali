.class public final Lcom/google/android/gms/internal/ads/zzos;
.super Ljava/lang/Object;


# instance fields
.field public final zza:Lcom/google/android/gms/internal/ads/zzbj;

.field public zzb:Lcom/google/android/gms/internal/ads/zzfyq;

.field public zzc:Lcom/google/android/gms/internal/ads/zzfyt;

.field public zzd:Lcom/google/android/gms/internal/ads/zzvh;

.field public zze:Lcom/google/android/gms/internal/ads/zzvh;

.field public zzf:Lcom/google/android/gms/internal/ads/zzvh;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzbj;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzos;->zza:Lcom/google/android/gms/internal/ads/zzbj;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfyq;->zzn()Lcom/google/android/gms/internal/ads/zzfyq;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzos;->zzb:Lcom/google/android/gms/internal/ads/zzfyq;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfyt;->zzd()Lcom/google/android/gms/internal/ads/zzfyt;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzos;->zzc:Lcom/google/android/gms/internal/ads/zzfyt;

    return-void
.end method

.method public static bridge synthetic zzf(Lcom/google/android/gms/internal/ads/zzos;)Lcom/google/android/gms/internal/ads/zzfyq;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzos;->zzb:Lcom/google/android/gms/internal/ads/zzfyq;

    return-object p0
.end method

.method public static zzj(Lcom/google/android/gms/internal/ads/zzbh;Lcom/google/android/gms/internal/ads/zzfyq;Lcom/google/android/gms/internal/ads/zzvh;Lcom/google/android/gms/internal/ads/zzbj;)Lcom/google/android/gms/internal/ads/zzvh;
    .locals 10

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzbh;->zzo()Lcom/google/android/gms/internal/ads/zzbl;

    move-result-object v4

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzbh;->zzf()I

    move-result v2

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzbl;->zzo()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    move-object v5, v3

    :goto_0
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzbh;->zzx()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzbl;->zzo()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v9, -0x1

    :goto_1
    const/4 v1, 0x0

    :goto_2
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v1, v0, :cond_4

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/ads/zzvh;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzbh;->zzx()Z

    move-result v6

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzbh;->zzc()I

    move-result v7

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzbh;->zzd()I

    move-result v8

    invoke-static/range {v4 .. v9}, Lcom/google/android/gms/internal/ads/zzos;->zzm(Lcom/google/android/gms/internal/ads/zzvh;Ljava/lang/Object;ZIII)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v4

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    move-object v0, p3

    invoke-virtual {v4, v2, v0, v1}, Lcom/google/android/gms/internal/ads/zzbl;->zzd(ILcom/google/android/gms/internal/ads/zzbj;Z)Lcom/google/android/gms/internal/ads/zzbj;

    move-result-object v2

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzbh;->zzl()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzex;->zzs(J)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/internal/ads/zzbj;->zzc(J)I

    move-result v9

    goto :goto_1

    :cond_3
    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/zzbl;->zzf(I)Ljava/lang/Object;

    move-result-object v5

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v4, p2

    if-eqz v4, :cond_5

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzbh;->zzx()Z

    move-result v6

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzbh;->zzc()I

    move-result v7

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzbh;->zzd()I

    move-result v8

    move-object v5, v5

    move v9, v9

    invoke-static/range {v4 .. v9}, Lcom/google/android/gms/internal/ads/zzos;->zzm(Lcom/google/android/gms/internal/ads/zzvh;Ljava/lang/Object;ZIII)Z

    move-result v0

    if-eqz v0, :cond_5

    return-object v4

    :cond_5
    return-object v3
.end method

.method private final zzk(Lcom/google/android/gms/internal/ads/zzfys;Lcom/google/android/gms/internal/ads/zzvh;Lcom/google/android/gms/internal/ads/zzbl;)V
    .locals 2

    if-nez p2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p2, Lcom/google/android/gms/internal/ads/zzvh;->zza:Ljava/lang/Object;

    invoke-virtual {p3, v0}, Lcom/google/android/gms/internal/ads/zzbl;->zza(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    invoke-virtual {p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzfys;->zza(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfys;

    return-void

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzos;->zzc:Lcom/google/android/gms/internal/ads/zzfyt;

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/zzfyt;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p2, v0}, Lcom/google/android/gms/internal/ads/zzfys;->zza(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfys;

    goto :goto_0
.end method

.method private final zzl(Lcom/google/android/gms/internal/ads/zzbl;)V
    .locals 3

    new-instance v2, Lcom/google/android/gms/internal/ads/zzfys;

    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/zzfys;-><init>()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzos;->zzb:Lcom/google/android/gms/internal/ads/zzfyq;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzos;->zze:Lcom/google/android/gms/internal/ads/zzvh;

    invoke-direct {p0, v2, v0, p1}, Lcom/google/android/gms/internal/ads/zzos;->zzk(Lcom/google/android/gms/internal/ads/zzfys;Lcom/google/android/gms/internal/ads/zzvh;Lcom/google/android/gms/internal/ads/zzbl;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzos;->zzf:Lcom/google/android/gms/internal/ads/zzvh;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzos;->zze:Lcom/google/android/gms/internal/ads/zzvh;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzos;->zzf:Lcom/google/android/gms/internal/ads/zzvh;

    invoke-direct {p0, v2, v0, p1}, Lcom/google/android/gms/internal/ads/zzos;->zzk(Lcom/google/android/gms/internal/ads/zzfys;Lcom/google/android/gms/internal/ads/zzvh;Lcom/google/android/gms/internal/ads/zzbl;)V

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzos;->zzd:Lcom/google/android/gms/internal/ads/zzvh;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzos;->zze:Lcom/google/android/gms/internal/ads/zzvh;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzos;->zzd:Lcom/google/android/gms/internal/ads/zzvh;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzos;->zzf:Lcom/google/android/gms/internal/ads/zzvh;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzos;->zzd:Lcom/google/android/gms/internal/ads/zzvh;

    invoke-direct {p0, v2, v0, p1}, Lcom/google/android/gms/internal/ads/zzos;->zzk(Lcom/google/android/gms/internal/ads/zzfys;Lcom/google/android/gms/internal/ads/zzvh;Lcom/google/android/gms/internal/ads/zzbl;)V

    :cond_1
    :goto_0
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfys;->zzc()Lcom/google/android/gms/internal/ads/zzfyt;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzos;->zzc:Lcom/google/android/gms/internal/ads/zzfyt;

    return-void

    :cond_2
    const/4 v1, 0x0

    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzos;->zzb:Lcom/google/android/gms/internal/ads/zzfyq;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v1, v0, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzos;->zzb:Lcom/google/android/gms/internal/ads/zzfyq;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzvh;

    invoke-direct {p0, v2, v0, p1}, Lcom/google/android/gms/internal/ads/zzos;->zzk(Lcom/google/android/gms/internal/ads/zzfys;Lcom/google/android/gms/internal/ads/zzvh;Lcom/google/android/gms/internal/ads/zzbl;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzos;->zzb:Lcom/google/android/gms/internal/ads/zzfyq;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzos;->zzd:Lcom/google/android/gms/internal/ads/zzvh;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzfyq;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzos;->zzd:Lcom/google/android/gms/internal/ads/zzvh;

    invoke-direct {p0, v2, v0, p1}, Lcom/google/android/gms/internal/ads/zzos;->zzk(Lcom/google/android/gms/internal/ads/zzfys;Lcom/google/android/gms/internal/ads/zzvh;Lcom/google/android/gms/internal/ads/zzbl;)V

    goto :goto_0
.end method

.method public static zzm(Lcom/google/android/gms/internal/ads/zzvh;Ljava/lang/Object;ZIII)Z
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzvh;->zza:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    if-eqz p2, :cond_2

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzvh;->zzb:I

    if-ne v0, p3, :cond_1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzvh;->zzc:I

    if-ne v0, p4, :cond_3

    :goto_0
    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzvh;->zzb:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzvh;->zze:I

    if-ne v0, p5, :cond_1

    goto :goto_0

    :cond_3
    return v2
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/ads/zzvh;)Lcom/google/android/gms/internal/ads/zzbl;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzos;->zzc:Lcom/google/android/gms/internal/ads/zzfyt;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzfyt;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzbl;

    return-object v0
.end method

.method public final zzb()Lcom/google/android/gms/internal/ads/zzvh;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzos;->zzd:Lcom/google/android/gms/internal/ads/zzvh;

    return-object v0
.end method

.method public final zzc()Lcom/google/android/gms/internal/ads/zzvh;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzos;->zzb:Lcom/google/android/gms/internal/ads/zzfyq;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzos;->zzb:Lcom/google/android/gms/internal/ads/zzfyq;

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    check-cast v2, Lcom/google/android/gms/internal/ads/zzvh;

    return-object v2

    :cond_1
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfyq;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final zzd()Lcom/google/android/gms/internal/ads/zzvh;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzos;->zze:Lcom/google/android/gms/internal/ads/zzvh;

    return-object v0
.end method

.method public final zze()Lcom/google/android/gms/internal/ads/zzvh;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzos;->zzf:Lcom/google/android/gms/internal/ads/zzvh;

    return-object v0
.end method

.method public final zzg(Lcom/google/android/gms/internal/ads/zzbh;)V
    .locals 3

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzos;->zzb:Lcom/google/android/gms/internal/ads/zzfyq;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzos;->zze:Lcom/google/android/gms/internal/ads/zzvh;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzos;->zza:Lcom/google/android/gms/internal/ads/zzbj;

    invoke-static {p1, v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzos;->zzj(Lcom/google/android/gms/internal/ads/zzbh;Lcom/google/android/gms/internal/ads/zzfyq;Lcom/google/android/gms/internal/ads/zzvh;Lcom/google/android/gms/internal/ads/zzbj;)Lcom/google/android/gms/internal/ads/zzvh;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzos;->zzd:Lcom/google/android/gms/internal/ads/zzvh;

    return-void
.end method

.method public final zzh(Ljava/util/List;Lcom/google/android/gms/internal/ads/zzvh;Lcom/google/android/gms/internal/ads/zzbh;)V
    .locals 3

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzfyq;->zzl(Ljava/util/Collection;)Lcom/google/android/gms/internal/ads/zzfyq;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzos;->zzb:Lcom/google/android/gms/internal/ads/zzfyq;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzvh;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzos;->zze:Lcom/google/android/gms/internal/ads/zzvh;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzos;->zzf:Lcom/google/android/gms/internal/ads/zzvh;

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzos;->zzd:Lcom/google/android/gms/internal/ads/zzvh;

    if-nez v0, :cond_1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzos;->zzb:Lcom/google/android/gms/internal/ads/zzfyq;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzos;->zze:Lcom/google/android/gms/internal/ads/zzvh;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzos;->zza:Lcom/google/android/gms/internal/ads/zzbj;

    invoke-static {p3, v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzos;->zzj(Lcom/google/android/gms/internal/ads/zzbh;Lcom/google/android/gms/internal/ads/zzfyq;Lcom/google/android/gms/internal/ads/zzvh;Lcom/google/android/gms/internal/ads/zzbj;)Lcom/google/android/gms/internal/ads/zzvh;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzos;->zzd:Lcom/google/android/gms/internal/ads/zzvh;

    :cond_1
    invoke-interface {p3}, Lcom/google/android/gms/internal/ads/zzbh;->zzo()Lcom/google/android/gms/internal/ads/zzbl;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzos;->zzl(Lcom/google/android/gms/internal/ads/zzbl;)V

    return-void
.end method

.method public final zzi(Lcom/google/android/gms/internal/ads/zzbh;)V
    .locals 3

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzos;->zzb:Lcom/google/android/gms/internal/ads/zzfyq;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzos;->zze:Lcom/google/android/gms/internal/ads/zzvh;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzos;->zza:Lcom/google/android/gms/internal/ads/zzbj;

    invoke-static {p1, v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzos;->zzj(Lcom/google/android/gms/internal/ads/zzbh;Lcom/google/android/gms/internal/ads/zzfyq;Lcom/google/android/gms/internal/ads/zzvh;Lcom/google/android/gms/internal/ads/zzbj;)Lcom/google/android/gms/internal/ads/zzvh;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzos;->zzd:Lcom/google/android/gms/internal/ads/zzvh;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzbh;->zzo()Lcom/google/android/gms/internal/ads/zzbl;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzos;->zzl(Lcom/google/android/gms/internal/ads/zzbl;)V

    return-void
.end method
