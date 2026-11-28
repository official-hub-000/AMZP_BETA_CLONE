.class public final Lcom/vega/libcutsame/template/config/AiLabAgentConfig$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/libcutsame/template/config/AiLabAgentConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy;
    .locals 27

    sget-object v0, Lcom/vega/cutsameedit/biz/agent/services/settings/IAiLabAgentMaterialConfigSettingsKt;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/agent/services/settings/IAiLabAgentMaterialConfigSettings;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/agent/services/settings/IAiLabAgentMaterialConfigSettings;->getAiLabAgentMaterialConfig()Lcom/vega/cutsameedit/biz/agent/services/settings/AiLabAgentConfigData;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/cutsameedit/biz/agent/services/settings/AiLabAgentConfigData;->e()I

    move-result v6

    invoke-virtual {v5}, Lcom/vega/cutsameedit/biz/agent/services/settings/AiLabAgentConfigData;->c()I

    move-result v0

    int-to-double v7, v0

    invoke-virtual {v5}, Lcom/vega/cutsameedit/biz/agent/services/settings/AiLabAgentConfigData;->f()I

    move-result v9

    sget-object v11, Lcom/vega/libcutsame/template/config/AiLabAgentConfig;->d:Lcom/vega/upload/UploadFunc;

    invoke-virtual {v5}, Lcom/vega/cutsameedit/biz/agent/services/settings/AiLabAgentConfigData;->g()J

    move-result-wide v13

    sget-object v15, Lcom/vega/libcutsame/template/config/AiLabAgentConfig;->e:Lcom/vega/upload/UploadBizScene;

    sget-object v4, Lcom/vega/costreport/vod/VodBabiUtil;->a:Lcom/vega/costreport/vod/VodBabiUtil;

    sget-object v3, Lcom/vega/costreport/BabiScenario;->f:Lcom/vega/costreport/BabiScenario;

    sget-object v2, Lcom/vega/costreport/vod/VodBabiFeatureKey;->i:Lcom/vega/costreport/vod/VodBabiFeatureKey;

    sget-object v1, Lcom/vega/costreport/BabiFeatureEntrance;->i:Lcom/vega/costreport/BabiFeatureEntrance;

    const-string v0, "ai_lab-ailab_agent"

    invoke-static {v4, v3, v2, v1, v0}, Lcom/vega/costreport/vod/VodBabiUtil;->h(Lcom/vega/costreport/vod/VodBabiUtil;Lcom/vega/costreport/BabiScenario;Lcom/vega/costreport/vod/VodBabiFeatureKey;Lcom/vega/costreport/BabiFeatureEntrance;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v16

    invoke-virtual {v5}, Lcom/vega/cutsameedit/biz/agent/services/settings/AiLabAgentConfigData;->d()I

    move-result v21

    invoke-virtual {v5}, Lcom/vega/cutsameedit/biz/agent/services/settings/AiLabAgentConfigData;->a()J

    move-result-wide v22

    invoke-virtual {v5}, Lcom/vega/cutsameedit/biz/agent/services/settings/AiLabAgentConfigData;->b()J

    move-result-wide v24

    new-instance v4, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy;

    const/4 v5, 0x1

    const-string v10, "ailab_agent_v1.1"

    const/4 v12, 0x0

    const/16 v17, 0x0

    const/16 v26, 0x2040

    move/from16 v18, v5

    move/from16 v19, v5

    move/from16 v20, v17

    invoke-direct/range {v4 .. v26}, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy;-><init>(ZIDILjava/lang/String;Lcom/vega/upload/UploadFunc;Ljava/util/Map;JLcom/vega/upload/UploadBizScene;Ljava/util/Map;ZZZIIJJI)V

    return-object v4
.end method
