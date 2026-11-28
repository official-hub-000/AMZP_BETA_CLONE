.class public final Lcn/capcut/ad/business/base/task/net/response/DoActionData;
.super Ljava/lang/Object;


# instance fields
.field public final counter:Lcn/capcut/ad/business/base/task/net/response/Counter;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "counter"
    .end annotation
.end field

.field public final serverTime:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "server_time"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {p0, v1, v1, v0, v1}, Lcn/capcut/ad/business/base/task/net/response/DoActionData;-><init>(Lcn/capcut/ad/business/base/task/net/response/Counter;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcn/capcut/ad/business/base/task/net/response/Counter;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/capcut/ad/business/base/task/net/response/DoActionData;->counter:Lcn/capcut/ad/business/base/task/net/response/Counter;

    iput-object p2, p0, Lcn/capcut/ad/business/base/task/net/response/DoActionData;->serverTime:Ljava/lang/Long;

    return-void
.end method

.method public synthetic constructor <init>(Lcn/capcut/ad/business/base/task/net/response/Counter;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    invoke-direct {p0, p1, p2}, Lcn/capcut/ad/business/base/task/net/response/DoActionData;-><init>(Lcn/capcut/ad/business/base/task/net/response/Counter;Ljava/lang/Long;)V

    return-void
.end method

.method public static synthetic copy$default(Lcn/capcut/ad/business/base/task/net/response/DoActionData;Lcn/capcut/ad/business/base/task/net/response/Counter;Ljava/lang/Long;ILjava/lang/Object;)Lcn/capcut/ad/business/base/task/net/response/DoActionData;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcn/capcut/ad/business/base/task/net/response/DoActionData;->counter:Lcn/capcut/ad/business/base/task/net/response/Counter;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcn/capcut/ad/business/base/task/net/response/DoActionData;->serverTime:Ljava/lang/Long;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcn/capcut/ad/business/base/task/net/response/DoActionData;->copy(Lcn/capcut/ad/business/base/task/net/response/Counter;Ljava/lang/Long;)Lcn/capcut/ad/business/base/task/net/response/DoActionData;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lcn/capcut/ad/business/base/task/net/response/Counter;Ljava/lang/Long;)Lcn/capcut/ad/business/base/task/net/response/DoActionData;
    .locals 1

    new-instance v0, Lcn/capcut/ad/business/base/task/net/response/DoActionData;

    invoke-direct {v0, p1, p2}, Lcn/capcut/ad/business/base/task/net/response/DoActionData;-><init>(Lcn/capcut/ad/business/base/task/net/response/Counter;Ljava/lang/Long;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcn/capcut/ad/business/base/task/net/response/DoActionData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcn/capcut/ad/business/base/task/net/response/DoActionData;

    iget-object v1, p0, Lcn/capcut/ad/business/base/task/net/response/DoActionData;->counter:Lcn/capcut/ad/business/base/task/net/response/Counter;

    iget-object v0, p1, Lcn/capcut/ad/business/base/task/net/response/DoActionData;->counter:Lcn/capcut/ad/business/base/task/net/response/Counter;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcn/capcut/ad/business/base/task/net/response/DoActionData;->serverTime:Ljava/lang/Long;

    iget-object v0, p1, Lcn/capcut/ad/business/base/task/net/response/DoActionData;->serverTime:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final getCounter()Lcn/capcut/ad/business/base/task/net/response/Counter;
    .locals 1

    iget-object v0, p0, Lcn/capcut/ad/business/base/task/net/response/DoActionData;->counter:Lcn/capcut/ad/business/base/task/net/response/Counter;

    return-object v0
.end method

.method public final getServerTime()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/capcut/ad/business/base/task/net/response/DoActionData;->serverTime:Ljava/lang/Long;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcn/capcut/ad/business/base/task/net/response/DoActionData;->counter:Lcn/capcut/ad/business/base/task/net/response/Counter;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcn/capcut/ad/business/base/task/net/response/DoActionData;->serverTime:Ljava/lang/Long;

    if-nez v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcn/capcut/ad/business/base/task/net/response/Counter;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "DoActionData(counter="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/ad/business/base/task/net/response/DoActionData;->counter:Lcn/capcut/ad/business/base/task/net/response/Counter;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", serverTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/business/base/task/net/response/DoActionData;->serverTime:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
