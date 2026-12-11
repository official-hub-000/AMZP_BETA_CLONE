.class public final Lcom/picsart/payment/api/subscription/packagecredits/domain/PackageCredits;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\t\u0008\u0086\u0008\u0018\u0000 \u001b2\u00020\u0001:\u0001\u001cB\u0019\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u0008\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0012\u0010\n\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\n\u0010\u000bJ&\u0010\u000c\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u00c6\u0001\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u000f\u001a\u00020\u000eH\u00d6\u0001\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0010\u0010\u0011\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0011\u0010\tJ\u001a\u0010\u0015\u001a\u00020\u00142\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0017\u001a\u0004\u0008\u0018\u0010\tR\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u000b\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/picsart/payment/api/subscription/packagecredits/domain/PackageCredits;",
        "Ljava/io/Serializable;",
        "",
        "count",
        "Lcom/picsart/payment/api/subscription/packagecredits/domain/CreditPeriod;",
        "period",
        "<init>",
        "(ILcom/picsart/payment/api/subscription/packagecredits/domain/CreditPeriod;)V",
        "component1",
        "()I",
        "component2",
        "()Lcom/picsart/payment/api/subscription/packagecredits/domain/CreditPeriod;",
        "copy",
        "(ILcom/picsart/payment/api/subscription/packagecredits/domain/CreditPeriod;)Lcom/picsart/payment/api/subscription/packagecredits/domain/PackageCredits;",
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
        "getCount",
        "Lcom/picsart/payment/api/subscription/packagecredits/domain/CreditPeriod;",
        "getPeriod",
        "Companion",
        "myobfuscated/rP/b",
        "_payment_api_compileReleaseKotlin"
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
.field public static final Companion:Lmyobfuscated/rP/b;

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private final count:I

.field private final period:Lcom/picsart/payment/api/subscription/packagecredits/domain/CreditPeriod;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/rP/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/picsart/payment/api/subscription/packagecredits/domain/PackageCredits;->Companion:Lmyobfuscated/rP/b;

    return-void
.end method

.method public constructor <init>(ILcom/picsart/payment/api/subscription/packagecredits/domain/CreditPeriod;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/picsart/payment/api/subscription/packagecredits/domain/PackageCredits;->count:I

    iput-object p2, p0, Lcom/picsart/payment/api/subscription/packagecredits/domain/PackageCredits;->period:Lcom/picsart/payment/api/subscription/packagecredits/domain/CreditPeriod;

    return-void
.end method

.method public static synthetic copy$default(Lcom/picsart/payment/api/subscription/packagecredits/domain/PackageCredits;ILcom/picsart/payment/api/subscription/packagecredits/domain/CreditPeriod;ILjava/lang/Object;)Lcom/picsart/payment/api/subscription/packagecredits/domain/PackageCredits;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget p1, p0, Lcom/picsart/payment/api/subscription/packagecredits/domain/PackageCredits;->count:I

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/picsart/payment/api/subscription/packagecredits/domain/PackageCredits;->period:Lcom/picsart/payment/api/subscription/packagecredits/domain/CreditPeriod;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/picsart/payment/api/subscription/packagecredits/domain/PackageCredits;->copy(ILcom/picsart/payment/api/subscription/packagecredits/domain/CreditPeriod;)Lcom/picsart/payment/api/subscription/packagecredits/domain/PackageCredits;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/picsart/payment/api/subscription/packagecredits/domain/PackageCredits;->count:I

    return v0
.end method

.method public final component2()Lcom/picsart/payment/api/subscription/packagecredits/domain/CreditPeriod;
    .locals 1

    iget-object v0, p0, Lcom/picsart/payment/api/subscription/packagecredits/domain/PackageCredits;->period:Lcom/picsart/payment/api/subscription/packagecredits/domain/CreditPeriod;

    return-object v0
.end method

.method public final copy(ILcom/picsart/payment/api/subscription/packagecredits/domain/CreditPeriod;)Lcom/picsart/payment/api/subscription/packagecredits/domain/PackageCredits;
    .locals 1

    new-instance v0, Lcom/picsart/payment/api/subscription/packagecredits/domain/PackageCredits;

    invoke-direct {v0, p1, p2}, Lcom/picsart/payment/api/subscription/packagecredits/domain/PackageCredits;-><init>(ILcom/picsart/payment/api/subscription/packagecredits/domain/CreditPeriod;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/picsart/payment/api/subscription/packagecredits/domain/PackageCredits;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/picsart/payment/api/subscription/packagecredits/domain/PackageCredits;

    iget v1, p0, Lcom/picsart/payment/api/subscription/packagecredits/domain/PackageCredits;->count:I

    iget v3, p1, Lcom/picsart/payment/api/subscription/packagecredits/domain/PackageCredits;->count:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/picsart/payment/api/subscription/packagecredits/domain/PackageCredits;->period:Lcom/picsart/payment/api/subscription/packagecredits/domain/CreditPeriod;

    iget-object p1, p1, Lcom/picsart/payment/api/subscription/packagecredits/domain/PackageCredits;->period:Lcom/picsart/payment/api/subscription/packagecredits/domain/CreditPeriod;

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getCount()I
    .locals 1

    iget v0, p0, Lcom/picsart/payment/api/subscription/packagecredits/domain/PackageCredits;->count:I

    return v0
.end method

.method public final getPeriod()Lcom/picsart/payment/api/subscription/packagecredits/domain/CreditPeriod;
    .locals 1

    iget-object v0, p0, Lcom/picsart/payment/api/subscription/packagecredits/domain/PackageCredits;->period:Lcom/picsart/payment/api/subscription/packagecredits/domain/CreditPeriod;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/picsart/payment/api/subscription/packagecredits/domain/PackageCredits;->count:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/picsart/payment/api/subscription/packagecredits/domain/PackageCredits;->period:Lcom/picsart/payment/api/subscription/packagecredits/domain/CreditPeriod;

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
    .locals 4

    iget v0, p0, Lcom/picsart/payment/api/subscription/packagecredits/domain/PackageCredits;->count:I

    iget-object v1, p0, Lcom/picsart/payment/api/subscription/packagecredits/domain/PackageCredits;->period:Lcom/picsart/payment/api/subscription/packagecredits/domain/CreditPeriod;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "PackageCredits(count="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", period="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
