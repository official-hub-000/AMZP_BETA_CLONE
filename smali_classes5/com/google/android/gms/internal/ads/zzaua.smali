.class public Lcom/google/android/gms/internal/ads/zzaua;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzate;


# instance fields
.field protected final zza:Lcom/google/android/gms/internal/ads/zzauc;

.field private final zzb:Lcom/google/android/gms/internal/ads/zzatz;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzatz;)V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/zzauc;

    const/16 v1, 0x1000

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzauc;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaua;->zzb:Lcom/google/android/gms/internal/ads/zzatz;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaua;->zza:Lcom/google/android/gms/internal/ads/zzauc;

    return-void
.end method


# virtual methods
.method public zza(Lcom/google/android/gms/internal/ads/zzatl;)Lcom/google/android/gms/internal/ads/zzath;
    .locals 27
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzatu;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v3, "]"

    const-string v4, "Error occurred when closing InputStream"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    :goto_0
    const/4 v10, 0x0

    :try_start_0
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzatl;->zzk()Lcom/google/android/gms/internal/ads/zzasu;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    goto :goto_1

    :catch_0
    move-exception v0

    move/from16 v20, v10

    const/16 v19, 0x2

    const/16 v26, 0x1

    goto/16 :goto_15

    :cond_0
    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzasu;->zzb:Ljava/lang/String;

    if-eqz v12, :cond_1

    const-string v13, "If-None-Match"

    invoke-virtual {v11, v13, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-wide v12, v0, Lcom/google/android/gms/internal/ads/zzasu;->zzd:J

    const-wide/16 v14, 0x0

    cmp-long v0, v12, v14

    if-lez v0, :cond_2

    const-string v0, "If-Modified-Since"

    invoke-static {v12, v13}, Lcom/google/android/gms/internal/ads/zzaui;->zzc(J)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v0, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    move-object v0, v11

    :goto_1
    iget-object v11, v1, Lcom/google/android/gms/internal/ads/zzaua;->zzb:Lcom/google/android/gms/internal/ads/zzatz;

    invoke-virtual {v11, v2, v0}, Lcom/google/android/gms/internal/ads/zzatz;->zza(Lcom/google/android/gms/internal/ads/zzatl;Ljava/util/Map;)Lcom/google/android/gms/internal/ads/zzauj;

    move-result-object v11
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzauj;->zza()I

    move-result v13

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzauj;->zzb()Ljava/util/List;

    move-result-object v18
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    const/16 v0, 0x130

    if-ne v13, v0, :cond_a

    :try_start_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    sub-long v23, v12, v5

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzatl;->zzk()Lcom/google/android/gms/internal/ads/zzasu;

    move-result-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3

    if-nez v0, :cond_3

    :try_start_3
    new-instance v14, Lcom/google/android/gms/internal/ads/zzath;

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v15, 0x130

    move-object/from16 v20, v18

    move-wide/from16 v18, v23

    invoke-direct/range {v14 .. v20}, Lcom/google/android/gms/internal/ads/zzath;-><init>(I[BZJLjava/util/List;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    goto/16 :goto_7

    :catch_1
    move-exception v0

    move/from16 v20, v10

    const/16 v19, 0x2

    const/16 v26, 0x1

    goto/16 :goto_13

    :cond_3
    move-object/from16 v12, v18

    move-wide/from16 v18, v23

    :try_start_4
    new-instance v13, Ljava/util/TreeSet;

    sget-object v14, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    invoke-direct {v13, v14}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v14
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    if-nez v14, :cond_4

    :try_start_5
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_4

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/google/android/gms/internal/ads/zzatd;

    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzatd;->zza()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13, v15}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_2

    :cond_4
    :try_start_6
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzasu;->zzh:Ljava/util/List;

    if-eqz v12, :cond_8

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_6

    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzasu;->zzh:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_5
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/google/android/gms/internal/ads/zzatd;
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    const/16 v26, 0x1

    :try_start_7
    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzatd;->zza()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v13, v8}, Ljava/util/TreeSet;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :catch_2
    move-exception v0

    :goto_4
    move/from16 v20, v10

    const/16 v19, 0x2

    goto/16 :goto_13

    :catch_3
    move-exception v0

    const/16 v26, 0x1

    goto :goto_4

    :cond_6
    const/16 v26, 0x1

    :cond_7
    move-wide/from16 v23, v18

    goto :goto_6

    :cond_8
    const/16 v26, 0x1

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzasu;->zzg:Ljava/util/Map;

    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_7

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzasu;->zzg:Ljava/util/Map;

    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_9
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v13, v15}, Ljava/util/TreeSet;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_9

    new-instance v15, Lcom/google/android/gms/internal/ads/zzatd;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v9, v16

    check-cast v9, Ljava/lang/String;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-direct {v15, v9, v12}, Lcom/google/android/gms/internal/ads/zzatd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :goto_6
    new-instance v19, Lcom/google/android/gms/internal/ads/zzath;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzasu;->zza:[B

    const/16 v22, 0x1

    const/16 v20, 0x130

    move-object/from16 v21, v0

    move-object/from16 v25, v14

    invoke-direct/range {v19 .. v25}, Lcom/google/android/gms/internal/ads/zzath;-><init>(I[BZJLjava/util/List;)V

    move-object/from16 v14, v19

    :goto_7
    return-object v14

    :cond_a
    move-object/from16 v12, v18

    const/16 v26, 0x1

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzauj;->zzd()Ljava/io/InputStream;

    move-result-object v8
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2

    if-eqz v8, :cond_c

    :try_start_8
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzauj;->zzc()I

    move-result v0

    iget-object v9, v1, Lcom/google/android/gms/internal/ads/zzaua;->zza:Lcom/google/android/gms/internal/ads/zzauc;

    new-instance v14, Lcom/google/android/gms/internal/ads/zzaun;

    invoke-direct {v14, v9, v0}, Lcom/google/android/gms/internal/ads/zzaun;-><init>(Lcom/google/android/gms/internal/ads/zzauc;I)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_7

    const/16 v0, 0x400

    :try_start_9
    invoke-virtual {v9, v0}, Lcom/google/android/gms/internal/ads/zzauc;->zza(I)[B

    move-result-object v15
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :goto_8
    :try_start_a
    invoke-virtual {v8, v15}, Ljava/io/InputStream;->read([B)I

    move-result v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    const/16 v19, 0x2

    const/4 v7, -0x1

    if-eq v0, v7, :cond_b

    :try_start_b
    invoke-virtual {v14, v15, v10, v0}, Lcom/google/android/gms/internal/ads/zzaun;->write([BII)V

    goto :goto_8

    :catchall_0
    move-exception v0

    goto :goto_c

    :cond_b
    invoke-virtual {v14}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_4

    goto :goto_9

    :catch_4
    :try_start_d
    new-array v7, v10, [Ljava/lang/Object;

    invoke-static {v4, v7}, Lcom/google/android/gms/internal/ads/zzatx;->zza(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_9
    invoke-virtual {v9, v15}, Lcom/google/android/gms/internal/ads/zzauc;->zzb([B)V

    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzaun;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_5

    :goto_a
    move-object v14, v0

    goto :goto_e

    :catch_5
    move-exception v0

    :goto_b
    move/from16 v20, v10

    goto/16 :goto_13

    :catchall_1
    move-exception v0

    const/16 v19, 0x2

    goto :goto_c

    :catchall_2
    move-exception v0

    const/16 v19, 0x2

    const/4 v15, 0x0

    :goto_c
    :try_start_e
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_6

    goto :goto_d

    :catch_6
    :try_start_f
    new-array v7, v10, [Ljava/lang/Object;

    invoke-static {v4, v7}, Lcom/google/android/gms/internal/ads/zzatx;->zza(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_d
    invoke-virtual {v9, v15}, Lcom/google/android/gms/internal/ads/zzauc;->zzb([B)V

    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzaun;->close()V

    throw v0

    :catch_7
    move-exception v0

    const/16 v19, 0x2

    goto :goto_b

    :cond_c
    const/16 v19, 0x2

    new-array v0, v10, [B
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_5

    goto :goto_a

    :goto_e
    :try_start_10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    sub-long/2addr v7, v5

    sget-boolean v0, Lcom/google/android/gms/internal/ads/zzatx;->zzb:Z

    if-nez v0, :cond_e

    const-wide/16 v15, 0xbb8

    cmp-long v0, v7, v15

    if-lez v0, :cond_d

    goto :goto_f

    :cond_d
    move/from16 v20, v10

    goto :goto_11

    :cond_e
    :goto_f
    const-string v0, "HTTP response for request=<%s> [lifetime=%d], [size=%s], [rc=%d], [retryCount=%s]"

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    if-eqz v14, :cond_f

    array-length v8, v14

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_10

    :catch_8
    move-exception v0

    move/from16 v20, v10

    goto :goto_12

    :cond_f
    const-string v8, "null"

    :goto_10
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzatl;->zzy()Lcom/google/android/gms/internal/ads/zzasz;

    move-result-object v15

    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzasz;->zzb()I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_8

    move/from16 v20, v10

    const/4 v10, 0x5

    :try_start_11
    new-array v10, v10, [Ljava/lang/Object;

    aput-object v2, v10, v20

    aput-object v7, v10, v26

    aput-object v8, v10, v19

    const/4 v7, 0x3

    aput-object v9, v10, v7

    const/4 v7, 0x4

    aput-object v15, v10, v7

    invoke-static {v0, v10}, Lcom/google/android/gms/internal/ads/zzatx;->zzb(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_11
    const/16 v0, 0xc8

    if-lt v13, v0, :cond_10

    const/16 v0, 0x12b

    if-gt v13, v0, :cond_10

    move-object/from16 v18, v12

    new-instance v12, Lcom/google/android/gms/internal/ads/zzath;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    sub-long v16, v7, v5

    const/4 v15, 0x0

    invoke-direct/range {v12 .. v18}, Lcom/google/android/gms/internal/ads/zzath;-><init>(I[BZJLjava/util/List;)V

    return-object v12

    :catch_9
    move-exception v0

    goto :goto_12

    :cond_10
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    throw v0
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_9

    :goto_12
    move-object v9, v11

    move-object v12, v14

    goto :goto_16

    :goto_13
    move-object v9, v11

    :goto_14
    const/4 v12, 0x0

    goto :goto_16

    :goto_15
    const/4 v9, 0x0

    goto :goto_14

    :goto_16
    instance-of v7, v0, Ljava/net/SocketTimeoutException;

    if-eqz v7, :cond_11

    new-instance v0, Lcom/google/android/gms/internal/ads/zzatt;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzatt;-><init>()V

    const-string v7, "socket"

    goto :goto_18

    :cond_11
    instance-of v7, v0, Ljava/net/MalformedURLException;

    if-nez v7, :cond_17

    if-eqz v9, :cond_16

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzauj;->zza()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzatl;->zzh()Ljava/lang/String;

    move-result-object v7

    move/from16 v8, v19

    new-array v8, v8, [Ljava/lang/Object;

    aput-object v0, v8, v20

    aput-object v7, v8, v26

    const-string v0, "Unexpected response code %d for %s"

    invoke-static {v0, v8}, Lcom/google/android/gms/internal/ads/zzatx;->zzc(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v12, :cond_15

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzauj;->zzb()Ljava/util/List;

    move-result-object v16

    new-instance v10, Lcom/google/android/gms/internal/ads/zzath;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    sub-long v14, v7, v5

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lcom/google/android/gms/internal/ads/zzath;-><init>(I[BZJLjava/util/List;)V

    const/16 v0, 0x191

    if-eq v11, v0, :cond_14

    const/16 v0, 0x193

    if-ne v11, v0, :cond_12

    goto :goto_17

    :cond_12
    const/16 v0, 0x190

    if-lt v11, v0, :cond_13

    const/16 v0, 0x1f3

    if-gt v11, v0, :cond_13

    new-instance v0, Lcom/google/android/gms/internal/ads/zzasy;

    invoke-direct {v0, v10}, Lcom/google/android/gms/internal/ads/zzasy;-><init>(Lcom/google/android/gms/internal/ads/zzath;)V

    throw v0

    :cond_13
    new-instance v0, Lcom/google/android/gms/internal/ads/zzats;

    invoke-direct {v0, v10}, Lcom/google/android/gms/internal/ads/zzats;-><init>(Lcom/google/android/gms/internal/ads/zzath;)V

    throw v0

    :cond_14
    :goto_17
    new-instance v0, Lcom/google/android/gms/internal/ads/zzast;

    invoke-direct {v0, v10}, Lcom/google/android/gms/internal/ads/zzast;-><init>(Lcom/google/android/gms/internal/ads/zzath;)V

    const-string v7, "auth"

    goto :goto_18

    :cond_15
    new-instance v0, Lcom/google/android/gms/internal/ads/zzatg;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzatg;-><init>()V

    const-string v7, "network"

    :goto_18
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzatl;->zzy()Lcom/google/android/gms/internal/ads/zzasz;

    move-result-object v8

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzatl;->zzo()I

    move-result v9

    :try_start_12
    invoke-virtual {v8, v0}, Lcom/google/android/gms/internal/ads/zzasz;->zzc(Lcom/google/android/gms/internal/ads/zzatu;)V
    :try_end_12
    .catch Lcom/google/android/gms/internal/ads/zzatu; {:try_start_12 .. :try_end_12} :catch_a

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "-retry [timeout="

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzatl;->zzc(Ljava/lang/String;)V

    goto/16 :goto_0

    :catch_a
    move-exception v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "-timeout-giveup [timeout="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzatl;->zzc(Ljava/lang/String;)V

    throw v0

    :cond_16
    new-instance v2, Lcom/google/android/gms/internal/ads/zzati;

    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/ads/zzati;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :cond_17
    new-instance v3, Ljava/lang/RuntimeException;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzatl;->zzh()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "Bad URL "

    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3
.end method
