.class public final Lus/pinguo/blurrr/database/BlurrrDatabase$DatabaseMediaUriPrimaryKeyMigration;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/room/migration/AutoMigrationSpec;


# annotations
.annotation build Landroidx/room/RenameColumn$Entries;
    value = {
        .subannotation Landroidx/room/RenameColumn;
            fromColumnName = "uri"
            tableName = "mediaUris"
            toColumnName = "uri"
        .end subannotation,
        .subannotation Landroidx/room/RenameColumn;
            fromColumnName = "type"
            tableName = "mediaUris"
            toColumnName = "version"
        .end subannotation
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lus/pinguo/blurrr/database/BlurrrDatabase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DatabaseMediaUriPrimaryKeyMigration"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lus/pinguo/blurrr/database/BlurrrDatabase$DatabaseMediaUriPrimaryKeyMigration;",
        "Landroidx/room/migration/AutoMigrationSpec;",
        "<init>",
        "()V",
        "database_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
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
