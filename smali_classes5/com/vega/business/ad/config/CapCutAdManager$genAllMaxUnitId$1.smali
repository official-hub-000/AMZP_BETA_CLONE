.class public final Lcom/vega/business/ad/config/CapCutAdManager$genAllMaxUnitId$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/business/ad/config/CapCutAdManager;->y()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/adapi/constant/AdSceneTag;",
        "Lcom/vega/adapi/config/BaseLimitAdConfigData;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/business/ad/config/CapCutAdManager$genAllMaxUnitId$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/business/ad/config/CapCutAdManager$genAllMaxUnitId$1;

    invoke-direct {v0}, Lcom/vega/business/ad/config/CapCutAdManager$genAllMaxUnitId$1;-><init>()V

    sput-object v0, Lcom/vega/business/ad/config/CapCutAdManager$genAllMaxUnitId$1;->e:Lcom/vega/business/ad/config/CapCutAdManager$genAllMaxUnitId$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lcom/vega/adapi/config/BaseAdConfigData;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/adapi/constant/AdSDK;->d:Lcom/vega/adapi/constant/AdSDK;

    invoke-virtual {p2, v0}, Lcom/vega/adapi/config/BaseAdConfigData;->j(Lcom/vega/adapi/constant/AdSDK;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/vega/adapi/config/BaseAdConfigData;->c()Ljava/lang/String;

    move-result-object v1

    :cond_0
    return-object v1
.end method
