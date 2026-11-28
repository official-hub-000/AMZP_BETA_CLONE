.class public final Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachErrorCode;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachErrorCode;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachErrorCode;

    invoke-direct {v0}, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachErrorCode;-><init>()V

    sput-object v0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachErrorCode;->a:Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachErrorCode;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(I)Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/vega/edit/base/aieffect/bach/BachErrorCodeSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/aieffect/bach/BachErrorCodeMapping;

    invoke-virtual {v0}, Lcom/vega/edit/base/aieffect/bach/BachErrorCodeMapping;->a()Ljava/util/Map;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method
