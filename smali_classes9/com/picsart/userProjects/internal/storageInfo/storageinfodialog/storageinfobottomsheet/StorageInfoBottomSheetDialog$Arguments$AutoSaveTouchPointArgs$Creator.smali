.class public final Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/storageinfobottomsheet/StorageInfoBottomSheetDialog$Arguments$AutoSaveTouchPointArgs$Creator;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/storageinfobottomsheet/StorageInfoBottomSheetDialog$Arguments$AutoSaveTouchPointArgs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/storageinfobottomsheet/StorageInfoBottomSheetDialog$Arguments$AutoSaveTouchPointArgs;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 5

    const-string v0, "parcel"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/storageinfobottomsheet/StorageInfoBottomSheetDialog$Arguments$AutoSaveTouchPointArgs;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    if-eqz v4, :cond_1

    move v2, v3

    :cond_1
    sget-object v3, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/storageinfobottomsheet/StorageInfoBottomSheetDialog$Arguments$AnalyticsParams;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v3, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/storageinfobottomsheet/StorageInfoBottomSheetDialog$Arguments$AnalyticsParams;

    const-class v4, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/storageinfobottomsheet/StorageInfoBottomSheetDialog$Arguments$AutoSaveTouchPointArgs;

    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    invoke-virtual {p1, v4}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/picsart/userProjects/api/storageUsageInfo/config/AutoSaveStorageInfoConfig$StorageInfoPerRange;

    invoke-direct {v0, v1, v2, v3, p1}, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/storageinfobottomsheet/StorageInfoBottomSheetDialog$Arguments$AutoSaveTouchPointArgs;-><init>(ZZLcom/picsart/userProjects/internal/storageInfo/storageinfodialog/storageinfobottomsheet/StorageInfoBottomSheetDialog$Arguments$AnalyticsParams;Lcom/picsart/userProjects/api/storageUsageInfo/config/AutoSaveStorageInfoConfig$StorageInfoPerRange;)V

    return-object v0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p1, p1, [Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/storageinfobottomsheet/StorageInfoBottomSheetDialog$Arguments$AutoSaveTouchPointArgs;

    return-object p1
.end method
