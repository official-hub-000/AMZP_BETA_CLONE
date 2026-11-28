.class public final Lcom/vega/edit/aifacecover/settings/AiFaceCoverSettings;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/aifacecover/settings/AiFaceCoverSettings;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aifacecover/settings/AiFaceCoverSettings;

    invoke-direct {v0}, Lcom/vega/edit/aifacecover/settings/AiFaceCoverSettings;-><init>()V

    sput-object v0, Lcom/vega/edit/aifacecover/settings/AiFaceCoverSettings;->a:Lcom/vega/edit/aifacecover/settings/AiFaceCoverSettings;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/lemon/lv/config/CCFaceStickerConfig;
    .locals 1

    const-class v0, Lcom/lemon/lv/config/CCFaceStickerConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/CCFaceStickerConfig;

    return-object v0
.end method

.method public static b()J
    .locals 6

    invoke-static {}, Lcom/vega/edit/aifacecover/settings/AiFaceCoverSettings;->a()Lcom/lemon/lv/config/CCFaceStickerConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/CCFaceStickerConfig;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_0
    const-wide/32 v0, 0x36ee80

    goto :goto_0
.end method

.method public static c()I
    .locals 2

    invoke-static {}, Lcom/vega/edit/aifacecover/settings/AiFaceCoverSettings;->a()Lcom/lemon/lv/config/CCFaceStickerConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/CCFaceStickerConfig;->d()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/16 v0, 0xa

    goto :goto_0
.end method

.method public static d()I
    .locals 2

    invoke-static {}, Lcom/vega/edit/aifacecover/settings/AiFaceCoverSettings;->a()Lcom/lemon/lv/config/CCFaceStickerConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/CCFaceStickerConfig;->e()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x5

    goto :goto_0
.end method

.method public static e()J
    .locals 6

    invoke-static {}, Lcom/vega/edit/aifacecover/settings/AiFaceCoverSettings;->a()Lcom/lemon/lv/config/CCFaceStickerConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/CCFaceStickerConfig;->f()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x3e8

    goto :goto_0
.end method

.method public static f()Z
    .locals 1

    const-class v0, Lcom/lemon/lv/config/CCFaceStickerAbTestConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/CCFaceStickerAbTestConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/CCFaceStickerAbTestConfig;->a()Z

    move-result v0

    return v0
.end method
