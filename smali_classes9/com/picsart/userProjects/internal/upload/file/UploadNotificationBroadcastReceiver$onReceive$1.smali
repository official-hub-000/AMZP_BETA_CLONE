.class final Lcom/picsart/userProjects/internal/upload/file/UploadNotificationBroadcastReceiver$onReceive$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.userProjects.internal.upload.file.UploadNotificationBroadcastReceiver$onReceive$1"
    f = "UploadNotificationBroadcastReceiver.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $intent:Landroid/content/Intent;

.field final synthetic $pendingResult:Landroid/content/BroadcastReceiver$PendingResult;

.field label:I

.field final synthetic this$0:Lcom/picsart/userProjects/internal/upload/file/UploadNotificationBroadcastReceiver;


# direct methods
.method public constructor <init>(Lcom/picsart/userProjects/internal/upload/file/UploadNotificationBroadcastReceiver;Landroid/content/Intent;Landroid/content/BroadcastReceiver$PendingResult;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/userProjects/internal/upload/file/UploadNotificationBroadcastReceiver;",
            "Landroid/content/Intent;",
            "Landroid/content/BroadcastReceiver$PendingResult;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/userProjects/internal/upload/file/UploadNotificationBroadcastReceiver$onReceive$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/userProjects/internal/upload/file/UploadNotificationBroadcastReceiver$onReceive$1;->this$0:Lcom/picsart/userProjects/internal/upload/file/UploadNotificationBroadcastReceiver;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/upload/file/UploadNotificationBroadcastReceiver$onReceive$1;->$intent:Landroid/content/Intent;

    iput-object p3, p0, Lcom/picsart/userProjects/internal/upload/file/UploadNotificationBroadcastReceiver$onReceive$1;->$pendingResult:Landroid/content/BroadcastReceiver$PendingResult;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/picsart/userProjects/internal/upload/file/UploadNotificationBroadcastReceiver$onReceive$1;

    iget-object v0, p0, Lcom/picsart/userProjects/internal/upload/file/UploadNotificationBroadcastReceiver$onReceive$1;->this$0:Lcom/picsart/userProjects/internal/upload/file/UploadNotificationBroadcastReceiver;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/upload/file/UploadNotificationBroadcastReceiver$onReceive$1;->$intent:Landroid/content/Intent;

    iget-object v2, p0, Lcom/picsart/userProjects/internal/upload/file/UploadNotificationBroadcastReceiver$onReceive$1;->$pendingResult:Landroid/content/BroadcastReceiver$PendingResult;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/userProjects/internal/upload/file/UploadNotificationBroadcastReceiver$onReceive$1;-><init>(Lcom/picsart/userProjects/internal/upload/file/UploadNotificationBroadcastReceiver;Landroid/content/Intent;Landroid/content/BroadcastReceiver$PendingResult;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/upload/file/UploadNotificationBroadcastReceiver$onReceive$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/upload/file/UploadNotificationBroadcastReceiver$onReceive$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/userProjects/internal/upload/file/UploadNotificationBroadcastReceiver$onReceive$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/userProjects/internal/upload/file/UploadNotificationBroadcastReceiver$onReceive$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/userProjects/internal/upload/file/UploadNotificationBroadcastReceiver$onReceive$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_0
    iget-object p1, p0, Lcom/picsart/userProjects/internal/upload/file/UploadNotificationBroadcastReceiver$onReceive$1;->this$0:Lcom/picsart/userProjects/internal/upload/file/UploadNotificationBroadcastReceiver;

    iget-object p1, p1, Lcom/picsart/userProjects/internal/upload/file/UploadNotificationBroadcastReceiver;->a:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/userProjects/internal/upload/file/b;

    iget-object v0, p0, Lcom/picsart/userProjects/internal/upload/file/UploadNotificationBroadcastReceiver$onReceive$1;->$intent:Landroid/content/Intent;

    const-string v1, "upload_item_id"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "id"

    iget-object v2, p1, Lcom/picsart/userProjects/internal/upload/file/b;->c:Lmyobfuscated/vf0/e;

    invoke-virtual {v2, v0}, Lmyobfuscated/vf0/e;->a(Ljava/lang/String;)V

    iget-object p1, p1, Lcom/picsart/userProjects/internal/upload/file/b;->f:Landroidx/work/impl/a;

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Landroidx/work/impl/utils/a;->d(Landroidx/work/impl/a;Ljava/lang/String;)Lmyobfuscated/n4/y;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lcom/picsart/userProjects/internal/upload/file/UploadNotificationBroadcastReceiver$onReceive$1;->$pendingResult:Landroid/content/BroadcastReceiver$PendingResult;

    invoke-virtual {p1}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :goto_1
    iget-object v0, p0, Lcom/picsart/userProjects/internal/upload/file/UploadNotificationBroadcastReceiver$onReceive$1;->$pendingResult:Landroid/content/BroadcastReceiver$PendingResult;

    invoke-virtual {v0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
