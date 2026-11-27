.class public final Lcom/vungle/ads/internal/bidding/xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vungle/ads/internal/bidding/xfY$CU;,
        Lcom/vungle/ads/internal/bidding/xfY$A;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vungle/ads/internal/bidding/xfY$CU;

.field private static final TAG:Ljava/lang/String; = "BidTokenEncoder"

.field public static final TOKEN_VERSION:I = 0x6


# instance fields
.field private bidTokenRequestedMetric:Lcom/vungle/ads/sKo;

.field private final context:Landroid/content/Context;

.field private enterBackgroundTime:J

.field private final json:Lkotlinx/serialization/json/A;

.field private ordinalView:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vungle/ads/internal/bidding/xfY$CU;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/vungle/ads/internal/bidding/xfY$CU;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/vungle/ads/internal/bidding/xfY;->Companion:Lcom/vungle/ads/internal/bidding/xfY$CU;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vungle/ads/internal/bidding/xfY;->context:Landroid/content/Context;

    new-instance p1, Lcom/vungle/ads/sKo;

    sget-object v0, Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$A;->BID_TOKEN_REQUESTED:Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$A;

    invoke-direct {p1, v0}, Lcom/vungle/ads/sKo;-><init>(Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$A;)V

    iput-object p1, p0, Lcom/vungle/ads/internal/bidding/xfY;->bidTokenRequestedMetric:Lcom/vungle/ads/sKo;

    sget-object p1, Lcom/vungle/ads/internal/bidding/xfY$XSt;->INSTANCE:Lcom/vungle/ads/internal/bidding/xfY$XSt;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {v1, p1, v0, v1}, Lkotlinx/serialization/json/Sq;->j(Lkotlinx/serialization/json/A;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/serialization/json/A;

    move-result-object p1

    iput-object p1, p0, Lcom/vungle/ads/internal/bidding/xfY;->json:Lkotlinx/serialization/json/A;

    sget-object p1, Lcom/vungle/ads/internal/util/A;->Companion:Lcom/vungle/ads/internal/util/A$xfY;

    new-instance v0, Lcom/vungle/ads/internal/bidding/xfY$xfY;

    invoke-direct {v0, p0}, Lcom/vungle/ads/internal/bidding/xfY$xfY;-><init>(Lcom/vungle/ads/internal/bidding/xfY;)V

    invoke-virtual {p1, v0}, Lcom/vungle/ads/internal/util/A$xfY;->addLifecycleListener(Lcom/vungle/ads/internal/util/A$A;)V

    return-void
.end method

.method private static final constructV6Token$lambda-0(Lkotlin/Lazy;)Lcom/vungle/ads/internal/network/F;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Lazy<",
            "Lcom/vungle/ads/internal/network/F;",
            ">;)",
            "Lcom/vungle/ads/internal/network/F;"
        }
    .end annotation

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/vungle/ads/internal/network/F;

    return-object p0
.end method

