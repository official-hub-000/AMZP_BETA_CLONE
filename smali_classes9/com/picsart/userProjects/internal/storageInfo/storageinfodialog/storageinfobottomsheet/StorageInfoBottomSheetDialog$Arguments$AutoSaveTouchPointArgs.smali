.class public final Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/storageinfobottomsheet/StorageInfoBottomSheetDialog$Arguments$AutoSaveTouchPointArgs;
.super Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/storageinfobottomsheet/StorageInfoBottomSheetDialog$Arguments;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/storageinfobottomsheet/StorageInfoBottomSheetDialog$Arguments;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AutoSaveTouchPointArgs"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/storageinfobottomsheet/StorageInfoBottomSheetDialog$Arguments$AutoSaveTouchPointArgs;",
        "Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/storageinfobottomsheet/StorageInfoBottomSheetDialog$Arguments;",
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
            "Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/storageinfobottomsheet/StorageInfoBottomSheetDialog$Arguments$AutoSaveTouchPointArgs;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final d:Z

.field public final e:Z

.field public final f:Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/storageinfobottomsheet/StorageInfoBottomSheetDialog$Arguments$AnalyticsParams;

.field public final g:Lcom/picsart/userProjects/api/storageUsageInfo/config/AutoSaveStorageInfoConfig$StorageInfoPerRange;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/storageinfobottomsheet/StorageInfoBottomSheetDialog$Arguments$AutoSaveTouchPointArgs$Creator;

    invoke-direct {v0}, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/storageinfobottomsheet/StorageInfoBottomSheetDialog$Arguments$AutoSaveTouchPointArgs$Creator;-><init>()V

    sput-object v0, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/storageinfobottomsheet/StorageInfoBottomSheetDialog$Arguments$AutoSaveTouchPointArgs;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ZZLcom/picsart/userProjects/internal/storageInfo/storageinfodialog/storageinfobottomsheet/StorageInfoBottomSheetDialog$Arguments$AnalyticsParams;Lcom/picsart/userProjects/api/storageUsageInfo/config/AutoSaveStorageInfoConfig$StorageInfoPerRange;)V
    .locals 1

    const-string v0, "analyticsParams"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "infoPerRange"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/storageinfobottomsheet/StorageInfoBottomSheetDialog$Arguments;-><init>(ZZLcom/picsart/userProjects/internal/storageInfo/storageinfodialog/storageinfobottomsheet/StorageInfoBottomSheetDialog$Arguments$AnalyticsParams;)V

    iput-boolean p1, p0, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/storageinfobottomsheet/StorageInfoBottomSheetDialog$Arguments$AutoSaveTouchPointArgs;->d:Z

    iput-boolean p2, p0, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/storageinfobottomsheet/StorageInfoBottomSheetDialog$Arguments$AutoSaveTouchPointArgs;->e:Z

    iput-object p3, p0, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/storageinfobottomsheet/StorageInfoBottomSheetDialog$Arguments$AutoSaveTouchPointArgs;->f:Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/storageinfobottomsheet/StorageInfoBottomSheetDialog$Arguments$AnalyticsParams;

    iput-object p4, p0, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/storageinfobottomsheet/StorageInfoBottomSheetDialog$Arguments$AutoSaveTouchPointArgs;->g:Lcom/picsart/userProjects/api/storageUsageInfo/config/AutoSaveStorageInfoConfig$StorageInfoPerRange;

    return-void
.end method


