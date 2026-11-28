.class public final Lcn/everphoto/repository/persistent/UserDbMigrationHelper$M1_2$1;
.super Landroidx/room/migration/Migration;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/everphoto/repository/persistent/UserDbMigrationHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/room/migration/Migration;-><init>(II)V

    return-void
.end method


# virtual methods
.method public migrate(Landroidx/sqlite/db/SupportSQLiteDatabase;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS DbDownloadItem"

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `DbDownloadItem` (`spaceId` INTEGER NOT NULL, `assetId` TEXT, `downloadId` INTEGER NOT NULL, `requestId` INTEGER NOT NULL, `sourcePath` TEXT NOT NULL, `state` INTEGER NOT NULL, `errCode` INTEGER NOT NULL, `errMsg` TEXT, `behavior` INTEGER NOT NULL, `isCopy` INTEGER NOT NULL, `transmitDuration` INTEGER NOT NULL, `duration` INTEGER NOT NULL, `finishedBytes` INTEGER NOT NULL, `cloudId` INTEGER, `assetStatus` INTEGER NOT NULL, `assetSize` INTEGER, `assetMime` TEXT, `generateAt` INTEGER, `isEncryptedDownload` INTEGER NOT NULL, `isLivePhoto` INTEGER NOT NULL, `livePhotoMd5` TEXT, `livePhotoSize` INTEGER, `livePhotoDuration` INTEGER, `networkStatus` INTEGER, `retryCount` INTEGER, PRIMARY KEY(`requestId`))"

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void
.end method
