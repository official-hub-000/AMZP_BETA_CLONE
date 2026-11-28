.class public final Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider$initAbilityUtilProxy$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/adapi/webad/IAbilityUtilProxy;


# instance fields
.field public final synthetic a:Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider;


# direct methods
.method public constructor <init>(Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider$initAbilityUtilProxy$1;->a:Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/web/spark/SparkService$openSparkWebActivity$1$1$1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider$initAbilityUtilProxy$1;->a:Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider;

    iput-object p1, v0, Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider;->v:Lcom/vega/adapi/webad/IAbilityUtil;

    return-void
.end method
