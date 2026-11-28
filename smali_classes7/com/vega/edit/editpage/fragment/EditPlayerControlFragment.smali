.class public final Lcom/vega/edit/editpage/fragment/EditPlayerControlFragment;
.super Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final A4()V
    .locals 0

    return-void
.end method

.method public final t4()I
    .locals 2

    sget-object v0, Lcom/vega/config/ToolExportPictureConfigSetting;->Companion:Lcom/vega/config/ToolExportPictureConfigSetting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/config/ToolExportPictureConfigSetting$Companion;->b:Z

    if-eqz v0, :cond_0

    const-class v0, Lcom/vega/config/ToolExportPictureConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/config/ToolExportPictureConfig;

    invoke-virtual {v0}, Lcom/vega/config/ToolExportPictureConfig;->a()I

    move-result v0

    if-lez v0, :cond_0

    const v0, 0x7f0c10fd

    return v0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->e0:Lcom/lemon/lv/config/ClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getKeyframeGroupConfig()Lcom/lemon/lv/config/KeyframeGroupConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/KeyframeGroupConfig;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "v2"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f0c10fa

    :goto_0
    return v0

    :cond_1
    const-string v0, "v3"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f0c10fb

    goto :goto_0

    :cond_2
    const-string v0, "v4"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->e0:Lcom/lemon/lv/config/ClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getKeyframeConfig()Lcom/lemon/lv/config/KeyframeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/KeyframeConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const v0, 0x7f0c10fc

    goto :goto_0

    :cond_4
    const v0, 0x7f0c10f9

    goto :goto_0
.end method
