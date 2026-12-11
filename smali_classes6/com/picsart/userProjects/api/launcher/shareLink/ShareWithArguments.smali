.class public final Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;,
        Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$Destination;,
        Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$ShareTouchPoint;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0003\u0002\u0003\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments;",
        "Landroid/os/Parcelable;",
        "Destination",
        "ShareTouchPoint",
        "AnalyticsParams",
        "_editor_user-projects_api_compileReleaseKotlin"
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
            "Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$Destination;

.field public final d:Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$ShareTouchPoint;

.field public final e:Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;

.field public final f:Z

.field public final g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$Creator;

    invoke-direct {v0}, Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$Creator;-><init>()V

    sput-object v0, Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$Destination;Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$ShareTouchPoint;Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;ZZ)V
    .locals 1

    const-string v0, "fileId"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "destination"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shareTouchPoint"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "analyticsParams"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments;->b:Z

    iput-object p3, p0, Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments;->c:Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$Destination;

    iput-object p4, p0, Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments;->d:Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$ShareTouchPoint;

    iput-object p5, p0, Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments;->e:Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;

    iput-boolean p6, p0, Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments;->f:Z

    iput-boolean p7, p0, Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments;->g:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$Destination;Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$ShareTouchPoint;Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;ZZI)V
    .locals 8

    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_0

    const/4 p6, 0x1

    :cond_0
    move v6, p6

    and-int/lit8 p6, p8, 0x40

    if-eqz p6, :cond_1

    const/4 p6, 0x0

    move v7, p6

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    goto :goto_1

    :cond_1
    move v7, p7

    goto :goto_0

    :goto_1
    invoke-direct/range {v0 .. v7}, Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments;-><init>(Ljava/lang/String;ZLcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$Destination;Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$ShareTouchPoint;Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;ZZ)V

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
    instance-of v1, p1, Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments;

    iget-object v1, p0, Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments;->b:Z

    iget-boolean v3, p1, Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments;->c:Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$Destination;

    iget-object v3, p1, Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments;->c:Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$Destination;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments;->d:Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$ShareTouchPoint;

    iget-object v3, p1, Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments;->d:Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$ShareTouchPoint;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments;->e:Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;

    iget-object v3, p1, Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments;->e:Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments;->f:Z

    iget-boolean v3, p1, Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments;->f:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments;->g:Z

    iget-boolean p1, p1, Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments;->g:Z

    if-eq v1, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments;->b:Z

    const/16 v2, 0x4d5

    const/16 v3, 0x4cf

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments;->c:Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$Destination;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments;->d:Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$ShareTouchPoint;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments;->e:Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;

    invoke-virtual {v1}, Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments;->f:Z

    if-eqz v0, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments;->g:Z

    if-eqz v0, :cond_2

    move v2, v3

    :cond_2
    add-int/2addr v1, v2

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", isDarkUiMode="

    const-string v1, ", destination="

    const-string v2, "ShareWithArguments(fileId="

    iget-object v3, p0, Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments;->a:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments;->b:Z

    invoke-static {v2, v3, v0, v1, v4}, Lmyobfuscated/o2/e;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments;->c:Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$Destination;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", shareTouchPoint="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments;->d:Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$ShareTouchPoint;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", analyticsParams="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments;->e:Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isProject="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", needToHandleBackExternally="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-boolean v2, p0, Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments;->g:Z

    invoke-static {v0, v2, v1}, Lmyobfuscated/k9/d;->p(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const-string v0, "dest"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments;->b:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments;->c:Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$Destination;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments;->d:Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$ShareTouchPoint;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments;->e:Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;

    invoke-virtual {v0, p1, p2}, Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;->writeToParcel(Landroid/os/Parcel;I)V

    iget-boolean p2, p0, Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments;->f:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments;->g:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
