.class public final Lcom/ss/ugc/effectplatform/model/net/EffectCheckUpdateResponse;
.super Lcom/ss/ugc/effectplatform/model/NetResponseChecker;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/ugc/effectplatform/model/NetResponseChecker<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public message:Ljava/lang/String;

.field public status_code:I

.field public updated:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x7

    move-object v0, p0

    move v3, v1

    move-object v5, v2

    invoke-direct/range {v0 .. v5}, Lcom/ss/ugc/effectplatform/model/net/EffectCheckUpdateResponse;-><init>(ZLjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/ugc/effectplatform/model/NetResponseChecker;-><init>()V

    iput-boolean p1, p0, Lcom/ss/ugc/effectplatform/model/net/EffectCheckUpdateResponse;->updated:Z

    iput-object p2, p0, Lcom/ss/ugc/effectplatform/model/net/EffectCheckUpdateResponse;->message:Ljava/lang/String;

    iput p3, p0, Lcom/ss/ugc/effectplatform/model/net/EffectCheckUpdateResponse;->status_code:I

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/ss/ugc/effectplatform/model/net/EffectCheckUpdateResponse;-><init>(ZLjava/lang/String;I)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ss/ugc/effectplatform/model/net/EffectCheckUpdateResponse;ZLjava/lang/String;IILjava/lang/Object;)Lcom/ss/ugc/effectplatform/model/net/EffectCheckUpdateResponse;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lcom/ss/ugc/effectplatform/model/net/EffectCheckUpdateResponse;->updated:Z

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/ss/ugc/effectplatform/model/net/EffectCheckUpdateResponse;->message:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    iget p3, p0, Lcom/ss/ugc/effectplatform/model/net/EffectCheckUpdateResponse;->status_code:I

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/ss/ugc/effectplatform/model/net/EffectCheckUpdateResponse;->copy(ZLjava/lang/String;I)Lcom/ss/ugc/effectplatform/model/net/EffectCheckUpdateResponse;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(ZLjava/lang/String;I)Lcom/ss/ugc/effectplatform/model/net/EffectCheckUpdateResponse;
    .locals 1

    new-instance v0, Lcom/ss/ugc/effectplatform/model/net/EffectCheckUpdateResponse;

    invoke-direct {v0, p1, p2, p3}, Lcom/ss/ugc/effectplatform/model/net/EffectCheckUpdateResponse;-><init>(ZLjava/lang/String;I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lcom/ss/ugc/effectplatform/model/net/EffectCheckUpdateResponse;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/ss/ugc/effectplatform/model/net/EffectCheckUpdateResponse;

    iget-boolean v1, p0, Lcom/ss/ugc/effectplatform/model/net/EffectCheckUpdateResponse;->updated:Z

    iget-boolean v0, p1, Lcom/ss/ugc/effectplatform/model/net/EffectCheckUpdateResponse;->updated:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/ss/ugc/effectplatform/model/net/EffectCheckUpdateResponse;->message:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/ugc/effectplatform/model/net/EffectCheckUpdateResponse;->message:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/ss/ugc/effectplatform/model/net/EffectCheckUpdateResponse;->status_code:I

    iget v0, p1, Lcom/ss/ugc/effectplatform/model/net/EffectCheckUpdateResponse;->status_code:I

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/net/EffectCheckUpdateResponse;->message:Ljava/lang/String;

    return-object v0
.end method

.method public getResponseData()Ljava/lang/Boolean;
    .locals 1

    iget-boolean v0, p0, Lcom/ss/ugc/effectplatform/model/net/EffectCheckUpdateResponse;->updated:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getResponseData()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/model/net/EffectCheckUpdateResponse;->getResponseData()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public getResponseMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/net/EffectCheckUpdateResponse;->message:Ljava/lang/String;

    return-object v0
.end method

.method public getStatusCode()I
    .locals 1

    iget v0, p0, Lcom/ss/ugc/effectplatform/model/net/EffectCheckUpdateResponse;->status_code:I

    return v0
.end method

.method public final getStatus_code()I
    .locals 1

    iget v0, p0, Lcom/ss/ugc/effectplatform/model/net/EffectCheckUpdateResponse;->status_code:I

    return v0
.end method

.method public final getUpdated()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/ugc/effectplatform/model/net/EffectCheckUpdateResponse;->updated:Z

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/ss/ugc/effectplatform/model/net/EffectCheckUpdateResponse;->updated:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/net/EffectCheckUpdateResponse;->message:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/ugc/effectplatform/model/net/EffectCheckUpdateResponse;->status_code:I

    add-int/2addr v1, v0

    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final setMessage(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/model/net/EffectCheckUpdateResponse;->message:Ljava/lang/String;

    return-void
.end method

.method public final setStatus_code(I)V
    .locals 0

    iput p1, p0, Lcom/ss/ugc/effectplatform/model/net/EffectCheckUpdateResponse;->status_code:I

    return-void
.end method

.method public final setUpdated(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/ugc/effectplatform/model/net/EffectCheckUpdateResponse;->updated:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "EffectCheckUpdateResponse(updated="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/ugc/effectplatform/model/net/EffectCheckUpdateResponse;->updated:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", message="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/net/EffectCheckUpdateResponse;->message:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", status_code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/ugc/effectplatform/model/net/EffectCheckUpdateResponse;->status_code:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
