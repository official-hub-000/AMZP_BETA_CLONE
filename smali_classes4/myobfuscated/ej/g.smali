.class public final Lmyobfuscated/ej/g;
.super Lmyobfuscated/Zi/f;


# static fields
.field public static final j:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final k:Lmyobfuscated/cj/b;


# instance fields
.field public final d:Lmyobfuscated/dj/d;

.field public final e:Lcom/google/android/gms/internal/mlkit_vision_face/zzoc;

.field public final f:Lcom/google/android/gms/internal/mlkit_vision_face/zzoe;

.field public final g:Lmyobfuscated/ej/c;

.field public h:Z

.field public final i:Lmyobfuscated/cj/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lmyobfuscated/ej/g;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, Lmyobfuscated/cj/b;->a:Lmyobfuscated/cj/b;

    sput-object v0, Lmyobfuscated/ej/g;->k:Lmyobfuscated/cj/b;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/mlkit_vision_face/zzoc;Lmyobfuscated/dj/d;Lmyobfuscated/ej/c;)V
    .locals 1

    invoke-direct {p0}, Lmyobfuscated/Zi/f;-><init>()V

    new-instance v0, Lmyobfuscated/cj/a;

    invoke-direct {v0}, Lmyobfuscated/cj/a;-><init>()V

    iput-object v0, p0, Lmyobfuscated/ej/g;->i:Lmyobfuscated/cj/a;

    const-string v0, "FaceDetectorOptions can not be null"

    invoke-static {p2, v0}, Lcom/google/android/gms/common/internal/Preconditions;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lmyobfuscated/ej/g;->d:Lmyobfuscated/dj/d;

    iput-object p1, p0, Lmyobfuscated/ej/g;->e:Lcom/google/android/gms/internal/mlkit_vision_face/zzoc;

    iput-object p3, p0, Lmyobfuscated/ej/g;->g:Lmyobfuscated/ej/c;

    invoke-static {}, Lmyobfuscated/Zi/g;->c()Lmyobfuscated/Zi/g;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/Zi/g;->b()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_face/zzoe;->zza(Landroid/content/Context;)Lcom/google/android/gms/internal/mlkit_vision_face/zzoe;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/ej/g;->f:Lcom/google/android/gms/internal/mlkit_vision_face/zzoe;

    return-void
.end method

