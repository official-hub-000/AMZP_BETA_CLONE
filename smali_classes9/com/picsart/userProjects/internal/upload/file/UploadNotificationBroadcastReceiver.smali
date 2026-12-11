.class public final Lcom/picsart/userProjects/internal/upload/file/UploadNotificationBroadcastReceiver;
.super Landroid/content/BroadcastReceiver;

# interfaces
.implements Lmyobfuscated/qu/g;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/picsart/userProjects/internal/upload/file/UploadNotificationBroadcastReceiver;",
        "Landroid/content/BroadcastReceiver;",
        "Lmyobfuscated/qu/g;",
        "<init>",
        "()V",
        "_editor_user-projects_impl_compileReleaseKotlin"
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

.field public final c:Lmyobfuscated/il0/c;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    const-string v0, "file_upload_manager_impl"

    invoke-static {v0}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v0

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/picsart/userProjects/internal/upload/file/UploadNotificationBroadcastReceiver$special$$inlined$inject$default$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, v3}, Lcom/picsart/userProjects/internal/upload/file/UploadNotificationBroadcastReceiver$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/userProjects/internal/upload/file/UploadNotificationBroadcastReceiver;->a:Ljava/lang/Object;

    new-instance v0, Lcom/picsart/userProjects/internal/upload/file/UploadNotificationBroadcastReceiver$special$$inlined$inject$default$2;

    invoke-direct {v0, p0, v3, v3}, Lcom/picsart/userProjects/internal/upload/file/UploadNotificationBroadcastReceiver$special$$inlined$inject$default$2;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/userProjects/internal/upload/file/UploadNotificationBroadcastReceiver;->b:Ljava/lang/Object;

    sget-object v0, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v0, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    invoke-static {}, Lmyobfuscated/dl0/m;->e()Lmyobfuscated/dl0/w0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/Gk0/a;->plus(Lmyobfuscated/Gk0/h;)Lmyobfuscated/Gk0/h;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/dl0/m;->c(Lmyobfuscated/Gk0/h;)Lmyobfuscated/il0/c;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/userProjects/internal/upload/file/UploadNotificationBroadcastReceiver;->c:Lmyobfuscated/il0/c;

    return-void
.end method


# virtual methods
.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5

    const-class p1, Lcom/picsart/userProjects/internal/upload/file/UploadNotificationBroadcastReceiver;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    const-string v2, "last_broadcast"

    const-string v3, "onReceive"

    invoke-static {v2, p1, v3, v1}, Lmyobfuscated/PV/c;->L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x2

    iget-object v4, p0, Lcom/picsart/userProjects/internal/upload/file/UploadNotificationBroadcastReceiver;->c:Lmyobfuscated/il0/c;

    sparse-switch v1, :sswitch_data_0

    goto :goto_2

    :sswitch_0
    const-string v1, "upload.UPLOAD_CANCEL"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->goAsync()Landroid/content/BroadcastReceiver$PendingResult;

    move-result-object p1

    sget-object v1, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v1, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    new-instance v2, Lcom/picsart/userProjects/internal/upload/file/UploadNotificationBroadcastReceiver$onReceive$1;

    invoke-direct {v2, p0, p2, p1, v0}, Lcom/picsart/userProjects/internal/upload/file/UploadNotificationBroadcastReceiver$onReceive$1;-><init>(Lcom/picsart/userProjects/internal/upload/file/UploadNotificationBroadcastReceiver;Landroid/content/Intent;Landroid/content/BroadcastReceiver$PendingResult;Lmyobfuscated/Gk0/b;)V

    invoke-static {v4, v1, v0, v2, v3}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void

    :sswitch_1
    const-string v1, "upload.UPLOAD_RETRY"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    new-instance p1, Lcom/picsart/userProjects/internal/upload/file/UploadNotificationBroadcastReceiver$onReceive$2;

    invoke-direct {p1, p0, p2, v0}, Lcom/picsart/userProjects/internal/upload/file/UploadNotificationBroadcastReceiver$onReceive$2;-><init>(Lcom/picsart/userProjects/internal/upload/file/UploadNotificationBroadcastReceiver;Landroid/content/Intent;Lmyobfuscated/Gk0/b;)V

    invoke-static {v4, v0, v0, p1, v2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void

    :sswitch_2
    const-string v1, "upload.UPLOAD_CLOSE"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    new-instance p1, Lcom/picsart/userProjects/internal/upload/file/UploadNotificationBroadcastReceiver$onReceive$3;

    invoke-direct {p1, p0, p2, v0}, Lcom/picsart/userProjects/internal/upload/file/UploadNotificationBroadcastReceiver$onReceive$3;-><init>(Lcom/picsart/userProjects/internal/upload/file/UploadNotificationBroadcastReceiver;Landroid/content/Intent;Lmyobfuscated/Gk0/b;)V

    invoke-static {v4, v0, v0, p1, v2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void

    :sswitch_3
    const-string v1, "upload.NOTIFICATION_CANCEL"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->goAsync()Landroid/content/BroadcastReceiver$PendingResult;

    move-result-object p1

    sget-object v1, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v1, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    new-instance v2, Lcom/picsart/userProjects/internal/upload/file/UploadNotificationBroadcastReceiver$onReceive$4;

    invoke-direct {v2, p0, p2, p1, v0}, Lcom/picsart/userProjects/internal/upload/file/UploadNotificationBroadcastReceiver$onReceive$4;-><init>(Lcom/picsart/userProjects/internal/upload/file/UploadNotificationBroadcastReceiver;Landroid/content/Intent;Landroid/content/BroadcastReceiver$PendingResult;Lmyobfuscated/Gk0/b;)V

    invoke-static {v4, v1, v0, v2, v3}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_6
    :goto_2
    return-void

    :sswitch_data_0
    .sparse-switch
        0x283868e1 -> :sswitch_3
        0x668face7 -> :sswitch_2
        0x675ff197 -> :sswitch_1
        0x6aca3d4b -> :sswitch_0
    .end sparse-switch
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method
