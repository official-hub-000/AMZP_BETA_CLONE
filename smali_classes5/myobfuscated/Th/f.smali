.class public final Lmyobfuscated/Th/f;
.super Lmyobfuscated/Th/h;


# instance fields
.field public final synthetic c:Lmyobfuscated/Th/p;

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public final synthetic g:Lmyobfuscated/Th/i;


# direct methods
.method public constructor <init>(Lmyobfuscated/Th/i;Lcom/google/android/gms/tasks/TaskCompletionSource;Lmyobfuscated/Th/p;JJLcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 0

    iput-object p3, p0, Lmyobfuscated/Th/f;->c:Lmyobfuscated/Th/p;

    iput-wide p4, p0, Lmyobfuscated/Th/f;->d:J

    iput-wide p6, p0, Lmyobfuscated/Th/f;->e:J

    iput-object p8, p0, Lmyobfuscated/Th/f;->f:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lmyobfuscated/Th/f;->g:Lmyobfuscated/Th/i;

    invoke-direct {p0, p1, p2}, Lmyobfuscated/Th/h;-><init>(Lmyobfuscated/Th/i;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 12

    iget-object v2, p0, Lmyobfuscated/Th/f;->c:Lmyobfuscated/Th/p;

    iget-object v7, p0, Lmyobfuscated/Th/f;->f:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iget-object v1, p0, Lmyobfuscated/Th/f;->g:Lmyobfuscated/Th/i;

    invoke-static {v1}, Lmyobfuscated/Th/i;->d(Lmyobfuscated/Th/i;)Z

    move-result v0

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/google/android/play/core/integrity/StandardIntegrityException;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v9, v8}, Lcom/google/android/play/core/integrity/StandardIntegrityException;-><init>(IZLjava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Lmyobfuscated/Th/h;->a(Ljava/lang/Exception;)V

    return-void

    :cond_0
    invoke-static {v1}, Lmyobfuscated/Th/i;->c(Lmyobfuscated/Th/i;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v10, 0x3

    const/4 v11, 0x1

    :try_start_0
    iget-object v0, v1, Lmyobfuscated/Th/i;->e:Lmyobfuscated/ei/b;

    iget-object v0, v0, Lmyobfuscated/ei/b;->n:Lmyobfuscated/ei/n;

    iget-wide v3, p0, Lmyobfuscated/Th/f;->d:J

    iget-wide v5, p0, Lmyobfuscated/Th/f;->e:J

    invoke-static/range {v1 .. v6}, Lmyobfuscated/Th/i;->a(Lmyobfuscated/Th/i;Lmyobfuscated/Th/p;JJ)Landroid/os/Bundle;

    move-result-object v3

    new-instance v4, Lmyobfuscated/Th/g;

    invoke-direct {v4, v1, v7, v9}, Lmyobfuscated/Th/g;-><init>(Lmyobfuscated/Th/i;Lcom/google/android/gms/tasks/TaskCompletionSource;I)V

    check-cast v0, Lmyobfuscated/ei/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v5

    const-string v6, "com.google.android.play.core.integrity.protocol.IExpressIntegrityService"

    invoke-virtual {v5, v6}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    sget v6, Lmyobfuscated/ei/j;->a:I

    invoke-virtual {v5, v11}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v3, v5, v9}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v5, v4}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, v0, Lmyobfuscated/ei/l;->a:Landroid/os/IBinder;

    invoke-interface {v0, v10, v5, v8, v11}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    throw v0
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    iget-object v1, v1, Lmyobfuscated/Th/i;->a:Lmyobfuscated/ei/p;

    iget-object v3, v2, Lmyobfuscated/Th/p;->a:Ljava/lang/String;

    iget-object v2, v2, Lmyobfuscated/Th/p;->b:Lcom/google/android/play/integrity/internal/aq;

    iget-wide v4, p0, Lmyobfuscated/Th/f;->d:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    new-array v5, v10, [Ljava/lang/Object;

    aput-object v3, v5, v9

    aput-object v2, v5, v11

    const/4 v2, 0x2

    aput-object v4, v5, v2

    const-string v2, "requestExpressIntegrityToken(%s, %s, %s)"

    invoke-virtual {v1, v0, v2, v5}, Lmyobfuscated/ei/p;->a(Landroid/os/RemoteException;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lcom/google/android/play/core/integrity/StandardIntegrityException;

    const/16 v2, -0x64

    invoke-direct {v1, v2, v9, v0}, Lcom/google/android/play/core/integrity/StandardIntegrityException;-><init>(IZLjava/lang/Throwable;)V

    invoke-virtual {v7, v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    return-void

    :cond_1
    new-instance v0, Lcom/google/android/play/core/integrity/StandardIntegrityException;

    const/16 v1, -0xe

    invoke-direct {v0, v1, v9, v8}, Lcom/google/android/play/core/integrity/StandardIntegrityException;-><init>(IZLjava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Lmyobfuscated/Th/h;->a(Ljava/lang/Exception;)V

    return-void
.end method
