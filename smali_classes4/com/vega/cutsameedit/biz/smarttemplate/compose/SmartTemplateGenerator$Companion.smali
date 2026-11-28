.class public final Lcom/vega/cutsameedit/biz/smarttemplate/compose/SmartTemplateGenerator$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/cutsameedit/biz/smarttemplate/compose/SmartTemplateGenerator;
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

.method public static a(Lcom/vega/cutsameedit/biz/smarttemplate/compose/SmartTemplateGenerator$Companion;Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;)Lcom/vega/cutsameedit/biz/smarttemplate/compose/SmartTemplateGenerator;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateRegionDiff;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateRegionDiff;-><init>()V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/libcutsame/config/FlavorSameConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 p0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/FlavorSameConfig;

    invoke-interface {v0}, Lcom/vega/libcutsame/config/FlavorSameConfig;->getMidTemplateStrategyConfig()Lcom/vega/cutsameedit/config/MidTemplateStrategyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/config/MidTemplateStrategyConfig;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    new-instance v3, Lcom/vega/cutsameedit/biz/smarttemplate/compose/SmartTemplateGenerator;

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/String;

    const-string v0, "common_pre_packer_replicate_template"

    invoke-static {v0}, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateRegionDiff;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "common_packer_replicate_template"

    invoke-static {v0}, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateRegionDiff;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v1, "smart_video_pack_template"

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-direct {v3, p1, v2, p0}, Lcom/vega/cutsameedit/biz/smarttemplate/compose/SmartTemplateGenerator;-><init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;[Ljava/lang/String;Lcom/vega/cutsameedit/biz/template/compose/generate/MaterialPreprocessor;)V

    return-object v3

    :cond_0
    new-instance p0, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogCapflowWarmUp;

    invoke-direct {p0, p1}, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogCapflowWarmUp;-><init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;)V

    goto :goto_0
.end method

.method public static b()Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy;
    .locals 26

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/libcutsame/config/FlavorSameConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/FlavorSameConfig;

    invoke-interface {v0}, Lcom/vega/libcutsame/config/FlavorSameConfig;->getMidTemplateStrategyConfig()Lcom/vega/cutsameedit/config/MidTemplateStrategyConfig;

    move-result-object v2

    const-class v0, Lcom/vega/cutsameedit/biz/scripttemplate/settings/VodImageUploadSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/biz/scripttemplate/settings/VodImageUploadConfig;

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    new-instance v3, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy;

    invoke-virtual {v2}, Lcom/vega/cutsameedit/config/MidTemplateStrategyConfig;->b()Z

    move-result v4

    invoke-virtual {v2}, Lcom/vega/cutsameedit/config/MidTemplateStrategyConfig;->g()I

    move-result v5

    invoke-virtual {v2}, Lcom/vega/cutsameedit/config/MidTemplateStrategyConfig;->f()I

    move-result v0

    int-to-double v6, v0

    invoke-virtual {v2}, Lcom/vega/cutsameedit/config/MidTemplateStrategyConfig;->h()I

    move-result v8

    const-string v9, "mid_template_material_prepare"

    sget-object v10, Lcom/vega/upload/UploadFunc;->s0:Lcom/vega/upload/UploadFunc;

    const/4 v11, 0x0

    invoke-virtual {v2}, Lcom/vega/cutsameedit/config/MidTemplateStrategyConfig;->i()J

    move-result-wide v12

    sget-object v14, Lcom/vega/upload/UploadBizScene;->H:Lcom/vega/upload/UploadBizScene;

    const/16 v16, 0x0

    invoke-virtual {v2}, Lcom/vega/cutsameedit/config/MidTemplateStrategyConfig;->d()Z

    move-result v17

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/scripttemplate/settings/VodImageUploadConfig;->a()Z

    move-result v18

    const-wide/16 v21, 0x0

    const v25, 0x1e640

    move-object v15, v11

    move/from16 v19, v16

    move/from16 v20, v16

    move-wide/from16 v23, v21

    invoke-direct/range {v3 .. v25}, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy;-><init>(ZIDILjava/lang/String;Lcom/vega/upload/UploadFunc;Ljava/util/Map;JLcom/vega/upload/UploadBizScene;Ljava/util/Map;ZZZIIJJI)V

    return-object v3
.end method
