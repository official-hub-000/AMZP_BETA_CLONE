.class public final Lcom/vega/business/ad/config/GoogleFeedAdConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/vega/business/ad/config/GoogleFeedAdConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final feedAdId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "feed_ad_id"
    .end annotation
.end field

.field public final feedAdOpen:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "feed_ad_open"
    .end annotation
.end field

.field public final feedAdPosition:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "feed_ad_position"
    .end annotation
.end field

.field public final feedAdShowTitle:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "feed_ad_show_title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v5, 0xf

    move-object v0, p0

    move v3, v1

    move v4, v1

    move-object v6, v2

    invoke-direct/range {v0 .. v6}, Lcom/vega/business/ad/config/GoogleFeedAdConfig;-><init>(ZLjava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;IZ)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/business/ad/config/GoogleFeedAdConfig;->feedAdOpen:Z

    iput-object p2, p0, Lcom/vega/business/ad/config/GoogleFeedAdConfig;->feedAdId:Ljava/lang/String;

    iput p3, p0, Lcom/vega/business/ad/config/GoogleFeedAdConfig;->feedAdPosition:I

    iput-boolean p4, p0, Lcom/vega/business/ad/config/GoogleFeedAdConfig;->feedAdShowTitle:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    const-string p2, "ca-app-pub-8563181921274308/8386626446"

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x4

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    const/4 p4, 0x1

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/vega/business/ad/config/GoogleFeedAdConfig;-><init>(ZLjava/lang/String;IZ)V

    return-void
.end method

.method public static a()Lcom/vega/business/ad/config/GoogleFeedAdConfig;
    .locals 7

    new-instance v0, Lcom/vega/business/ad/config/GoogleFeedAdConfig;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v5, 0xf

    move v3, v1

    move v4, v1

    move-object v6, v2

    invoke-direct/range {v0 .. v6}, Lcom/vega/business/ad/config/GoogleFeedAdConfig;-><init>(ZLjava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/business/ad/config/GoogleFeedAdConfig;->feedAdOpen:Z

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/vega/business/ad/config/GoogleFeedAdConfig;->feedAdPosition:I

    return v0
.end method

.method public final bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/vega/business/ad/config/GoogleFeedAdConfig;->a()Lcom/vega/business/ad/config/GoogleFeedAdConfig;

    move-result-object v0

    return-object v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/business/ad/config/GoogleFeedAdConfig;->feedAdShowTitle:Z

    return v0
.end method
