.class public final Lcom/picsart/userProjects/api/shareLink/data/SharedProjectParams;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/userProjects/api/shareLink/data/SharedProjectParams$Access;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/picsart/userProjects/api/shareLink/data/SharedProjectParams;",
        "Landroid/os/Parcelable;",
        "Access",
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
            "Lcom/picsart/userProjects/api/shareLink/data/SharedProjectParams;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/picsart/userProjects/api/shareLink/data/SharedProjectParams$Access;

.field public final b:Lcom/picsart/userProjects/api/files/FileItem$Project;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Z

.field public final h:Z

.field public final i:Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;

.field public final j:Lcom/picsart/userProjects/api/shareLink/data/DefinedTrackingParams;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/userProjects/api/shareLink/data/SharedProjectParams$Creator;

    invoke-direct {v0}, Lcom/picsart/userProjects/api/shareLink/data/SharedProjectParams$Creator;-><init>()V

    sput-object v0, Lcom/picsart/userProjects/api/shareLink/data/SharedProjectParams;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/picsart/userProjects/api/shareLink/data/SharedProjectParams$Access;Lcom/picsart/userProjects/api/files/FileItem$Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;Lcom/picsart/userProjects/api/shareLink/data/DefinedTrackingParams;)V
    .locals 1

    const-string v0, "access"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileId"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "analyticsParams"

    invoke-static {p9, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "trackingParams"

    invoke-static {p10, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/userProjects/api/shareLink/data/SharedProjectParams;->a:Lcom/picsart/userProjects/api/shareLink/data/SharedProjectParams$Access;

    iput-object p2, p0, Lcom/picsart/userProjects/api/shareLink/data/SharedProjectParams;->b:Lcom/picsart/userProjects/api/files/FileItem$Project;

    iput-object p3, p0, Lcom/picsart/userProjects/api/shareLink/data/SharedProjectParams;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/userProjects/api/shareLink/data/SharedProjectParams;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/picsart/userProjects/api/shareLink/data/SharedProjectParams;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/picsart/userProjects/api/shareLink/data/SharedProjectParams;->f:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/picsart/userProjects/api/shareLink/data/SharedProjectParams;->g:Z

    iput-boolean p8, p0, Lcom/picsart/userProjects/api/shareLink/data/SharedProjectParams;->h:Z

    iput-object p9, p0, Lcom/picsart/userProjects/api/shareLink/data/SharedProjectParams;->i:Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;

    iput-object p10, p0, Lcom/picsart/userProjects/api/shareLink/data/SharedProjectParams;->j:Lcom/picsart/userProjects/api/shareLink/data/DefinedTrackingParams;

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
    instance-of v1, p1, Lcom/picsart/userProjects/api/shareLink/data/SharedProjectParams;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/picsart/userProjects/api/shareLink/data/SharedProjectParams;

    iget-object v1, p0, Lcom/picsart/userProjects/api/shareLink/data/SharedProjectParams;->a:Lcom/picsart/userProjects/api/shareLink/data/SharedProjectParams$Access;

    iget-object v3, p1, Lcom/picsart/userProjects/api/shareLink/data/SharedProjectParams;->a:Lcom/picsart/userProjects/api/shareLink/data/SharedProjectParams$Access;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/picsart/userProjects/api/shareLink/data/SharedProjectParams;->b:Lcom/picsart/userProjects/api/files/FileItem$Project;

    iget-object v3, p1, Lcom/picsart/userProjects/api/shareLink/data/SharedProjectParams;->b:Lcom/picsart/userProjects/api/files/FileItem$Project;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/picsart/userProjects/api/shareLink/data/SharedProjectParams;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/userProjects/api/shareLink/data/SharedProjectParams;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/picsart/userProjects/api/shareLink/data/SharedProjectParams;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/userProjects/api/shareLink/data/SharedProjectParams;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/picsart/userProjects/api/shareLink/data/SharedProjectParams;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/userProjects/api/shareLink/data/SharedProjectParams;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/picsart/userProjects/api/shareLink/data/SharedProjectParams;->f:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/userProjects/api/shareLink/data/SharedProjectParams;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/picsart/userProjects/api/shareLink/data/SharedProjectParams;->g:Z

    iget-boolean v3, p1, Lcom/picsart/userProjects/api/shareLink/data/SharedProjectParams;->g:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/picsart/userProjects/api/shareLink/data/SharedProjectParams;->h:Z

    iget-boolean v3, p1, Lcom/picsart/userProjects/api/shareLink/data/SharedProjectParams;->h:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/picsart/userProjects/api/shareLink/data/SharedProjectParams;->i:Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;

    iget-object v3, p1, Lcom/picsart/userProjects/api/shareLink/data/SharedProjectParams;->i:Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/picsart/userProjects/api/shareLink/data/SharedProjectParams;->j:Lcom/picsart/userProjects/api/shareLink/data/DefinedTrackingParams;

    iget-object p1, p1, Lcom/picsart/userProjects/api/shareLink/data/SharedProjectParams;->j:Lcom/picsart/userProjects/api/shareLink/data/DefinedTrackingParams;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/picsart/userProjects/api/shareLink/data/SharedProjectParams;->a:Lcom/picsart/userProjects/api/shareLink/data/SharedProjectParams$Access;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/picsart/userProjects/api/shareLink/data/SharedProjectParams;->b:Lcom/picsart/userProjects/api/files/FileItem$Project;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lcom/picsart/userProjects/api/files/FileItem$Project;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/picsart/userProjects/api/shareLink/data/SharedProjectParams;->c:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lcom/picsart/userProjects/api/shareLink/data/SharedProjectParams;->d:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/picsart/userProjects/api/shareLink/data/SharedProjectParams;->e:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lcom/picsart/userProjects/api/shareLink/data/SharedProjectParams;->f:Ljava/lang/String;

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/picsart/userProjects/api/shareLink/data/SharedProjectParams;->g:Z

    const/16 v3, 0x4d5

    const/16 v4, 0x4cf

    if-eqz v2, :cond_3

    move v2, v4

    goto :goto_3

    :cond_3
    move v2, v3

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/picsart/userProjects/api/shareLink/data/SharedProjectParams;->h:Z

    if-eqz v2, :cond_4

    move v3, v4

    :cond_4
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/picsart/userProjects/api/shareLink/data/SharedProjectParams;->i:Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;

    invoke-virtual {v2}, Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/picsart/userProjects/api/shareLink/data/SharedProjectParams;->j:Lcom/picsart/userProjects/api/shareLink/data/DefinedTrackingParams;

    invoke-virtual {v0}, Lcom/picsart/userProjects/api/shareLink/data/DefinedTrackingParams;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SharedProjectParams(access="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/userProjects/api/shareLink/data/SharedProjectParams;->a:Lcom/picsart/userProjects/api/shareLink/data/SharedProjectParams$Access;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", item="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/userProjects/api/shareLink/data/SharedProjectParams;->b:Lcom/picsart/userProjects/api/files/FileItem$Project;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fileId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", sourceUrl="

    const-string v2, ", title="

    iget-object v3, p0, Lcom/picsart/userProjects/api/shareLink/data/SharedProjectParams;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/userProjects/api/shareLink/data/SharedProjectParams;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", parentFolderId="

    const-string v2, ", isUiDarkMode="

    iget-object v3, p0, Lcom/picsart/userProjects/api/shareLink/data/SharedProjectParams;->e:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/userProjects/api/shareLink/data/SharedProjectParams;->f:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", isOwnedItem="

    const-string v2, ", analyticsParams="

    iget-boolean v3, p0, Lcom/picsart/userProjects/api/shareLink/data/SharedProjectParams;->g:Z

    iget-boolean v4, p0, Lcom/picsart/userProjects/api/shareLink/data/SharedProjectParams;->h:Z

    invoke-static {v1, v2, v0, v3, v4}, Lmyobfuscated/w6/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    iget-object v1, p0, Lcom/picsart/userProjects/api/shareLink/data/SharedProjectParams;->i:Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", trackingParams="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/userProjects/api/shareLink/data/SharedProjectParams;->j:Lcom/picsart/userProjects/api/shareLink/data/DefinedTrackingParams;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const-string v0, "dest"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/userProjects/api/shareLink/data/SharedProjectParams;->a:Lcom/picsart/userProjects/api/shareLink/data/SharedProjectParams$Access;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/userProjects/api/shareLink/data/SharedProjectParams;->b:Lcom/picsart/userProjects/api/files/FileItem$Project;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/picsart/userProjects/api/files/FileItem$Project;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_0
    iget-object v0, p0, Lcom/picsart/userProjects/api/shareLink/data/SharedProjectParams;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/userProjects/api/shareLink/data/SharedProjectParams;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/userProjects/api/shareLink/data/SharedProjectParams;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/userProjects/api/shareLink/data/SharedProjectParams;->f:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/picsart/userProjects/api/shareLink/data/SharedProjectParams;->g:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/picsart/userProjects/api/shareLink/data/SharedProjectParams;->h:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/picsart/userProjects/api/shareLink/data/SharedProjectParams;->i:Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;

    invoke-virtual {v0, p1, p2}, Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/picsart/userProjects/api/shareLink/data/SharedProjectParams;->j:Lcom/picsart/userProjects/api/shareLink/data/DefinedTrackingParams;

    invoke-virtual {v0, p1, p2}, Lcom/picsart/userProjects/api/shareLink/data/DefinedTrackingParams;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
