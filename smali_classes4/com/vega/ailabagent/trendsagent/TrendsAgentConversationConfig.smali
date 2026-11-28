.class public Lcom/vega/ailabagent/trendsagent/TrendsAgentConversationConfig;
.super Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig;


# instance fields
.field public final n:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig;-><init>()V

    const-string v0, "trends_agent_v1.1"

    iput-object v0, p0, Lcom/vega/ailabagent/trendsagent/TrendsAgentConversationConfig;->n:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final e()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentSettingsConfig;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentSettingsConfig;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    if-nez v1, :cond_1

    :cond_0
    const-string v1, "ai_trend_v2"

    :cond_1
    return-object v1
.end method

.method public final getScene()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/TrendsAgentConversationConfig;->n:Ljava/lang/String;

    return-object v0
.end method