.method private final generateBidToken()Lcom/vungle/ads/internal/bidding/xfY$A;
    .locals 8

    const-string v1, ""

    sget-object v2, Lcom/vungle/ads/cY;->INSTANCE:Lcom/vungle/ads/cY;

    iget-object v3, p0, Lcom/vungle/ads/internal/bidding/xfY;->bidTokenRequestedMetric:Lcom/vungle/ads/sKo;

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/vungle/ads/cY;->logMetric$vungle_ads_release$default(Lcom/vungle/ads/cY;Lcom/vungle/ads/sKo;Lcom/vungle/ads/internal/util/et;Ljava/lang/String;ILjava/lang/Object;)V

    :try_start_0
    invoke-virtual {p0}, Lcom/vungle/ads/internal/bidding/xfY;->constructV6Token$vungle_ads_release()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    sget-object v2, Lcom/vungle/ads/internal/util/m;->Companion:Lcom/vungle/ads/internal/util/m$xfY;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "BidToken: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "BidTokenEncoder"

    invoke-virtual {v2, v4, v3}, Lcom/vungle/ads/internal/util/m$xfY;->d(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_1
    sget-object v3, Lcom/vungle/ads/internal/util/Zv9;->INSTANCE:Lcom/vungle/ads/internal/util/Zv9;

    invoke-virtual {v3, v0}, Lcom/vungle/ads/internal/util/Zv9;->convertForSending(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "6:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "After conversion: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, Lcom/vungle/ads/internal/util/m$xfY;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v2, Lcom/vungle/ads/internal/bidding/xfY$A;

    invoke-direct {v2, v0, v1}, Lcom/vungle/ads/internal/bidding/xfY$A;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object v2

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Fail to gzip token data. "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/vungle/ads/GzipEncodeError;

    invoke-direct {v2, v0}, Lcom/vungle/ads/GzipEncodeError;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vungle/ads/VungleError;->logErrorNoReturnValue$vungle_ads_release()V

    new-instance v2, Lcom/vungle/ads/internal/bidding/xfY$A;

    invoke-direct {v2, v1, v0}, Lcom/vungle/ads/internal/bidding/xfY$A;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :catch_1
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Failed to encode TokenParameters. "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/vungle/ads/JsonEncodeError;

    invoke-direct {v2, v0}, Lcom/vungle/ads/JsonEncodeError;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vungle/ads/VungleError;->logErrorNoReturnValue$vungle_ads_release()V

    new-instance v2, Lcom/vungle/ads/internal/bidding/xfY$A;

    invoke-direct {v2, v1, v0}, Lcom/vungle/ads/internal/bidding/xfY$A;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public static synthetic getEnterBackgroundTime$vungle_ads_release$annotations()V
    .locals 0

    return-void
.end method

.method private static synthetic getJson$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getOrdinalView$vungle_ads_release$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final constructV6Token$vungle_ads_release()Ljava/lang/String;
    .locals 7

    sget-object v0, Lcom/vungle/ads/ServiceLocator;->Companion:Lcom/vungle/ads/ServiceLocator$Companion;

    iget-object v0, p0, Lcom/vungle/ads/internal/bidding/xfY;->context:Landroid/content/Context;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/vungle/ads/internal/bidding/xfY$h;

    invoke-direct {v2, v0}, Lcom/vungle/ads/internal/bidding/xfY$h;-><init>(Landroid/content/Context;)V

    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    invoke-static {v0}, Lcom/vungle/ads/internal/bidding/xfY;->constructV6Token$lambda-0(Lkotlin/Lazy;)Lcom/vungle/ads/internal/network/F;

    move-result-object v0

    sget-object v1, Lcom/vungle/ads/internal/Enc;->INSTANCE:Lcom/vungle/ads/internal/Enc;

    invoke-virtual {v1}, Lcom/vungle/ads/internal/Enc;->signalsDisabled()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-virtual {v1}, Lcom/vungle/ads/internal/Enc;->fpdEnabled()Z

    move-result v1

    invoke-virtual {v0, v2, v1}, Lcom/vungle/ads/internal/network/F;->requestBody(ZZ)Lcom/vungle/ads/internal/model/V;

    move-result-object v0

    new-instance v1, Lcom/vungle/ads/internal/model/D;

    invoke-virtual {v0}, Lcom/vungle/ads/internal/model/V;->getDevice()Lcom/vungle/ads/internal/model/c;

    move-result-object v2

    invoke-virtual {v0}, Lcom/vungle/ads/internal/model/V;->getUser()Lcom/vungle/ads/internal/model/V$qfV;

    move-result-object v3

    invoke-virtual {v0}, Lcom/vungle/ads/internal/model/V;->getExt()Lcom/vungle/ads/internal/model/V$c;

    move-result-object v4

    new-instance v5, Lcom/vungle/ads/internal/model/F;

    sget-object v0, Lcom/vungle/ads/internal/network/Zv9;->INSTANCE:Lcom/vungle/ads/internal/network/Zv9;

    invoke-virtual {v0}, Lcom/vungle/ads/internal/network/Zv9;->getHeaderUa()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, Lcom/vungle/ads/internal/model/F;-><init>(Ljava/lang/String;)V

    iget v6, p0, Lcom/vungle/ads/internal/bidding/xfY;->ordinalView:I

    invoke-direct/range {v1 .. v6}, Lcom/vungle/ads/internal/model/D;-><init>(Lcom/vungle/ads/internal/model/c;Lcom/vungle/ads/internal/model/V$qfV;Lcom/vungle/ads/internal/model/V$c;Lcom/vungle/ads/internal/model/F;I)V

    iget-object v0, p0, Lcom/vungle/ads/internal/bidding/xfY;->json:Lkotlinx/serialization/json/A;

    invoke-interface {v0}, Lsn2/Zv9;->hUw()LG1/A;

    move-result-object v2

    const-class v3, Lcom/vungle/ads/internal/model/D;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->typeOf(Ljava/lang/Class;)Lkotlin/reflect/KType;

    move-result-object v3

    invoke-static {v2, v3}, Lsn2/Y;->j(LG1/A;Lkotlin/reflect/KType;)Lsn2/h;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type kotlinx.serialization.KSerializer<T of kotlinx.serialization.internal.Platform_commonKt.cast>"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v2, v1}, Lsn2/s;->j(Lsn2/et;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final encode()Lcom/vungle/ads/internal/bidding/xfY$A;
    .locals 1

    iget v0, p0, Lcom/vungle/ads/internal/bidding/xfY;->ordinalView:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/vungle/ads/internal/bidding/xfY;->ordinalView:I

    invoke-direct {p0}, Lcom/vungle/ads/internal/bidding/xfY;->generateBidToken()Lcom/vungle/ads/internal/bidding/xfY$A;

    move-result-object v0

    return-object v0
.end method

.method public final getEnterBackgroundTime$vungle_ads_release()J
    .locals 2

    iget-wide v0, p0, Lcom/vungle/ads/internal/bidding/xfY;->enterBackgroundTime:J

    return-wide v0
.end method

.method public final getOrdinalView$vungle_ads_release()I
    .locals 1

    iget v0, p0, Lcom/vungle/ads/internal/bidding/xfY;->ordinalView:I

    return v0
.end method

.method public final onPause$vungle_ads_release()V
    .locals 3

    sget-object v0, Lcom/vungle/ads/internal/util/m;->Companion:Lcom/vungle/ads/internal/util/m$xfY;

    const-string v1, "BidTokenEncoder"

    const-string v2, "BidTokenEncoder#onBackground()"

    invoke-virtual {v0, v1, v2}, Lcom/vungle/ads/internal/util/m$xfY;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vungle/ads/internal/bidding/xfY;->enterBackgroundTime:J

    return-void
.end method

.method public final onResume$vungle_ads_release()V
    .locals 6

    sget-object v0, Lcom/vungle/ads/internal/util/m;->Companion:Lcom/vungle/ads/internal/util/m$xfY;

    const-string v1, "BidTokenEncoder"

    const-string v2, "BidTokenEncoder#onForeground()"

    invoke-virtual {v0, v1, v2}, Lcom/vungle/ads/internal/util/m$xfY;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v2, Lcom/vungle/ads/internal/Enc;->INSTANCE:Lcom/vungle/ads/internal/Enc;

    invoke-virtual {v2}, Lcom/vungle/ads/internal/Enc;->getSessionTimeout()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/vungle/ads/internal/bidding/xfY;->enterBackgroundTime:J

    add-long/2addr v4, v2

    cmp-long v0, v0, v4

    if-lez v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lcom/vungle/ads/internal/bidding/xfY;->ordinalView:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/vungle/ads/internal/bidding/xfY;->enterBackgroundTime:J

    :cond_0
    return-void
.end method

.method public final setEnterBackgroundTime$vungle_ads_release(J)V
    .locals 0

    iput-wide p1, p0, Lcom/vungle/ads/internal/bidding/xfY;->enterBackgroundTime:J

    return-void
.end method

.method public final setOrdinalView$vungle_ads_release(I)V
    .locals 0

    iput p1, p0, Lcom/vungle/ads/internal/bidding/xfY;->ordinalView:I

    return-void
.end method
