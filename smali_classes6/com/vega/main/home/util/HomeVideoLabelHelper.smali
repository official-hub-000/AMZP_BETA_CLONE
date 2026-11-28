.class public final Lcom/vega/main/home/util/HomeVideoLabelHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/main/home/util/HomeVideoLabelHelper;

.field public static final b:Lcom/vega/kv/KvStorage;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/main/home/util/HomeVideoLabelHelper;

    invoke-direct {v0}, Lcom/vega/main/home/util/HomeVideoLabelHelper;-><init>()V

    sput-object v0, Lcom/vega/main/home/util/HomeVideoLabelHelper;->a:Lcom/vega/main/home/util/HomeVideoLabelHelper;

    new-instance v2, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "game_play_config"

    invoke-direct {v2, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sput-object v2, Lcom/vega/main/home/util/HomeVideoLabelHelper;->b:Lcom/vega/kv/KvStorage;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()V
    .locals 4

    invoke-static {}, Lcom/vega/main/home/util/HomeVideoLabelHelper;->b()Lcom/lemon/lv/config/CCMainPageLabelItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/lv/config/CCMainPageLabelItem;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Lcom/lemon/lv/config/CCMainPageLabelItem;->a()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/vega/main/home/util/HomeVideoLabelHelper;->b:Lcom/vega/kv/KvStorage;

    const-string v0, "clicked_video_label_config_id"

    invoke-virtual {v1, v0, v2, v3}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public static b()Lcom/lemon/lv/config/CCMainPageLabelItem;
    .locals 1

    const-class v0, Lcom/lemon/lv/config/MainPageVideoLabelConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/CCMainPageVideoLabelConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/CCMainPageVideoLabelConfig;->c()Lcom/lemon/lv/config/CCMainPageLabelItem;

    move-result-object v0

    return-object v0
.end method
