.class public final Lmyobfuscated/gj/g;
.super Lmyobfuscated/Zi/f;


# static fields
.field public static final k:[Lcom/google/android/gms/common/Feature;

.field public static final l:Lmyobfuscated/cj/b;


# instance fields
.field public final d:Landroid/content/Context;

.field public final e:Lmyobfuscated/fj/d;

.field public final f:Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zztl;

.field public final g:Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zztn;

.field public h:Z

.field public i:Z

.field public j:Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzub;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/google/android/gms/common/Feature;

    sget-object v1, Lmyobfuscated/Zi/i;->c:Lcom/google/android/gms/common/Feature;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sput-object v0, Lmyobfuscated/gj/g;->k:[Lcom/google/android/gms/common/Feature;

    sget-object v0, Lmyobfuscated/cj/b;->a:Lmyobfuscated/cj/b;

    sput-object v0, Lmyobfuscated/gj/g;->l:Lmyobfuscated/cj/b;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Zi/g;Lmyobfuscated/fj/d;Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zztl;Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zztn;)V
    .locals 1

    invoke-direct {p0}, Lmyobfuscated/Zi/f;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/gj/g;->h:Z

    const-string v0, "MlKitContext can not be null"

    invoke-static {p1, v0}, Lcom/google/android/gms/common/internal/Preconditions;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "SubjectSegmenterOptions can not be null"

    invoke-static {p2, v0}, Lcom/google/android/gms/common/internal/Preconditions;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/Zi/g;->b()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/gj/g;->d:Landroid/content/Context;

    iput-object p2, p0, Lmyobfuscated/gj/g;->e:Lmyobfuscated/fj/d;

    iput-object p3, p0, Lmyobfuscated/gj/g;->f:Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zztl;

    iput-object p4, p0, Lmyobfuscated/gj/g;->g:Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zztn;

    return-void
.end method


# virtual methods
.method public final declared-synchronized b()V
    .locals 12

    monitor-enter p0

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-object v0, p0, Lmyobfuscated/gj/g;->d:Landroid/content/Context;

    sget-object v3, Lmyobfuscated/gj/g;->k:[Lcom/google/android/gms/common/Feature;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, 0x0

    const/4 v5, 0x1

    :try_start_1
    invoke-static {v0}, Lcom/google/android/gms/common/moduleinstall/ModuleInstall;->a(Landroid/content/Context;)Lcom/google/android/gms/common/moduleinstall/internal/zay;

    move-result-object v0

    new-instance v6, Lmyobfuscated/Zi/n;

    invoke-direct {v6, v3, v5}, Lmyobfuscated/Zi/n;-><init>([Lcom/google/android/gms/common/Feature;I)V

    new-array v3, v5, [Lcom/google/android/gms/common/api/OptionalModuleApi;

    aput-object v6, v3, v4

    invoke-virtual {v0, v3}, Lcom/google/android/gms/common/moduleinstall/internal/zay;->d([Lcom/google/android/gms/common/api/OptionalModuleApi;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    sget-object v3, Lmyobfuscated/Zi/o;->c:Lmyobfuscated/Zi/o;

    invoke-virtual {v0, v3}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->await(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/common/moduleinstall/ModuleAvailabilityResponse;

    iget-boolean v4, v0, Lcom/google/android/gms/common/moduleinstall/ModuleAvailabilityResponse;->a:Z
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    :goto_0
    :try_start_2
    const-string v3, "OptionalModuleUtils"

    const-string v6, "Failed to complete the task of features availability check"

    invoke-static {v3, v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    if-nez v4, :cond_1

    iget-boolean v0, p0, Lmyobfuscated/gj/g;->i:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/gj/g;->d:Landroid/content/Context;

    sget-object v3, Lmyobfuscated/gj/g;->k:[Lcom/google/android/gms/common/Feature;

    invoke-static {v0, v3}, Lmyobfuscated/Zi/i;->b(Landroid/content/Context;[Lcom/google/android/gms/common/Feature;)V

    iput-boolean v5, p0, Lmyobfuscated/gj/g;->i:Z

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_0
    :goto_2
    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzoa;->zzB:Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzoa;

    invoke-virtual {p0, v0, v1, v2}, Lmyobfuscated/gj/g;->e(Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzoa;J)V

    new-instance v0, Lcom/google/mlkit/common/MlKitException;

    const-string v1, "Waiting for the subject segmentation optional module to be downloaded. Please wait."

    const/16 v2, 0xe

    invoke-direct {v0, v1, v2}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;I)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    const/16 v3, 0xd

    :try_start_3
    iget-object v0, p0, Lmyobfuscated/gj/g;->j:Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzub;

    if-nez v0, :cond_2

    sget-object v0, Lcom/google/android/gms/dynamite/DynamiteModule;->b:Lcom/google/android/gms/dynamite/b;

    const-string v4, "com.google.android.gms.mlkit_subject_segmentation"

    const-string v5, "com.google.android.gms.mlkit.segmentation.subject.SubjectSegmenterCreator"

    iget-object v6, p0, Lmyobfuscated/gj/g;->d:Landroid/content/Context;

    invoke-static {v6, v0, v4}, Lcom/google/android/gms/dynamite/DynamiteModule;->c(Landroid/content/Context;Lcom/google/android/gms/dynamite/DynamiteModule$VersionPolicy;Ljava/lang/String;)Lcom/google/android/gms/dynamite/DynamiteModule;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/google/android/gms/dynamite/DynamiteModule;->b(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzud;->zza(Landroid/os/IBinder;)Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzue;

    move-result-object v0

    iget-object v4, p0, Lmyobfuscated/gj/g;->d:Landroid/content/Context;

    new-instance v5, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v5, v4}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    new-instance v6, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzuj;

    iget-object v4, p0, Lmyobfuscated/gj/g;->e:Lmyobfuscated/fj/d;

    iget-boolean v7, v4, Lmyobfuscated/fj/d;->a:Z

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Lmyobfuscated/gj/g;->e:Lmyobfuscated/fj/d;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Lmyobfuscated/gj/g;->e:Lmyobfuscated/fj/d;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v11}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzuj;-><init>(ZZZZZ)V

    invoke-interface {v0, v5, v6}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzue;->zzd(Lcom/google/android/gms/dynamic/IObjectWrapper;Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzuj;)Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzub;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/gj/g;->j:Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzub;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_3

    :catch_2
    move-exception v0

    goto :goto_4

    :cond_2
    :goto_3
    :try_start_4
    iget-object v0, p0, Lmyobfuscated/gj/g;->j:Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzub;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzub;->zze()V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzoa;->zza:Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzoa;

    invoke-virtual {p0, v0, v1, v2}, Lmyobfuscated/gj/g;->e(Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzoa;J)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    return-void

    :catch_3
    move-exception v0

    :try_start_6
    sget-object v4, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzoa;->zzC:Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzoa;

    invoke-virtual {p0, v4, v1, v2}, Lmyobfuscated/gj/g;->e(Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzoa;J)V

    new-instance v1, Lcom/google/mlkit/common/MlKitException;

    const-string v2, "Failed to init module subject segmenter"

    invoke-direct {v1, v2, v3, v0}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    throw v1

    :goto_4
    sget-object v4, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzoa;->zzH:Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzoa;

    invoke-virtual {p0, v4, v1, v2}, Lmyobfuscated/gj/g;->e(Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzoa;J)V

    new-instance v1, Lcom/google/mlkit/common/MlKitException;

    const-string v2, "Failed to load subject segmentation module"

    invoke-direct {v1, v2, v3, v0}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    throw v1

    :goto_5
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw v0
.end method

.method public final declared-synchronized c()V
    .locals 3

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lmyobfuscated/gj/g;->j:Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzub;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzub;->zzf()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_0
    :goto_0
    :try_start_1
    iput-object v0, p0, Lmyobfuscated/gj/g;->j:Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzub;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    goto :goto_3

    :catch_0
    :try_start_2
    const-string v1, "SubjectSegmenterTask"

    const-string v2, "Failed to release subject segmenter"

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iput-object v0, p0, Lmyobfuscated/gj/g;->j:Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzub;

    :goto_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/gj/g;->h:Z

    iget-object v0, p0, Lmyobfuscated/gj/g;->f:Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zztl;

    sget-object v1, Lmyobfuscated/gj/b;->b:Lmyobfuscated/gj/b;

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzob;->zzez:Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzob;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zztl;->zzf(Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zztk;Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzob;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    return-void

    :goto_2
    :try_start_4
    iput-object v0, p0, Lmyobfuscated/gj/g;->j:Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzub;

    throw v1

    :goto_3
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public final d(Lmyobfuscated/bj/a;)Ljava/lang/Object;
    .locals 12

    monitor-enter p0

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-object v0, p0, Lmyobfuscated/gj/g;->j:Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzub;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    new-instance v5, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zztz;

    iget v6, p1, Lmyobfuscated/bj/a;->e:I

    iget v7, p1, Lmyobfuscated/bj/a;->c:I

    iget v8, p1, Lmyobfuscated/bj/a;->d:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v11}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zztz;-><init>(IIIIJ)V

    sget-object v1, Lmyobfuscated/cj/b;->a:Lmyobfuscated/cj/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lmyobfuscated/cj/b;->a(Lmyobfuscated/bj/a;)Lcom/google/android/gms/dynamic/ObjectWrapper;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v0, v1, v5}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzub;->zzd(Lcom/google/android/gms/dynamic/IObjectWrapper;Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zztz;)Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzuh;

    move-result-object v7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lmyobfuscated/gj/g;->e:Lmyobfuscated/fj/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzoa;->zza:Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzoa;

    iget-boolean v5, p0, Lmyobfuscated/gj/g;->h:Z
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v1, p0

    move-object v6, p1

    :try_start_2
    invoke-virtual/range {v1 .. v7}, Lmyobfuscated/gj/g;->f(Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzoa;JZLmyobfuscated/bj/a;Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzuh;)V

    const/4 p1, 0x0

    iput-boolean p1, v1, Lmyobfuscated/gj/g;->h:Z

    new-instance p1, Lmyobfuscated/fj/a;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzuh;->zzd()[F

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    array-length v5, v2

    invoke-static {v5}, Ljava/nio/FloatBuffer;->allocate(I)Ljava/nio/FloatBuffer;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    invoke-virtual {v5}, Ljava/nio/FloatBuffer;->rewind()Ljava/nio/Buffer;

    move-object v2, v5

    :goto_0
    invoke-virtual {v7}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzuh;->zza()Landroid/graphics/Bitmap;

    invoke-direct {p1, v0, v2}, Lmyobfuscated/fj/a;-><init>(Ljava/util/ArrayList;Ljava/nio/FloatBuffer;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception v0

    :goto_1
    move-object p1, v0

    goto :goto_4

    :catch_0
    move-exception v0

    :goto_2
    move-object p1, v0

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object v1, p0

    goto :goto_1

    :catch_1
    move-exception v0

    move-object v1, p0

    move-object v6, p1

    goto :goto_2

    :goto_3
    :try_start_3
    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzoa;->zzD:Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzoa;

    iget-boolean v5, v1, Lmyobfuscated/gj/g;->h:Z

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v7}, Lmyobfuscated/gj/g;->f(Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzoa;JZLmyobfuscated/bj/a;Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzuh;)V

    new-instance v0, Lcom/google/mlkit/common/MlKitException;

    const-string v2, "Failed to run thin subject segmenter."

    const/16 v3, 0xd

    invoke-direct {v0, v2, v3, p1}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    throw v0

    :goto_4
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final e(Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzoa;J)V
    .locals 1

    new-instance v0, Lmyobfuscated/ST/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lmyobfuscated/ST/b;->b:Ljava/lang/Object;

    iput-object p1, v0, Lmyobfuscated/ST/b;->c:Ljava/lang/Object;

    iput-wide p2, v0, Lmyobfuscated/ST/b;->a:J

    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzob;->zzex:Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzob;

    iget-object p2, p0, Lmyobfuscated/gj/g;->f:Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zztl;

    invoke-virtual {p2, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zztl;->zzf(Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zztk;Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzob;)V

    return-void
.end method

.method public final f(Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzoa;JZLmyobfuscated/bj/a;Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzuh;)V
    .locals 12

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long v2, v0, p2

    new-instance v0, Lmyobfuscated/di/g;

    move-object v1, p0

    move-object v4, p1

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v7}, Lmyobfuscated/di/g;-><init>(Lmyobfuscated/gj/g;JLcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzoa;ZLmyobfuscated/bj/a;Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzuh;)V

    iget-object v4, p0, Lmyobfuscated/gj/g;->f:Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zztl;

    sget-object v5, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzob;->zzey:Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzob;

    invoke-virtual {v4, v0, v5}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zztl;->zzf(Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zztk;Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzob;)V

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzdu;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzdu;-><init>()V

    iget-object v4, p0, Lmyobfuscated/gj/g;->e:Lmyobfuscated/fj/d;

    invoke-virtual {v4}, Lmyobfuscated/fj/d;->a()Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzrz;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzdu;->zzc(Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzrz;)Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzdu;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzdu;->zza(Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzoa;)Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzdu;

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzdu;->zzb(Ljava/lang/Boolean;)Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzdu;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzdu;->zzd()Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzdw;

    move-result-object v5

    sget-object v4, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzob;->zzbw:Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzob;

    invoke-static {}, Lcom/google/mlkit/common/sdkinternal/a;->c()Ljava/util/concurrent/Executor;

    move-result-object v0

    move-wide v6, v2

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zztj;

    iget-object v3, p0, Lmyobfuscated/gj/g;->f:Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zztl;

    sget-object v8, Lmyobfuscated/gj/f;->a:Lmyobfuscated/gj/f;

    invoke-direct/range {v2 .. v8}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zztj;-><init>(Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zztl;Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzob;Ljava/lang/Object;JLmyobfuscated/gj/f;)V

    move-object v4, v2

    move-wide v2, v6

    invoke-interface {v0, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long v2, v10, v2

    const/16 v6, 0x5f10

    invoke-virtual {p1}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzoa;->zza()I

    move-result v7

    iget-object v5, p0, Lmyobfuscated/gj/g;->g:Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zztn;

    move-wide v8, v2

    invoke-virtual/range {v5 .. v11}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zztn;->zzc(IIJJ)V

    return-void
.end method
