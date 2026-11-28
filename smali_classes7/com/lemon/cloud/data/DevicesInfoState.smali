.class public final Lcom/lemon/cloud/data/DevicesInfoState;
.super Ljava/lang/Object;


# instance fields
.field public final devicesInfo:Lcom/lemon/cloud/data/DevicesInfo;

.field public final errorCode:Ljava/lang/String;

.field public final result:Lcom/lemon/cloud/data/DevicesState;


# direct methods
.method public constructor <init>(Lcom/lemon/cloud/data/DevicesState;Lcom/lemon/cloud/data/DevicesInfo;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/cloud/data/DevicesInfoState;->result:Lcom/lemon/cloud/data/DevicesState;

    iput-object p2, p0, Lcom/lemon/cloud/data/DevicesInfoState;->devicesInfo:Lcom/lemon/cloud/data/DevicesInfo;

    iput-object p3, p0, Lcom/lemon/cloud/data/DevicesInfoState;->errorCode:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/lemon/cloud/data/DevicesState;Lcom/lemon/cloud/data/DevicesInfo;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    new-instance p2, Lcom/lemon/cloud/data/DevicesInfo;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {p2, v0, v1, v0}, Lcom/lemon/cloud/data/DevicesInfo;-><init>(Ljava/util/HashMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    const-string p3, ""

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/lemon/cloud/data/DevicesInfoState;-><init>(Lcom/lemon/cloud/data/DevicesState;Lcom/lemon/cloud/data/DevicesInfo;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/lemon/cloud/data/DevicesInfoState;Lcom/lemon/cloud/data/DevicesState;Lcom/lemon/cloud/data/DevicesInfo;Ljava/lang/String;ILjava/lang/Object;)Lcom/lemon/cloud/data/DevicesInfoState;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/lemon/cloud/data/DevicesInfoState;->result:Lcom/lemon/cloud/data/DevicesState;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/lemon/cloud/data/DevicesInfoState;->devicesInfo:Lcom/lemon/cloud/data/DevicesInfo;

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/lemon/cloud/data/DevicesInfoState;->errorCode:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/lemon/cloud/data/DevicesInfoState;->copy(Lcom/lemon/cloud/data/DevicesState;Lcom/lemon/cloud/data/DevicesInfo;Ljava/lang/String;)Lcom/lemon/cloud/data/DevicesInfoState;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lcom/lemon/cloud/data/DevicesState;Lcom/lemon/cloud/data/DevicesInfo;Ljava/lang/String;)Lcom/lemon/cloud/data/DevicesInfoState;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/lemon/cloud/data/DevicesInfoState;

    invoke-direct {v0, p1, p2, p3}, Lcom/lemon/cloud/data/DevicesInfoState;-><init>(Lcom/lemon/cloud/data/DevicesState;Lcom/lemon/cloud/data/DevicesInfo;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/cloud/data/DevicesInfoState;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/cloud/data/DevicesInfoState;

    iget-object v1, p0, Lcom/lemon/cloud/data/DevicesInfoState;->result:Lcom/lemon/cloud/data/DevicesState;

    iget-object v0, p1, Lcom/lemon/cloud/data/DevicesInfoState;->result:Lcom/lemon/cloud/data/DevicesState;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/lemon/cloud/data/DevicesInfoState;->devicesInfo:Lcom/lemon/cloud/data/DevicesInfo;

    iget-object v0, p1, Lcom/lemon/cloud/data/DevicesInfoState;->devicesInfo:Lcom/lemon/cloud/data/DevicesInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/lemon/cloud/data/DevicesInfoState;->errorCode:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/cloud/data/DevicesInfoState;->errorCode:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final getDevicesInfo()Lcom/lemon/cloud/data/DevicesInfo;
    .locals 1

    iget-object v0, p0, Lcom/lemon/cloud/data/DevicesInfoState;->devicesInfo:Lcom/lemon/cloud/data/DevicesInfo;

    return-object v0
.end method

.method public final getErrorCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/cloud/data/DevicesInfoState;->errorCode:Ljava/lang/String;

    return-object v0
.end method

.method public final getResult()Lcom/lemon/cloud/data/DevicesState;
    .locals 1

    iget-object v0, p0, Lcom/lemon/cloud/data/DevicesInfoState;->result:Lcom/lemon/cloud/data/DevicesState;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/lemon/cloud/data/DevicesInfoState;->result:Lcom/lemon/cloud/data/DevicesState;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lemon/cloud/data/DevicesInfoState;->devicesInfo:Lcom/lemon/cloud/data/DevicesInfo;

    invoke-virtual {v0}, Lcom/lemon/cloud/data/DevicesInfo;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/cloud/data/DevicesInfoState;->errorCode:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "DevicesInfoState(result="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/cloud/data/DevicesInfoState;->result:Lcom/lemon/cloud/data/DevicesState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", devicesInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/cloud/data/DevicesInfoState;->devicesInfo:Lcom/lemon/cloud/data/DevicesInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", errorCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/cloud/data/DevicesInfoState;->errorCode:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
