.class public final Lcom/vega/ailabagent/unifyagent/input/InputBoxReviseHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/ailabagent/unifyagent/input/InputBoxReviseHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/input/InputBoxReviseHelper;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/input/InputBoxReviseHelper;-><init>()V

    sput-object v0, Lcom/vega/ailabagent/unifyagent/input/InputBoxReviseHelper;->a:Lcom/vega/ailabagent/unifyagent/input/InputBoxReviseHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/vega/ailabagent/common/view/IAgentChatInputBoxView;
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/feedx/unifyagent/AiLabPageConfigSettingsKt;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewFixedShape;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewFixedShape;-><init>(Landroid/content/Context;)V

    return-object v0

    :cond_0
    new-instance v2, Lcom/vega/ailabagent/common/view/AgentChatInputBoxView;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-direct {v2, p0, v1, v0}, Lcom/vega/ailabagent/common/view/AgentChatInputBoxView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-object v2
.end method

.method public static b()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/vega/feedx/unifyagent/AiLabPageConfigSettingsKt;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/feedx/unifyagent/IAiLabHomePageGateService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/core/context/SPIService;->getOrNullImpl(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/unifyagent/IAiLabHomePageGateService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/feedx/unifyagent/IAiLabHomePageGateService;->a()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static c(Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;Z)Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;
    .locals 12

    const-string v0, ""

    move-object v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/feedx/unifyagent/AiLabPageConfigSettingsKt;->d()Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const v2, 0x7f0824ee

    const v6, 0x7f0824f4

    const v8, 0x7f082353

    const v7, 0x7f082355

    const v11, 0x7f082500

    const v4, 0x7f082503

    const/4 v3, 0x0

    const/4 v9, 0x0

    const p0, 0xf3ff2ed

    move v10, p1

    move v5, v3

    invoke-static/range {v1 .. v12}, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->a(Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;IZIZIIILjava/lang/String;ZII)Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;

    move-result-object v0

    return-object v0
.end method
