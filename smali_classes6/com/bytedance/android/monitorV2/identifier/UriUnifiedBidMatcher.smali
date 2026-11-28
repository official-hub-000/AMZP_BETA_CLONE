.class public final Lcom/bytedance/android/monitorV2/identifier/UriUnifiedBidMatcher;
.super Lcom/bytedance/android/monitorV2/identifier/MonitorBidMatcher;


# static fields
.field public static final e:Lcom/bytedance/android/monitorV2/identifier/UriUnifiedBidMatcher;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/monitorV2/identifier/UriUnifiedBidMatcher;

    invoke-direct {v0}, Lcom/bytedance/android/monitorV2/identifier/UriUnifiedBidMatcher;-><init>()V

    sput-object v0, Lcom/bytedance/android/monitorV2/identifier/UriUnifiedBidMatcher;->e:Lcom/bytedance/android/monitorV2/identifier/UriUnifiedBidMatcher;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "unified_bid"

    invoke-direct {p0, v0}, Lcom/bytedance/android/monitorV2/identifier/MonitorBidMatcher;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lcom/bytedance/android/monitorV2/standard/ViewEngineType;Z)Lcom/bytedance/android/monitorV2/identifier/MonitorBidMatcher$BidMatchResult;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/android/monitorV2/standard/ViewEngineType;",
            "Z)",
            "Lcom/bytedance/android/monitorV2/identifier/MonitorBidMatcher$BidMatchResult;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/bytedance/android/monitorV2/identifier/MonitorBidMatcher;->c:Lcom/bytedance/android/monitorV2/identifier/MonitorBidMatcher$BidMatchResult;

    const/4 v0, 0x3

    new-array v2, v0, [Lcom/bytedance/android/monitorV2/identifier/MonitorBidMatcher;

    sget-object v1, Lcom/bytedance/android/monitorV2/identifier/UriParamBidMatcher;->e:Lcom/bytedance/android/monitorV2/identifier/UriParamBidMatcher;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, Lcom/bytedance/android/monitorV2/identifier/UriFallbackBidMatcher;->e:Lcom/bytedance/android/monitorV2/identifier/UriFallbackBidMatcher;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v1, 0x2

    sget-object v0, Lcom/bytedance/android/monitorV2/identifier/UriRegexListBidMatcher;->e:Lcom/bytedance/android/monitorV2/identifier/UriRegexListBidMatcher;

    aput-object v0, v2, v1

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/monitorV2/identifier/MonitorBidMatcher;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/android/monitorV2/identifier/MonitorBidMatcher;->a(Ljava/util/List;Lcom/bytedance/android/monitorV2/standard/ViewEngineType;Z)Lcom/bytedance/android/monitorV2/identifier/MonitorBidMatcher$BidMatchResult;

    move-result-object v2

    iget-object v0, v2, Lcom/bytedance/android/monitorV2/identifier/MonitorBidMatcher$BidMatchResult;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v2, Lcom/bytedance/android/monitorV2/identifier/MonitorBidMatcher$BidMatchResult;->a:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/android/monitorV2/identifier/MonitorBidMatcher;->b:Lcom/bytedance/android/monitorV2/identifier/MonitorBidMatcher$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/monitorV2/identifier/MonitorBidMatcher;->c:Lcom/bytedance/android/monitorV2/identifier/MonitorBidMatcher$BidMatchResult;

    iget-object v0, v0, Lcom/bytedance/android/monitorV2/identifier/MonitorBidMatcher$BidMatchResult;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v4, v2

    :cond_2
    return-object v4
.end method
