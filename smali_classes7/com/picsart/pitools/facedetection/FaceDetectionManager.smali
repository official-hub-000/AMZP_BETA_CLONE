.class public Lcom/picsart/pitools/facedetection/FaceDetectionManager;
.super Lmyobfuscated/rQ/h;


# static fields
.field private static final TAG:Ljava/lang/String; = "FaceDetectionManager"

.field private static final WRONG_DETECTOR:J


# instance fields
.field private mFaceDetector:Lcom/google/android/gms/vision/face/FaceDetector;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lmyobfuscated/rQ/h;-><init>()V

    return-void
.end method

.method private detectFacesWithMobileVisionAPI(Landroid/content/Context;Landroid/graphics/Bitmap;I)Ljava/util/List;
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/graphics/Bitmap;",
            "I)",
            "Ljava/util/List<",
            "Lcom/picsart/pitools/facedetection/PFace;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/picsart/pitools/facedetection/exception/LowStorageException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move/from16 v2, p3

    sget-object v3, Lcom/picsart/pitools/facedetection/FaceDetectionManager;->TAG:Ljava/lang/String;

    const-string v4, "Detecting face via Mobile Vision API ... "

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v4, v1, Lcom/picsart/pitools/facedetection/FaceDetectionManager;->mFaceDetector:Lcom/google/android/gms/vision/face/FaceDetector;

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-nez v4, :cond_2

    new-instance v4, Lcom/google/android/gms/vision/face/FaceDetector$Builder;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v7, v4, Lcom/google/android/gms/vision/face/FaceDetector$Builder;->b:I

    iput-boolean v7, v4, Lcom/google/android/gms/vision/face/FaceDetector$Builder;->a:Z

    if-eqz v2, :cond_1

    if-eq v2, v6, :cond_1

    if-ne v2, v5, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    const/16 v4, 0x19

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v4, "Invalid mode: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    iput v2, v4, Lcom/google/android/gms/vision/face/FaceDetector$Builder;->b:I

    new-instance v2, Lcom/google/android/gms/vision/face/internal/client/zzf;

    invoke-direct {v2}, Lcom/google/android/gms/vision/face/internal/client/zzf;-><init>()V

    iget v8, v4, Lcom/google/android/gms/vision/face/FaceDetector$Builder;->b:I

    iput v8, v2, Lcom/google/android/gms/vision/face/internal/client/zzf;->a:I

    iput v7, v2, Lcom/google/android/gms/vision/face/internal/client/zzf;->b:I

    iput v7, v2, Lcom/google/android/gms/vision/face/internal/client/zzf;->c:I

    iput-boolean v7, v2, Lcom/google/android/gms/vision/face/internal/client/zzf;->d:Z

    iget-boolean v4, v4, Lcom/google/android/gms/vision/face/FaceDetector$Builder;->a:Z

    iput-boolean v4, v2, Lcom/google/android/gms/vision/face/internal/client/zzf;->e:Z

    const/high16 v4, -0x40800000    # -1.0f

    iput v4, v2, Lcom/google/android/gms/vision/face/internal/client/zzf;->f:F

    new-instance v4, Lcom/google/android/gms/vision/face/internal/client/zzb;

    invoke-direct {v4, v0, v2}, Lcom/google/android/gms/vision/face/internal/client/zzb;-><init>(Landroid/content/Context;Lcom/google/android/gms/vision/face/internal/client/zzf;)V

    new-instance v2, Lcom/google/android/gms/vision/face/FaceDetector;

    invoke-direct {v2, v4}, Lcom/google/android/gms/vision/face/FaceDetector;-><init>(Lcom/google/android/gms/vision/face/internal/client/zzb;)V

    iput-object v2, v1, Lcom/picsart/pitools/facedetection/FaceDetectionManager;->mFaceDetector:Lcom/google/android/gms/vision/face/FaceDetector;

    :cond_2
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    const/16 v2, 0x280

    if-gt v11, v2, :cond_3

    const/16 v2, 0x1e0

    if-le v12, v2, :cond_4

    :cond_3
    move-object/from16 v8, p2

    goto :goto_2

    :cond_4
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v2

    move-object/from16 v8, p2

    invoke-virtual {v8, v2, v6}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v2

    const/high16 v4, 0x3f800000    # 1.0f

    :goto_1
    move v12, v4

    goto :goto_4

    :goto_2
    const-string v2, "Resizing bitmap..."

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/high16 v2, 0x44200000    # 640.0f

    int-to-float v4, v11

    div-float/2addr v2, v4

    const/high16 v4, 0x43f00000    # 480.0f

    int-to-float v9, v12

    div-float/2addr v4, v9

    cmpg-float v9, v4, v2

    if-gez v9, :cond_5

    goto :goto_3

    :cond_5
    move v4, v2

    :goto_3
    new-instance v13, Landroid/graphics/Matrix;

    invoke-direct {v13}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v13, v4, v4}, Landroid/graphics/Matrix;->postScale(FF)Z

    const/4 v10, 0x0

    const/4 v14, 0x0

    const/4 v9, 0x0

    invoke-static/range {v8 .. v14}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v2

    goto :goto_1

    :goto_4
    new-instance v4, Lcom/google/android/gms/vision/Frame$Builder;

    invoke-direct {v4}, Lcom/google/android/gms/vision/Frame$Builder;-><init>()V

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    iget-object v4, v4, Lcom/google/android/gms/vision/Frame$Builder;->a:Lcom/google/android/gms/vision/Frame;

    iput-object v2, v4, Lcom/google/android/gms/vision/Frame;->b:Landroid/graphics/Bitmap;

    iget-object v10, v4, Lcom/google/android/gms/vision/Frame;->a:Lcom/google/android/gms/vision/Frame$Metadata;

    iput v8, v10, Lcom/google/android/gms/vision/Frame$Metadata;->a:I

    iput v9, v10, Lcom/google/android/gms/vision/Frame$Metadata;->b:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "Start time:: "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v3, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v3, v1, Lcom/picsart/pitools/facedetection/FaceDetectionManager;->mFaceDetector:Lcom/google/android/gms/vision/face/FaceDetector;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v4, Lcom/google/android/gms/vision/Frame;->b:Landroid/graphics/Bitmap;

    if-eqz v10, :cond_8

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v16

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v17

    move/from16 v18, v5

    mul-int v5, v16, v17

    add-int/lit8 v19, v16, 0x1

    div-int/lit8 v19, v19, 0x2

    add-int/lit8 v17, v17, 0x1

    div-int/lit8 v17, v17, 0x2

    mul-int v17, v17, v19

    shl-int/lit8 v6, v17, 0x1

    add-int/2addr v6, v5

    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    move v13, v5

    const p3, 0x3de978d5    # 0.114f

    :goto_5
    if-ge v7, v5, :cond_7

    const v19, 0x3f1645a2    # 0.587f

    rem-int v14, v7, v16

    const v20, 0x3e991687    # 0.299f

    div-int v15, v7, v16

    invoke-virtual {v10, v14, v15}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v21

    invoke-static/range {v21 .. v21}, Landroid/graphics/Color;->red(I)I

    move-result v11

    move-object/from16 v22, v2

    invoke-static/range {v21 .. v21}, Landroid/graphics/Color;->green(I)I

    move-result v2

    move/from16 v23, v5

    invoke-static/range {v21 .. v21}, Landroid/graphics/Color;->blue(I)I

    move-result v5

    int-to-float v11, v11

    mul-float v21, v11, v20

    int-to-float v2, v2

    mul-float v24, v2, v19

    add-float v24, v24, v21

    int-to-float v5, v5

    mul-float v21, v5, p3

    move/from16 v25, v2

    add-float v2, v21, v24

    float-to-int v2, v2

    int-to-byte v2, v2

    invoke-virtual {v6, v7, v2}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    rem-int/lit8 v15, v15, 0x2

    if-nez v15, :cond_6

    rem-int/lit8 v14, v14, 0x2

    if-nez v14, :cond_6

    const v2, -0x41d2f1aa    # -0.169f

    mul-float/2addr v2, v11

    const v14, -0x4156872b    # -0.331f

    mul-float v14, v14, v25

    add-float/2addr v14, v2

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float v15, v5, v2

    add-float/2addr v15, v14

    const/high16 v14, 0x43000000    # 128.0f

    add-float/2addr v15, v14

    mul-float/2addr v11, v2

    const v2, -0x412978d5    # -0.419f

    mul-float v2, v2, v25

    add-float/2addr v2, v11

    const v11, -0x425a1cac    # -0.081f

    mul-float/2addr v5, v11

    add-float/2addr v5, v2

    add-float/2addr v5, v14

    add-int/lit8 v2, v13, 0x1

    float-to-int v11, v15

    int-to-byte v11, v11

    invoke-virtual {v6, v13, v11}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/lit8 v13, v13, 0x2

    float-to-int v5, v5

    int-to-byte v5, v5

    invoke-virtual {v6, v2, v5}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    :cond_6
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v2, v22

    move/from16 v5, v23

    goto :goto_5

    :cond_7
    move-object/from16 v22, v2

    goto :goto_7

    :cond_8
    move-object/from16 v22, v2

    const p3, 0x3de978d5    # 0.114f

    const v19, 0x3f1645a2    # 0.587f

    const v20, 0x3e991687    # 0.299f

    if-eqz v10, :cond_a

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v27

    iget-object v2, v4, Lcom/google/android/gms/vision/Frame;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v31

    mul-int v2, v27, v31

    new-array v5, v2, [I

    iget-object v6, v4, Lcom/google/android/gms/vision/Frame;->b:Landroid/graphics/Bitmap;

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v26, 0x0

    move/from16 v30, v27

    move-object/from16 v25, v5

    move-object/from16 v24, v6

    invoke-virtual/range {v24 .. v31}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    new-array v5, v2, [B

    const/4 v6, 0x0

    :goto_6
    if-ge v6, v2, :cond_9

    aget v7, v25, v6

    invoke-static {v7}, Landroid/graphics/Color;->red(I)I

    move-result v7

    int-to-float v7, v7

    mul-float v7, v7, v20

    aget v10, v25, v6

    invoke-static {v10}, Landroid/graphics/Color;->green(I)I

    move-result v10

    int-to-float v10, v10

    mul-float v10, v10, v19

    add-float/2addr v10, v7

    aget v7, v25, v6

    invoke-static {v7}, Landroid/graphics/Color;->blue(I)I

    move-result v7

    int-to-float v7, v7

    mul-float v7, v7, p3

    add-float/2addr v7, v10

    float-to-int v7, v7

    int-to-byte v7, v7

    aput-byte v7, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_9
    invoke-static {v5}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v2

    move-object v6, v2

    goto :goto_7

    :cond_a
    const/4 v6, 0x0

    :goto_7
    iget-object v2, v3, Lcom/google/android/gms/vision/face/FaceDetector;->d:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v5, v3, Lcom/google/android/gms/vision/face/FaceDetector;->e:Z

    if-eqz v5, :cond_10

    iget-object v5, v3, Lcom/google/android/gms/vision/face/FaceDetector;->c:Lcom/google/android/gms/vision/face/internal/client/zzb;

    invoke-static {v4}, Lcom/google/android/gms/internal/vision/zzp;->zzc(Lcom/google/android/gms/vision/Frame;)Lcom/google/android/gms/internal/vision/zzp;

    move-result-object v4

    invoke-virtual {v5, v6, v4}, Lcom/google/android/gms/vision/face/internal/client/zzb;->a(Ljava/nio/ByteBuffer;Lcom/google/android/gms/internal/vision/zzp;)[Lcom/google/android/gms/vision/face/Face;

    move-result-object v4

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v5, Landroid/util/SparseArray;

    array-length v6, v4

    invoke-direct {v5, v6}, Landroid/util/SparseArray;-><init>(I)V

    array-length v6, v4

    const/4 v7, 0x0

    const/4 v10, 0x0

    :goto_8
    if-ge v7, v6, :cond_c

    aget-object v11, v4, v7

    iget v13, v11, Lcom/google/android/gms/vision/face/Face;->a:I

    invoke-static {v10, v13}, Ljava/lang/Math;->max(II)I

    move-result v10

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v2, v14}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_b

    add-int/lit8 v13, v10, 0x1

    move v10, v13

    :cond_b
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v2, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v14, v3, Lcom/google/android/gms/vision/face/FaceDetector;->b:Lcom/google/android/gms/vision/zzc;

    invoke-virtual {v14, v13}, Lcom/google/android/gms/vision/zzc;->a(I)I

    move-result v13

    invoke-virtual {v5, v13, v11}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    :cond_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v4, v1, Lcom/picsart/pitools/facedetection/FaceDetectionManager;->mFaceDetector:Lcom/google/android/gms/vision/face/FaceDetector;

    iget-object v4, v4, Lcom/google/android/gms/vision/face/FaceDetector;->c:Lcom/google/android/gms/vision/face/internal/client/zzb;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/vision/zzn;->isOperational()Z

    move-result v4

    if-nez v4, :cond_e

    sget-object v2, Lcom/picsart/pitools/facedetection/FaceDetectionManager;->TAG:Ljava/lang/String;

    const-string v3, "Face detector dependencies are not yet available."

    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v3, Landroid/content/IntentFilter;

    const-string v4, "android.intent.action.DEVICE_STORAGE_LOW"

    invoke-direct {v3, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_d

    const-string v0, "Device has low storage"

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lcom/picsart/pitools/facedetection/exception/LowStorageException;

    const-string v2, "Low storage can\'t download native library"

    invoke-direct {v0, v2}, Lcom/picsart/pitools/facedetection/exception/LowStorageException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Vision API detector not operational!!!"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    sget-object v0, Lcom/picsart/pitools/facedetection/FaceDetectionManager;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "End time:: "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "Time Difference:: "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sub-long/2addr v2, v8

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x0

    :goto_9
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v7, v2, :cond_f

    new-instance v8, Lcom/picsart/pitools/facedetection/PFace;

    invoke-virtual {v5, v7}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    invoke-virtual {v5, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/google/android/gms/vision/face/Face;

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    move v13, v12

    invoke-direct/range {v8 .. v13}, Lcom/picsart/pitools/facedetection/PFace;-><init>(Lcom/google/android/gms/vision/face/Face;IIFF)V

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_9

    :cond_f
    sget-object v2, Lcom/picsart/pitools/facedetection/FaceDetectionManager;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Found "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " faces!"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual/range {v22 .. v22}, Landroid/graphics/Bitmap;->recycle()V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_a

    :cond_10
    :try_start_1
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v3, "Cannot use detector after release()"

    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_a
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public detectFaces(Landroid/content/Context;Landroid/graphics/Bitmap;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/graphics/Bitmap;",
            ")",
            "Ljava/util/List<",
            "Lcom/picsart/pitools/facedetection/PFace;",
            ">;"
        }
    .end annotation

    :try_start_0
    invoke-static {p1}, Lmyobfuscated/O1/c;->p(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Lcom/picsart/pitools/facedetection/FaceDetectionManager;->detectFacesWithMobileVisionAPI(Landroid/content/Context;Landroid/graphics/Bitmap;I)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catch Lcom/picsart/pitools/facedetection/exception/PlayServicesNotAvailableException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lcom/picsart/pitools/facedetection/exception/PlayServicesUserResolvableException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/picsart/pitools/facedetection/exception/LowStorageException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_0

    :catch_2
    move-exception p1

    goto :goto_0

    :catch_3
    move-exception p1

    :goto_0
    sget-object p2, Lcom/picsart/pitools/facedetection/FaceDetectionManager;->TAG:Ljava/lang/String;

    const-string v0, "Play services issue"

    invoke-static {p2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p1, 0x0

    return-object p1
.end method

.method public free()Z
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/pitools/facedetection/FaceDetectionManager;->releaseFaceDetector()V

    const/4 v0, 0x1

    return v0
.end method

.method public releaseFaceDetector()V
    .locals 1

    iget-object v0, p0, Lcom/picsart/pitools/facedetection/FaceDetectionManager;->mFaceDetector:Lcom/google/android/gms/vision/face/FaceDetector;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/vision/face/FaceDetector;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/pitools/facedetection/FaceDetectionManager;->mFaceDetector:Lcom/google/android/gms/vision/face/FaceDetector;

    :cond_0
    return-void
.end method
