.class public final Lmyobfuscated/Wh/b;
.super Lmyobfuscated/Xh/e;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lmyobfuscated/Rh/p;Landroid/os/IBinder;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/Wh/b;->b:I

    iput-object p2, p0, Lmyobfuscated/Wh/b;->c:Ljava/lang/Object;

    iput-object p1, p0, Lmyobfuscated/Wh/b;->d:Ljava/lang/Object;

    invoke-direct {p0}, Lmyobfuscated/Xh/e;-><init>()V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Wh/c;Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/Wh/b;->b:I

    iput-object p3, p0, Lmyobfuscated/Wh/b;->c:Ljava/lang/Object;

    iput-object p1, p0, Lmyobfuscated/Wh/b;->d:Ljava/lang/Object;

    invoke-direct {p0, p2}, Lmyobfuscated/Xh/e;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 11

    iget v0, p0, Lmyobfuscated/Wh/b;->b:I

    const/4 v1, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Wh/b;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Rh/p;

    iget-object v0, v0, Lmyobfuscated/Rh/p;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Xh/i;

    iget-object v4, p0, Lmyobfuscated/Wh/b;->c:Ljava/lang/Object;

    check-cast v4, Landroid/os/IBinder;

    sget v5, Lmyobfuscated/Xh/c;->b:I

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "com.google.android.play.core.inappreview.protocol.IInAppReviewService"

    invoke-interface {v4, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v5, v2, Lmyobfuscated/Xh/d;

    if-eqz v5, :cond_1

    check-cast v2, Lmyobfuscated/Xh/d;

    goto :goto_0

    :cond_1
    new-instance v2, Lmyobfuscated/Xh/b;

    invoke-direct {v2, v4}, Lmyobfuscated/Xh/b;-><init>(Landroid/os/IBinder;)V

    :goto_0
    iput-object v2, v0, Lmyobfuscated/Xh/i;->m:Lmyobfuscated/Xh/d;

    iget-object v2, v0, Lmyobfuscated/Xh/i;->b:Lmyobfuscated/AR/a;

    const-string v4, "linkToDeath"

    new-array v5, v3, [Ljava/lang/Object;

    invoke-virtual {v2, v4, v5}, Lmyobfuscated/AR/a;->q(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    iget-object v4, v0, Lmyobfuscated/Xh/i;->m:Lmyobfuscated/Xh/d;

    invoke-interface {v4}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v4

    iget-object v5, v0, Lmyobfuscated/Xh/i;->j:Lmyobfuscated/Xh/f;

    invoke-interface {v4, v5, v3}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v4

    new-array v5, v3, [Ljava/lang/Object;

    const-string v6, "linkToDeath failed"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "PlayCore"

    invoke-static {v7, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v2, Lmyobfuscated/AR/a;->b:Ljava/lang/String;

    invoke-static {v1, v6, v5}, Lmyobfuscated/AR/a;->s(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    :goto_1
    iput-boolean v3, v0, Lmyobfuscated/Xh/i;->g:Z

    iget-object v1, v0, Lmyobfuscated/Xh/i;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    goto :goto_2

    :cond_3
    iget-object v0, v0, Lmyobfuscated/Xh/i;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void

    :pswitch_0
    const/4 v0, 0x1

    :try_start_1
    iget-object v4, p0, Lmyobfuscated/Wh/b;->d:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/Wh/c;

    iget-object v5, v4, Lmyobfuscated/Wh/c;->a:Lmyobfuscated/Xh/i;

    iget-object v5, v5, Lmyobfuscated/Xh/i;->m:Lmyobfuscated/Xh/d;

    iget-object v4, v4, Lmyobfuscated/Wh/c;->b:Ljava/lang/String;

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    sget-object v7, Lmyobfuscated/Wh/d;->a:Ljava/util/HashMap;

    const-class v7, Lmyobfuscated/Wh/d;

    monitor-enter v7
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    sget-object v8, Lmyobfuscated/Wh/d;->a:Ljava/util/HashMap;

    const-string v9, "java"

    const/16 v10, 0x4e22

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v8, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit v7

    const-string v7, "playcore_version_code"

    const-string v9, "java"

    invoke-virtual {v8, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v6, v7, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v7, "native"

    invoke-virtual {v8, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const-string v7, "playcore_native_version"

    const-string v9, "native"

    invoke-virtual {v8, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v6, v7, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto :goto_3

    :catch_1
    move-exception v2

    goto :goto_4

    :cond_4
    :goto_3
    const-string v7, "unity"

    invoke-virtual {v8, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const-string v7, "playcore_unity_version"

    const-string v9, "unity"

    invoke-virtual {v8, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v6, v7, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_5
    new-instance v7, Lcom/google/android/play/core/review/b;

    iget-object v8, p0, Lmyobfuscated/Wh/b;->d:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/Wh/c;

    iget-object v9, p0, Lmyobfuscated/Wh/b;->c:Ljava/lang/Object;

    check-cast v9, Lcom/google/android/gms/tasks/TaskCompletionSource;

    iget-object v10, v8, Lmyobfuscated/Wh/c;->b:Ljava/lang/String;

    invoke-direct {v7, v8, v9}, Lcom/google/android/play/core/review/b;-><init>(Lmyobfuscated/Wh/c;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    check-cast v5, Lmyobfuscated/Xh/b;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v8

    const-string v9, "com.google.android.play.core.inappreview.protocol.IInAppReviewService"

    invoke-virtual {v8, v9}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    sget v4, Lmyobfuscated/Xh/a;->a:I

    invoke-virtual {v8, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v6, v8, v3}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v8, v7}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    iget-object v4, v5, Lmyobfuscated/Xh/b;->a:Landroid/os/IBinder;

    const/4 v5, 0x2

    invoke-interface {v4, v5, v8, v2, v0}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v8}, Landroid/os/Parcel;->recycle()V

    goto :goto_5

    :catchall_0
    move-exception v2

    invoke-virtual {v8}, Landroid/os/Parcel;->recycle()V

    throw v2
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_1

    :catchall_1
    move-exception v2

    :try_start_6
    monitor-exit v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    throw v2
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_1

    :goto_4
    iget-object v4, p0, Lmyobfuscated/Wh/b;->d:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/Wh/c;

    sget-object v5, Lmyobfuscated/Wh/c;->c:Lmyobfuscated/AR/a;

    iget-object v4, v4, Lmyobfuscated/Wh/c;->b:Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v4, v0, v3

    const-string v3, "error requesting in-app review for %s"

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "PlayCore"

    invoke-static {v4, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v5, Lmyobfuscated/AR/a;->b:Ljava/lang/String;

    invoke-static {v1, v3, v0}, Lmyobfuscated/AR/a;->s(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_6
    iget-object v0, p0, Lmyobfuscated/Wh/b;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    :goto_5
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
