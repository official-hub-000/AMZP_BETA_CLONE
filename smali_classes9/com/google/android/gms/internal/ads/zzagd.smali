.class public final Lcom/google/android/gms/internal/ads/zzagd;
.super Lcom/google/android/gms/internal/ads/zzagf;


# instance fields
.field public zzb:J

.field public zzc:[J

.field public zzd:[J


# direct methods
.method public constructor <init>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/zzadr;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzadr;-><init>()V

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzagf;-><init>(Lcom/google/android/gms/internal/ads/zzafb;)V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzagd;->zzb:J

    const/4 v1, 0x0

    new-array v0, v1, [J

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzagd;->zzc:[J

    new-array v0, v1, [J

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzagd;->zzd:[J

    return-void
.end method

.method public static zzg(Lcom/google/android/gms/internal/ads/zzen;)Ljava/lang/Double;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzen;->zzt()J

    move-result-wide v0

    invoke-static {v0, p0}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    invoke-static {v0, p0}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public static zzh(Lcom/google/android/gms/internal/ads/zzen;I)Ljava/lang/Object;
    .locals 6

    if-eqz p1, :cond_b

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-eq p1, v1, :cond_9

    const/4 v5, 0x2

    if-eq p1, v5, :cond_8

    const/4 v0, 0x3

    if-eq p1, v0, :cond_5

    const/16 v0, 0x8

    if-eq p1, v0, :cond_4

    const/16 v0, 0xa

    if-eq p1, v0, :cond_1

    const/16 v0, 0xb

    if-eq p1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v4, Ljava/util/Date;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzagd;->zzg(Lcom/google/android/gms/internal/ads/zzen;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    double-to-long v0, v2

    invoke-direct {v4, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {p0, v5}, Lcom/google/android/gms/internal/ads/zzen;->zzM(I)V

    return-object v4

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzen;->zzp()I

    move-result v2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    if-ge v3, v2, :cond_3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzen;->zzm()I

    move-result v0

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/ads/zzagd;->zzh(Lcom/google/android/gms/internal/ads/zzen;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return-object v1

    :cond_4
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzagd;->zzj(Lcom/google/android/gms/internal/ads/zzen;)Ljava/util/HashMap;

    move-result-object v0

    return-object v0

    :cond_5
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    :cond_6
    :goto_1
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzagd;->zzi(Lcom/google/android/gms/internal/ads/zzen;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzen;->zzm()I

    move-result v1

    const/16 v0, 0x9

    if-ne v1, v0, :cond_7

    return-object v3

    :cond_7
    invoke-static {p0, v1}, Lcom/google/android/gms/internal/ads/zzagd;->zzh(Lcom/google/android/gms/internal/ads/zzen;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_8
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzagd;->zzi(Lcom/google/android/gms/internal/ads/zzen;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_9
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzen;->zzm()I

    move-result v0

    if-ne v0, v1, :cond_a

    const/4 v3, 0x1

    :cond_a
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_b
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzagd;->zzg(Lcom/google/android/gms/internal/ads/zzen;)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public static zzi(Lcom/google/android/gms/internal/ads/zzen;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzen;->zzq()I

    move-result v3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzen;->zzc()I

    move-result v2

    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/ads/zzen;->zzM(I)V

    new-instance v1, Ljava/lang/String;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v0

    invoke-direct {v1, v0, v2, v3}, Ljava/lang/String;-><init>([BII)V

    return-object v1
.end method

.method public static zzj(Lcom/google/android/gms/internal/ads/zzen;)Ljava/util/HashMap;
    .locals 5

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzen;->zzp()I

    move-result v4

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3, v4}, Ljava/util/HashMap;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_1

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzagd;->zzi(Lcom/google/android/gms/internal/ads/zzen;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzen;->zzm()I

    move-result v0

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/ads/zzagd;->zzh(Lcom/google/android/gms/internal/ads/zzen;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v3
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/ads/zzen;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final zzb(Lcom/google/android/gms/internal/ads/zzen;J)Z
    .locals 13

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzen;->zzm()I

    move-result v1

    const/4 v0, 0x2

    const/4 v7, 0x0

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    return v7

    :cond_1
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzagd;->zzi(Lcom/google/android/gms/internal/ads/zzen;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "onMetaData"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzen;->zza()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzen;->zzm()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzagd;->zzj(Lcom/google/android/gms/internal/ads/zzen;)Ljava/util/HashMap;

    move-result-object v5

    const-string v0, "duration"

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Double;

    const-wide v11, 0x412e848000000000L    # 1000000.0

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_2

    mul-double/2addr v3, v11

    double-to-long v0, v3

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzagd;->zzb:J

    :cond_2
    const-string v0, "keyframes"

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/util/Map;

    const-string v0, "filepositions"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    const-string v0, "times"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v9, Ljava/util/List;

    if-eqz v0, :cond_0

    instance-of v0, v8, Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast v9, Ljava/util/List;

    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v6

    new-array v0, v6, [J

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzagd;->zzc:[J

    new-array v0, v6, [J

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzagd;->zzd:[J

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v6, :cond_0

    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Double;

    if-eqz v0, :cond_3

    instance-of v0, v10, Ljava/lang/Double;

    if-eqz v0, :cond_3

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzagd;->zzc:[J

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    mul-double/2addr v2, v11

    double-to-long v0, v2

    aput-wide v0, v4, v5

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzagd;->zzd:[J

    check-cast v10, Ljava/lang/Double;

    invoke-virtual {v10}, Ljava/lang/Double;->longValue()J

    move-result-wide v0

    aput-wide v0, v2, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    new-array v0, v7, [J

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzagd;->zzc:[J

    new-array v0, v7, [J

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzagd;->zzd:[J

    goto/16 :goto_0
.end method

.method public final zzc()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzagd;->zzb:J

    return-wide v0
.end method

.method public final zzd()[J
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzagd;->zzd:[J

    return-object v0
.end method

.method public final zze()[J
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzagd;->zzc:[J

    return-object v0
.end method
