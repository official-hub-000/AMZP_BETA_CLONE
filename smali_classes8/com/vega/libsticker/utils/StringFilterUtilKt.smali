.class public final Lcom/vega/libsticker/utils/StringFilterUtilKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(C)Z
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->F()Lcom/lemon/lv/config/AIGCCreateTextSupportChineseAB;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIGCCreateTextSupportChineseAB;->getSupportChinese()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "^[a-zA-Z0-9\\p{P}\\p{Han}~`\u00b7\uff5e\u00a5\uffe5$^=+|\uff5c<>\\n ]*$"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "^[A-Za-z0-9!\\\"#$%&\'()*+,\\-./:;<=>?@\\[\\\\\\]^_`{|}~\u00a5\u2026\\n ]*$"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v0

    goto :goto_0
.end method
