.class public final Lcom/picsart/upload/work/UploadWorker;
.super Landroidx/work/CoroutineWorker;

# interfaces
.implements Lmyobfuscated/qu/g;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u00012\u00020\u0002B\u0017\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/picsart/upload/work/UploadWorker;",
        "Landroidx/work/CoroutineWorker;",
        "Lmyobfuscated/qu/g;",
        "Landroid/content/Context;",
        "context",
        "Landroidx/work/WorkerParameters;",
        "params",
        "<init>",
        "(Landroid/content/Context;Landroidx/work/WorkerParameters;)V",
        "_editor_upload_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public volatile e:J

.field public f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "params"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance p2, Lcom/picsart/upload/work/UploadWorker$special$$inlined$inject$default$1;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0, v0}, Lcom/picsart/upload/work/UploadWorker$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p1, p2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/upload/work/UploadWorker;->a:Ljava/lang/Object;

    sget-object p2, Lmyobfuscated/pb0/b;->f:Lmyobfuscated/rm0/b;

    new-instance v0, Lmyobfuscated/rb0/d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/rb0/d;-><init>(Lcom/picsart/upload/work/UploadWorker;I)V

    new-instance v1, Lcom/picsart/upload/work/UploadWorker$special$$inlined$inject$default$2;

    invoke-direct {v1, p0, p2, v0}, Lcom/picsart/upload/work/UploadWorker$special$$inlined$inject$default$2;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p1, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/upload/work/UploadWorker;->b:Ljava/lang/Object;

    sget-object p2, Lmyobfuscated/pb0/b;->a:Lmyobfuscated/rm0/b;

    new-instance v0, Lmyobfuscated/rb0/d;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmyobfuscated/rb0/d;-><init>(Lcom/picsart/upload/work/UploadWorker;I)V

    new-instance v1, Lcom/picsart/upload/work/UploadWorker$special$$inlined$inject$default$3;

    invoke-direct {v1, p0, p2, v0}, Lcom/picsart/upload/work/UploadWorker$special$$inlined$inject$default$3;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p1, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/upload/work/UploadWorker;->c:Ljava/lang/Object;

    sget-object p2, Lmyobfuscated/pb0/b;->e:Lmyobfuscated/rm0/b;

    new-instance v0, Lmyobfuscated/rb0/d;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lmyobfuscated/rb0/d;-><init>(Lcom/picsart/upload/work/UploadWorker;I)V

    new-instance v1, Lcom/picsart/upload/work/UploadWorker$special$$inlined$inject$default$4;

    invoke-direct {v1, p0, p2, v0}, Lcom/picsart/upload/work/UploadWorker$special$$inlined$inject$default$4;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p1, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/upload/work/UploadWorker;->d:Ljava/lang/Object;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lcom/picsart/upload/work/UploadWorker;->e:J

    return-void
.end method

