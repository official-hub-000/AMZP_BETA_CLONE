.class public Lcom/google/android/gms/internal/play_billing/zzht;
.super Ljava/util/AbstractMap;


# instance fields
.field public zza:[Ljava/lang/Object;

.field public zzb:I

.field public zzc:Ljava/util/Map;

.field public zzd:Z

.field public volatile zze:Lcom/google/android/gms/internal/play_billing/zzhr;

.field public zzf:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzht;->zzc:Ljava/util/Map;

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzht;->zzf:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/play_billing/zzhs;)V
    .locals 1

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzht;->zzc:Ljava/util/Map;

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzht;->zzf:Ljava/util/Map;

    return-void
.end method

.method public static bridge synthetic zzb(Lcom/google/android/gms/internal/play_billing/zzht;)I
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/play_billing/zzht;->zzb:I

    return p0
.end method

.method public static bridge synthetic zze(Lcom/google/android/gms/internal/play_billing/zzht;I)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/play_billing/zzht;->zzm(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic zzh(Lcom/google/android/gms/internal/play_billing/zzht;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/play_billing/zzht;->zzc:Ljava/util/Map;

    return-object p0
.end method

.method public static bridge synthetic zzi(Lcom/google/android/gms/internal/play_billing/zzht;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/play_billing/zzht;->zzo()V

    return-void
.end method

.method public static bridge synthetic zzk(Lcom/google/android/gms/internal/play_billing/zzht;)[Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/play_billing/zzht;->zza:[Ljava/lang/Object;

    return-object p0
.end method

.method private final zzl(Ljava/lang/Comparable;)I
    .locals 4

    iget v0, p0, Lcom/google/android/gms/internal/play_billing/zzht;->zzb:I

    add-int/lit8 v3, v0, -0x1

    const/4 v2, 0x0

    if-ltz v3, :cond_4

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzht;->zza:[Ljava/lang/Object;

    aget-object v0, v0, v3

    check-cast v0, Lcom/google/android/gms/internal/play_billing/zzhp;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzhp;->zza()Ljava/lang/Comparable;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_0

    add-int/lit8 v0, v3, 0x2

    neg-int v0, v0

    return v0

    :cond_0
    if-eqz v0, :cond_3

    :goto_0
    add-int v0, v2, v3

    div-int/lit8 v1, v0, 0x2

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzht;->zza:[Ljava/lang/Object;

    aget-object v0, v0, v1

    check-cast v0, Lcom/google/android/gms/internal/play_billing/zzhp;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzhp;->zza()Ljava/lang/Comparable;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_1

    add-int/lit8 v3, v1, -0x1

    :goto_1
    if-gt v2, v3, :cond_4

    goto :goto_0

    :cond_1
    if-lez v0, :cond_2

    add-int/lit8 v2, v1, 0x1

    goto :goto_1

    :cond_2
    return v1

    :cond_3
    return v3

    :cond_4
    add-int/lit8 v0, v2, 0x1

    neg-int v0, v0

    return v0
.end method

.method private final zzm(I)Ljava/lang/Object;
    .locals 7

    invoke-direct {p0}, Lcom/google/android/gms/internal/play_billing/zzht;->zzo()V

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzht;->zza:[Ljava/lang/Object;

    aget-object v0, v0, p1

    check-cast v0, Lcom/google/android/gms/internal/play_billing/zzhp;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzhp;->getValue()Ljava/lang/Object;

    move-result-object v6

    iget-object v2, p0, Lcom/google/android/gms/internal/play_billing/zzht;->zza:[Ljava/lang/Object;

    iget v0, p0, Lcom/google/android/gms/internal/play_billing/zzht;->zzb:I

    sub-int/2addr v0, p1

    add-int/lit8 v1, v0, -0x1

    add-int/lit8 v0, p1, 0x1

    invoke-static {v2, v0, v2, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, Lcom/google/android/gms/internal/play_billing/zzht;->zzb:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/google/android/gms/internal/play_billing/zzht;->zzb:I

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzht;->zzc:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/google/android/gms/internal/play_billing/zzht;->zzn()Ljava/util/SortedMap;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/SortedMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    iget-object v4, p0, Lcom/google/android/gms/internal/play_billing/zzht;->zza:[Ljava/lang/Object;

    iget v3, p0, Lcom/google/android/gms/internal/play_billing/zzht;->zzb:I

    new-instance v2, Lcom/google/android/gms/internal/play_billing/zzhp;

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Comparable;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v2, p0, v1, v0}, Lcom/google/android/gms/internal/play_billing/zzhp;-><init>(Lcom/google/android/gms/internal/play_billing/zzht;Ljava/lang/Comparable;Ljava/lang/Object;)V

    aput-object v2, v4, v3

    iget v0, p0, Lcom/google/android/gms/internal/play_billing/zzht;->zzb:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/play_billing/zzht;->zzb:I

    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    :cond_0
    return-object v6
.end method

.method private final zzn()Ljava/util/SortedMap;
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/play_billing/zzht;->zzo()V

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzht;->zzc:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzht;->zzc:Ljava/util/Map;

    instance-of v0, v0, Ljava/util/TreeMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzht;->zzc:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/util/TreeMap;->descendingMap()Ljava/util/NavigableMap;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzht;->zzf:Ljava/util/Map;

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzht;->zzc:Ljava/util/Map;

    check-cast v0, Ljava/util/SortedMap;

    return-object v0
.end method

.method private final zzo()V
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/play_billing/zzht;->zzd:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method


# virtual methods
.method public final clear()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/play_billing/zzht;->zzo()V

    iget v0, p0, Lcom/google/android/gms/internal/play_billing/zzht;->zzb:I

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzht;->zza:[Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/play_billing/zzht;->zzb:I

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzht;->zzc:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzht;->zzc:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_1
    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Ljava/lang/Comparable;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/play_billing/zzht;->zzl(Ljava/lang/Comparable;)I

    move-result v0

    if-gez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzht;->zzc:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzht;->zze:Lcom/google/android/gms/internal/play_billing/zzhr;

    if-nez v0, :cond_0

    new-instance v1, Lcom/google/android/gms/internal/play_billing/zzhr;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/google/android/gms/internal/play_billing/zzhr;-><init>(Lcom/google/android/gms/internal/play_billing/zzht;Lcom/google/android/gms/internal/play_billing/zzhs;)V

    iput-object v1, p0, Lcom/google/android/gms/internal/play_billing/zzht;->zze:Lcom/google/android/gms/internal/play_billing/zzhr;

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzht;->zze:Lcom/google/android/gms/internal/play_billing/zzhr;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/google/android/gms/internal/play_billing/zzht;

    if-nez v0, :cond_1

    invoke-super {p0, p1}, Ljava/util/AbstractMap;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    check-cast p1, Lcom/google/android/gms/internal/play_billing/zzht;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/zzht;->size()I

    move-result v5

    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/zzht;->size()I

    move-result v0

    const/4 v4, 0x0

    if-ne v5, v0, :cond_6

    iget v3, p0, Lcom/google/android/gms/internal/play_billing/zzht;->zzb:I

    iget v0, p1, Lcom/google/android/gms/internal/play_billing/zzht;->zzb:I

    if-ne v3, v0, :cond_5

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_3

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/play_billing/zzht;->zzg(I)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/play_billing/zzht;->zzg(I)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map$Entry;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v4

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    if-eq v3, v5, :cond_4

    iget-object v1, p0, Lcom/google/android/gms/internal/play_billing/zzht;->zzc:Ljava/util/Map;

    iget-object v0, p1, Lcom/google/android/gms/internal/play_billing/zzht;->zzc:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_4
    return v6

    :cond_5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/zzht;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/zzht;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_6
    return v4
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Comparable;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/play_billing/zzht;->zzl(Ljava/lang/Comparable;)I

    move-result v1

    if-ltz v1, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzht;->zza:[Ljava/lang/Object;

    aget-object v0, v0, v1

    check-cast v0, Lcom/google/android/gms/internal/play_billing/zzhp;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzhp;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzht;->zzc:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final hashCode()I
    .locals 4

    iget v3, p0, Lcom/google/android/gms/internal/play_billing/zzht;->zzb:I

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzht;->zza:[Ljava/lang/Object;

    aget-object v0, v0, v2

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzht;->zzc:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzht;->zzc:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    :cond_1
    return v1
.end method

.method public final bridge synthetic put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Comparable;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/play_billing/zzht;->zzf(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/play_billing/zzht;->zzo()V

    check-cast p1, Ljava/lang/Comparable;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/play_billing/zzht;->zzl(Ljava/lang/Comparable;)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/play_billing/zzht;->zzm(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzht;->zzc:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzht;->zzc:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final size()I
    .locals 2

    iget v1, p0, Lcom/google/android/gms/internal/play_billing/zzht;->zzb:I

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzht;->zzc:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public zza()V
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/play_billing/zzht;->zzd:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzht;->zzc:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzht;->zzc:Ljava/util/Map;

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzht;->zzf:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzht;->zzf:Ljava/util/Map;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/play_billing/zzht;->zzd:Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzht;->zzf:Ljava/util/Map;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzht;->zzc:Ljava/util/Map;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    goto :goto_0
.end method

.method public final zzc()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/play_billing/zzht;->zzb:I

    return v0
.end method

.method public final zzd()Ljava/lang/Iterable;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzht;->zzc:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzht;->zzc:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    goto :goto_0
.end method

.method public final zzf(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-direct {p0}, Lcom/google/android/gms/internal/play_billing/zzht;->zzo()V

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/play_billing/zzht;->zzl(Ljava/lang/Comparable;)I

    move-result v2

    if-ltz v2, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzht;->zza:[Ljava/lang/Object;

    aget-object v0, v0, v2

    check-cast v0, Lcom/google/android/gms/internal/play_billing/zzhp;

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/play_billing/zzhp;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-direct {p0}, Lcom/google/android/gms/internal/play_billing/zzht;->zzo()V

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzht;->zza:[Ljava/lang/Object;

    const/16 v1, 0x10

    if-nez v0, :cond_1

    new-array v0, v1, [Ljava/lang/Object;

    iput-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzht;->zza:[Ljava/lang/Object;

    :cond_1
    add-int/lit8 v0, v2, 0x1

    neg-int v3, v0

    if-lt v3, v1, :cond_2

    invoke-direct {p0}, Lcom/google/android/gms/internal/play_billing/zzht;->zzn()Ljava/util/SortedMap;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Ljava/util/SortedMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iget v0, p0, Lcom/google/android/gms/internal/play_billing/zzht;->zzb:I

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzht;->zza:[Ljava/lang/Object;

    const/16 v1, 0xf

    aget-object v0, v0, v1

    check-cast v0, Lcom/google/android/gms/internal/play_billing/zzhp;

    iput v1, p0, Lcom/google/android/gms/internal/play_billing/zzht;->zzb:I

    invoke-direct {p0}, Lcom/google/android/gms/internal/play_billing/zzht;->zzn()Ljava/util/SortedMap;

    move-result-object v2

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzhp;->zza()Ljava/lang/Comparable;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzhp;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/SortedMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v2, p0, Lcom/google/android/gms/internal/play_billing/zzht;->zza:[Ljava/lang/Object;

    add-int/lit8 v1, v3, 0x1

    rsub-int/lit8 v0, v3, 0x10

    add-int/lit8 v0, v0, -0x1

    invoke-static {v2, v3, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Lcom/google/android/gms/internal/play_billing/zzht;->zza:[Ljava/lang/Object;

    new-instance v0, Lcom/google/android/gms/internal/play_billing/zzhp;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/gms/internal/play_billing/zzhp;-><init>(Lcom/google/android/gms/internal/play_billing/zzht;Ljava/lang/Comparable;Ljava/lang/Object;)V

    aput-object v0, v1, v3

    iget v0, p0, Lcom/google/android/gms/internal/play_billing/zzht;->zzb:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/play_billing/zzht;->zzb:I

    const/4 v0, 0x0

    return-object v0
.end method

.method public final zzg(I)Ljava/util/Map$Entry;
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/play_billing/zzht;->zzb:I

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzht;->zza:[Ljava/lang/Object;

    aget-object v0, v0, p1

    check-cast v0, Lcom/google/android/gms/internal/play_billing/zzhp;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {v0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(I)V

    throw v0
.end method

.method public final zzj()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/play_billing/zzht;->zzd:Z

    return v0
.end method
