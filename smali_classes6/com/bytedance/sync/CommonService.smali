.class public Lcom/bytedance/sync/CommonService;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sync/interfaze/ICommonService;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/bytedance/sync/Configuration;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sync/CommonService;->a:Landroid/content/Context;

    const-class v0, Lcom/bytedance/sync/v4/intf/IConfiguration;

    invoke-static {v0}, Lcom/ss/android/ug/bus/UgBusFramework;->getService(Ljava/lang/Class;)Lcom/ss/android/ug/bus/IUgBusService;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sync/v4/intf/IConfiguration;

    invoke-interface {v0}, Lcom/bytedance/sync/v4/intf/IConfiguration;->config()Lcom/bytedance/sync/Configuration;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sync/CommonService;->b:Lcom/bytedance/sync/Configuration;

    return-void
.end method


# virtual methods
.method public final l0(Landroid/content/Context;)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sync/CommonService;->b:Lcom/bytedance/sync/Configuration;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    invoke-static {p1}, Lcom/bytedance/common/utility/NetworkUtils;->isNetworkAvailableFast(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method
