.class public final Lcom/picsart/userProjects/internal/shareLink/sharedWith/SharedWithBottomSheetFragment$Arguments;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/picsart/userProjects/internal/shareLink/sharedWith/SharedWithBottomSheetFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Arguments"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/picsart/userProjects/internal/shareLink/sharedWith/SharedWithBottomSheetFragment$Arguments;",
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
            "Lcom/picsart/userProjects/internal/shareLink/sharedWith/SharedWithBottomSheetFragment$Arguments;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Z

.field public final d:Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/userProjects/internal/shareLink/sharedWith/SharedWithBottomSheetFragment$Arguments$Creator;

    invoke-direct {v0}, Lcom/picsart/userProjects/internal/shareLink/sharedWith/SharedWithBottomSheetFragment$Arguments$Creator;-><init>()V

    sput-object v0, Lcom/picsart/userProjects/internal/shareLink/sharedWith/SharedWithBottomSheetFragment$Arguments;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZZLcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;)V
    .locals 1

    const-string v0, "fileId"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "analyticsParams"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/userProjects/internal/shareLink/sharedWith/SharedWithBottomSheetFragment$Arguments;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/picsart/userProjects/internal/shareLink/sharedWith/SharedWithBottomSheetFragment$Arguments;->b:Z

    iput-boolean p3, p0, Lcom/picsart/userProjects/internal/shareLink/sharedWith/SharedWithBottomSheetFragment$Arguments;->c:Z

    iput-object p4, p0, Lcom/picsart/userProjects/internal/shareLink/sharedWith/SharedWithBottomSheetFragment$Arguments;->d:Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;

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
    instance-of v1, p1, Lcom/picsart/userProjects/internal/shareLink/sharedWith/SharedWithBottomSheetFragment$Arguments;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/picsart/userProjects/internal/shareLink/sharedWith/SharedWithBottomSheetFragment$Arguments;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/shareLink/sharedWith/SharedWithBottomSheetFragment$Arguments;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/userProjects/internal/shareLink/sharedWith/SharedWithBottomSheetFragment$Arguments;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/picsart/userProjects/internal/shareLink/sharedWith/SharedWithBottomSheetFragment$Arguments;->b:Z

    iget-boolean v3, p1, Lcom/picsart/userProjects/internal/shareLink/sharedWith/SharedWithBottomSheetFragment$Arguments;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/picsart/userProjects/internal/shareLink/sharedWith/SharedWithBottomSheetFragment$Arguments;->c:Z

    iget-boolean v3, p1, Lcom/picsart/userProjects/internal/shareLink/sharedWith/SharedWithBottomSheetFragment$Arguments;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/picsart/userProjects/internal/shareLink/sharedWith/SharedWithBottomSheetFragment$Arguments;->d:Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;

    iget-object p1, p1, Lcom/picsart/userProjects/internal/shareLink/sharedWith/SharedWithBottomSheetFragment$Arguments;->d:Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/picsart/userProjects/internal/shareLink/sharedWith/SharedWithBottomSheetFragment$Arguments;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/picsart/userProjects/internal/shareLink/sharedWith/SharedWithBottomSheetFragment$Arguments;->b:Z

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

    iget-boolean v1, p0, Lcom/picsart/userProjects/internal/shareLink/sharedWith/SharedWithBottomSheetFragment$Arguments;->c:Z

    if-eqz v1, :cond_1

    move v2, v3

    :cond_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/picsart/userProjects/internal/shareLink/sharedWith/SharedWithBottomSheetFragment$Arguments;->d:Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;

    invoke-virtual {v1}, Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", isDarkUiMode="

    const-string v1, ", handleBackExternally="

    const-string v2, "Arguments(fileId="

    iget-object v3, p0, Lcom/picsart/userProjects/internal/shareLink/sharedWith/SharedWithBottomSheetFragment$Arguments;->a:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/picsart/userProjects/internal/shareLink/sharedWith/SharedWithBottomSheetFragment$Arguments;->b:Z

    invoke-static {v2, v3, v0, v1, v4}, Lmyobfuscated/o2/e;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/picsart/userProjects/internal/shareLink/sharedWith/SharedWithBottomSheetFragment$Arguments;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", analyticsParams="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/shareLink/sharedWith/SharedWithBottomSheetFragment$Arguments;->d:Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;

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

    iget-object v0, p0, Lcom/picsart/userProjects/internal/shareLink/sharedWith/SharedWithBottomSheetFragment$Arguments;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/picsart/userProjects/internal/shareLink/sharedWith/SharedWithBottomSheetFragment$Arguments;->b:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/picsart/userProjects/internal/shareLink/sharedWith/SharedWithBottomSheetFragment$Arguments;->c:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/picsart/userProjects/internal/shareLink/sharedWith/SharedWithBottomSheetFragment$Arguments;->d:Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
