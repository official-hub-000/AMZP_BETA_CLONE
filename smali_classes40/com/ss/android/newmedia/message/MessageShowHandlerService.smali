.class public abstract Lcom/ss/android/newmedia/message/MessageShowHandlerService;
.super Lcom/ss/android/newmedia/message/MessageReceiverService;


# static fields
.field public static sHandler:Lcom/bytedance/common/utility/collection/WeakHandler;


# instance fields
.field public mNm:Landroid/app/NotificationManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Lcom/ss/android/newmedia/message/MessageShowHandlerService$1;

    invoke-direct {v0}, Lcom/ss/android/newmedia/message/MessageShowHandlerService$1;-><init>()V

    invoke-direct {v2, v1, v0}, Lcom/bytedance/common/utility/collection/WeakHandler;-><init>(Landroid/os/Looper;Lcom/bytedance/common/utility/collection/WeakHandler$IHandler;)V

    sput-object v2, Lcom/ss/android/newmedia/message/MessageShowHandlerService;->sHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/newmedia/message/MessageReceiverService;-><init>()V

    return-void
.end method


# virtual methods
.method public isHandleBySdk()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onHandleBySelf(Landroid/content/Context;ILjava/lang/String;ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onHandleMessage(Landroid/content/Context;ILjava/lang/String;ILjava/lang/String;)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onHandleMessage() called with: type = ["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "], obj = ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "], from = ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "], extra = ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MessageShowHandlerService"

    invoke-static {v0, v1}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/newmedia/message/MessageShowHandlerService;->isHandleBySdk()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual/range {p0 .. p5}, Lcom/ss/android/newmedia/message/MessageShowHandlerService;->onHandleBySelf(Landroid/content/Context;ILjava/lang/String;ILjava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    sget-object v1, Lcom/ss/android/newmedia/message/MessageShowHandlerService;->sHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    new-instance v0, Lcom/ss/android/newmedia/message/MessageShowHandlerService$2;

    invoke-direct {v0, p0, p3, p4, p5}, Lcom/ss/android/newmedia/message/MessageShowHandlerService$2;-><init>(Lcom/ss/android/newmedia/message/MessageShowHandlerService;Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
.end method
