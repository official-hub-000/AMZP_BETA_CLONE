.class public final Lcom/bytedance/android/ad/adtracker/util/WebUAManager;
.super Ljava/lang/Object;


# static fields
.field public static volatile a:Ljava/lang/String;

.field public static final b:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, Lcom/bytedance/android/ad/adtracker/util/WebUAManager;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    sget-object v0, Lcom/bytedance/android/ad/adtracker/util/WebUAManager;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/ad/adtracker/util/WebUAManager;->a:Ljava/lang/String;

    return-object v0

    :cond_0
    invoke-static {}, Lcom/bytedance/android/ad/adtracker/AdTrackerSDKImpl;->a()Lcom/bytedance/android/ad/adtracker/AdTrackerSDKImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/ad/adtracker/AdTrackerSDKImpl;->f:Lcom/bytedance/android/ad/adtracker/common/SPKVStore;

    invoke-virtual {v0}, Lcom/bytedance/android/ad/adtracker/common/SPKVStore;->g()Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v3, 0x0

    if-nez v1, :cond_3

    :goto_0
    if-nez p0, :cond_1

    :goto_1
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    sput-object v3, Lcom/bytedance/android/ad/adtracker/util/WebUAManager;->a:Ljava/lang/String;

    return-object v3

    :cond_1
    sget-object v2, Lcom/bytedance/android/ad/adtracker/util/WebUAManager;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance v0, Lcom/bytedance/android/ad/adtracker/util/WebUAManager$1;

    invoke-direct {v0, p0}, Lcom/bytedance/android/ad/adtracker/util/WebUAManager$1;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lcom/bytedance/android/ad/adtracker/executor/AdTrackerExecutors;->a(Lcom/bytedance/android/ad/adtracker/executor/SerialTask;)V

    goto :goto_1

    :cond_3
    const-string v0, "WEB_UA_KEY"

    invoke-interface {v1, v0, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_4
    const-string v0, "http.agent"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
