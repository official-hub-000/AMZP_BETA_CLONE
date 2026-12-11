.class public final Lcom/picsart/sharesheet/api/ShareTargetData;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/sharesheet/api/ShareTargetData$ConfigurableParams;,
        Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;,
        Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0003\u0002\u0003\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/picsart/sharesheet/api/ShareTargetData;",
        "Landroid/os/Parcelable;",
        "RequiredParams",
        "OptionalParams",
        "ConfigurableParams",
        "_social_share_sharesheet_compileReleaseKotlin"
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
            "Lcom/picsart/sharesheet/api/ShareTargetData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;

.field public final b:Lcom/picsart/sharesheet/api/ShareTargetData$ConfigurableParams;

.field public final c:Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/sharesheet/api/ShareTargetData$Creator;

    invoke-direct {v0}, Lcom/picsart/sharesheet/api/ShareTargetData$Creator;-><init>()V

    sput-object v0, Lcom/picsart/sharesheet/api/ShareTargetData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;Lcom/picsart/sharesheet/api/ShareTargetData$ConfigurableParams;Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;)V
    .locals 1

    const-string v0, "requiredParams"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "configurableParams"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "optionalParams"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/sharesheet/api/ShareTargetData;->a:Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;

    iput-object p2, p0, Lcom/picsart/sharesheet/api/ShareTargetData;->b:Lcom/picsart/sharesheet/api/ShareTargetData$ConfigurableParams;

    iput-object p3, p0, Lcom/picsart/sharesheet/api/ShareTargetData;->c:Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;

    return-void
.end method


# virtual methods
.method public final b()Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;
    .locals 1

    iget-object v0, p0, Lcom/picsart/sharesheet/api/ShareTargetData;->c:Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;

    return-object v0
.end method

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
    instance-of v1, p1, Lcom/picsart/sharesheet/api/ShareTargetData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/picsart/sharesheet/api/ShareTargetData;

    iget-object v1, p0, Lcom/picsart/sharesheet/api/ShareTargetData;->a:Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;

    iget-object v3, p1, Lcom/picsart/sharesheet/api/ShareTargetData;->a:Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/picsart/sharesheet/api/ShareTargetData;->b:Lcom/picsart/sharesheet/api/ShareTargetData$ConfigurableParams;

    iget-object v3, p1, Lcom/picsart/sharesheet/api/ShareTargetData;->b:Lcom/picsart/sharesheet/api/ShareTargetData$ConfigurableParams;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/picsart/sharesheet/api/ShareTargetData;->c:Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;

    iget-object p1, p1, Lcom/picsart/sharesheet/api/ShareTargetData;->c:Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/picsart/sharesheet/api/ShareTargetData;->a:Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;

    invoke-virtual {v0}, Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/picsart/sharesheet/api/ShareTargetData;->b:Lcom/picsart/sharesheet/api/ShareTargetData$ConfigurableParams;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/picsart/sharesheet/api/ShareTargetData;->c:Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;

    invoke-virtual {v0}, Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ShareTargetData(requiredParams="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/sharesheet/api/ShareTargetData;->a:Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", configurableParams="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/sharesheet/api/ShareTargetData;->b:Lcom/picsart/sharesheet/api/ShareTargetData$ConfigurableParams;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", optionalParams="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/sharesheet/api/ShareTargetData;->c:Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;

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

    iget-object v0, p0, Lcom/picsart/sharesheet/api/ShareTargetData;->a:Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;

    invoke-virtual {v0, p1, p2}, Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/picsart/sharesheet/api/ShareTargetData;->b:Lcom/picsart/sharesheet/api/ShareTargetData$ConfigurableParams;

    invoke-virtual {v0, p1, p2}, Lcom/picsart/sharesheet/api/ShareTargetData$ConfigurableParams;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/picsart/sharesheet/api/ShareTargetData;->c:Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;

    invoke-virtual {v0, p1, p2}, Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
