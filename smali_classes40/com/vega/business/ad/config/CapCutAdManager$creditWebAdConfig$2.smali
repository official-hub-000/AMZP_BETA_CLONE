.class public final Lcom/vega/business/ad/config/CapCutAdManager$creditWebAdConfig$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/business/ad/config/CapCutAdManager;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/adapi/config/CreditWebAdConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/business/ad/config/CapCutAdManager$creditWebAdConfig$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/business/ad/config/CapCutAdManager$creditWebAdConfig$2;

    invoke-direct {v0}, Lcom/vega/business/ad/config/CapCutAdManager$creditWebAdConfig$2;-><init>()V

    sput-object v0, Lcom/vega/business/ad/config/CapCutAdManager$creditWebAdConfig$2;->e:Lcom/vega/business/ad/config/CapCutAdManager$creditWebAdConfig$2;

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

    sget-object v0, Lcom/vega/business/ad/config/WebAdConfigManager;->a:Lcom/vega/business/ad/config/WebAdConfigManager;

    invoke-virtual {v0}, Lcom/vega/business/ad/config/WebAdConfigManager;->b()Lcom/vega/adapi/config/WebAdConfigResponse;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/adapi/config/WebAdConfigResponse;->getData()Lcom/vega/adapi/config/WebAdData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/adapi/config/WebAdData;->getCreditWebAdConfig()Lcom/vega/adapi/config/CreditWebAdConfig;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    new-instance v2, Lcom/vega/adapi/config/CreditWebAdConfig;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1, v0}, Lcom/vega/adapi/config/CreditWebAdConfig;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    return-object v2
.end method
