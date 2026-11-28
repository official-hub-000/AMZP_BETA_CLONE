.class public final Lcom/vega/subscriptionapi/biz/request/bean/UnlockDraftInfo;
.super Ljava/lang/Object;


# instance fields
.field public final success:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "success"
    .end annotation
.end field

.field public final unlockedInfo:Lcom/vega/subscriptionapi/biz/request/bean/UnlockedInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "unlocked_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v0, v2, v1, v2}, Lcom/vega/subscriptionapi/biz/request/bean/UnlockDraftInfo;-><init>(ZLcom/vega/subscriptionapi/biz/request/bean/UnlockedInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLcom/vega/subscriptionapi/biz/request/bean/UnlockedInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/subscriptionapi/biz/request/bean/UnlockDraftInfo;->success:Z

    iput-object p2, p0, Lcom/vega/subscriptionapi/biz/request/bean/UnlockDraftInfo;->unlockedInfo:Lcom/vega/subscriptionapi/biz/request/bean/UnlockedInfo;

    return-void
.end method

.method public synthetic constructor <init>(ZLcom/vega/subscriptionapi/biz/request/bean/UnlockedInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/vega/subscriptionapi/biz/request/bean/UnlockDraftInfo;-><init>(ZLcom/vega/subscriptionapi/biz/request/bean/UnlockedInfo;)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/subscriptionapi/biz/request/bean/UnlockDraftInfo;->success:Z

    return v0
.end method

.method public final b()Lcom/vega/subscriptionapi/biz/request/bean/UnlockedInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/request/bean/UnlockDraftInfo;->unlockedInfo:Lcom/vega/subscriptionapi/biz/request/bean/UnlockedInfo;

    return-object v0
.end method
