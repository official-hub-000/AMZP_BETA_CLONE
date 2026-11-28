.class public final Lcom/vega/multicutsame/utils/AutoShareState;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/multicutsame/utils/AutoShareState;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/multicutsame/utils/AutoShareState;

    invoke-direct {v0}, Lcom/vega/multicutsame/utils/AutoShareState;-><init>()V

    sput-object v0, Lcom/vega/multicutsame/utils/AutoShareState;->a:Lcom/vega/multicutsame/utils/AutoShareState;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Z
    .locals 3

    const-class v0, Lcom/vega/libcutsame/config/MultiCutSameExportSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/MultiCutSameExportConfig;

    invoke-virtual {v0}, Lcom/vega/libcutsame/config/MultiCutSameExportConfig;->getEnableAutoShareSection()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-static {}, Lcom/vega/multicutsame/utils/MultiCutSameExportStateKt;->a()Lcom/vega/kv/KvStorage;

    move-result-object v1

    const-string v0, "key_auto_share_user_set"

    invoke-virtual {v1, v0, v2}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/vega/multicutsame/utils/MultiCutSameExportStateKt;->a()Lcom/vega/kv/KvStorage;

    move-result-object v1

    const-string v0, "key_auto_share_tt"

    invoke-virtual {v1, v0, v2}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v0

    :goto_0
    return v0

    :cond_1
    const-class v0, Lcom/vega/libcutsame/config/MultiCutSameExportSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/MultiCutSameExportConfig;

    invoke-virtual {v0}, Lcom/vega/libcutsame/config/MultiCutSameExportConfig;->getDefaultAutoShare()Z

    move-result v0

    goto :goto_0
.end method
