.class public final Lcom/vega/videoagentapi/AgentAnchorDeeplinkHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/videoagentapi/AgentAnchorDeeplinkHelper;

.field public static b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/videoagentapi/AgentAnchorDeeplinkHelper;

    invoke-direct {v0}, Lcom/vega/videoagentapi/AgentAnchorDeeplinkHelper;-><init>()V

    sput-object v0, Lcom/vega/videoagentapi/AgentAnchorDeeplinkHelper;->a:Lcom/vega/videoagentapi/AgentAnchorDeeplinkHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Z
    .locals 6

    const-class v0, Lcom/vega/videoagentapi/common/settings/IVideoAgentCommonSettings;

    invoke-static {v0}, Lcom/bytedance/news/common/settings/SettingsManager;->obtain(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/videoagentapi/common/settings/IVideoAgentCommonSettings;

    invoke-interface {v0}, Lcom/vega/videoagentapi/common/settings/IVideoAgentCommonSettings;->videoAgentCommonConfig()Lcom/vega/videoagentapi/common/settings/AgentCommonConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/videoagentapi/common/settings/AgentCommonConfig;->c()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    return v5

    :cond_0
    sget-object v0, Lcom/vega/core/context/ContextExtHelper;->a:Lcom/vega/core/context/IHostEnv;

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->launchInfo()Lcom/vega/core/data/LaunchInfo;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/data/LaunchInfo;->b()Z

    move-result v0

    if-nez v0, :cond_1

    return v5

    :cond_1
    sget-object v0, Lcom/vega/videoagentapi/unifyagent/settings/UnifiedAgentEntranceHelper;->a:Lcom/vega/videoagentapi/unifyagent/settings/UnifiedAgentEntranceHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/videoagentapi/unifyagent/settings/UnifiedAgentEntranceHelper;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    return v5

    :cond_2
    const-class v0, Lcom/vega/cutsameedit/config/UnifiedAgentEntranceSettings;

    invoke-static {v0}, Lcom/bytedance/news/common/settings/SettingsManager;->obtain(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/videoagentapi/common/utils/SettingsStorageUtils;->a:Lcom/vega/videoagentapi/common/utils/SettingsStorageUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "unified_agent_entrance_config"

    const/4 v2, 0x1

    :try_start_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v0, "mStorage"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/news/common/settings/api/Storage;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/bytedance/news/common/settings/api/Storage;

    if-eqz v1, :cond_3

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_1

    :goto_0
    invoke-interface {v1, v3}, Lcom/bytedance/news/common/settings/api/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_3

    const/4 v5, 0x1

    :cond_3
    :goto_1
    xor-int/lit8 v0, v5, 0x1

    return v0
.end method
