.class public final Lmyobfuscated/Th/e;
.super Lmyobfuscated/Th/h;


# instance fields
.field public final synthetic c:J

.field public final synthetic d:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public final synthetic e:Lmyobfuscated/Th/i;


# direct methods
.method public constructor <init>(Lmyobfuscated/Th/i;Lcom/google/android/gms/tasks/TaskCompletionSource;JLcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 0

    iput-wide p3, p0, Lmyobfuscated/Th/e;->c:J

    iput-object p5, p0, Lmyobfuscated/Th/e;->d:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lmyobfuscated/Th/e;->e:Lmyobfuscated/Th/i;

    invoke-direct {p0, p1, p2}, Lmyobfuscated/Th/h;-><init>(Lmyobfuscated/Th/i;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 12

    iget-object v0, p0, Lmyobfuscated/Th/e;->d:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iget-wide v1, p0, Lmyobfuscated/Th/e;->c:J

    iget-object v3, p0, Lmyobfuscated/Th/e;->e:Lmyobfuscated/Th/i;

    invoke-static {v3}, Lmyobfuscated/Th/i;->d(Lmyobfuscated/Th/i;)Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v4, :cond_0

    new-instance v0, Lcom/google/android/play/core/integrity/StandardIntegrityException;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v6, v5}, Lcom/google/android/play/core/integrity/StandardIntegrityException;-><init>(IZLjava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Lmyobfuscated/Th/h;->a(Ljava/lang/Exception;)V

    return-void

    :cond_0
    invoke-static {v3}, Lmyobfuscated/Th/i;->c(Lmyobfuscated/Th/i;)Z

    move-result v4

    if-nez v4, :cond_1

    const/4 v4, 0x1

    :try_start_0
    iget-object v7, v3, Lmyobfuscated/Th/i;->e:Lmyobfuscated/ei/b;

    iget-object v7, v7, Lmyobfuscated/ei/b;->n:Lmyobfuscated/ei/n;

    invoke-static {v3, v1, v2}, Lmyobfuscated/Th/i;->b(Lmyobfuscated/Th/i;J)Landroid/os/Bundle;

    move-result-object v8

    new-instance v9, Lmyobfuscated/Th/g;

    invoke-direct {v9, v3, v0, v4}, Lmyobfuscated/Th/g;-><init>(Lmyobfuscated/Th/i;Lcom/google/android/gms/tasks/TaskCompletionSource;I)V

    check-cast v7, Lmyobfuscated/ei/l;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v10

    const-string v11, "com.google.android.play.core.integrity.protocol.IExpressIntegrityService"

    invoke-virtual {v10, v11}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    sget v11, Lmyobfuscated/ei/j;->a:I

    invoke-virtual {v10, v4}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v8, v10, v6}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v10, v9}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v7, v7, Lmyobfuscated/ei/l;->a:Landroid/os/IBinder;

    const/4 v8, 0x2

    invoke-interface {v7, v8, v10, v5, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v10}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_0
    move-exception v5

    invoke-virtual {v10}, Landroid/os/Parcel;->recycle()V

    throw v5
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v5

    iget-object v3, v3, Lmyobfuscated/Th/i;->a:Lmyobfuscated/ei/p;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-array v2, v4, [Ljava/lang/Object;

    aput-object v1, v2, v6

    const-string v1, "warmUpIntegrityToken(%s)"

    invoke-virtual {v3, v5, v1, v2}, Lmyobfuscated/ei/p;->a(Landroid/os/RemoteException;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lcom/google/android/play/core/integrity/StandardIntegrityException;

    const/16 v2, -0x64

    invoke-direct {v1, v2, v6, v5}, Lcom/google/android/play/core/integrity/StandardIntegrityException;-><init>(IZLjava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    return-void

    :cond_1
    new-instance v0, Lcom/google/android/play/core/integrity/StandardIntegrityException;

    const/16 v1, -0xe

    invoke-direct {v0, v1, v6, v5}, Lcom/google/android/play/core/integrity/StandardIntegrityException;-><init>(IZLjava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Lmyobfuscated/Th/h;->a(Ljava/lang/Exception;)V

    return-void
.end method
