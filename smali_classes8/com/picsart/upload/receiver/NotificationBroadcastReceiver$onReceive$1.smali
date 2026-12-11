.class final Lcom/picsart/upload/receiver/NotificationBroadcastReceiver$onReceive$1;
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
    c = "com.picsart.upload.receiver.NotificationBroadcastReceiver$onReceive$1"
    f = "NotificationBroadcastReceiver.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $intent:Landroid/content/Intent;

.field final synthetic $pendingResult:Landroid/content/BroadcastReceiver$PendingResult;

.field label:I

.field final synthetic this$0:Lcom/picsart/upload/receiver/NotificationBroadcastReceiver;


# direct methods
.method public constructor <init>(Landroid/content/Intent;Lcom/picsart/upload/receiver/NotificationBroadcastReceiver;Landroid/content/BroadcastReceiver$PendingResult;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Lcom/picsart/upload/receiver/NotificationBroadcastReceiver;",
            "Landroid/content/BroadcastReceiver$PendingResult;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/upload/receiver/NotificationBroadcastReceiver$onReceive$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/upload/receiver/NotificationBroadcastReceiver$onReceive$1;->$intent:Landroid/content/Intent;

    iput-object p2, p0, Lcom/picsart/upload/receiver/NotificationBroadcastReceiver$onReceive$1;->this$0:Lcom/picsart/upload/receiver/NotificationBroadcastReceiver;

    iput-object p3, p0, Lcom/picsart/upload/receiver/NotificationBroadcastReceiver$onReceive$1;->$pendingResult:Landroid/content/BroadcastReceiver$PendingResult;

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

    new-instance p1, Lcom/picsart/upload/receiver/NotificationBroadcastReceiver$onReceive$1;

    iget-object v0, p0, Lcom/picsart/upload/receiver/NotificationBroadcastReceiver$onReceive$1;->$intent:Landroid/content/Intent;

    iget-object v1, p0, Lcom/picsart/upload/receiver/NotificationBroadcastReceiver$onReceive$1;->this$0:Lcom/picsart/upload/receiver/NotificationBroadcastReceiver;

    iget-object v2, p0, Lcom/picsart/upload/receiver/NotificationBroadcastReceiver$onReceive$1;->$pendingResult:Landroid/content/BroadcastReceiver$PendingResult;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/upload/receiver/NotificationBroadcastReceiver$onReceive$1;-><init>(Landroid/content/Intent;Lcom/picsart/upload/receiver/NotificationBroadcastReceiver;Landroid/content/BroadcastReceiver$PendingResult;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/upload/receiver/NotificationBroadcastReceiver$onReceive$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/upload/receiver/NotificationBroadcastReceiver$onReceive$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/upload/receiver/NotificationBroadcastReceiver$onReceive$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/upload/receiver/NotificationBroadcastReceiver$onReceive$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/upload/receiver/NotificationBroadcastReceiver$onReceive$1;->label:I

    if-nez v0, :cond_8

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_0
    iget-object p1, p0, Lcom/picsart/upload/receiver/NotificationBroadcastReceiver$onReceive$1;->$intent:Landroid/content/Intent;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_2

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, 0x283868e1

    const/4 v2, -0x1

    const-string v3, "upload_item_id"

    if-eq v0, v1, :cond_5

    const v1, 0x675ff197

    if-eq v0, v1, :cond_3

    const v1, 0x6aca3d4b

    if-eq v0, v1, :cond_1

    goto :goto_1

    :cond_1
    :try_start_1
    const-string v0, "upload.UPLOAD_CANCEL"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/picsart/upload/receiver/NotificationBroadcastReceiver$onReceive$1;->this$0:Lcom/picsart/upload/receiver/NotificationBroadcastReceiver;

    iget-object p1, p1, Lcom/picsart/upload/receiver/NotificationBroadcastReceiver;->a:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/upload/work/b;

    iget-object v0, p0, Lcom/picsart/upload/receiver/NotificationBroadcastReceiver$onReceive$1;->$intent:Landroid/content/Intent;

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/picsart/upload/work/b;->d(I)V

    goto :goto_1

    :cond_3
    const-string v0, "upload.UPLOAD_RETRY"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/picsart/upload/receiver/NotificationBroadcastReceiver$onReceive$1;->this$0:Lcom/picsart/upload/receiver/NotificationBroadcastReceiver;

    iget-object p1, p1, Lcom/picsart/upload/receiver/NotificationBroadcastReceiver;->a:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/upload/work/b;

    iget-object v0, p0, Lcom/picsart/upload/receiver/NotificationBroadcastReceiver$onReceive$1;->$intent:Landroid/content/Intent;

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/picsart/upload/work/b;->i(I)V

    goto :goto_1

    :cond_5
    const-string v0, "upload.NOTIFICATION_CANCEL"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_1

    :cond_6
    iget-object p1, p0, Lcom/picsart/upload/receiver/NotificationBroadcastReceiver$onReceive$1;->this$0:Lcom/picsart/upload/receiver/NotificationBroadcastReceiver;

    iget-object p1, p1, Lcom/picsart/upload/receiver/NotificationBroadcastReceiver;->b:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/nb0/a;

    iget-object v0, p0, Lcom/picsart/upload/receiver/NotificationBroadcastReceiver$onReceive$1;->$intent:Landroid/content/Intent;

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    check-cast p1, Lcom/picsart/upload/service/a;

    invoke-virtual {p1, v0}, Lcom/picsart/upload/service/a;->b(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    :goto_1
    iget-object p1, p0, Lcom/picsart/upload/receiver/NotificationBroadcastReceiver$onReceive$1;->$pendingResult:Landroid/content/BroadcastReceiver$PendingResult;

    invoke-virtual {p1}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :goto_2
    iget-object v0, p0, Lcom/picsart/upload/receiver/NotificationBroadcastReceiver$onReceive$1;->$pendingResult:Landroid/content/BroadcastReceiver$PendingResult;

    invoke-virtual {v0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    throw p1

    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
