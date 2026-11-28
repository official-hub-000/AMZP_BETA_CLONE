.class public final Lcom/google/android/gms/internal/ads/zzbah;
.super Ljava/lang/Object;


# instance fields
.field public final zza:I

.field public final zzb:Lcom/google/android/gms/internal/ads/zzbae;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzbaj;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzbaj;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzbah;->zzb:Lcom/google/android/gms/internal/ads/zzbae;

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzbah;->zza:I

    return-void
.end method


# virtual methods
.method public final zza(Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 8

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v7, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "\n"

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    array-length v0, v6

    if-nez v0, :cond_1

    const-string v0, ""

    :goto_1
    return-object v0

    :cond_1
    new-instance v3, Lcom/google/android/gms/internal/ads/zzbag;

    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/zzbag;-><init>()V

    iget v5, p0, Lcom/google/android/gms/internal/ads/zzbah;->zza:I

    new-instance v4, Ljava/util/PriorityQueue;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzbaf;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzbaf;-><init>(Lcom/google/android/gms/internal/ads/zzbah;)V

    invoke-direct {v4, v5, v0}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    const/4 v2, 0x0

    :goto_2
    array-length v0, v6

    if-ge v2, v0, :cond_3

    aget-object v0, v6, v2

    invoke-static {v0, v7}, Lcom/google/android/gms/internal/ads/zzbai;->zzb(Ljava/lang/String;Z)[Ljava/lang/String;

    move-result-object v1

    array-length v0, v1

    if-eqz v0, :cond_2

    const/4 v0, 0x6

    invoke-static {v1, v5, v0, v4}, Lcom/google/android/gms/internal/ads/zzbam;->zzc([Ljava/lang/String;IILjava/util/PriorityQueue;)V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {v4}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzbal;

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbah;->zzb:Lcom/google/android/gms/internal/ads/zzbae;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzbal;->zzb:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbae;->zzb(Ljava/lang/String;)[B

    move-result-object v1

    iget-object v0, v3, Lcom/google/android/gms/internal/ads/zzbag;->zzb:Landroid/util/Base64OutputStream;

    invoke-virtual {v0, v1}, Landroid/util/Base64OutputStream;->write([B)V

    goto :goto_3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Error while writing hash to byteStream"

    invoke-static {v0, v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzh(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzbag;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1
.end method