# virtual methods
.method public final b()Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/storageinfobottomsheet/StorageInfoBottomSheetDialog$Arguments$AnalyticsParams;
    .locals 1

    iget-object v0, p0, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/storageinfobottomsheet/StorageInfoBottomSheetDialog$Arguments$AutoSaveTouchPointArgs;->f:Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/storageinfobottomsheet/StorageInfoBottomSheetDialog$Arguments$AnalyticsParams;

    return-object v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/storageinfobottomsheet/StorageInfoBottomSheetDialog$Arguments$AutoSaveTouchPointArgs;->e:Z

    return v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/storageinfobottomsheet/StorageInfoBottomSheetDialog$Arguments$AutoSaveTouchPointArgs;->d:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/storageinfobottomsheet/StorageInfoBottomSheetDialog$Arguments$AutoSaveTouchPointArgs;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/storageinfobottomsheet/StorageInfoBottomSheetDialog$Arguments$AutoSaveTouchPointArgs;

    iget-boolean v1, p0, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/storageinfobottomsheet/StorageInfoBottomSheetDialog$Arguments$AutoSaveTouchPointArgs;->d:Z

    iget-boolean v3, p1, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/storageinfobottomsheet/StorageInfoBottomSheetDialog$Arguments$AutoSaveTouchPointArgs;->d:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/storageinfobottomsheet/StorageInfoBottomSheetDialog$Arguments$AutoSaveTouchPointArgs;->e:Z

    iget-boolean v3, p1, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/storageinfobottomsheet/StorageInfoBottomSheetDialog$Arguments$AutoSaveTouchPointArgs;->e:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/storageinfobottomsheet/StorageInfoBottomSheetDialog$Arguments$AutoSaveTouchPointArgs;->f:Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/storageinfobottomsheet/StorageInfoBottomSheetDialog$Arguments$AnalyticsParams;

    iget-object v3, p1, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/storageinfobottomsheet/StorageInfoBottomSheetDialog$Arguments$AutoSaveTouchPointArgs;->f:Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/storageinfobottomsheet/StorageInfoBottomSheetDialog$Arguments$AnalyticsParams;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/storageinfobottomsheet/StorageInfoBottomSheetDialog$Arguments$AutoSaveTouchPointArgs;->g:Lcom/picsart/userProjects/api/storageUsageInfo/config/AutoSaveStorageInfoConfig$StorageInfoPerRange;

    iget-object p1, p1, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/storageinfobottomsheet/StorageInfoBottomSheetDialog$Arguments$AutoSaveTouchPointArgs;->g:Lcom/picsart/userProjects/api/storageUsageInfo/config/AutoSaveStorageInfoConfig$StorageInfoPerRange;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-boolean v0, p0, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/storageinfobottomsheet/StorageInfoBottomSheetDialog$Arguments$AutoSaveTouchPointArgs;->d:Z

    const/16 v1, 0x4d5

    const/16 v2, 0x4cf

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v3, p0, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/storageinfobottomsheet/StorageInfoBottomSheetDialog$Arguments$AutoSaveTouchPointArgs;->e:Z

    if-eqz v3, :cond_1

    move v1, v2

    :cond_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/storageinfobottomsheet/StorageInfoBottomSheetDialog$Arguments$AutoSaveTouchPointArgs;->f:Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/storageinfobottomsheet/StorageInfoBottomSheetDialog$Arguments$AnalyticsParams;

    invoke-virtual {v1}, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/storageinfobottomsheet/StorageInfoBottomSheetDialog$Arguments$AnalyticsParams;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/storageinfobottomsheet/StorageInfoBottomSheetDialog$Arguments$AutoSaveTouchPointArgs;->g:Lcom/picsart/userProjects/api/storageUsageInfo/config/AutoSaveStorageInfoConfig$StorageInfoPerRange;

    invoke-virtual {v0}, Lcom/picsart/userProjects/api/storageUsageInfo/config/AutoSaveStorageInfoConfig$StorageInfoPerRange;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", isLastSubscriptionPlan="

    const-string v1, ", analyticsParams="

    const-string v2, "AutoSaveTouchPointArgs(isUiDarkMode="

    iget-boolean v3, p0, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/storageinfobottomsheet/StorageInfoBottomSheetDialog$Arguments$AutoSaveTouchPointArgs;->d:Z

    iget-boolean v4, p0, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/storageinfobottomsheet/StorageInfoBottomSheetDialog$Arguments$AutoSaveTouchPointArgs;->e:Z

    invoke-static {v2, v0, v3, v4, v1}, Lmyobfuscated/S6/a;->x(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/storageinfobottomsheet/StorageInfoBottomSheetDialog$Arguments$AutoSaveTouchPointArgs;->f:Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/storageinfobottomsheet/StorageInfoBottomSheetDialog$Arguments$AnalyticsParams;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", infoPerRange="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/storageinfobottomsheet/StorageInfoBottomSheetDialog$Arguments$AutoSaveTouchPointArgs;->g:Lcom/picsart/userProjects/api/storageUsageInfo/config/AutoSaveStorageInfoConfig$StorageInfoPerRange;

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

    iget-boolean v0, p0, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/storageinfobottomsheet/StorageInfoBottomSheetDialog$Arguments$AutoSaveTouchPointArgs;->d:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/storageinfobottomsheet/StorageInfoBottomSheetDialog$Arguments$AutoSaveTouchPointArgs;->e:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/storageinfobottomsheet/StorageInfoBottomSheetDialog$Arguments$AutoSaveTouchPointArgs;->f:Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/storageinfobottomsheet/StorageInfoBottomSheetDialog$Arguments$AnalyticsParams;

    invoke-virtual {v0, p1, p2}, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/storageinfobottomsheet/StorageInfoBottomSheetDialog$Arguments$AnalyticsParams;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/storageinfobottomsheet/StorageInfoBottomSheetDialog$Arguments$AutoSaveTouchPointArgs;->g:Lcom/picsart/userProjects/api/storageUsageInfo/config/AutoSaveStorageInfoConfig$StorageInfoPerRange;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
