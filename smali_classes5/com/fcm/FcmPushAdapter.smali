.class public Lcom/fcm/FcmPushAdapter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/push/third/IPushAdapter;


# static fields
.field public static FCM_PUSH:I = -0x1


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getFcmPush()I
    .locals 2

    sget v1, Lcom/fcm/FcmPushAdapter;->FCM_PUSH:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    invoke-static {}, Lcom/ss/android/message/AppProvider;->getApp()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/push/third/PushChannelHelper;->j(Landroid/content/Context;)Lcom/bytedance/push/third/PushChannelHelper;

    move-result-object v1

    const-class v0, Lcom/fcm/FcmPushAdapter;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/push/third/PushChannelHelper;->f(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/fcm/FcmPushAdapter;->FCM_PUSH:I

    :cond_0
    sget v0, Lcom/fcm/FcmPushAdapter;->FCM_PUSH:I

    return v0
.end method


# virtual methods
.method public checkThirdPushConfig(Ljava/lang/String;Landroid/content/Context;)Z
    .locals 1

    invoke-static {p1, p2}, Lcom/fcm/ManifestChecker;->checkManifest(Ljava/lang/String;Landroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method public isPushAvailable(Landroid/content/Context;I)Z
    .locals 2

    const-string v1, "FcmPush"

    const-string v0, "FcmPushAdapter.isPushAvailable: true"

    invoke-static {v1, v0}, Lcom/ss/android/message/log/PushLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method

.method public registerPush(Landroid/content/Context;I)V
    .locals 5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "FcmPushAdapter.registerPush("

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "FcmPush"

    invoke-static {v4, v0}, Lcom/ss/android/message/log/PushLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/fcm/FcmPushAdapter;->getFcmPush()I

    move-result v0

    if-eq p2, v0, :cond_2

    invoke-static {}, Lcom/fcm/FcmPushAdapter;->getFcmPush()I

    move-result v0

    if-eq p2, v0, :cond_0

    const-string v3, "register sender error"

    :goto_0
    invoke-static {}, Lcom/bytedance/push/PushSupporter;->n()Lcom/bytedance/push/interfaze/IMonitor;

    move-result-object v2

    const/16 v1, 0x65

    const-string v0, "0"

    invoke-interface {v2, p2, v1, v0, v3}, Lcom/bytedance/push/interfaze/IMonitor;->I(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "FcmPushAdapter.registerPush() fail: context == null || push_type != fcm"

    invoke-static {v4, v0}, Lcom/ss/android/message/log/PushLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    const-string v3, "context is null"

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/bytedance/push/PushSupporter;->i:Lcom/bytedance/push/PushSupporter;

    invoke-virtual {v0}, Lcom/bytedance/push/PushSupporter;->i()V

    invoke-virtual {v0}, Lcom/bytedance/push/PushSupporter;->g()V

    iget-object v2, v0, Lcom/bytedance/push/PushSupporter;->a:Lcom/bytedance/push/log/LoggerImpl;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "registerPush:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "FcmPushAdapter"

    invoke-static {v0, v1}, Lcom/ss/android/message/log/PushLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "FcmPushAdapter.registerPush() sendToken..."

    invoke-static {v4, v0}, Lcom/ss/android/message/log/PushLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/fcm/util/FcmPushUtil;->sendToken(Landroid/content/Context;)V

    return-void
.end method

.method public requestNotificationPermission(I)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public requestSystemNotificationPermission(Ljava/lang/String;ILcom/bytedance/common/push/interfaze/RequestResultCallback;)Z
    .locals 2

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    :try_start_0
    const-string v0, "fcm-androidx is not supported"

    invoke-interface {p3, v1, v0}, Lcom/bytedance/common/push/interfaze/RequestResultCallback;->onRequestResult(ZLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return v1
.end method

.method public setAlias(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public trackPush(Landroid/content/Context;ILjava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public unregisterPush(Landroid/content/Context;I)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/fcm/FcmPushAdapter;->getFcmPush()I

    move-result v0

    if-eq p2, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/bytedance/push/PushSupporter;->i:Lcom/bytedance/push/PushSupporter;

    iget-object v0, v0, Lcom/bytedance/push/PushSupporter;->a:Lcom/bytedance/push/log/LoggerImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "FcmPushAdapter"

    const-string v0, "unregisterPush"

    invoke-static {v1, v0}, Lcom/ss/android/message/log/PushLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
