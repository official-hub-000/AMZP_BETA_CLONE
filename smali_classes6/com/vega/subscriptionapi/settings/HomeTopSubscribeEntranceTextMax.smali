.class public final Lcom/vega/subscriptionapi/settings/HomeTopSubscribeEntranceTextMax;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/vega/subscriptionapi/settings/HomeTopSubscribeEntranceTextMax;",
        ">;"
    }
.end annotation


# instance fields
.field public final count:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "maxlength"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v2, v1}, Lcom/vega/subscriptionapi/settings/HomeTopSubscribeEntranceTextMax;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/subscriptionapi/settings/HomeTopSubscribeEntranceTextMax;->count:I

    return-void
.end method

.method public synthetic constructor <init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/vega/subscriptionapi/settings/HomeTopSubscribeEntranceTextMax;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final create()Ljava/lang/Object;
    .locals 2

    new-instance v1, Lcom/vega/subscriptionapi/settings/HomeTopSubscribeEntranceTextMax;

    const/4 v0, 0x4

    invoke-direct {v1, v0}, Lcom/vega/subscriptionapi/settings/HomeTopSubscribeEntranceTextMax;-><init>(I)V

    return-object v1
.end method
