.class public final Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowUsage;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u000c\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\n\u0008\u0086\u0008\u0018\u0000 \u001d2\u00020\u0001:\u0001\u001eB#\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u0008\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\n\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\n\u0010\tJ\u0012\u0010\u000b\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ0\u0010\r\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010\u0010\u001a\u00020\u000fH\u00d6\u0001\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0010\u0010\u0012\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0012\u0010\tJ\u001a\u0010\u0016\u001a\u00020\u00152\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0018\u001a\u0004\u0008\u0019\u0010\tR\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0018\u001a\u0004\u0008\u001a\u0010\tR\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u000c\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowUsage;",
        "Ljava/io/Serializable;",
        "",
        "usedPercent",
        "creditsLeft",
        "thresholdReached",
        "<init>",
        "(IILjava/lang/Integer;)V",
        "component1",
        "()I",
        "component2",
        "component3",
        "()Ljava/lang/Integer;",
        "copy",
        "(IILjava/lang/Integer;)Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowUsage;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "I",
        "getUsedPercent",
        "getCreditsLeft",
        "Ljava/lang/Integer;",
        "getThresholdReached",
        "Companion",
        "myobfuscated/E70/g",
        "_monetization_api_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lmyobfuscated/E70/g;

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private final creditsLeft:I

.field private final thresholdReached:Ljava/lang/Integer;

.field private final usedPercent:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/E70/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowUsage;->Companion:Lmyobfuscated/E70/g;

    return-void
.end method

.method public constructor <init>(IILjava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowUsage;->usedPercent:I

    iput p2, p0, Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowUsage;->creditsLeft:I

    iput-object p3, p0, Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowUsage;->thresholdReached:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/Integer;ILmyobfuscated/Rk0/d;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowUsage;-><init>(IILjava/lang/Integer;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowUsage;IILjava/lang/Integer;ILjava/lang/Object;)Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowUsage;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget p1, p0, Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowUsage;->usedPercent:I

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget p2, p0, Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowUsage;->creditsLeft:I

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowUsage;->thresholdReached:Ljava/lang/Integer;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowUsage;->copy(IILjava/lang/Integer;)Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowUsage;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowUsage;->usedPercent:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowUsage;->creditsLeft:I

    return v0
.end method

.method public final component3()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowUsage;->thresholdReached:Ljava/lang/Integer;

    return-object v0
.end method

.method public final copy(IILjava/lang/Integer;)Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowUsage;
    .locals 1

    new-instance v0, Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowUsage;

    invoke-direct {v0, p1, p2, p3}, Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowUsage;-><init>(IILjava/lang/Integer;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowUsage;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowUsage;

    iget v1, p0, Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowUsage;->usedPercent:I

    iget v3, p1, Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowUsage;->usedPercent:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowUsage;->creditsLeft:I

    iget v3, p1, Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowUsage;->creditsLeft:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowUsage;->thresholdReached:Ljava/lang/Integer;

    iget-object p1, p1, Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowUsage;->thresholdReached:Ljava/lang/Integer;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getCreditsLeft()I
    .locals 1

    iget v0, p0, Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowUsage;->creditsLeft:I

    return v0
.end method

.method public final getThresholdReached()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowUsage;->thresholdReached:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getUsedPercent()I
    .locals 1

    iget v0, p0, Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowUsage;->usedPercent:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowUsage;->usedPercent:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowUsage;->creditsLeft:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowUsage;->thresholdReached:Ljava/lang/Integer;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget v0, p0, Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowUsage;->usedPercent:I

    iget v1, p0, Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowUsage;->creditsLeft:I

    iget-object v2, p0, Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowUsage;->thresholdReached:Ljava/lang/Integer;

    const-string v3, ", creditsLeft="

    const-string v4, ", thresholdReached="

    const-string v5, "CreditsRunningLowUsage(usedPercent="

    invoke-static {v5, v0, v3, v1, v4}, Lmyobfuscated/A7/b;->v(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-static {v0, v2, v1}, Lmyobfuscated/Qb0/i;->s(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
