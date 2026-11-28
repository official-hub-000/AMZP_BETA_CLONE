.class public final Lcom/vega/edit/cover/CoverWebABManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/cover/CoverWebABManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/cover/CoverWebABManager;

    invoke-direct {v0}, Lcom/vega/edit/cover/CoverWebABManager;-><init>()V

    sput-object v0, Lcom/vega/edit/cover/CoverWebABManager;->a:Lcom/vega/edit/cover/CoverWebABManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Z
    .locals 8

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/ClientSetting;->c0()Lcom/lemon/lv/config/CCWebCoverTemplateConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/CCWebCoverTemplateConfig;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "v2"

    const-string v3, "v3"

    const-string v4, "v4"

    const-string v5, "v5"

    const-string v6, "v6"

    const-string v7, "v7"

    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
