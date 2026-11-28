.class public final Lcom/vega/core/net/GlobalNetworkStateCacheManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/core/net/GlobalNetworkStateCacheManager;

.field public static b:Lcom/vega/infrastructure/util/NetworkUtils$NetworkType;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/core/net/GlobalNetworkStateCacheManager;

    invoke-direct {v0}, Lcom/vega/core/net/GlobalNetworkStateCacheManager;-><init>()V

    sput-object v0, Lcom/vega/core/net/GlobalNetworkStateCacheManager;->a:Lcom/vega/core/net/GlobalNetworkStateCacheManager;

    sget-object v1, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    sget-object v0, Lcom/vega/core/net/GlobalNetworkStateCacheManager$1;->e:Lcom/vega/core/net/GlobalNetworkStateCacheManager$1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/NetworkUtils;->a(Lkotlin/jvm/functions/Function1;)Lcom/vega/infrastructure/extensions/ICancelable$Companion$build$1;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->c()Lcom/vega/infrastructure/util/NetworkUtils$NetworkType;

    move-result-object v0

    sput-object v0, Lcom/vega/core/net/GlobalNetworkStateCacheManager;->b:Lcom/vega/infrastructure/util/NetworkUtils$NetworkType;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
