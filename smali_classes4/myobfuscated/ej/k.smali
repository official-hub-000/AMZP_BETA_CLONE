.class public final Lmyobfuscated/ej/k;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/ej/c;


# instance fields
.field public a:Z

.field public final b:Landroid/content/Context;

.field public final c:Lmyobfuscated/dj/d;

.field public final d:I

.field public final e:Lcom/google/android/gms/internal/mlkit_vision_face/zzoc;

.field public f:Lcom/google/android/gms/internal/mlkit_vision_face/zzj;

.field public g:Lcom/google/android/gms/internal/mlkit_vision_face/zzj;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/dj/d;Lcom/google/android/gms/internal/mlkit_vision_face/zzoc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ej/k;->b:Landroid/content/Context;

    iput-object p2, p0, Lmyobfuscated/ej/k;->c:Lmyobfuscated/dj/d;

    sget-object p2, Lcom/google/android/gms/common/GoogleApiAvailabilityLight;->b:Lcom/google/android/gms/common/GoogleApiAvailabilityLight;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/google/android/gms/common/GooglePlayServicesUtilLight;->getApkVersion(Landroid/content/Context;)I

    move-result p1

    iput p1, p0, Lmyobfuscated/ej/k;->d:I

    iput-object p3, p0, Lmyobfuscated/ej/k;->e:Lcom/google/android/gms/internal/mlkit_vision_face/zzoc;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/bj/a;)Landroid/util/Pair;
    .locals 3

    iget-object v0, p0, Lmyobfuscated/ej/k;->f:Lcom/google/android/gms/internal/mlkit_vision_face/zzj;

    if-nez v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/ej/k;->g:Lcom/google/android/gms/internal/mlkit_vision_face/zzj;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/ej/k;->zzd()Z

    :cond_0
    iget-object v0, p0, Lmyobfuscated/ej/k;->f:Lcom/google/android/gms/internal/mlkit_vision_face/zzj;

    if-nez v0, :cond_2

    iget-object v1, p0, Lmyobfuscated/ej/k;->g:Lcom/google/android/gms/internal/mlkit_vision_face/zzj;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Lcom/google/mlkit/common/MlKitException;

    const-string v0, "Waiting for the face detection module to be downloaded. Please wait."

    const/16 v1, 0xe

    invoke-direct {p1, v0, v1}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;I)V

    throw p1

    :cond_2
    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0, p1}, Lmyobfuscated/ej/k;->b(Lcom/google/android/gms/internal/mlkit_vision_face/zzj;Lmyobfuscated/bj/a;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v2, p0, Lmyobfuscated/ej/k;->c:Lmyobfuscated/dj/d;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lmyobfuscated/ej/g;->e(Ljava/util/ArrayList;)V

    goto :goto_1

    :cond_3
    move-object v0, v1

    :goto_1
    iget-object v2, p0, Lmyobfuscated/ej/k;->g:Lcom/google/android/gms/internal/mlkit_vision_face/zzj;

    if-eqz v2, :cond_4

    invoke-virtual {p0, v2, p1}, Lmyobfuscated/ej/k;->b(Lcom/google/android/gms/internal/mlkit_vision_face/zzj;Lmyobfuscated/bj/a;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/ej/g;->e(Ljava/util/ArrayList;)V

    :cond_4
    new-instance p1, Landroid/util/Pair;

    invoke-direct {p1, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public final b(Lcom/google/android/gms/internal/mlkit_vision_face/zzj;Lmyobfuscated/bj/a;)Ljava/util/ArrayList;
    .locals 7

    :try_start_0
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_face/zzp;

    iget v1, p2, Lmyobfuscated/bj/a;->c:I

    iget v2, p2, Lmyobfuscated/bj/a;->d:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/mlkit_vision_face/zzp;-><init>(IIIJI)V

    iget v1, p2, Lmyobfuscated/bj/a;->e:I

    const/16 v2, 0x23

    if-ne v1, v2, :cond_1

    iget v1, p0, Lmyobfuscated/ej/k;->d:I

    const v2, 0xc02a560

    if-ge v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    throw p1

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :cond_1
    :goto_0
    invoke-static {p2}, Lmyobfuscated/H2/i;->c(Lmyobfuscated/bj/a;)Ljava/nio/ByteBuffer;

    move-result-object p2

    new-instance v1, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v1, p2}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_face/zzj;->zze(Lcom/google/android/gms/dynamic/IObjectWrapper;Lcom/google/android/gms/internal/mlkit_vision_face/zzp;)[Lcom/google/android/gms/internal/mlkit_vision_face/zzf;

    move-result-object p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    array-length v0, p1

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_2

    aget-object v2, p1, v1

    new-instance v3, Lmyobfuscated/dj/a;

    invoke-direct {v3, v2}, Lmyobfuscated/dj/a;-><init>(Lcom/google/android/gms/internal/mlkit_vision_face/zzf;)V

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return-object p2

    :goto_2
    new-instance p2, Lcom/google/mlkit/common/MlKitException;

    const-string v0, "Failed to detect with legacy face detector"

    const/16 v1, 0xd

    invoke-direct {p2, v0, v1, p1}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    throw p2
.end method

.method public final zzb()V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/ej/k;->f:Lcom/google/android/gms/internal/mlkit_vision_face/zzj;

    const/4 v1, 0x0

    const-string v2, "Failed to release legacy face detector."

    const-string v3, "LegacyFaceDelegate"

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_face/zzj;->zzd()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {v3, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    iput-object v1, p0, Lmyobfuscated/ej/k;->f:Lcom/google/android/gms/internal/mlkit_vision_face/zzj;

    :cond_0
    iget-object v0, p0, Lmyobfuscated/ej/k;->g:Lcom/google/android/gms/internal/mlkit_vision_face/zzj;

    if-eqz v0, :cond_1

    :try_start_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_face/zzj;->zzd()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    invoke-static {v3, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    iput-object v1, p0, Lmyobfuscated/ej/k;->g:Lcom/google/android/gms/internal/mlkit_vision_face/zzj;

    :cond_1
    return-void
.end method

.method public final zzd()Z
    .locals 20

    move-object/from16 v1, p0

    iget-object v0, v1, Lmyobfuscated/ej/k;->b:Landroid/content/Context;

    iget-object v2, v1, Lmyobfuscated/ej/k;->c:Lmyobfuscated/dj/d;

    iget-object v3, v1, Lmyobfuscated/ej/k;->f:Lcom/google/android/gms/internal/mlkit_vision_face/zzj;

    const/4 v4, 0x0

    if-nez v3, :cond_e

    iget-object v3, v1, Lmyobfuscated/ej/k;->g:Lcom/google/android/gms/internal/mlkit_vision_face/zzj;

    if-eqz v3, :cond_0

    goto/16 :goto_8

    :cond_0
    const/16 v3, 0xd

    :try_start_0
    sget-object v5, Lcom/google/android/gms/dynamite/DynamiteModule;->b:Lcom/google/android/gms/dynamite/b;

    const-string v6, "com.google.android.gms.vision.dynamite"

    invoke-static {v0, v5, v6}, Lcom/google/android/gms/dynamite/DynamiteModule;->c(Landroid/content/Context;Lcom/google/android/gms/dynamite/DynamiteModule$VersionPolicy;Ljava/lang/String;)Lcom/google/android/gms/dynamite/DynamiteModule;

    move-result-object v5

    const-string v6, "com.google.android.gms.vision.face.ChimeraNativeFaceDetectorCreator"

    invoke-virtual {v5, v6}, Lcom/google/android/gms/dynamite/DynamiteModule;->b(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v5

    invoke-static {v5}, Lcom/google/android/gms/internal/mlkit_vision_face/zzl;->zza(Landroid/os/IBinder;)Lcom/google/android/gms/internal/mlkit_vision_face/zzm;

    move-result-object v5

    new-instance v6, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v6, v0}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    iget v7, v2, Lmyobfuscated/dj/d;->b:I
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/google/android/gms/dynamite/DynamiteModule$LoadingException; {:try_start_0 .. :try_end_0} :catch_0

    iget v8, v2, Lmyobfuscated/dj/d;->c:I

    iget v2, v2, Lmyobfuscated/dj/d;->a:I

    const-string v9, "Invalid landmark type: "

    const-string v10, "Invalid mode type: "

    const/4 v11, 0x1

    const/4 v12, 0x2

    if-ne v7, v12, :cond_7

    :try_start_1
    iget-object v7, v1, Lmyobfuscated/ej/k;->g:Lcom/google/android/gms/internal/mlkit_vision_face/zzj;

    if-nez v7, :cond_1

    new-instance v13, Lcom/google/android/gms/internal/mlkit_vision_face/zzh;

    const/16 v18, 0x0

    const v19, 0x3dcccccd    # 0.1f

    const/4 v14, 0x2

    const/4 v15, 0x2

    const/16 v16, 0x0

    const/16 v17, 0x1

    invoke-direct/range {v13 .. v19}, Lcom/google/android/gms/internal/mlkit_vision_face/zzh;-><init>(IIIZZF)V

    invoke-interface {v5, v6, v13}, Lcom/google/android/gms/internal/mlkit_vision_face/zzm;->zzd(Lcom/google/android/gms/dynamic/IObjectWrapper;Lcom/google/android/gms/internal/mlkit_vision_face/zzh;)Lcom/google/android/gms/internal/mlkit_vision_face/zzj;

    move-result-object v7

    iput-object v7, v1, Lmyobfuscated/ej/k;->g:Lcom/google/android/gms/internal/mlkit_vision_face/zzj;

    goto :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_6

    :catch_1
    move-exception v0

    goto/16 :goto_7

    :cond_1
    :goto_0
    if-eq v2, v12, :cond_2

    if-ne v8, v12, :cond_c

    :cond_2
    iget-object v7, v1, Lmyobfuscated/ej/k;->f:Lcom/google/android/gms/internal/mlkit_vision_face/zzj;

    if-nez v7, :cond_c

    new-instance v13, Lcom/google/android/gms/internal/mlkit_vision_face/zzh;

    if-eq v8, v11, :cond_4

    if-ne v8, v12, :cond_3

    move v14, v11

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    move v14, v4

    :goto_1
    if-eq v2, v11, :cond_6

    if-ne v2, v12, :cond_5

    move v15, v11

    goto :goto_2

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    move v15, v4

    :goto_2
    const/16 v18, 0x0

    const v19, 0x3dcccccd    # 0.1f

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v13 .. v19}, Lcom/google/android/gms/internal/mlkit_vision_face/zzh;-><init>(IIIZZF)V

    invoke-interface {v5, v6, v13}, Lcom/google/android/gms/internal/mlkit_vision_face/zzm;->zzd(Lcom/google/android/gms/dynamic/IObjectWrapper;Lcom/google/android/gms/internal/mlkit_vision_face/zzh;)Lcom/google/android/gms/internal/mlkit_vision_face/zzj;

    move-result-object v2

    iput-object v2, v1, Lmyobfuscated/ej/k;->f:Lcom/google/android/gms/internal/mlkit_vision_face/zzj;

    goto :goto_5

    :cond_7
    iget-object v7, v1, Lmyobfuscated/ej/k;->f:Lcom/google/android/gms/internal/mlkit_vision_face/zzj;

    if-nez v7, :cond_c

    new-instance v13, Lcom/google/android/gms/internal/mlkit_vision_face/zzh;

    if-eq v8, v11, :cond_9

    if-ne v8, v12, :cond_8

    move v14, v11

    goto :goto_3

    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    move v14, v4

    :goto_3
    if-eq v2, v11, :cond_b

    if-ne v2, v12, :cond_a

    move v15, v11

    goto :goto_4

    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    move v15, v4

    :goto_4
    const/16 v18, 0x0

    const v19, 0x3dcccccd    # 0.1f

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v13 .. v19}, Lcom/google/android/gms/internal/mlkit_vision_face/zzh;-><init>(IIIZZF)V

    invoke-interface {v5, v6, v13}, Lcom/google/android/gms/internal/mlkit_vision_face/zzm;->zzd(Lcom/google/android/gms/dynamic/IObjectWrapper;Lcom/google/android/gms/internal/mlkit_vision_face/zzh;)Lcom/google/android/gms/internal/mlkit_vision_face/zzj;

    move-result-object v2

    iput-object v2, v1, Lmyobfuscated/ej/k;->f:Lcom/google/android/gms/internal/mlkit_vision_face/zzj;

    :cond_c
    :goto_5
    iget-object v2, v1, Lmyobfuscated/ej/k;->f:Lcom/google/android/gms/internal/mlkit_vision_face/zzj;

    if-nez v2, :cond_d

    iget-object v2, v1, Lmyobfuscated/ej/k;->g:Lcom/google/android/gms/internal/mlkit_vision_face/zzj;

    if-nez v2, :cond_d

    iget-boolean v2, v1, Lmyobfuscated/ej/k;->a:Z

    if-nez v2, :cond_d

    const-string v2, "LegacyFaceDelegate"

    const-string v5, "Request face optional module download."

    invoke-static {v2, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v2, "barcode"

    invoke-static {v0, v2}, Lmyobfuscated/Zi/i;->a(Landroid/content/Context;Ljava/lang/String;)V

    iput-boolean v11, v1, Lmyobfuscated/ej/k;->a:Z
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lcom/google/android/gms/dynamite/DynamiteModule$LoadingException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_d
    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face/zzks;->zza:Lcom/google/android/gms/internal/mlkit_vision_face/zzks;

    sget-object v2, Lmyobfuscated/ej/h;->a:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v2, Lmyobfuscated/FE/a;

    invoke-direct {v2, v4, v0}, Lmyobfuscated/FE/a;-><init>(ZLcom/google/android/gms/internal/mlkit_vision_face/zzks;)V

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face/zzkt;->zze:Lcom/google/android/gms/internal/mlkit_vision_face/zzkt;

    iget-object v3, v1, Lmyobfuscated/ej/k;->e:Lcom/google/android/gms/internal/mlkit_vision_face/zzoc;

    invoke-virtual {v3, v2, v0}, Lcom/google/android/gms/internal/mlkit_vision_face/zzoc;->zzf(Lcom/google/android/gms/internal/mlkit_vision_face/zzoa;Lcom/google/android/gms/internal/mlkit_vision_face/zzkt;)V

    return v4

    :goto_6
    new-instance v2, Lcom/google/mlkit/common/MlKitException;

    const-string v4, "Failed to load deprecated vision dynamite module."

    invoke-direct {v2, v4, v3, v0}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    throw v2

    :goto_7
    new-instance v2, Lcom/google/mlkit/common/MlKitException;

    const-string v4, "Failed to create legacy face detector."

    invoke-direct {v2, v4, v3, v0}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    throw v2

    :cond_e
    :goto_8
    return v4
.end method
