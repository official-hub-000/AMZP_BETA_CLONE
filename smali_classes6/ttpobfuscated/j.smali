.class public final Lttpobfuscated/j;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/room/migration/AutoMigrationSpec;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onPostMigrate(Landroidx/sqlite/SQLiteConnection;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/room/migration/AutoMigrationSpec$-CC;->$default$onPostMigrate(Landroidx/room/migration/AutoMigrationSpec;Landroidx/sqlite/SQLiteConnection;)V

    return-void
.end method

.method public bridge synthetic onPostMigrate(Landroidx/sqlite/db/SupportSQLiteDatabase;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/room/migration/AutoMigrationSpec$-CC;->$default$onPostMigrate(Landroidx/room/migration/AutoMigrationSpec;Landroidx/sqlite/db/SupportSQLiteDatabase;)V

    return-void
.end method
