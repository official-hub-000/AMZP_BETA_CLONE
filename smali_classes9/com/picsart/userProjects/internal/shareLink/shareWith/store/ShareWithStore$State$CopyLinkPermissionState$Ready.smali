.class public final Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithStore$State$CopyLinkPermissionState$Ready;
.super Lmyobfuscated/Ye0/E;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u00012\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "com/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithStore$State$CopyLinkPermissionState$Ready",
        "Lmyobfuscated/Ye0/E;",
        "Landroid/os/Parcelable;",
        "_editor_user-projects_impl_compileReleaseKotlin"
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
            "Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithStore$State$CopyLinkPermissionState$Ready;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final b:Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/PublicLinkData;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithStore$State$CopyLinkPermissionState$Ready$Creator;

    invoke-direct {v0}, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithStore$State$CopyLinkPermissionState$Ready$Creator;-><init>()V

    sput-object v0, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithStore$State$CopyLinkPermissionState$Ready;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/PublicLinkData;)V
    .locals 1

    const-string v0, "data"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/PublicLinkData;->a:Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;

    invoke-direct {p0, v0}, Lmyobfuscated/Ye0/E;-><init>(Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;)V

    iput-object p1, p0, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithStore$State$CopyLinkPermissionState$Ready;->b:Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/PublicLinkData;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithStore$State$CopyLinkPermissionState$Ready;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithStore$State$CopyLinkPermissionState$Ready;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithStore$State$CopyLinkPermissionState$Ready;->b:Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/PublicLinkData;

    iget-object p1, p1, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithStore$State$CopyLinkPermissionState$Ready;->b:Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/PublicLinkData;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithStore$State$CopyLinkPermissionState$Ready;->b:Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/PublicLinkData;

    invoke-virtual {v0}, Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/PublicLinkData;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Ready(data="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithStore$State$CopyLinkPermissionState$Ready;->b:Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/PublicLinkData;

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

    iget-object v0, p0, Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithStore$State$CopyLinkPermissionState$Ready;->b:Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/PublicLinkData;

    invoke-virtual {v0, p1, p2}, Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/PublicLinkData;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
