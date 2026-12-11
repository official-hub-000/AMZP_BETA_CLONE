.class public final Lmyobfuscated/ej/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/ej/c;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lmyobfuscated/dj/d;

.field public c:Z

.field public d:Z

.field public e:Z

.field public final f:Lcom/google/android/gms/internal/mlkit_vision_face/zzoc;

.field public g:Lcom/google/android/gms/internal/mlkit_vision_face/zzoy;

.field public h:Lcom/google/android/gms/internal/mlkit_vision_face/zzoy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/dj/d;Lcom/google/android/gms/internal/mlkit_vision_face/zzoc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ej/b;->a:Landroid/content/Context;

    iput-object p2, p0, Lmyobfuscated/ej/b;->b:Lmyobfuscated/dj/d;

    iput-object p3, p0, Lmyobfuscated/ej/b;->f:Lcom/google/android/gms/internal/mlkit_vision_face/zzoc;

    return-void
.end method

.method public static b(Landroid/content/Context;)Z
    .locals 1

    const-string v0, "com.google.mlkit.dynamite.face"

    invoke-static {p0, v0}, Lcom/google/android/gms/dynamite/DynamiteModule;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static e(Lcom/google/android/gms/internal/mlkit_vision_face/zzoy;Lmyobfuscated/bj/a;)Ljava/util/ArrayList;
    .locals 10

    iget v0, p1, Lmyobfuscated/bj/a;->e:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lmyobfuscated/H2/i;->c(Lmyobfuscated/bj/a;)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget v7, p1, Lmyobfuscated/bj/a;->c:I

    iget v6, p1, Lmyobfuscated/bj/a;->d:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    new-instance p1, Lmyobfuscated/bj/a;

    invoke-direct {p1, v0, v7, v6}, Lmyobfuscated/bj/a;-><init>(Ljava/nio/ByteBuffer;II)V

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v8

    const-string v0, "vision-common"

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/zzms;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/mlkit_vision_common/zzmj;

    move-result-object v1

    const/16 v2, 0x11

    const/4 v3, 0x3

    const/4 v9, 0x0

    invoke-static/range {v1 .. v9}, Lcom/google/android/gms/internal/mlkit_vision_common/zzmu;->zza(Lcom/google/android/gms/internal/mlkit_vision_common/zzmj;IIJIIII)V

    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_face/zzoq;

    iget v1, p1, Lmyobfuscated/bj/a;->e:I

    iget v2, p1, Lmyobfuscated/bj/a;->c:I

    iget v3, p1, Lmyobfuscated/bj/a;->d:I

    const/4 v4, 0x0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/mlkit_vision_face/zzoq;-><init>(IIIIJ)V

    sget-object v1, Lmyobfuscated/cj/b;->a:Lmyobfuscated/cj/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lmyobfuscated/cj/b;->a(Lmyobfuscated/bj/a;)Lcom/google/android/gms/dynamic/ObjectWrapper;

    move-result-object p1

    :try_start_0
    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_face/zzoy;->zzd(Lcom/google/android/gms/dynamic/IObjectWrapper;Lcom/google/android/gms/internal/mlkit_vision_face/zzoq;)Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_face/zzow;

    new-instance v1, Lmyobfuscated/dj/a;

    invoke-direct {v1, v0}, Lmyobfuscated/dj/a;-><init>(Lcom/google/android/gms/internal/mlkit_vision_face/zzow;)V

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p1

    :catch_0
    move-exception v0

    move-object p0, v0

    new-instance p1, Lcom/google/mlkit/common/MlKitException;

    const-string v0, "Failed to run face detector."

    const/16 v1, 0xd

    invoke-direct {p1, v0, v1, p0}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    throw p1
.end method


