.class public final Lus/pinguo/blurrr/database/b;
.super Landroidx/room/migration/Migration;


# instance fields
.field public final a:Lus/pinguo/blurrr/database/BlurrrDatabase$DatabaseMediaUriPrimaryKeyMigration;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v0, 0x13

    const/16 v1, 0x14

    invoke-direct {p0, v0, v1}, Landroidx/room/migration/Migration;-><init>(II)V

    new-instance v0, Lus/pinguo/blurrr/database/BlurrrDatabase$DatabaseMediaUriPrimaryKeyMigration;

    invoke-direct {v0}, Lus/pinguo/blurrr/database/BlurrrDatabase$DatabaseMediaUriPrimaryKeyMigration;-><init>()V

    iput-object v0, p0, Lus/pinguo/blurrr/database/b;->a:Lus/pinguo/blurrr/database/BlurrrDatabase$DatabaseMediaUriPrimaryKeyMigration;

    return-void
.end method


# virtual methods
.method public final migrate(Landroidx/sqlite/db/SupportSQLiteDatabase;)V
    .locals 4

    const-string v0, "DROP TABLE `mediaUris`"

    const-string v1, "ALTER TABLE `_new_mediaUris` RENAME TO `mediaUris`"

    const-string v2, "CREATE TABLE IF NOT EXISTS `_new_mediaUris` (`uri` TEXT NOT NULL, `media_id` TEXT NOT NULL, `related_id` TEXT DEFAULT \'\', `version` INTEGER NOT NULL DEFAULT 0, PRIMARY KEY(`uri`, `version`))"

    const-string v3, "INSERT INTO `_new_mediaUris` (`uri`,`media_id`,`related_id`,`version`) SELECT `uri`,`media_id`,`related_id`,`version` FROM `mediaUris`"

    invoke-static {p1, v2, v3, v0, v1}, Lai/blurrr/video/editor/vb;->x(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lus/pinguo/blurrr/database/b;->a:Lus/pinguo/blurrr/database/BlurrrDatabase$DatabaseMediaUriPrimaryKeyMigration;

    invoke-interface {p0, p1}, Landroidx/room/migration/AutoMigrationSpec;->onPostMigrate(Landroidx/sqlite/db/SupportSQLiteDatabase;)V

    return-void
.end method
