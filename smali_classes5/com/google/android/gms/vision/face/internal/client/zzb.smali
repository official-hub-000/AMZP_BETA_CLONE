.class public final Lcom/google/android/gms/vision/face/internal/client/zzb;
.super Lcom/google/android/gms/internal/vision/zzn;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/vision/zzn<",
        "Lcom/google/android/gms/vision/face/internal/client/zzh;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/google/android/gms/vision/face/internal/client/zzf;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/vision/face/internal/client/zzf;)V
    .locals 2

    const-string v0, "FaceNativeHandle"

    const-string v1, "face"

    invoke-direct {p0, p1, v0, v1}, Lcom/google/android/gms/internal/vision/zzn;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/vision/zzbe;->init(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/google/android/gms/vision/face/internal/client/zzb;->a:Lcom/google/android/gms/vision/face/internal/client/zzf;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/vision/zzn;->zzp()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/nio/ByteBuffer;Lcom/google/android/gms/internal/vision/zzp;)[Lcom/google/android/gms/vision/face/Face;
    .locals 16

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/vision/zzn;->isOperational()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-array v0, v1, [Lcom/google/android/gms/vision/face/Face;

    return-object v0

    :cond_0
    :try_start_0
    new-instance v0, Lcom/google/android/gms/dynamic/ObjectWrapper;

    move-object/from16 v2, p1

    invoke-direct {v0, v2}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/vision/zzn;->zzp()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/vision/face/internal/client/zzh;

    move-object/from16 v3, p2

    invoke-interface {v2, v0, v3}, Lcom/google/android/gms/vision/face/internal/client/zzh;->E(Lcom/google/android/gms/dynamic/ObjectWrapper;Lcom/google/android/gms/internal/vision/zzp;)[Lcom/google/android/gms/vision/face/internal/client/FaceParcel;

    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    array-length v2, v0

    new-array v2, v2, [Lcom/google/android/gms/vision/face/Face;

    move v3, v1

    :goto_0
    array-length v4, v0

    if-ge v3, v4, :cond_5

    aget-object v4, v0, v3

    new-instance v5, Lcom/google/android/gms/vision/face/Face;

    iget v6, v4, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;->b:I

    new-instance v7, Landroid/graphics/PointF;

    iget v8, v4, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;->c:F

    iget v9, v4, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;->d:F

    invoke-direct {v7, v8, v9}, Landroid/graphics/PointF;-><init>(FF)V

    iget v8, v4, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;->e:F

    iget v9, v4, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;->f:F

    iget-object v10, v4, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;->j:[Lcom/google/android/gms/vision/face/internal/client/LandmarkParcel;

    if-nez v10, :cond_1

    new-array v10, v1, [Lcom/google/android/gms/vision/face/Landmark;

    goto :goto_2

    :cond_1
    array-length v11, v10

    new-array v11, v11, [Lcom/google/android/gms/vision/face/Landmark;

    move v12, v1

    :goto_1
    array-length v13, v10

    if-ge v12, v13, :cond_2

    aget-object v13, v10, v12

    new-instance v14, Lcom/google/android/gms/vision/face/Landmark;

    new-instance v15, Landroid/graphics/PointF;

    iget v1, v13, Lcom/google/android/gms/vision/face/internal/client/LandmarkParcel;->b:F

    iget v13, v13, Lcom/google/android/gms/vision/face/internal/client/LandmarkParcel;->c:F

    invoke-direct {v15, v1, v13}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    aput-object v14, v11, v12

    add-int/lit8 v12, v12, 0x1

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    move-object v10, v11

    :goto_2
    iget-object v1, v4, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;->n:[Lcom/google/android/gms/vision/face/internal/client/zza;

    if-nez v1, :cond_3

    const/4 v4, 0x0

    new-array v1, v4, [Lcom/google/android/gms/vision/face/Contour;

    move-object v11, v1

    goto :goto_4

    :cond_3
    array-length v4, v1

    new-array v4, v4, [Lcom/google/android/gms/vision/face/Contour;

    const/4 v11, 0x0

    :goto_3
    array-length v12, v1

    if-ge v11, v12, :cond_4

    aget-object v12, v1, v11

    new-instance v13, Lcom/google/android/gms/vision/face/Contour;

    iget-object v12, v12, Lcom/google/android/gms/vision/face/internal/client/zza;->a:[Landroid/graphics/PointF;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    aput-object v13, v4, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_4
    move-object v11, v4

    :goto_4
    invoke-direct/range {v5 .. v11}, Lcom/google/android/gms/vision/face/Face;-><init>(ILandroid/graphics/PointF;FF[Lcom/google/android/gms/vision/face/Landmark;[Lcom/google/android/gms/vision/face/Contour;)V

    aput-object v5, v2, v3

    add-int/lit8 v3, v3, 0x1

    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    return-object v2

    :catch_0
    move-exception v0

    const-string v1, "FaceNativeHandle"

    const-string v2, "Could not call native face detector"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v4, 0x0

    new-array v0, v4, [Lcom/google/android/gms/vision/face/Face;

    return-object v0
.end method

.method public final zza(Lcom/google/android/gms/dynamite/DynamiteModule;Landroid/content/Context;)Ljava/lang/Object;
    .locals 4

    const-string v0, "com.google.android.gms.vision.dynamite.face"

    invoke-static {p2, v0}, Lcom/google/android/gms/internal/vision/zzr;->zza(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    const-string v1, "com.google.android.gms.vision.face.internal.client.INativeFaceDetectorCreator"

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    const-string v0, "com.google.android.gms.vision.face.NativeFaceDetectorV2Creator"

    invoke-virtual {p1, v0}, Lcom/google/android/gms/dynamite/DynamiteModule;->b(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object p1

    sget v0, Lcom/google/android/gms/vision/face/internal/client/zzl;->a:I

    if-nez p1, :cond_0

    :goto_0
    move-object v0, v2

    goto :goto_1

    :cond_0
    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v3, v0, Lcom/google/android/gms/vision/face/internal/client/zzi;

    if-eqz v3, :cond_1

    check-cast v0, Lcom/google/android/gms/vision/face/internal/client/zzi;

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/google/android/gms/vision/face/internal/client/zzk;

    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/internal/vision/zzb;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const-string v0, "com.google.android.gms.vision.face.ChimeraNativeFaceDetectorCreator"

    invoke-virtual {p1, v0}, Lcom/google/android/gms/dynamite/DynamiteModule;->b(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object p1

    sget v0, Lcom/google/android/gms/vision/face/internal/client/zzl;->a:I

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v3, v0, Lcom/google/android/gms/vision/face/internal/client/zzi;

    if-eqz v3, :cond_4

    check-cast v0, Lcom/google/android/gms/vision/face/internal/client/zzi;

    goto :goto_1

    :cond_4
    new-instance v0, Lcom/google/android/gms/vision/face/internal/client/zzk;

    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/internal/vision/zzb;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    :goto_1
    if-nez v0, :cond_5

    return-object v2

    :cond_5
    new-instance p1, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {p1, p2}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/google/android/gms/vision/face/internal/client/zzb;->a:Lcom/google/android/gms/vision/face/internal/client/zzf;

    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/vision/face/internal/client/zzi;->m(Lcom/google/android/gms/dynamic/ObjectWrapper;Lcom/google/android/gms/vision/face/internal/client/zzf;)Lcom/google/android/gms/vision/face/internal/client/zzh;

    move-result-object p1

    return-object p1
.end method

.method public final zzn()V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/vision/zzn;->zzp()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/vision/face/internal/client/zzh;

    invoke-interface {v0}, Lcom/google/android/gms/vision/face/internal/client/zzh;->zzm()V

    return-void
.end method
