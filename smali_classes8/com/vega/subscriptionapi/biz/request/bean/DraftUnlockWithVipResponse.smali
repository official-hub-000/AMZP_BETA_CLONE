.class public final Lcom/vega/subscriptionapi/biz/request/bean/DraftUnlockWithVipResponse;
.super Ljava/lang/Object;


# instance fields
.field public final firstUnlockByVip:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "first_unlock_by_vip"
    .end annotation
.end field

.field public final timesLeft:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "times_left"
    .end annotation
.end field

.field public final timesNeed:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "times_need"
    .end annotation
.end field

.field public final updateResult:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "result"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v5, 0xf

    move-object v0, p0

    move v3, v2

    move v4, v2

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/vega/subscriptionapi/biz/request/bean/DraftUnlockWithVipResponse;-><init>(Ljava/lang/String;ZIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZII)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/subscriptionapi/biz/request/bean/DraftUnlockWithVipResponse;->updateResult:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/vega/subscriptionapi/biz/request/bean/DraftUnlockWithVipResponse;->firstUnlockByVip:Z

    iput p3, p0, Lcom/vega/subscriptionapi/biz/request/bean/DraftUnlockWithVipResponse;->timesLeft:I

    iput p4, p0, Lcom/vega/subscriptionapi/biz/request/bean/DraftUnlockWithVipResponse;->timesNeed:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const-string p1, ""

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    const/4 p4, 0x0

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/vega/subscriptionapi/biz/request/bean/DraftUnlockWithVipResponse;-><init>(Ljava/lang/String;ZII)V

    return-void
.end method