# virtual methods
.method public final a(Lmyobfuscated/bj/a;)Landroid/util/Pair;
    .locals 3

    iget-object v0, p0, Lmyobfuscated/ej/b;->h:Lcom/google/android/gms/internal/mlkit_vision_face/zzoy;

    if-nez v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/ej/b;->g:Lcom/google/android/gms/internal/mlkit_vision_face/zzoy;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/ej/b;->zzd()Z

    :cond_0
    iget-boolean v0, p0, Lmyobfuscated/ej/b;->c:Z

    if-nez v0, :cond_3

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/ej/b;->h:Lcom/google/android/gms/internal/mlkit_vision_face/zzoy;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_face/zzoy;->zze()V

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lmyobfuscated/ej/b;->g:Lcom/google/android/gms/internal/mlkit_vision_face/zzoy;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_face/zzoy;->zze()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/ej/b;->c:Z

    goto :goto_2

    :goto_1
    new-instance v0, Lcom/google/mlkit/common/MlKitException;

    const-string v1, "Failed to init face detector."

    const/16 v2, 0xd

    invoke-direct {v0, v1, v2, p1}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    throw v0

    :cond_3
    :goto_2
    iget-object v0, p0, Lmyobfuscated/ej/b;->h:Lcom/google/android/gms/internal/mlkit_vision_face/zzoy;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0, p1}, Lmyobfuscated/ej/b;->e(Lcom/google/android/gms/internal/mlkit_vision_face/zzoy;Lmyobfuscated/bj/a;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v2, p0, Lmyobfuscated/ej/b;->b:Lmyobfuscated/dj/d;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lmyobfuscated/ej/g;->e(Ljava/util/ArrayList;)V

    goto :goto_3

    :cond_4
    move-object v0, v1

    :goto_3
    iget-object v2, p0, Lmyobfuscated/ej/b;->g:Lcom/google/android/gms/internal/mlkit_vision_face/zzoy;

    if-eqz v2, :cond_5

    invoke-static {v2, p1}, Lmyobfuscated/ej/b;->e(Lcom/google/android/gms/internal/mlkit_vision_face/zzoy;Lmyobfuscated/bj/a;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/ej/g;->e(Ljava/util/ArrayList;)V

    :cond_5
    new-instance p1, Landroid/util/Pair;

    invoke-direct {p1, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public final c()V
    .locals 10

    iget-object v0, p0, Lmyobfuscated/ej/b;->b:Lmyobfuscated/dj/d;

    iget v1, v0, Lmyobfuscated/dj/d;->b:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    iget-object v1, p0, Lmyobfuscated/ej/b;->g:Lcom/google/android/gms/internal/mlkit_vision_face/zzoy;

    if-nez v1, :cond_0

    new-instance v3, Lcom/google/android/gms/internal/mlkit_vision_face/zzou;

    iget v4, v0, Lmyobfuscated/dj/d;->c:I

    const/4 v8, 0x0

    const v9, 0x3dcccccd    # 0.1f

    const/4 v5, 0x1

    const/4 v6, 0x1

    const/4 v7, 0x2

    invoke-direct/range {v3 .. v9}, Lcom/google/android/gms/internal/mlkit_vision_face/zzou;-><init>(IIIIZF)V

    invoke-virtual {p0, v3}, Lmyobfuscated/ej/b;->d(Lcom/google/android/gms/internal/mlkit_vision_face/zzou;)Lcom/google/android/gms/internal/mlkit_vision_face/zzoy;

    move-result-object v1

    iput-object v1, p0, Lmyobfuscated/ej/b;->g:Lcom/google/android/gms/internal/mlkit_vision_face/zzoy;

    :cond_0
    iget v1, v0, Lmyobfuscated/dj/d;->a:I

    if-eq v1, v2, :cond_1

    iget v1, v0, Lmyobfuscated/dj/d;->c:I

    if-ne v1, v2, :cond_3

    :cond_1
    iget-object v1, p0, Lmyobfuscated/ej/b;->h:Lcom/google/android/gms/internal/mlkit_vision_face/zzoy;

    if-nez v1, :cond_3

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_face/zzou;

    iget v3, v0, Lmyobfuscated/dj/d;->c:I

    iget v4, v0, Lmyobfuscated/dj/d;->a:I

    const/4 v7, 0x0

    const v8, 0x3dcccccd    # 0.1f

    const/4 v5, 0x1

    const/4 v6, 0x1

    invoke-direct/range {v2 .. v8}, Lcom/google/android/gms/internal/mlkit_vision_face/zzou;-><init>(IIIIZF)V

    invoke-virtual {p0, v2}, Lmyobfuscated/ej/b;->d(Lcom/google/android/gms/internal/mlkit_vision_face/zzou;)Lcom/google/android/gms/internal/mlkit_vision_face/zzoy;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/ej/b;->h:Lcom/google/android/gms/internal/mlkit_vision_face/zzoy;

    return-void

    :cond_2
    iget-object v1, p0, Lmyobfuscated/ej/b;->h:Lcom/google/android/gms/internal/mlkit_vision_face/zzoy;

    if-nez v1, :cond_3

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_face/zzou;

    iget v3, v0, Lmyobfuscated/dj/d;->c:I

    iget v4, v0, Lmyobfuscated/dj/d;->a:I

    const/4 v7, 0x0

    const v8, 0x3dcccccd    # 0.1f

    const/4 v5, 0x1

    const/4 v6, 0x1

    invoke-direct/range {v2 .. v8}, Lcom/google/android/gms/internal/mlkit_vision_face/zzou;-><init>(IIIIZF)V

    invoke-virtual {p0, v2}, Lmyobfuscated/ej/b;->d(Lcom/google/android/gms/internal/mlkit_vision_face/zzou;)Lcom/google/android/gms/internal/mlkit_vision_face/zzoy;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/ej/b;->h:Lcom/google/android/gms/internal/mlkit_vision_face/zzoy;

    :cond_3
    return-void
.end method

.method public final d(Lcom/google/android/gms/internal/mlkit_vision_face/zzou;)Lcom/google/android/gms/internal/mlkit_vision_face/zzoy;
    .locals 4

    iget-boolean v0, p0, Lmyobfuscated/ej/b;->d:Z

    iget-object v1, p0, Lmyobfuscated/ej/b;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/gms/dynamite/DynamiteModule;->c:Lcom/google/android/gms/dynamite/c;

    const-string v2, "com.google.mlkit.vision.face.bundled.internal.ThickFaceDetectorCreator"

    const-string v3, "com.google.mlkit.dynamite.face"

    invoke-static {v1, v0, v3}, Lcom/google/android/gms/dynamite/DynamiteModule;->c(Landroid/content/Context;Lcom/google/android/gms/dynamite/DynamiteModule$VersionPolicy;Ljava/lang/String;)Lcom/google/android/gms/dynamite/DynamiteModule;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/google/android/gms/dynamite/DynamiteModule;->b(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_face/zzpa;->zza(Landroid/os/IBinder;)Lcom/google/android/gms/internal/mlkit_vision_face/zzpb;

    move-result-object v0

    new-instance v2, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v2, v1}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v2, p1}, Lcom/google/android/gms/internal/mlkit_vision_face/zzpb;->zzd(Lcom/google/android/gms/dynamic/IObjectWrapper;Lcom/google/android/gms/internal/mlkit_vision_face/zzou;)Lcom/google/android/gms/internal/mlkit_vision_face/zzoy;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object v0, Lcom/google/android/gms/dynamite/DynamiteModule;->b:Lcom/google/android/gms/dynamite/b;

    const-string v2, "com.google.android.gms.vision.face.mlkit.FaceDetectorCreator"

    const-string v3, "com.google.android.gms.vision.face"

    invoke-static {v1, v0, v3}, Lcom/google/android/gms/dynamite/DynamiteModule;->c(Landroid/content/Context;Lcom/google/android/gms/dynamite/DynamiteModule$VersionPolicy;Ljava/lang/String;)Lcom/google/android/gms/dynamite/DynamiteModule;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/google/android/gms/dynamite/DynamiteModule;->b(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_face/zzpa;->zza(Landroid/os/IBinder;)Lcom/google/android/gms/internal/mlkit_vision_face/zzpb;

    move-result-object v0

    new-instance v2, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v2, v1}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v2, p1}, Lcom/google/android/gms/internal/mlkit_vision_face/zzpb;->zzd(Lcom/google/android/gms/dynamic/IObjectWrapper;Lcom/google/android/gms/internal/mlkit_vision_face/zzou;)Lcom/google/android/gms/internal/mlkit_vision_face/zzoy;

    move-result-object p1

    return-object p1
.end method

.method public final zzb()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/ej/b;->h:Lcom/google/android/gms/internal/mlkit_vision_face/zzoy;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_face/zzoy;->zzf()V

    iput-object v1, p0, Lmyobfuscated/ej/b;->h:Lcom/google/android/gms/internal/mlkit_vision_face/zzoy;

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lmyobfuscated/ej/b;->g:Lcom/google/android/gms/internal/mlkit_vision_face/zzoy;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_face/zzoy;->zzf()V

    iput-object v1, p0, Lmyobfuscated/ej/b;->g:Lcom/google/android/gms/internal/mlkit_vision_face/zzoy;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    const-string v1, "DecoupledFaceDelegate"

    const-string v2, "Failed to release face detector."

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/ej/b;->c:Z

    return-void
.end method

.method public final zzd()Z
    .locals 6

    iget-object v0, p0, Lmyobfuscated/ej/b;->h:Lcom/google/android/gms/internal/mlkit_vision_face/zzoy;

    if-nez v0, :cond_3

    iget-object v0, p0, Lmyobfuscated/ej/b;->g:Lcom/google/android/gms/internal/mlkit_vision_face/zzoy;

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    const-string v0, "com.google.mlkit.dynamite.face"

    iget-object v1, p0, Lmyobfuscated/ej/b;->a:Landroid/content/Context;

    invoke-static {v1, v0}, Lcom/google/android/gms/dynamite/DynamiteModule;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    const/4 v2, 0x1

    iget-object v3, p0, Lmyobfuscated/ej/b;->f:Lcom/google/android/gms/internal/mlkit_vision_face/zzoc;

    const/16 v4, 0xd

    if-lez v0, :cond_1

    iput-boolean v2, p0, Lmyobfuscated/ej/b;->d:Z

    :try_start_0
    invoke-virtual {p0}, Lmyobfuscated/ej/b;->c()V
    :try_end_0
    .catch Lcom/google/android/gms/dynamite/DynamiteModule$LoadingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Lcom/google/mlkit/common/MlKitException;

    const-string v2, "Failed to create thick face detector."

    invoke-direct {v1, v2, v4, v0}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    throw v1

    :catch_1
    move-exception v0

    new-instance v1, Lcom/google/mlkit/common/MlKitException;

    const-string v2, "Failed to load the bundled face module."

    invoke-direct {v1, v2, v4, v0}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    throw v1

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/ej/b;->d:Z

    :try_start_1
    invoke-virtual {p0}, Lmyobfuscated/ej/b;->c()V
    :try_end_1
    .catch Lcom/google/android/gms/dynamite/DynamiteModule$LoadingException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_2

    :goto_0
    iget-boolean v0, p0, Lmyobfuscated/ej/b;->d:Z

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_face/zzks;->zza:Lcom/google/android/gms/internal/mlkit_vision_face/zzks;

    sget-object v2, Lmyobfuscated/ej/h;->a:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v2, Lmyobfuscated/FE/a;

    invoke-direct {v2, v0, v1}, Lmyobfuscated/FE/a;-><init>(ZLcom/google/android/gms/internal/mlkit_vision_face/zzks;)V

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face/zzkt;->zze:Lcom/google/android/gms/internal/mlkit_vision_face/zzkt;

    invoke-virtual {v3, v2, v0}, Lcom/google/android/gms/internal/mlkit_vision_face/zzoc;->zzf(Lcom/google/android/gms/internal/mlkit_vision_face/zzoa;Lcom/google/android/gms/internal/mlkit_vision_face/zzkt;)V

    iget-boolean v0, p0, Lmyobfuscated/ej/b;->d:Z

    return v0

    :catch_2
    move-exception v0

    iget-boolean v1, p0, Lmyobfuscated/ej/b;->d:Z

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_face/zzks;->zzC:Lcom/google/android/gms/internal/mlkit_vision_face/zzks;

    sget-object v5, Lmyobfuscated/ej/h;->a:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v5, Lmyobfuscated/FE/a;

    invoke-direct {v5, v1, v2}, Lmyobfuscated/FE/a;-><init>(ZLcom/google/android/gms/internal/mlkit_vision_face/zzks;)V

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_face/zzkt;->zze:Lcom/google/android/gms/internal/mlkit_vision_face/zzkt;

    invoke-virtual {v3, v5, v1}, Lcom/google/android/gms/internal/mlkit_vision_face/zzoc;->zzf(Lcom/google/android/gms/internal/mlkit_vision_face/zzoa;Lcom/google/android/gms/internal/mlkit_vision_face/zzkt;)V

    new-instance v1, Lcom/google/mlkit/common/MlKitException;

    const-string v2, "Failed to create thin face detector."

    invoke-direct {v1, v2, v4, v0}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    throw v1

    :catch_3
    move-exception v0

    iget-boolean v4, p0, Lmyobfuscated/ej/b;->e:Z

    if-nez v4, :cond_2

    const-string v4, "face"

    invoke-static {v1, v4}, Lmyobfuscated/Zi/i;->a(Landroid/content/Context;Ljava/lang/String;)V

    iput-boolean v2, p0, Lmyobfuscated/ej/b;->e:Z

    :cond_2
    iget-boolean v1, p0, Lmyobfuscated/ej/b;->d:Z

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_face/zzks;->zzB:Lcom/google/android/gms/internal/mlkit_vision_face/zzks;

    sget-object v4, Lmyobfuscated/ej/h;->a:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v4, Lmyobfuscated/FE/a;

    invoke-direct {v4, v1, v2}, Lmyobfuscated/FE/a;-><init>(ZLcom/google/android/gms/internal/mlkit_vision_face/zzks;)V

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_face/zzkt;->zze:Lcom/google/android/gms/internal/mlkit_vision_face/zzkt;

    invoke-virtual {v3, v4, v1}, Lcom/google/android/gms/internal/mlkit_vision_face/zzoc;->zzf(Lcom/google/android/gms/internal/mlkit_vision_face/zzoa;Lcom/google/android/gms/internal/mlkit_vision_face/zzkt;)V

    new-instance v1, Lcom/google/mlkit/common/MlKitException;

    const-string v2, "Waiting for the face module to be downloaded. Please wait."

    const/16 v3, 0xe

    invoke-direct {v1, v2, v3, v0}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    throw v1

    :cond_3
    :goto_1
    iget-boolean v0, p0, Lmyobfuscated/ej/b;->d:Z

    return v0
.end method
