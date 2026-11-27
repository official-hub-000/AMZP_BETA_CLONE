.class public final Lcom/vungle/ads/internal/model/K;
.super Ljava/lang/Object;


# instance fields
.field private final description:Ljava/lang/String;

.field private final errorIsTerminal:Z

.field private final reason:Lcom/vungle/ads/internal/protos/Sdk$SDKError$A;


# direct methods
.method public constructor <init>(Lcom/vungle/ads/internal/protos/Sdk$SDKError$A;Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "reason"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "description"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vungle/ads/internal/model/K;->reason:Lcom/vungle/ads/internal/protos/Sdk$SDKError$A;

    iput-object p2, p0, Lcom/vungle/ads/internal/model/K;->description:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/vungle/ads/internal/model/K;->errorIsTerminal:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vungle/ads/internal/protos/Sdk$SDKError$A;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/vungle/ads/internal/model/K;-><init>(Lcom/vungle/ads/internal/protos/Sdk$SDKError$A;Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vungle/ads/internal/model/K;Lcom/vungle/ads/internal/protos/Sdk$SDKError$A;Ljava/lang/String;ZILjava/lang/Object;)Lcom/vungle/ads/internal/model/K;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/vungle/ads/internal/model/K;->reason:Lcom/vungle/ads/internal/protos/Sdk$SDKError$A;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/vungle/ads/internal/model/K;->description:Ljava/lang/String;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-boolean p3, p0, Lcom/vungle/ads/internal/model/K;->errorIsTerminal:Z

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/vungle/ads/internal/model/K;->copy(Lcom/vungle/ads/internal/protos/Sdk$SDKError$A;Ljava/lang/String;Z)Lcom/vungle/ads/internal/model/K;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/vungle/ads/internal/protos/Sdk$SDKError$A;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/model/K;->reason:Lcom/vungle/ads/internal/protos/Sdk$SDKError$A;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/model/K;->description:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vungle/ads/internal/model/K;->errorIsTerminal:Z

    return v0
.end method

.method public final copy(Lcom/vungle/ads/internal/protos/Sdk$SDKError$A;Ljava/lang/String;Z)Lcom/vungle/ads/internal/model/K;
    .locals 1

    const-string v0, "reason"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "description"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vungle/ads/internal/model/K;

    invoke-direct {v0, p1, p2, p3}, Lcom/vungle/ads/internal/model/K;-><init>(Lcom/vungle/ads/internal/protos/Sdk$SDKError$A;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/vungle/ads/internal/model/K;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vungle/ads/internal/model/K;

    iget-object v1, p0, Lcom/vungle/ads/internal/model/K;->reason:Lcom/vungle/ads/internal/protos/Sdk$SDKError$A;

    iget-object v3, p1, Lcom/vungle/ads/internal/model/K;->reason:Lcom/vungle/ads/internal/protos/Sdk$SDKError$A;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vungle/ads/internal/model/K;->description:Ljava/lang/String;

    iget-object v3, p1, Lcom/vungle/ads/internal/model/K;->description:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/vungle/ads/internal/model/K;->errorIsTerminal:Z

    iget-boolean p1, p1, Lcom/vungle/ads/internal/model/K;->errorIsTerminal:Z

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/model/K;->description:Ljava/lang/String;

    return-object v0
.end method

.method public final getErrorIsTerminal()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vungle/ads/internal/model/K;->errorIsTerminal:Z

    return v0
.end method

.method public final getReason()Lcom/vungle/ads/internal/protos/Sdk$SDKError$A;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/model/K;->reason:Lcom/vungle/ads/internal/protos/Sdk$SDKError$A;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vungle/ads/internal/model/K;->reason:Lcom/vungle/ads/internal/protos/Sdk$SDKError$A;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/vungle/ads/internal/model/K;->description:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/vungle/ads/internal/model/K;->errorIsTerminal:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    :cond_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ErrorInfo(reason="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vungle/ads/internal/model/K;->reason:Lcom/vungle/ads/internal/protos/Sdk$SDKError$A;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", description="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vungle/ads/internal/model/K;->description:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", errorIsTerminal="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/vungle/ads/internal/model/K;->errorIsTerminal:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
