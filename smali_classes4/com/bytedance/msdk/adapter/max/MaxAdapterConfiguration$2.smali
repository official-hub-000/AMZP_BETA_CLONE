.class public Lcom/bytedance/msdk/adapter/max/MaxAdapterConfiguration$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/msdk/adapter/max/MaxAdapterConfiguration;->addInitCallBack(Lcom/bytedance/msdk/api/v2/PAGInitCallBack;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/msdk/adapter/max/MaxAdapterConfiguration;


# direct methods
.method public constructor <init>(Lcom/bytedance/msdk/adapter/max/MaxAdapterConfiguration;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/adapter/max/MaxAdapterConfiguration$2;->a:Lcom/bytedance/msdk/adapter/max/MaxAdapterConfiguration;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/max/MaxAdapterConfiguration$2;->a:Lcom/bytedance/msdk/adapter/max/MaxAdapterConfiguration;

    iget-object v0, v0, Lcom/bytedance/msdk/adapter/max/MaxAdapterConfiguration;->mInitCallBackList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const-string v1, "TTMediationSDK_MAX"

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/max/MaxAdapterConfiguration$2;->a:Lcom/bytedance/msdk/adapter/max/MaxAdapterConfiguration;

    iget-boolean v0, v0, Lcom/bytedance/msdk/adapter/max/MaxAdapterConfiguration;->hasInitCallBack:Z

    if-nez v0, :cond_0

    const-string v0, "countDownTimer max trigger......"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/msdk/adapter/max/MaxAdapterConfiguration$2;->a:Lcom/bytedance/msdk/adapter/max/MaxAdapterConfiguration;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/msdk/adapter/max/MaxAdapterConfiguration;->hasInitCallBack:Z

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/max/MaxAdapterConfiguration$2;->a:Lcom/bytedance/msdk/adapter/max/MaxAdapterConfiguration;

    iget-object v0, v0, Lcom/bytedance/msdk/adapter/max/MaxAdapterConfiguration;->mInitCallBackList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/msdk/api/v2/PAGInitCallBack;

    const/4 v1, -0x1

    const-string v0, "30s time count"

    invoke-interface {v2, v1, v0}, Lcom/bytedance/msdk/api/v2/PAGInitCallBack;->fail(ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v0, "countDownTimer max no need trigger return....."

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
