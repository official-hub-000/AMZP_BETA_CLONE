.class public final Lcom/bytedance/pipo/common/ability/gecko/PipoGeckoRegister;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/geckox/settings/IGeckoRegister;


# annotations
.annotation runtime Lcom/bytedance/geckox/annotation/GeckoRegister;
    boeAccessKey = "b01ad12d05598203a34287a4d1802c19"
    prodAccessKey = "6769d15c1fc4ebff20d79aebbe0f0cfa"
    testAccessKey = "225dff975bc950bac45a0effa960e8b8"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/bytedance/pipo/common/ability/gecko/PipoGeckoRegister;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, Lcom/bytedance/pipo/common/ability/gecko/PipoGeckoRegister;->registerCustomParams$lambda$0(Lcom/bytedance/pipo/common/ability/gecko/PipoGeckoRegister;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final getVersion(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v1, 0x6

    const/16 v0, 0x2d

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1}, LX/2yG;->u(Ljava/lang/CharSequence;CII)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    :goto_0
    return-object p1

    :cond_0
    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static final registerCustomParams$lambda$0(Lcom/bytedance/pipo/common/ability/gecko/PipoGeckoRegister;)Ljava/lang/Object;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "1.0.11"

    invoke-direct {p0, v0}, Lcom/bytedance/pipo/common/ability/gecko/PipoGeckoRegister;->getVersion(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public registerCustomParams()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/geckox/OptionCheckUpdateParams$CustomValue;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    new-instance v1, LX/03S;

    invoke-direct {v1, p0}, LX/03S;-><init>(Lcom/bytedance/pipo/common/ability/gecko/PipoGeckoRegister;)V

    const-string v0, "business_version"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public registerRootDir(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    :goto_0
    const-string v0, "pipo_hybrid_offline_x"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