.method public static final a(Lcom/picsart/upload/work/UploadWorker;IIZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v5, v4, Lcom/picsart/upload/work/UploadWorker$showNotification$1;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Lcom/picsart/upload/work/UploadWorker$showNotification$1;

    iget v6, v5, Lcom/picsart/upload/work/UploadWorker$showNotification$1;->label:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lcom/picsart/upload/work/UploadWorker$showNotification$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v5, Lcom/picsart/upload/work/UploadWorker$showNotification$1;

    invoke-direct {v5, v0, v4}, Lcom/picsart/upload/work/UploadWorker$showNotification$1;-><init>(Lcom/picsart/upload/work/UploadWorker;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v4, v5, Lcom/picsart/upload/work/UploadWorker$showNotification$1;->result:Ljava/lang/Object;

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v5, Lcom/picsart/upload/work/UploadWorker$showNotification$1;->label:I

    const-string v8, "UploadWorker"

    const/4 v9, 0x2

    sget-object v10, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v11, 0x1

    if-eqz v7, :cond_3

    if-eq v7, v11, :cond_1

    if-ne v7, v9, :cond_2

    :cond_1
    iget v1, v5, Lcom/picsart/upload/work/UploadWorker$showNotification$1;->I$1:I

    iget-object v2, v5, Lcom/picsart/upload/work/UploadWorker$showNotification$1;->L$1:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification;

    iget-object v2, v5, Lcom/picsart/upload/work/UploadWorker$showNotification$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Gk0/h;

    :try_start_0
    invoke-static {v4}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :catch_0
    move-exception v0

    move v2, v1

    goto/16 :goto_6

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-static {v4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v4, Landroid/app/ActivityManager$RunningAppProcessInfo;

    invoke-direct {v4}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    invoke-static {v4}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    iget v4, v4, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v7, 0x7d

    if-gt v4, v7, :cond_b

    invoke-interface {v5}, Lmyobfuscated/Gk0/b;->getContext()Lmyobfuscated/Gk0/h;

    move-result-object v4

    invoke-static {v4}, Lkotlinx/coroutines/b;->r(Lmyobfuscated/Gk0/h;)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-virtual {v0}, Lmyobfuscated/n4/q;->isStopped()Z

    move-result v4

    if-eqz v4, :cond_4

    goto/16 :goto_7

    :cond_4
    invoke-virtual {v0}, Lcom/picsart/upload/work/UploadWorker;->b()Lmyobfuscated/nb0/a;

    move-result-object v4

    invoke-virtual {v0}, Lmyobfuscated/n4/q;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    const-string v12, "getApplicationContext(...)"

    invoke-static {v7, v12}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/picsart/upload/service/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Lmyobfuscated/r1/I;

    const-string v14, "upload_channel_id"

    invoke-direct {v13, v7, v14}, Lmyobfuscated/r1/I;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    if-eqz v3, :cond_5

    iget-object v14, v4, Lcom/picsart/upload/service/a;->g:Ljava/lang/String;

    goto :goto_1

    :cond_5
    iget-object v14, v4, Lcom/picsart/upload/service/a;->h:Ljava/lang/String;

    :goto_1
    invoke-virtual {v13, v14}, Lmyobfuscated/r1/I;->k(Ljava/lang/CharSequence;)V

    invoke-virtual {v13, v14}, Lmyobfuscated/r1/I;->x(Ljava/lang/CharSequence;)V

    const-string v14, "upload_group_key"

    iput-object v14, v13, Lmyobfuscated/r1/I;->v:Ljava/lang/String;

    const/4 v14, 0x0

    if-ltz v1, :cond_6

    const/16 v15, 0x64

    invoke-virtual {v13, v15, v1, v14}, Lmyobfuscated/r1/I;->s(IIZ)V

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, "%"

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v13, v9}, Lmyobfuscated/r1/I;->j(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v13, v14, v14, v14}, Lmyobfuscated/r1/I;->s(IIZ)V

    :goto_2
    const v9, 0x7f08053e

    iget-object v15, v13, Lmyobfuscated/r1/I;->P:Landroid/app/Notification;

    iput v9, v15, Landroid/app/Notification;->icon:I

    iget-object v4, v4, Lcom/picsart/upload/service/a;->f:Ljava/lang/String;

    new-instance v9, Landroid/content/Intent;

    const-string v15, "upload.UPLOAD_CANCEL"

    invoke-direct {v9, v15}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-class v15, Lcom/picsart/upload/receiver/NotificationBroadcastReceiver;

    invoke-virtual {v9, v7, v15}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v9

    const-string v15, "upload_item_id"

    invoke-virtual {v9, v15, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v9

    const/high16 v15, 0x14000000

    invoke-static {v7, v2, v9, v15}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v7

    invoke-virtual {v13, v14, v4, v7}, Lmyobfuscated/r1/I;->a(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {v13}, Lmyobfuscated/r1/I;->b()Landroid/app/Notification;

    move-result-object v4

    const-string v7, "build(...)"

    invoke-static {v4, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_1
    iget-boolean v7, v0, Lcom/picsart/upload/work/UploadWorker;->f:Z

    const/4 v9, 0x0

    if-eqz v7, :cond_7

    invoke-virtual {v0}, Lmyobfuscated/n4/q;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    new-instance v3, Lmyobfuscated/r1/n0;

    invoke-direct {v3, v1}, Lmyobfuscated/r1/n0;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lmyobfuscated/n4/q;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v12}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0, v9, v2, v4}, Lmyobfuscated/nd/k;->Z(Lmyobfuscated/r1/n0;Landroid/content/Context;Ljava/lang/String;ILandroid/app/Notification;)V

    return-object v10

    :catch_1
    move-exception v0

    goto :goto_6

    :cond_7
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v12, 0x1d

    if-lt v7, v12, :cond_9

    new-instance v7, Lmyobfuscated/n4/i;

    invoke-direct {v7, v2, v4, v11}, Lmyobfuscated/n4/i;-><init>(ILandroid/app/Notification;I)V

    iput-object v9, v5, Lcom/picsart/upload/work/UploadWorker$showNotification$1;->L$0:Ljava/lang/Object;

    iput-object v9, v5, Lcom/picsart/upload/work/UploadWorker$showNotification$1;->L$1:Ljava/lang/Object;

    iput v1, v5, Lcom/picsart/upload/work/UploadWorker$showNotification$1;->I$0:I

    iput v2, v5, Lcom/picsart/upload/work/UploadWorker$showNotification$1;->I$1:I

    iput-boolean v3, v5, Lcom/picsart/upload/work/UploadWorker$showNotification$1;->Z$0:Z

    iput v11, v5, Lcom/picsart/upload/work/UploadWorker$showNotification$1;->label:I

    invoke-virtual {v0, v7, v5}, Landroidx/work/CoroutineWorker;->setForeground(Lmyobfuscated/n4/i;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_8

    goto :goto_3

    :cond_8
    move v1, v2

    goto :goto_4

    :cond_9
    new-instance v7, Lmyobfuscated/n4/i;

    invoke-direct {v7, v2, v4, v14}, Lmyobfuscated/n4/i;-><init>(ILandroid/app/Notification;I)V

    iput-object v9, v5, Lcom/picsart/upload/work/UploadWorker$showNotification$1;->L$0:Ljava/lang/Object;

    iput-object v9, v5, Lcom/picsart/upload/work/UploadWorker$showNotification$1;->L$1:Ljava/lang/Object;

    iput v1, v5, Lcom/picsart/upload/work/UploadWorker$showNotification$1;->I$0:I

    iput v2, v5, Lcom/picsart/upload/work/UploadWorker$showNotification$1;->I$1:I

    iput-boolean v3, v5, Lcom/picsart/upload/work/UploadWorker$showNotification$1;->Z$0:Z

    const/4 v1, 0x2

    iput v1, v5, Lcom/picsart/upload/work/UploadWorker$showNotification$1;->label:I

    invoke-virtual {v0, v7, v5}, Landroidx/work/CoroutineWorker;->setForeground(Lmyobfuscated/n4/i;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v1, v6, :cond_8

    :goto_3
    return-object v6

    :goto_4
    :try_start_2
    iput-boolean v11, v0, Lcom/picsart/upload/work/UploadWorker;->f:Z
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-object v10

    :goto_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " work.UploadWorker.showNotification"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/KL/a;->e(Ljava/lang/String;)V

    return-object v10

    :goto_6
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "showNotification cancelled, worker stopping id="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :cond_a
    :goto_7
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Skipping foreground notification, worker stopped id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    return-object v10
.end method


# virtual methods
.method public final b()Lmyobfuscated/nb0/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/upload/work/UploadWorker;->a:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/nb0/a;

    return-object v0
.end method

.method public final doWork(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/picsart/upload/work/UploadWorker$doWork$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/upload/work/UploadWorker$doWork$1;

    iget v1, v0, Lcom/picsart/upload/work/UploadWorker$doWork$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/upload/work/UploadWorker$doWork$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/upload/work/UploadWorker$doWork$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/upload/work/UploadWorker$doWork$1;-><init>(Lcom/picsart/upload/work/UploadWorker;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/upload/work/UploadWorker$doWork$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/upload/work/UploadWorker$doWork$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p1, Lcom/picsart/upload/work/UploadWorker$doWork$2;

    const/4 v2, 0x0

    invoke-direct {p1, p0, v2}, Lcom/picsart/upload/work/UploadWorker$doWork$2;-><init>(Lcom/picsart/upload/work/UploadWorker;Lmyobfuscated/Gk0/b;)V

    iput v3, v0, Lcom/picsart/upload/work/UploadWorker$doWork$1;->label:I

    invoke-static {p1, v0}, Lmyobfuscated/dl0/m;->n(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    const-string v0, "coroutineScope(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method
