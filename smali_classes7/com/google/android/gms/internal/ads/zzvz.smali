.class public final Lcom/google/android/gms/internal/ads/zzvz;
.super Lcom/google/android/gms/internal/ads/zzup;


# static fields
.field public static final zza:Lcom/google/android/gms/internal/ads/zzap;


# instance fields
.field public final zzb:[Lcom/google/android/gms/internal/ads/zzvj;

.field public final zzc:Ljava/util/List;

.field public final zzd:[Lcom/google/android/gms/internal/ads/zzbl;

.field public final zze:Ljava/util/ArrayList;

.field public zzf:I

.field public zzg:[[J

.field public zzh:Lcom/google/android/gms/internal/ads/zzvw;

.field public final zzi:Lcom/google/android/gms/internal/ads/zzus;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/google/android/gms/internal/ads/zzad;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzad;-><init>()V

    const-string v0, "MergingMediaSource"

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzad;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzad;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzad;->zzc()Lcom/google/android/gms/internal/ads/zzap;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzvz;->zza:Lcom/google/android/gms/internal/ads/zzap;

    return-void
.end method

.method public varargs constructor <init>(ZZLcom/google/android/gms/internal/ads/zzus;[Lcom/google/android/gms/internal/ads/zzvj;)V
    .locals 4

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzup;-><init>()V

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzb:[Lcom/google/android/gms/internal/ads/zzvj;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzi:Lcom/google/android/gms/internal/ads/zzus;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzvz;->zze:Ljava/util/ArrayList;

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzf:I

    new-instance v1, Ljava/util/ArrayList;

    array-length v0, p4

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzc:Ljava/util/List;

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    array-length v0, p4

    if-ge v2, v0, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzc:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-array v0, v0, [Lcom/google/android/gms/internal/ads/zzbl;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzd:[Lcom/google/android/gms/internal/ads/zzbl;

    new-array v0, v3, [[J

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzg:[[J

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/16 v0, 0x8

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzfzw;->zzb(I)Lcom/google/android/gms/internal/ads/zzfzu;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzfzu;->zzb(I)Lcom/google/android/gms/internal/ads/zzfzs;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfzs;->zza()Lcom/google/android/gms/internal/ads/zzfzb;

    return-void
.end method


# virtual methods
.method public final bridge synthetic zzA(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzvj;Lcom/google/android/gms/internal/ads/zzbl;)V
    .locals 5

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzh:Lcom/google/android/gms/internal/ads/zzvw;

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzf:I

    const/4 v0, -0x1

    const/4 v3, 0x0

    if-ne v1, v0, :cond_4

    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/zzbl;->zzb()I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzf:I

    :cond_2
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzg:[[J

    array-length v1, v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzd:[Lcom/google/android/gms/internal/ads/zzbl;

    array-length v4, v1

    const/4 v1, 0x2

    new-array v2, v1, [I

    const/4 v1, 0x1

    aput v4, v2, v1

    aput v0, v2, v3

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[J

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzg:[[J

    :cond_3
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzvz;->zze:Ljava/util/ArrayList;

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzd:[Lcom/google/android/gms/internal/ads/zzbl;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    aput-object p3, v1, v0

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    aget-object v0, v1, v3

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzug;->zzo(Lcom/google/android/gms/internal/ads/zzbl;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/zzbl;->zzb()I

    move-result v1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzf:I

    if-eq v1, v0, :cond_2

    new-instance v0, Lcom/google/android/gms/internal/ads/zzvw;

    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/ads/zzvw;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzh:Lcom/google/android/gms/internal/ads/zzvw;

    return-void
.end method

.method public final zzG(Lcom/google/android/gms/internal/ads/zzvf;)V
    .locals 6

    check-cast p1, Lcom/google/android/gms/internal/ads/zzvv;

    const/4 v5, 0x0

    :goto_0
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzb:[Lcom/google/android/gms/internal/ads/zzvj;

    array-length v0, v4

    if-ge v5, v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzc:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {p1, v5}, Lcom/google/android/gms/internal/ads/zzvv;->zzn(I)Lcom/google/android/gms/internal/ads/zzvf;

    move-result-object v2

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzvx;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzvx;->zza(Lcom/google/android/gms/internal/ads/zzvx;)Lcom/google/android/gms/internal/ads/zzvf;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_0
    aget-object v1, v4, v5

    invoke-virtual {p1, v5}, Lcom/google/android/gms/internal/ads/zzvv;->zzn(I)Lcom/google/android/gms/internal/ads/zzvf;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/zzvj;->zzG(Lcom/google/android/gms/internal/ads/zzvf;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final zzI(Lcom/google/android/gms/internal/ads/zzvh;Lcom/google/android/gms/internal/ads/zzzm;J)Lcom/google/android/gms/internal/ads/zzvf;
    .locals 12

    iget-object v8, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzd:[Lcom/google/android/gms/internal/ads/zzbl;

    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzb:[Lcom/google/android/gms/internal/ads/zzvj;

    array-length v6, v7

    new-array v4, v6, [Lcom/google/android/gms/internal/ads/zzvf;

    const/4 v5, 0x0

    aget-object v1, v8, v5

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzvh;->zza:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbl;->zza(Ljava/lang/Object;)I

    move-result v3

    :goto_0
    if-ge v5, v6, :cond_0

    aget-object v0, v8, v5

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzbl;->zzf(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzvh;->zza(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzvh;

    move-result-object v2

    aget-object v9, v7, v5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzg:[[J

    aget-object v0, v0, v3

    aget-wide v10, v0, v5

    sub-long v0, p3, v10

    invoke-interface {v9, v2, p2, v0, v1}, Lcom/google/android/gms/internal/ads/zzvj;->zzI(Lcom/google/android/gms/internal/ads/zzvh;Lcom/google/android/gms/internal/ads/zzzm;J)Lcom/google/android/gms/internal/ads/zzvf;

    move-result-object v0

    aput-object v0, v4, v5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzc:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    new-instance v9, Lcom/google/android/gms/internal/ads/zzvx;

    aget-object v1, v4, v5

    const/4 v0, 0x0

    invoke-direct {v9, v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzvx;-><init>(Lcom/google/android/gms/internal/ads/zzvh;Lcom/google/android/gms/internal/ads/zzvf;Lcom/google/android/gms/internal/ads/zzvy;)V

    invoke-interface {v10, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzi:Lcom/google/android/gms/internal/ads/zzus;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzvv;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzg:[[J

    aget-object v0, v0, v3

    invoke-direct {v1, v2, v0, v4}, Lcom/google/android/gms/internal/ads/zzvv;-><init>(Lcom/google/android/gms/internal/ads/zzus;[J[Lcom/google/android/gms/internal/ads/zzvf;)V

    return-object v1
.end method

.method public final zzJ()Lcom/google/android/gms/internal/ads/zzap;
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzb:[Lcom/google/android/gms/internal/ads/zzvj;

    array-length v0, v1

    if-lez v0, :cond_0

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzvj;->zzJ()Lcom/google/android/gms/internal/ads/zzap;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/zzvz;->zza:Lcom/google/android/gms/internal/ads/zzap;

    goto :goto_0
.end method

.method public final zzn(Lcom/google/android/gms/internal/ads/zzhj;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/google/android/gms/internal/ads/zzup;->zzn(Lcom/google/android/gms/internal/ads/zzhj;)V

    const/4 v3, 0x0

    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzb:[Lcom/google/android/gms/internal/ads/zzvj;

    array-length v0, v2

    if-ge v3, v0, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aget-object v0, v2, v3

    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/internal/ads/zzup;->zzB(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzvj;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final zzq()V
    .locals 2

    invoke-super {p0}, Lcom/google/android/gms/internal/ads/zzup;->zzq()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzd:[Lcom/google/android/gms/internal/ads/zzbl;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzf:I

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzh:Lcom/google/android/gms/internal/ads/zzvw;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzvz;->zze:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzb:[Lcom/google/android/gms/internal/ads/zzvj;

    invoke-static {v1, v0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    return-void
.end method

.method public final zzt(Lcom/google/android/gms/internal/ads/zzap;)V
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzb:[Lcom/google/android/gms/internal/ads/zzvj;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzvj;->zzt(Lcom/google/android/gms/internal/ads/zzap;)V

    return-void
.end method

.method public final bridge synthetic zzy(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzvh;)Lcom/google/android/gms/internal/ads/zzvh;
    .locals 5

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzc:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzvx;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzvx;->zzb(Lcom/google/android/gms/internal/ads/zzvx;)Lcom/google/android/gms/internal/ads/zzvh;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/zzvh;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzvx;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzvx;->zzb(Lcom/google/android/gms/internal/ads/zzvx;)Lcom/google/android/gms/internal/ads/zzvh;

    move-result-object v0

    :goto_1
    return-object v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final zzz()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzh:Lcom/google/android/gms/internal/ads/zzvw;

    if-nez v0, :cond_0

    invoke-super {p0}, Lcom/google/android/gms/internal/ads/zzup;->zzz()V

    return-void

    :cond_0
    throw v0
.end method