.method public static e(Ljava/util/ArrayList;)V
    .locals 2

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/dj/a;

    const/4 v1, -0x1

    iput v1, v0, Lmyobfuscated/dj/a;->b:I

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final declared-synchronized b()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/ej/g;->g:Lmyobfuscated/ej/c;

    invoke-interface {v0}, Lmyobfuscated/ej/c;->zzd()Z

    move-result v0

    iput-boolean v0, p0, Lmyobfuscated/ej/g;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized c()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/ej/g;->g:Lmyobfuscated/ej/c;

    invoke-interface {v0}, Lmyobfuscated/ej/c;->zzb()V

    sget-object v0, Lmyobfuscated/ej/g;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lmyobfuscated/ej/g;->e:Lcom/google/android/gms/internal/mlkit_vision_face/zzoc;

    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_face/zzku;

    invoke-direct {v1}, Lcom/google/android/gms/internal/mlkit_vision_face/zzku;-><init>()V

    iget-boolean v2, p0, Lmyobfuscated/ej/g;->h:Z

    if-eqz v2, :cond_0

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_face/zzkr;->zzc:Lcom/google/android/gms/internal/mlkit_vision_face/zzkr;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_face/zzkr;->zzb:Lcom/google/android/gms/internal/mlkit_vision_face/zzkr;

    :goto_0
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_face/zzku;->zze(Lcom/google/android/gms/internal/mlkit_vision_face/zzkr;)Lcom/google/android/gms/internal/mlkit_vision_face/zzku;

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_face/zzof;->zzf(Lcom/google/android/gms/internal/mlkit_vision_face/zzku;)Lcom/google/android/gms/internal/mlkit_vision_face/zznr;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_face/zzkt;->zzd:Lcom/google/android/gms/internal/mlkit_vision_face/zzkt;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_face/zzoc;->zzd(Lcom/google/android/gms/internal/mlkit_vision_face/zznr;Lcom/google/android/gms/internal/mlkit_vision_face/zzkt;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final d(Lmyobfuscated/bj/a;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    monitor-enter p0

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-object v0, v1, Lmyobfuscated/ej/g;->i:Lmyobfuscated/cj/a;

    invoke-virtual {v0, v5}, Lmyobfuscated/cj/a;->a(Lmyobfuscated/bj/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, v1, Lmyobfuscated/ej/g;->g:Lmyobfuscated/ej/c;

    invoke-interface {v0, v5}, Lmyobfuscated/ej/c;->a(Lmyobfuscated/bj/a;)Landroid/util/Pair;

    move-result-object v0

    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-nez v2, :cond_1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/google/mlkit/common/MlKitException;

    const-string v2, "No detector is enabled"

    const/16 v6, 0xd

    invoke-direct {v0, v2, v6}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;I)V

    throw v0

    :catchall_0
    move-exception v0

    goto/16 :goto_d

    :catch_0
    move-exception v0

    goto/16 :goto_a

    :cond_1
    :goto_0
    if-nez v2, :cond_2

    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    move-object v6, v0

    check-cast v6, Ljava/util/List;

    :goto_1
    move-object/from16 v16, v0

    move-object v1, v2

    move-object v0, v6

    goto/16 :goto_6

    :cond_2
    if-nez v0, :cond_3

    move-object v6, v2

    check-cast v6, Ljava/util/List;

    goto :goto_1

    :cond_3
    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/dj/a;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v11, 0x0

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmyobfuscated/dj/a;

    iget-object v13, v9, Lmyobfuscated/dj/a;->a:Landroid/graphics/Rect;

    if-eqz v13, :cond_5

    iget-object v14, v12, Lmyobfuscated/dj/a;->a:Landroid/graphics/Rect;

    if-eqz v14, :cond_5

    invoke-virtual {v13, v14}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    move-result v15

    if-eqz v15, :cond_5

    iget v15, v13, Landroid/graphics/Rect;->right:I

    iget v8, v14, Landroid/graphics/Rect;->right:I

    invoke-static {v15, v8}, Ljava/lang/Math;->min(II)I

    move-result v8

    iget v15, v13, Landroid/graphics/Rect;->left:I

    move-object/from16 v16, v0

    iget v0, v14, Landroid/graphics/Rect;->left:I

    invoke-static {v15, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    sub-int/2addr v8, v0

    iget v0, v13, Landroid/graphics/Rect;->bottom:I

    iget v15, v14, Landroid/graphics/Rect;->bottom:I

    invoke-static {v0, v15}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget v15, v13, Landroid/graphics/Rect;->top:I

    move/from16 v17, v0

    iget v0, v14, Landroid/graphics/Rect;->top:I

    invoke-static {v15, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    sub-int v0, v17, v0

    mul-int/2addr v0, v8

    int-to-double v0, v0

    iget v8, v13, Landroid/graphics/Rect;->right:I

    iget v15, v13, Landroid/graphics/Rect;->left:I

    sub-int/2addr v8, v15

    iget v15, v13, Landroid/graphics/Rect;->bottom:I

    iget v13, v13, Landroid/graphics/Rect;->top:I

    sub-int/2addr v15, v13

    mul-int/2addr v15, v8

    move-wide/from16 v17, v0

    int-to-double v0, v15

    iget v8, v14, Landroid/graphics/Rect;->right:I

    iget v13, v14, Landroid/graphics/Rect;->left:I

    sub-int/2addr v8, v13

    iget v13, v14, Landroid/graphics/Rect;->bottom:I

    iget v14, v14, Landroid/graphics/Rect;->top:I

    sub-int/2addr v13, v14

    mul-int/2addr v13, v8

    int-to-double v13, v13

    add-double/2addr v0, v13

    sub-double v0, v0, v17

    div-double v0, v17, v0

    const-wide v13, 0x3fe3333333333333L    # 0.6

    cmpl-double v0, v0, v13

    if-lez v0, :cond_6

    iget-object v0, v9, Lmyobfuscated/dj/a;->j:Landroid/util/SparseArray;

    iget-object v1, v12, Lmyobfuscated/dj/a;->j:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    const/4 v8, 0x0

    :goto_4
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v11

    if-ge v8, v11, :cond_4

    invoke-virtual {v0, v8}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v11

    invoke-virtual {v0, v8}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmyobfuscated/dj/b;

    invoke-virtual {v1, v11, v13}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_4
    const/4 v11, 0x1

    goto :goto_5

    :cond_5
    move-object/from16 v16, v0

    :cond_6
    :goto_5
    invoke-virtual {v6, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p0

    move-object/from16 v0, v16

    goto/16 :goto_3

    :cond_7
    move-object/from16 v16, v0

    if-nez v11, :cond_8

    invoke-virtual {v6, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_8
    move-object/from16 v1, p0

    move-object/from16 v0, v16

    goto/16 :goto_2

    :cond_9
    move-object/from16 v16, v0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object v1, v2

    :goto_6
    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_face/zzks;->zza:Lcom/google/android/gms/internal/mlkit_vision_face/zzks;

    if-nez v16, :cond_a

    const/4 v6, 0x0

    goto :goto_7

    :cond_a
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v6

    :goto_7
    if-nez v1, :cond_b

    const/4 v7, 0x0

    :goto_8
    move-object/from16 v1, p0

    goto :goto_9

    :cond_b
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    move v7, v1

    goto :goto_8

    :goto_9
    invoke-virtual/range {v1 .. v7}, Lmyobfuscated/ej/g;->f(Lcom/google/android/gms/internal/mlkit_vision_face/zzks;JLmyobfuscated/bj/a;II)V

    sget-object v1, Lmyobfuscated/ej/g;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_1
    .catch Lcom/google/mlkit/common/MlKitException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_a
    :try_start_2
    invoke-virtual {v0}, Lcom/google/mlkit/common/MlKitException;->getErrorCode()I

    move-result v1

    const/16 v2, 0xe

    if-ne v1, v2, :cond_c

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_face/zzks;->zzk:Lcom/google/android/gms/internal/mlkit_vision_face/zzks;

    :goto_b
    move-object v2, v1

    goto :goto_c

    :cond_c
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_face/zzks;->zzV:Lcom/google/android/gms/internal/mlkit_vision_face/zzks;

    goto :goto_b

    :goto_c
    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    invoke-virtual/range {v1 .. v7}, Lmyobfuscated/ej/g;->f(Lcom/google/android/gms/internal/mlkit_vision_face/zzks;JLmyobfuscated/bj/a;II)V

    throw v0

    :goto_d
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized f(Lcom/google/android/gms/internal/mlkit_vision_face/zzks;JLmyobfuscated/bj/a;II)V
    .locals 12

    monitor-enter p0

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long v2, v0, p2

    new-instance v0, Lmyobfuscated/D0/f;

    move-object v1, p0

    move-object v4, p1

    move-object/from16 v7, p4

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lmyobfuscated/D0/f;-><init>(Lmyobfuscated/ej/g;JLcom/google/android/gms/internal/mlkit_vision_face/zzks;IILmyobfuscated/bj/a;)V

    iget-object v4, p0, Lmyobfuscated/ej/g;->e:Lcom/google/android/gms/internal/mlkit_vision_face/zzoc;

    sget-object v5, Lcom/google/android/gms/internal/mlkit_vision_face/zzkt;->zzb:Lcom/google/android/gms/internal/mlkit_vision_face/zzkt;

    invoke-virtual {v4, v0, v5}, Lcom/google/android/gms/internal/mlkit_vision_face/zzoc;->zzf(Lcom/google/android/gms/internal/mlkit_vision_face/zzoa;Lcom/google/android/gms/internal/mlkit_vision_face/zzkt;)V

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_face/zzdl;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_face/zzdl;-><init>()V

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_face/zzdl;->zzc(Lcom/google/android/gms/internal/mlkit_vision_face/zzks;)Lcom/google/android/gms/internal/mlkit_vision_face/zzdl;

    sget-object v4, Lmyobfuscated/ej/g;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/mlkit_vision_face/zzdl;->zzd(Ljava/lang/Boolean;)Lcom/google/android/gms/internal/mlkit_vision_face/zzdl;

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/mlkit_vision_face/zzdl;->zza(Ljava/lang/Integer;)Lcom/google/android/gms/internal/mlkit_vision_face/zzdl;

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/mlkit_vision_face/zzdl;->zze(Ljava/lang/Integer;)Lcom/google/android/gms/internal/mlkit_vision_face/zzdl;

    iget-object v4, p0, Lmyobfuscated/ej/g;->d:Lmyobfuscated/dj/d;

    invoke-static {v4}, Lmyobfuscated/ej/h;->a(Lmyobfuscated/dj/d;)Lcom/google/android/gms/internal/mlkit_vision_face/zzkd;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/mlkit_vision_face/zzdl;->zzb(Lcom/google/android/gms/internal/mlkit_vision_face/zzkd;)Lcom/google/android/gms/internal/mlkit_vision_face/zzdl;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_face/zzdl;->zzf()Lcom/google/android/gms/internal/mlkit_vision_face/zzdn;

    move-result-object v5

    new-instance v8, Lmyobfuscated/ej/f;

    invoke-direct {v8, p0}, Lmyobfuscated/ej/f;-><init>(Lmyobfuscated/ej/g;)V

    move-wide v6, v2

    iget-object v3, p0, Lmyobfuscated/ej/g;->e:Lcom/google/android/gms/internal/mlkit_vision_face/zzoc;

    sget-object v4, Lcom/google/android/gms/internal/mlkit_vision_face/zzkt;->zzbf:Lcom/google/android/gms/internal/mlkit_vision_face/zzkt;

    invoke-static {}, Lcom/google/mlkit/common/sdkinternal/a;->c()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_face/zzny;

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v9}, Lcom/google/android/gms/internal/mlkit_vision_face/zzny;-><init>(Lcom/google/android/gms/internal/mlkit_vision_face/zzoc;Lcom/google/android/gms/internal/mlkit_vision_face/zzkt;Ljava/lang/Object;JLmyobfuscated/ej/f;[B)V

    move-object v4, v2

    move-wide v2, v6

    invoke-interface {v0, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-boolean v0, p0, Lmyobfuscated/ej/g;->h:Z

    sub-long v8, v10, v2

    iget-object v5, p0, Lmyobfuscated/ej/g;->f:Lcom/google/android/gms/internal/mlkit_vision_face/zzoe;

    const/4 v2, 0x1

    if-eq v2, v0, :cond_0

    const/16 v0, 0x5eef

    :goto_0
    move v6, v0

    goto :goto_1

    :cond_0
    const/16 v0, 0x5ef0

    goto :goto_0

    :goto_1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/mlkit_vision_face/zzks;->zza()I

    move-result v7

    invoke-virtual/range {v5 .. v11}, Lcom/google/android/gms/internal/mlkit_vision_face/zzoe;->zzc(IIJJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
