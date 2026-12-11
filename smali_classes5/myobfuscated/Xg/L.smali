.class public final Lmyobfuscated/Xg/L;
.super Lmyobfuscated/Xg/h;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lcom/google/android/gms/measurement/internal/zziv;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/measurement/internal/zziv;Lmyobfuscated/Xg/J;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/Xg/L;->e:I

    iput-object p1, p0, Lmyobfuscated/Xg/L;->f:Lcom/google/android/gms/measurement/internal/zziv;

    invoke-direct {p0, p2}, Lmyobfuscated/Xg/h;-><init>(Lmyobfuscated/Xg/J;)V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 16

    move-object/from16 v1, p0

    iget v0, v1, Lmyobfuscated/Xg/L;->e:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, v1, Lmyobfuscated/Xg/L;->f:Lcom/google/android/gms/measurement/internal/zziv;

    iget-object v0, v2, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lcom/google/android/gms/measurement/internal/zzhj;

    iget-object v4, v3, Lcom/google/android/gms/measurement/internal/zzhj;->i:Lcom/google/android/gms/measurement/internal/zzfw;

    const-string v5, "v97001."

    iget-object v0, v3, Lcom/google/android/gms/measurement/internal/zzhj;->j:Lcom/google/android/gms/measurement/internal/zzhc;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzhj;->d(Lmyobfuscated/Xg/I;)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzhc;->d0()V

    iget-object v6, v3, Lcom/google/android/gms/measurement/internal/zzhj;->r:Lcom/google/android/gms/measurement/internal/zzkj;

    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/zzhj;->d(Lmyobfuscated/Xg/I;)V

    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/zzhj;->d(Lmyobfuscated/Xg/I;)V

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzhj;->j()Lcom/google/android/gms/measurement/internal/zzfq;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzfq;->k0()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v3, Lcom/google/android/gms/measurement/internal/zzhj;->h:Lmyobfuscated/Xg/v;

    invoke-static {v8}, Lcom/google/android/gms/measurement/internal/zzhj;->b(Lmyobfuscated/Cf0/r;)V

    iget-object v0, v8, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/zzhj;

    invoke-virtual {v8}, Lmyobfuscated/Cf0/r;->d0()V

    invoke-virtual {v8}, Lmyobfuscated/Xg/v;->n0()Lcom/google/android/gms/measurement/internal/zzin;

    move-result-object v9

    sget-object v10, Lcom/google/android/gms/measurement/internal/zzin$zza;->zza:Lcom/google/android/gms/measurement/internal/zzin$zza;

    invoke-virtual {v9, v10}, Lcom/google/android/gms/measurement/internal/zzin;->i(Lcom/google/android/gms/measurement/internal/zzin$zza;)Z

    move-result v9

    const-string v12, ""

    if-nez v9, :cond_0

    new-instance v0, Landroid/util/Pair;

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v12, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v10, v0

    const/4 v9, 0x1

    const/4 v15, 0x0

    goto/16 :goto_4

    :cond_0
    iget-object v9, v0, Lcom/google/android/gms/measurement/internal/zzhj;->n:Lcom/google/android/gms/common/util/DefaultClock;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    iget-object v9, v8, Lmyobfuscated/Xg/v;->j:Ljava/lang/String;

    if-eqz v9, :cond_1

    const/4 v9, 0x1

    const/4 v15, 0x0

    iget-wide v10, v8, Lmyobfuscated/Xg/v;->l:J

    cmp-long v10, v13, v10

    if-gez v10, :cond_2

    new-instance v0, Landroid/util/Pair;

    iget-object v10, v8, Lmyobfuscated/Xg/v;->j:Ljava/lang/String;

    iget-boolean v11, v8, Lmyobfuscated/Xg/v;->k:Z

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-direct {v0, v10, v11}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    move-object v10, v0

    goto :goto_4

    :cond_1
    const/4 v9, 0x1

    const/4 v15, 0x0

    :cond_2
    iget-object v10, v0, Lcom/google/android/gms/measurement/internal/zzhj;->g:Lcom/google/android/gms/measurement/internal/zzag;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lcom/google/android/gms/measurement/internal/zzbf;->b:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v10, v7, v11}, Lcom/google/android/gms/measurement/internal/zzag;->j0(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzfj;)J

    move-result-wide v10

    add-long/2addr v10, v13

    iput-wide v10, v8, Lmyobfuscated/Xg/v;->l:J

    invoke-static {v9}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->setShouldSkipGmsCoreVersionCheck(Z)V

    :try_start_0
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhj;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->getAdvertisingIdInfo(Landroid/content/Context;)Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;

    move-result-object v0

    iput-object v12, v8, Lmyobfuscated/Xg/v;->j:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->getId()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_3

    iput-object v10, v8, Lmyobfuscated/Xg/v;->j:Ljava/lang/String;

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_3
    :goto_1
    invoke-virtual {v0}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->isLimitAdTrackingEnabled()Z

    move-result v0

    iput-boolean v0, v8, Lmyobfuscated/Xg/v;->k:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :goto_2
    invoke-virtual {v8}, Lmyobfuscated/Cf0/r;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v10

    iget-object v10, v10, Lcom/google/android/gms/measurement/internal/zzfw;->n:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v11, "Unable to get advertising id"

    invoke-virtual {v10, v11, v0}, Lcom/google/android/gms/measurement/internal/zzfy;->c(Ljava/lang/String;Ljava/lang/Object;)V

    iput-object v12, v8, Lmyobfuscated/Xg/v;->j:Ljava/lang/String;

    :goto_3
    invoke-static {v15}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->setShouldSkipGmsCoreVersionCheck(Z)V

    new-instance v0, Landroid/util/Pair;

    iget-object v10, v8, Lmyobfuscated/Xg/v;->j:Ljava/lang/String;

    iget-boolean v11, v8, Lmyobfuscated/Xg/v;->k:Z

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-direct {v0, v10, v11}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :goto_4
    iget-object v0, v3, Lcom/google/android/gms/measurement/internal/zzhj;->g:Lcom/google/android/gms/measurement/internal/zzag;

    const-string v11, "google_analytics_adid_collection_enabled"

    invoke-virtual {v0, v11}, Lcom/google/android/gms/measurement/internal/zzag;->m0(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_4
    iget-object v0, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_15

    :cond_5
    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/zzhj;->d(Lmyobfuscated/Xg/I;)V

    invoke-virtual {v6}, Lmyobfuscated/Xg/I;->e0()V

    iget-object v0, v6, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/zzhj;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhj;->a:Landroid/content/Context;

    const-string v11, "connectivity"

    invoke-virtual {v0, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    const/4 v11, 0x0

    if-eqz v0, :cond_6

    :try_start_1
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :catch_1
    :cond_6
    move-object v0, v11

    :goto_5
    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_15

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzhj;->m()Lcom/google/android/gms/measurement/internal/zzkx;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/Xg/n;->d0()V

    invoke-virtual {v0}, Lmyobfuscated/Xg/m;->h0()V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzkx;->u0()Z

    move-result v13

    if-nez v13, :cond_7

    goto :goto_6

    :cond_7
    invoke-virtual {v0}, Lmyobfuscated/Cf0/r;->c0()Lcom/google/android/gms/measurement/internal/zznp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zznp;->i1()I

    move-result v0

    const v13, 0x392d8

    if-lt v0, v13, :cond_10

    :goto_6
    iget-object v0, v3, Lcom/google/android/gms/measurement/internal/zzhj;->p:Lcom/google/android/gms/measurement/internal/zziv;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzhj;->c(Lmyobfuscated/Xg/m;)V

    invoke-virtual {v0}, Lmyobfuscated/Xg/n;->d0()V

    iget-object v0, v0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/zzhj;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzhj;->m()Lcom/google/android/gms/measurement/internal/zzkx;

    move-result-object v13

    invoke-virtual {v13}, Lmyobfuscated/Xg/n;->d0()V

    invoke-virtual {v13}, Lmyobfuscated/Xg/m;->h0()V

    iget-object v0, v13, Lcom/google/android/gms/measurement/internal/zzkx;->e:Lcom/google/android/gms/measurement/internal/zzfl;

    if-nez v0, :cond_8

    invoke-virtual {v13}, Lcom/google/android/gms/measurement/internal/zzkx;->q0()V

    invoke-virtual {v13}, Lmyobfuscated/Cf0/r;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzfw;->n:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v13, "Failed to get consents; not connected to service yet."

    invoke-virtual {v0, v13}, Lcom/google/android/gms/measurement/internal/zzfy;->b(Ljava/lang/String;)V

    :goto_7
    move-object v0, v11

    goto :goto_8

    :cond_8
    invoke-virtual {v13, v15}, Lcom/google/android/gms/measurement/internal/zzkx;->x0(Z)Lcom/google/android/gms/measurement/internal/zzo;

    move-result-object v14

    :try_start_2
    invoke-interface {v0, v14}, Lcom/google/android/gms/measurement/internal/zzfl;->t(Lcom/google/android/gms/measurement/internal/zzo;)Lcom/google/android/gms/measurement/internal/zzaj;

    move-result-object v0

    invoke-virtual {v13}, Lcom/google/android/gms/measurement/internal/zzkx;->w0()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_8

    :catch_2
    move-exception v0

    invoke-virtual {v13}, Lmyobfuscated/Cf0/r;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v13

    iget-object v13, v13, Lcom/google/android/gms/measurement/internal/zzfw;->g:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v14, "Failed to get consents; remote exception"

    invoke-virtual {v13, v14, v0}, Lcom/google/android/gms/measurement/internal/zzfy;->c(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_7

    :goto_8
    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzaj;->a:Landroid/os/Bundle;

    goto :goto_9

    :cond_9
    move-object v0, v11

    :goto_9
    if-nez v0, :cond_c

    iget v0, v3, Lcom/google/android/gms/measurement/internal/zzhj;->F:I

    add-int/lit8 v5, v0, 0x1

    iput v5, v3, Lcom/google/android/gms/measurement/internal/zzhj;->F:I

    const/16 v5, 0xa

    if-ge v0, v5, :cond_a

    move v10, v9

    goto :goto_a

    :cond_a
    const/4 v10, 0x0

    :goto_a
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/zzhj;->d(Lmyobfuscated/Xg/I;)V

    iget-object v0, v4, Lcom/google/android/gms/measurement/internal/zzfw;->n:Lcom/google/android/gms/measurement/internal/zzfy;

    if-eqz v10, :cond_b

    const-string v4, "Retrying."

    goto :goto_b

    :cond_b
    const-string v4, "Skipping."

    :goto_b
    const-string v5, "Failed to retrieve DMA consent from the service, "

    const-string v6, " retryCount"

    invoke-static {v5, v4, v6}, Lmyobfuscated/A7/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget v3, v3, Lcom/google/android/gms/measurement/internal/zzhj;->F:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, Lcom/google/android/gms/measurement/internal/zzfy;->c(Ljava/lang/String;Ljava/lang/Object;)V

    move v11, v10

    goto/16 :goto_16

    :cond_c
    const/16 v13, 0x64

    invoke-static {v13, v0}, Lcom/google/android/gms/measurement/internal/zzin;->d(ILandroid/os/Bundle;)Lcom/google/android/gms/measurement/internal/zzin;

    move-result-object v14

    const-string v9, "&gcs="

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Lcom/google/android/gms/measurement/internal/zzin;->n()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v13, v0}, Lcom/google/android/gms/measurement/internal/zzav;->a(ILandroid/os/Bundle;)Lcom/google/android/gms/measurement/internal/zzav;

    move-result-object v9

    iget-object v13, v9, Lcom/google/android/gms/measurement/internal/zzav;->d:Ljava/lang/String;

    const-string v14, "&dma="

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v9, Lcom/google/android/gms/measurement/internal/zzav;->c:Ljava/lang/Boolean;

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    if-ne v9, v14, :cond_d

    const/4 v9, 0x0

    goto :goto_c

    :cond_d
    const/4 v9, 0x1

    :goto_c
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_e

    const-string v9, "&dma_cps="

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_e
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzav;->c(Landroid/os/Bundle;)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-ne v0, v9, :cond_f

    const/4 v0, 0x0

    goto :goto_d

    :cond_f
    const/4 v0, 0x1

    :goto_d
    const-string v9, "&npa="

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/zzhj;->d(Lmyobfuscated/Xg/I;)V

    iget-object v0, v4, Lcom/google/android/gms/measurement/internal/zzfw;->o:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v4, "Consent query parameters to Bow"

    invoke-virtual {v0, v4, v12}, Lcom/google/android/gms/measurement/internal/zzfy;->c(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_10
    iget-object v4, v3, Lcom/google/android/gms/measurement/internal/zzhj;->l:Lcom/google/android/gms/measurement/internal/zznp;

    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/zzhj;->b(Lmyobfuscated/Cf0/r;)V

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzhj;->j()Lcom/google/android/gms/measurement/internal/zzfq;

    iget-object v0, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v8, v8, Lmyobfuscated/Xg/v;->w:Lcom/google/android/gms/measurement/internal/zzgm;

    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/zzgm;->a()J

    move-result-wide v8

    const-wide/16 v13, 0x1

    sub-long/2addr v8, v13

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v12, "https://www.googleadservices.com/pagead/conversion/app/deeplink?id_type=adid&sdk_version="

    :try_start_3
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->e(Ljava/lang/String;)V

    invoke-static {v7}, Lcom/google/android/gms/common/internal/Preconditions;->e(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zznp;->i1()I

    move-result v13

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "&rdid="

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&bundleid="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&retry="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v5, v4, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/measurement/internal/zzhj;

    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/zzhj;->g:Lcom/google/android/gms/measurement/internal/zzag;

    const-string v8, "debug.deferred.deeplink"

    invoke-virtual {v5, v8}, Lcom/google/android/gms/measurement/internal/zzag;->g0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_11

    const-string v5, "&ddl_test=1"

    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_f

    :catch_3
    move-exception v0

    :goto_e
    const/4 v15, 0x0

    goto :goto_12

    :catch_4
    move-exception v0

    goto :goto_e

    :cond_11
    :goto_f
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v5
    :try_end_3
    .catch Ljava/net/MalformedURLException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3

    if-nez v5, :cond_13

    const/4 v15, 0x0

    :try_start_4
    invoke-virtual {v10, v15}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v8, 0x26

    if-eq v5, v8, :cond_12

    const-string v5, "&"

    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_10

    :catch_5
    move-exception v0

    goto :goto_12

    :catch_6
    move-exception v0

    goto :goto_12

    :cond_12
    :goto_10
    invoke-virtual {v0, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_11

    :cond_13
    const/4 v15, 0x0

    :goto_11
    new-instance v5, Ljava/net/URL;

    invoke-direct {v5, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/net/MalformedURLException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_5

    move-object v11, v5

    goto :goto_13

    :goto_12
    invoke-virtual {v4}, Lmyobfuscated/Cf0/r;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v4

    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/zzfw;->g:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v5, "Failed to create BOW URL for Deferred Deep Link. exception"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Lcom/google/android/gms/measurement/internal/zzfy;->c(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_13
    if-eqz v11, :cond_14

    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/zzhj;->d(Lmyobfuscated/Xg/I;)V

    new-instance v0, Lcom/google/android/gms/measurement/internal/zzhl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Lcom/google/android/gms/measurement/internal/zzhl;->a:Lcom/google/android/gms/measurement/internal/zzhj;

    invoke-virtual {v6}, Lmyobfuscated/Cf0/r;->d0()V

    invoke-virtual {v6}, Lmyobfuscated/Xg/I;->e0()V

    invoke-virtual {v6}, Lmyobfuscated/Cf0/r;->zzl()Lcom/google/android/gms/measurement/internal/zzhc;

    move-result-object v3

    new-instance v4, Lmyobfuscated/A4/g;

    invoke-direct {v4, v6, v7, v11, v0}, Lmyobfuscated/A4/g;-><init>(Lcom/google/android/gms/measurement/internal/zzkj;Ljava/lang/String;Ljava/net/URL;Lcom/google/android/gms/measurement/internal/zzhl;)V

    invoke-virtual {v3, v4}, Lcom/google/android/gms/measurement/internal/zzhc;->k0(Ljava/lang/Runnable;)V

    :cond_14
    :goto_14
    move v11, v15

    goto :goto_16

    :cond_15
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/zzhj;->d(Lmyobfuscated/Xg/I;)V

    iget-object v0, v4, Lcom/google/android/gms/measurement/internal/zzfw;->j:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v3, "Network is not available for Deferred Deep Link request. Skipping"

    invoke-virtual {v0, v3}, Lcom/google/android/gms/measurement/internal/zzfy;->b(Ljava/lang/String;)V

    goto :goto_14

    :cond_16
    :goto_15
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/zzhj;->d(Lmyobfuscated/Xg/I;)V

    iget-object v0, v4, Lcom/google/android/gms/measurement/internal/zzfw;->n:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v3, "ADID unavailable to retrieve Deferred Deep Link. Skipping"

    invoke-virtual {v0, v3}, Lcom/google/android/gms/measurement/internal/zzfy;->b(Ljava/lang/String;)V

    goto :goto_14

    :goto_16
    if-eqz v11, :cond_17

    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/zziv;->s:Lmyobfuscated/Xg/L;

    const-wide/16 v2, 0x7d0

    invoke-virtual {v0, v2, v3}, Lmyobfuscated/Xg/h;->b(J)V

    :cond_17
    return-void

    :pswitch_0
    iget-object v0, v1, Lmyobfuscated/Xg/L;->f:Lcom/google/android/gms/measurement/internal/zziv;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zziv;->E0()V

    return-void

    :pswitch_1
    iget-object v0, v1, Lmyobfuscated/Xg/L;->f:Lcom/google/android/gms/measurement/internal/zziv;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zziv;->F0()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
