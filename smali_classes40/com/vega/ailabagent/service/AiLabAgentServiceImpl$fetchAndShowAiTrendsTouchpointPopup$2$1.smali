.class public final Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$fetchAndShowAiTrendsTouchpointPopup$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$fetchAndShowAiTrendsTouchpointPopup$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lcom/vega/subscriptionapi/biz/data/FreeLimitedReachPopup$FreeLimitedReachPopupMaterial;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/vega/subscriptionapi/biz/data/FreeLimitedReachPopup$FreeLimitedReachPopupMaterial;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$fetchAndShowAiTrendsTouchpointPopup$2$1;->e:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$fetchAndShowAiTrendsTouchpointPopup$2$1;->f:Lcom/vega/subscriptionapi/biz/data/FreeLimitedReachPopup$FreeLimitedReachPopupMaterial;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$fetchAndShowAiTrendsTouchpointPopup$2$1;->e:Landroid/content/Context;

    invoke-static {v0}, Lcom/vega/theme/config/LvThemeContextKt;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    const-string v3, "agent_trial_dialog"

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v7, Lcom/vega/subscription/widget/agent/AgentTrialDialog;

    iget-object v2, p0, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$fetchAndShowAiTrendsTouchpointPopup$2$1;->e:Landroid/content/Context;

    iget-object v1, p0, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$fetchAndShowAiTrendsTouchpointPopup$2$1;->f:Lcom/vega/subscriptionapi/biz/data/FreeLimitedReachPopup$FreeLimitedReachPopupMaterial;

    const/4 v0, 0x0

    invoke-direct {v7, v2, v1, v0}, Lcom/vega/subscription/widget/agent/AgentTrialDialog;-><init>(Landroid/content/Context;Lcom/vega/subscriptionapi/biz/data/FreeLimitedReachPopup$FreeLimitedReachPopupMaterial;Ljava/lang/Long;)V

    iput-object v3, v7, Lcom/vega/ui/dialog/BaseDialog;->c:Ljava/lang/String;

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVF4tRBCFYZPyR8MFkLrZCQ5Y9ylNNTPhnmuCbicpgUatJewVaCF7Aw=="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/subscription/widget/agent/AgentTrialDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/core/popmanager/popup/PopCenter;->a:Lcom/vega/core/popmanager/popup/PopCenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "activity == null"

    invoke-static {v3, v0}, Lcom/vega/core/popmanager/popup/PopCenter;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
