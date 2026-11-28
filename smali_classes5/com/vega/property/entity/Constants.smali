.class public final Lcom/vega/property/entity/Constants;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/property/entity/Constants$ViewStyle;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/property/entity/Constants;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/property/entity/Constants;

    invoke-direct {v0}, Lcom/vega/property/entity/Constants;-><init>()V

    sput-object v0, Lcom/vega/property/entity/Constants;->a:Lcom/vega/property/entity/Constants;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Z
    .locals 1

    invoke-static {}, Lcom/vega/property/entity/Constants;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/cloud/settings/PropertyFpsOptAb;->a:Lcom/vega/cloud/settings/PropertyFpsOptAb$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cloud/settings/PropertyFpsOptAb;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static b()Z
    .locals 7

    sget-object v0, Lcom/vega/cloudbase/CloudBaseUtils;->a:Lcom/vega/cloudbase/CloudBaseUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudBaseUtils;->a()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->O()Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/vega/cloudbase/CloudBaseUtils;->b()Lcom/lemon/lv/editor/proxy/IMain;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IMain;->a()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v5, 0x1

    :goto_0
    invoke-static {}, Lcom/vega/cloudbase/CloudBaseUtils;->a()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->Q()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/vega/cloudbase/CloudBaseUtils;->b()Lcom/lemon/lv/editor/proxy/IMain;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IMain;->a()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v4, 0x1

    :goto_1
    invoke-static {}, Lcom/vega/cloudbase/CloudBaseUtils;->b()Lcom/lemon/lv/editor/proxy/IMain;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IMain;->a()Z

    move-result v3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/cloud/util/INotCutSamePropertyUtils;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/cloud/util/INotCutSamePropertyUtils;

    invoke-interface {v0}, Lcom/lemon/cloud/util/INotCutSamePropertyUtils;->a()Z

    move-result v1

    sget-object v0, Lcom/vega/property/settings/PropertyHomeSettingHelper;->a:Lcom/vega/property/settings/PropertyHomeSettingHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/property/settings/PropertyHomeSettingHelper;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/settings/PropertyHomeClientConfig;

    invoke-virtual {v0}, Lcom/vega/property/settings/PropertyHomeClientConfig;->d()Z

    move-result v0

    or-int/2addr v5, v4

    or-int/2addr v5, v3

    and-int/2addr v5, v0

    if-nez v5, :cond_0

    if-eqz v1, :cond_1

    :cond_0
    :goto_2
    return v6

    :cond_1
    const/4 v6, 0x0

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static c()Z
    .locals 1

    sget-object v0, Lcom/vega/cloud/settings/PropertyCacheAb;->a:Lcom/vega/cloud/settings/PropertyCacheAb$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cloud/settings/PropertyCacheAb;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
