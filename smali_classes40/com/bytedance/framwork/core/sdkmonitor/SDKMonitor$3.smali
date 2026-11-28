.class public Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor;->init(Landroid/content/Context;Lorg/json/JSONObject;Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor$IGetExtendParams;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lorg/json/JSONObject;

.field public final synthetic c:Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor$IGetExtendParams;

.field public final synthetic d:Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor;


# direct methods
.method public constructor <init>(Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor;Landroid/content/Context;Lorg/json/JSONObject;Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor$IGetExtendParams;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor$3;->d:Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor;

    iput-object p2, p0, Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor$3;->a:Landroid/content/Context;

    iput-object p3, p0, Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor$3;->b:Lorg/json/JSONObject;

    iput-object p4, p0, Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor$3;->c:Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor$IGetExtendParams;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor$3;->d:Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor;

    iget-object v2, p0, Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor$3;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor$3;->b:Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor$3;->c:Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor$IGetExtendParams;

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor;->initMonitor(Landroid/content/Context;Lorg/json/JSONObject;Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor$IGetExtendParams;)V

    iget-object v0, p0, Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor$3;->d:Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor;

    iget-boolean v0, v0, Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor;->mConfigExit:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor$3;->d:Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor;

    iget-object v0, v1, Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor;->mCacheData:Lcom/bytedance/framwork/core/sdkmonitor/CacheData;

    invoke-virtual {v0, v1}, Lcom/bytedance/framwork/core/sdkmonitor/CacheData;->b(Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor;)V

    :cond_0
    return-void
.end method
