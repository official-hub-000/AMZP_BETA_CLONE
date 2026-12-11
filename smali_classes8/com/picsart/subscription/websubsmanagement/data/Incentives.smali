.class public final Lcom/picsart/subscription/websubsmanagement/data/Incentives;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/picsart/subscription/websubsmanagement/data/Incentives;",
        "Landroid/os/Parcelable;",
        "_monetization_impl_compileReleaseKotlin"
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
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/picsart/subscription/websubsmanagement/data/Incentives;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/picsart/subscription/websubsmanagement/data/PackageInfo;

.field public final b:Lcom/picsart/subscription/websubsmanagement/data/PackageInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/subscription/websubsmanagement/data/Incentives$Creator;

    invoke-direct {v0}, Lcom/picsart/subscription/websubsmanagement/data/Incentives$Creator;-><init>()V

    sput-object v0, Lcom/picsart/subscription/websubsmanagement/data/Incentives;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/picsart/subscription/websubsmanagement/data/PackageInfo;Lcom/picsart/subscription/websubsmanagement/data/PackageInfo;)V
    .locals 1

    const-string v0, "upgrade"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "discount"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/websubsmanagement/data/Incentives;->a:Lcom/picsart/subscription/websubsmanagement/data/PackageInfo;

    iput-object p2, p0, Lcom/picsart/subscription/websubsmanagement/data/Incentives;->b:Lcom/picsart/subscription/websubsmanagement/data/PackageInfo;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/picsart/subscription/websubsmanagement/data/Incentives;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/picsart/subscription/websubsmanagement/data/Incentives;

    iget-object v1, p0, Lcom/picsart/subscription/websubsmanagement/data/Incentives;->a:Lcom/picsart/subscription/websubsmanagement/data/PackageInfo;

    iget-object v3, p1, Lcom/picsart/subscription/websubsmanagement/data/Incentives;->a:Lcom/picsart/subscription/websubsmanagement/data/PackageInfo;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/picsart/subscription/websubsmanagement/data/Incentives;->b:Lcom/picsart/subscription/websubsmanagement/data/PackageInfo;

    iget-object p1, p1, Lcom/picsart/subscription/websubsmanagement/data/Incentives;->b:Lcom/picsart/subscription/websubsmanagement/data/PackageInfo;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/picsart/subscription/websubsmanagement/data/Incentives;->a:Lcom/picsart/subscription/websubsmanagement/data/PackageInfo;

    invoke-virtual {v0}, Lcom/picsart/subscription/websubsmanagement/data/PackageInfo;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/picsart/subscription/websubsmanagement/data/Incentives;->b:Lcom/picsart/subscription/websubsmanagement/data/PackageInfo;

    invoke-virtual {v1}, Lcom/picsart/subscription/websubsmanagement/data/PackageInfo;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Incentives(upgrade="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/subscription/websubsmanagement/data/Incentives;->a:Lcom/picsart/subscription/websubsmanagement/data/PackageInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", discount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/subscription/websubsmanagement/data/Incentives;->b:Lcom/picsart/subscription/websubsmanagement/data/PackageInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const-string v0, "dest"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/subscription/websubsmanagement/data/Incentives;->a:Lcom/picsart/subscription/websubsmanagement/data/PackageInfo;

    invoke-virtual {v0, p1, p2}, Lcom/picsart/subscription/websubsmanagement/data/PackageInfo;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/picsart/subscription/websubsmanagement/data/Incentives;->b:Lcom/picsart/subscription/websubsmanagement/data/PackageInfo;

    invoke-virtual {v0, p1, p2}, Lcom/picsart/subscription/websubsmanagement/data/PackageInfo;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
