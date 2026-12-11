.class public final Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/TouchPoint$PreviewOptions;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/TouchPoint;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/TouchPoint;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PreviewOptions"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/TouchPoint$PreviewOptions;",
        "Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/TouchPoint;",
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
            "Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/TouchPoint$PreviewOptions;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/TouchPoint$PreviewOptions$Creator;

    invoke-direct {v0}, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/TouchPoint$PreviewOptions$Creator;-><init>()V

    sput-object v0, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/TouchPoint$PreviewOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/TouchPoint$PreviewOptions;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/TouchPoint$PreviewOptions;->b:Z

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
    instance-of v1, p1, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/TouchPoint$PreviewOptions;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/TouchPoint$PreviewOptions;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/TouchPoint$PreviewOptions;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/TouchPoint$PreviewOptions;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/TouchPoint$PreviewOptions;->b:Z

    iget-boolean p1, p1, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/TouchPoint$PreviewOptions;->b:Z

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/TouchPoint$PreviewOptions;->a:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/TouchPoint$PreviewOptions;->b:Z

    if-eqz v1, :cond_1

    const/16 v1, 0x4cf

    goto :goto_1

    :cond_1
    const/16 v1, 0x4d5

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", needToAddReportActionOption="

    const-string v1, ")"

    const-string v2, "PreviewOptions(parentFolderId="

    iget-object v3, p0, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/TouchPoint$PreviewOptions;->a:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/TouchPoint$PreviewOptions;->b:Z

    invoke-static {v2, v3, v0, v1, v4}, Lmyobfuscated/Qb0/i;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    const-string p2, "dest"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/TouchPoint$PreviewOptions;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/TouchPoint$PreviewOptions;->b:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
