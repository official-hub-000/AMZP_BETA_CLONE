.class public final Lcom/vega/main/home/HomePageServiceImpl$configV4$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/home/HomePageServiceImpl;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/biz/homepage/settings/HomePageRedesignABConfigV4;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/main/home/HomePageServiceImpl$configV4$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/main/home/HomePageServiceImpl$configV4$2;

    invoke-direct {v0}, Lcom/vega/main/home/HomePageServiceImpl$configV4$2;-><init>()V

    sput-object v0, Lcom/vega/main/home/HomePageServiceImpl$configV4$2;->e:Lcom/vega/main/home/HomePageServiceImpl$configV4$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/biz/homepage/settings/IHomePageSettingsOversea;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/biz/homepage/settings/IHomePageSettingsOversea;

    invoke-interface {v0}, Lcom/biz/homepage/settings/IHomePageSettingsOversea;->getHomePageRedesignABConfigV4()Lcom/biz/homepage/settings/HomePageRedesignABConfigV4;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "configV4: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "HomePageConfig"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method
