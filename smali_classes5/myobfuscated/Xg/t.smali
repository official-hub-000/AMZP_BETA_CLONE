.class public final Lmyobfuscated/Xg/t;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Ljava/net/URL;

.field public final b:[B

.field public final c:Lmyobfuscated/Xg/s;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/Map;

.field public final synthetic f:Lcom/google/android/gms/measurement/internal/zzfz;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzfz;Ljava/lang/String;Ljava/net/URL;[BLjava/util/Map;Lmyobfuscated/Xg/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Xg/t;->f:Lcom/google/android/gms/measurement/internal/zzfz;

    invoke-static {p2}, Lcom/google/android/gms/common/internal/Preconditions;->e(Ljava/lang/String;)V

    iput-object p3, p0, Lmyobfuscated/Xg/t;->a:Ljava/net/URL;

    iput-object p4, p0, Lmyobfuscated/Xg/t;->b:[B

    iput-object p6, p0, Lmyobfuscated/Xg/t;->c:Lmyobfuscated/Xg/s;

    iput-object p2, p0, Lmyobfuscated/Xg/t;->d:Ljava/lang/String;

    iput-object p5, p0, Lmyobfuscated/Xg/t;->e:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v1, p0

    iget-object v2, v1, Lmyobfuscated/Xg/t;->d:Ljava/lang/String;

    const-string v3, "Error closing HTTP compressed POST connection output stream. appId"

    iget-object v4, v1, Lmyobfuscated/Xg/t;->f:Lcom/google/android/gms/measurement/internal/zzfz;

    iget-object v0, v4, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/zzhj;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhj;->j:Lcom/google/android/gms/measurement/internal/zzhc;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzhj;->d(Lmyobfuscated/Xg/I;)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzhc;->p0()V

    const/4 v5, 0x0

    const/4 v6, 0x0

    :try_start_0
    iget-object v0, v1, Lmyobfuscated/Xg/t;->a:Ljava/net/URL;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzcq;->zza()Lcom/google/android/gms/internal/measurement/zzcq;

    move-result-object v7

    const-string v8, "client-measurement"

    invoke-virtual {v7, v0, v8}, Lcom/google/android/gms/internal/measurement/zzcq;->zza(Ljava/net/URL;Ljava/lang/String;)Ljava/net/URLConnection;

    move-result-object v0

    instance-of v7, v0, Ljava/net/HttpURLConnection;

    if-eqz v7, :cond_2

    move-object v7, v0

    check-cast v7, Ljava/net/HttpURLConnection;

    invoke-virtual {v7, v6}, Ljava/net/URLConnection;->setDefaultUseCaches(Z)V

    const v0, 0xea60

    invoke-virtual {v7, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    const v0, 0xee48

    invoke-virtual {v7, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    invoke-virtual {v7, v6}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Ljava/net/URLConnection;->setDoInput(Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    iget-object v8, v1, Lmyobfuscated/Xg/t;->e:Ljava/util/Map;

    if-eqz v8, :cond_0

    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v7, v10, v9}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v9, v5

    :goto_1
    move-object/from16 v16, v9

    :goto_2
    move v13, v6

    :goto_3
    move-object v5, v0

    goto/16 :goto_7

    :catch_0
    move-exception v0

    move-object v11, v0

    move-object v13, v5

    :goto_4
    move v10, v6

    goto/16 :goto_9

    :cond_0
    iget-object v8, v1, Lmyobfuscated/Xg/t;->b:[B

    if-eqz v8, :cond_1

    :try_start_2
    invoke-virtual {v4}, Lmyobfuscated/Xg/k0;->e0()Lcom/google/android/gms/measurement/internal/zznl;

    move-result-object v9

    invoke-virtual {v9, v8}, Lcom/google/android/gms/measurement/internal/zznl;->P0([B)[B

    move-result-object v8

    invoke-virtual {v4}, Lmyobfuscated/Cf0/r;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v9

    iget-object v9, v9, Lcom/google/android/gms/measurement/internal/zzfw;->o:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v10, "Uploading data. size"

    array-length v11, v8

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v9, v10, v11}, Lcom/google/android/gms/measurement/internal/zzfy;->c(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Ljava/net/URLConnection;->setDoOutput(Z)V

    const-string v0, "Content-Encoding"

    const-string v9, "gzip"

    invoke-virtual {v7, v0, v9}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    array-length v0, v8

    invoke-virtual {v7, v0}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    invoke-virtual {v7}, Ljava/net/URLConnection;->connect()V

    invoke-virtual {v7}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v9
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v9, v8}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v9}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object/from16 v16, v5

    goto :goto_2

    :catch_1
    move-exception v0

    move-object v11, v0

    move-object v13, v5

    move v10, v6

    move-object v5, v9

    goto/16 :goto_9

    :cond_1
    :goto_5
    :try_start_4
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v11
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v7}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v14
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/zzfz;->k0(Ljava/net/HttpURLConnection;)[B

    move-result-object v13
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-virtual {v4}, Lmyobfuscated/Cf0/r;->zzl()Lcom/google/android/gms/measurement/internal/zzhc;

    move-result-object v0

    new-instance v8, Lmyobfuscated/Xg/p;

    iget-object v10, v1, Lmyobfuscated/Xg/t;->c:Lmyobfuscated/Xg/s;

    const/4 v12, 0x0

    iget-object v9, v1, Lmyobfuscated/Xg/t;->d:Ljava/lang/String;

    invoke-direct/range {v8 .. v14}, Lmyobfuscated/Xg/p;-><init>(Ljava/lang/String;Lmyobfuscated/Xg/s;ILjava/io/IOException;[BLjava/util/Map;)V

    invoke-virtual {v0, v8}, Lcom/google/android/gms/measurement/internal/zzhc;->m0(Ljava/lang/Runnable;)V

    return-void

    :catchall_2
    move-exception v0

    move-object v9, v5

    move v13, v11

    move-object/from16 v16, v14

    goto :goto_3

    :catch_2
    move-exception v0

    move v10, v11

    move-object v13, v14

    :goto_6
    move-object v11, v0

    goto :goto_9

    :catchall_3
    move-exception v0

    move-object v9, v5

    move-object/from16 v16, v9

    move v13, v11

    goto :goto_3

    :catch_3
    move-exception v0

    move-object v13, v5

    move v10, v11

    goto :goto_6

    :catchall_4
    move-exception v0

    move-object v7, v5

    move-object v9, v7

    goto/16 :goto_1

    :catch_4
    move-exception v0

    move-object v11, v0

    move-object v7, v5

    move-object v13, v7

    goto/16 :goto_4

    :cond_2
    :try_start_7
    new-instance v0, Ljava/io/IOException;

    const-string v7, "Failed to obtain HTTP connection"

    invoke-direct {v0, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :goto_7
    if-eqz v9, :cond_3

    :try_start_8
    invoke-virtual {v9}, Ljava/io/OutputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_5

    goto :goto_8

    :catch_5
    move-exception v0

    invoke-virtual {v4}, Lmyobfuscated/Cf0/r;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v6

    iget-object v6, v6, Lcom/google/android/gms/measurement/internal/zzfw;->g:Lcom/google/android/gms/measurement/internal/zzfy;

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzfw;->j0(Ljava/lang/String;)Lmyobfuscated/Xg/q;

    move-result-object v2

    invoke-virtual {v6, v2, v3, v0}, Lcom/google/android/gms/measurement/internal/zzfy;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3
    :goto_8
    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_4
    invoke-virtual {v4}, Lmyobfuscated/Cf0/r;->zzl()Lcom/google/android/gms/measurement/internal/zzhc;

    move-result-object v0

    new-instance v10, Lmyobfuscated/Xg/p;

    const/4 v14, 0x0

    const/4 v15, 0x0

    iget-object v11, v1, Lmyobfuscated/Xg/t;->d:Ljava/lang/String;

    iget-object v12, v1, Lmyobfuscated/Xg/t;->c:Lmyobfuscated/Xg/s;

    invoke-direct/range {v10 .. v16}, Lmyobfuscated/Xg/p;-><init>(Ljava/lang/String;Lmyobfuscated/Xg/s;ILjava/io/IOException;[BLjava/util/Map;)V

    invoke-virtual {v0, v10}, Lcom/google/android/gms/measurement/internal/zzhc;->m0(Ljava/lang/Runnable;)V

    throw v5

    :goto_9
    if-eqz v5, :cond_5

    :try_start_9
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_6

    goto :goto_a

    :catch_6
    move-exception v0

    invoke-virtual {v4}, Lmyobfuscated/Cf0/r;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v5

    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/zzfw;->g:Lcom/google/android/gms/measurement/internal/zzfy;

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzfw;->j0(Ljava/lang/String;)Lmyobfuscated/Xg/q;

    move-result-object v2

    invoke-virtual {v5, v2, v3, v0}, Lcom/google/android/gms/measurement/internal/zzfy;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_5
    :goto_a
    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_6
    invoke-virtual {v4}, Lmyobfuscated/Cf0/r;->zzl()Lcom/google/android/gms/measurement/internal/zzhc;

    move-result-object v0

    new-instance v7, Lmyobfuscated/Xg/p;

    iget-object v9, v1, Lmyobfuscated/Xg/t;->c:Lmyobfuscated/Xg/s;

    const/4 v12, 0x0

    iget-object v8, v1, Lmyobfuscated/Xg/t;->d:Ljava/lang/String;

    invoke-direct/range {v7 .. v13}, Lmyobfuscated/Xg/p;-><init>(Ljava/lang/String;Lmyobfuscated/Xg/s;ILjava/io/IOException;[BLjava/util/Map;)V

    invoke-virtual {v0, v7}, Lcom/google/android/gms/measurement/internal/zzhc;->m0(Ljava/lang/Runnable;)V

    return-void
.end method
