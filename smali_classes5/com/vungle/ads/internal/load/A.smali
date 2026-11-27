.class public final Lcom/vungle/ads/internal/load/A;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private final adMarkup:Lcom/vungle/ads/internal/model/XSt;

.field private final placement:Lcom/vungle/ads/internal/model/Enc;

.field private final requestAdSize:Lcom/vungle/ads/gs;


# direct methods
.method public constructor <init>(Lcom/vungle/ads/internal/model/Enc;Lcom/vungle/ads/internal/model/XSt;Lcom/vungle/ads/gs;)V
    .locals 1

    const-string v0, "placement"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vungle/ads/internal/load/A;->placement:Lcom/vungle/ads/internal/model/Enc;

    iput-object p2, p0, Lcom/vungle/ads/internal/load/A;->adMarkup:Lcom/vungle/ads/internal/model/XSt;

    iput-object p3, p0, Lcom/vungle/ads/internal/load/A;->requestAdSize:Lcom/vungle/ads/gs;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lcom/vungle/ads/internal/load/A;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/vungle/ads/internal/load/A;

    iget-object v2, p0, Lcom/vungle/ads/internal/load/A;->placement:Lcom/vungle/ads/internal/model/Enc;

    invoke-virtual {v2}, Lcom/vungle/ads/internal/model/Enc;->getReferenceId()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p1, Lcom/vungle/ads/internal/load/A;->placement:Lcom/vungle/ads/internal/model/Enc;

    invoke-virtual {v3}, Lcom/vungle/ads/internal/model/Enc;->getReferenceId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    :cond_2
    iget-object v2, p0, Lcom/vungle/ads/internal/load/A;->requestAdSize:Lcom/vungle/ads/gs;

    iget-object v3, p1, Lcom/vungle/ads/internal/load/A;->requestAdSize:Lcom/vungle/ads/gs;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    :cond_3
    iget-object v2, p0, Lcom/vungle/ads/internal/load/A;->adMarkup:Lcom/vungle/ads/internal/model/XSt;

    iget-object p1, p1, Lcom/vungle/ads/internal/load/A;->adMarkup:Lcom/vungle/ads/internal/model/XSt;

    if-eqz v2, :cond_4

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_4
    if-nez p1, :cond_5

    return v0

    :cond_5
    :goto_0
    return v1
.end method

.method public final getAdMarkup()Lcom/vungle/ads/internal/model/XSt;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/load/A;->adMarkup:Lcom/vungle/ads/internal/model/XSt;

    return-object v0
.end method

.method public final getPlacement()Lcom/vungle/ads/internal/model/Enc;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/load/A;->placement:Lcom/vungle/ads/internal/model/Enc;

    return-object v0
.end method

.method public final getRequestAdSize()Lcom/vungle/ads/gs;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/load/A;->requestAdSize:Lcom/vungle/ads/gs;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vungle/ads/internal/load/A;->placement:Lcom/vungle/ads/internal/model/Enc;

    invoke-virtual {v0}, Lcom/vungle/ads/internal/model/Enc;->getReferenceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/vungle/ads/internal/load/A;->requestAdSize:Lcom/vungle/ads/gs;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/vungle/ads/internal/load/A;->adMarkup:Lcom/vungle/ads/internal/model/XSt;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vungle/ads/internal/model/XSt;->hashCode()I

    move-result v2

    :cond_1
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AdRequest{placementId=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vungle/ads/internal/load/A;->placement:Lcom/vungle/ads/internal/model/Enc;

    invoke-virtual {v1}, Lcom/vungle/ads/internal/model/Enc;->getReferenceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', adMarkup="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vungle/ads/internal/load/A;->adMarkup:Lcom/vungle/ads/internal/model/XSt;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", requestAdSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vungle/ads/internal/load/A;->requestAdSize:Lcom/vungle/ads/gs;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
