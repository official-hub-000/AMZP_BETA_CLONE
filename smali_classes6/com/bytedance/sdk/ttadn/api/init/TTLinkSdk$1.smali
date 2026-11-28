.class public Lcom/bytedance/sdk/ttadn/api/init/TTLinkSdk$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/ttadn/api/init/TTLinkSdk;->g(Landroid/content/Context;Lcom/bytedance/sdk/ttadn/e7;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/bytedance/sdk/ttadn/e7;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/ttadn/e7;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/api/init/TTLinkSdk$1;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/sdk/ttadn/api/init/TTLinkSdk$1;->b:Lcom/bytedance/sdk/ttadn/e7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const-string v5, "TTLink_sdk"

    const/4 v6, 0x0

    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/ttadn/api/init/TTLinkSdk;->isInitSuccess()Z

    move-result v0

    if-eqz v0, :cond_0

    nop

    invoke-static {}, Lcom/bytedance/sdk/ttadn/api/init/TTLinkSdk;->d()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/api/init/TTLinkSdk$1;->a:Landroid/content/Context;

    invoke-static {v0, v6}, Lcom/bytedance/sdk/ttadn/l0;->a(Landroid/content/Context;Z)V

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/api/init/TTLinkSdk$1;->a:Landroid/content/Context;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/api/init/TTLinkSdk$1;->b:Lcom/bytedance/sdk/ttadn/e7;

    nop

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/api/init/TTLinkSdk;->f(Landroid/content/Context;Lcom/bytedance/sdk/ttadn/e7;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    nop

    sget-wide v0, Lcom/bytedance/sdk/ttadn/api/init/TTLinkSdk;->a:J

    sub-long/2addr v7, v0

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/api/init/TTLinkSdk$1;->a:Landroid/content/Context;

    new-instance v0, Lcom/bytedance/sdk/ttadn/api/init/TTLinkSdk$1$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/ttadn/api/init/TTLinkSdk$1$1;-><init>(Lcom/bytedance/sdk/ttadn/api/init/TTLinkSdk$1;)V

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/api/splash/TTLinkSplashSdkInitHelper;->initializeADN(Landroid/content/Context;Lcom/bytedance/msdk/adapter/config/IGMInitAdnResult;)V

    nop

    invoke-static {}, Lcom/bytedance/sdk/ttadn/api/init/TTLinkSdk;->d()V

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/api/init/TTLinkSdk$1;->a:Landroid/content/Context;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/api/init/TTLinkSdk$1;->b:Lcom/bytedance/sdk/ttadn/e7;

    nop

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/api/init/TTLinkSdk;->d(Landroid/content/Context;Lcom/bytedance/sdk/ttadn/e7;)V

    nop

    invoke-static {}, Lcom/bytedance/sdk/ttadn/api/init/TTLinkSdk;->e()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "init throwable "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/bytedance/sdk/ttadn/c8;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    nop

    sget-wide v0, Lcom/bytedance/sdk/ttadn/api/init/TTLinkSdk;->a:J

    sub-long/2addr v7, v0

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xfa0

    nop

    invoke-static {v0, v1}, Lcom/bytedance/sdk/ttadn/api/init/TTLinkSdk;->b(ILjava/lang/String;)V

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    nop

    sget-wide v0, Lcom/bytedance/sdk/ttadn/api/init/TTLinkSdk;->a:J

    sub-long/2addr v2, v0

    invoke-static {}, Lcom/bytedance/sdk/ttadn/api/init/TTLinkSdk;->isInitSuccess()Z

    move-result v0

    invoke-static {v0, v2, v3}, Lcom/bytedance/sdk/ttadn/event/a;->a(ZJ)V

    const/4 v0, 0x5

    new-array v4, v0, [Ljava/lang/Object;

    const-string v0, "init exec init sdk sdkInitTime="

    aput-object v0, v4, v6

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const/4 v1, 0x2

    const-string v0, " duration="

    aput-object v0, v4, v1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v4, v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, " config is : "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/api/init/TTLinkSdk$1;->b:Lcom/bytedance/sdk/ttadn/e7;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v4, v0

    invoke-static {v5, v4}, Lcom/bytedance/sdk/ttadn/c8;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
