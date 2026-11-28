.class public Lcom/lemon/lv/database/dao/ScanForIntelligentAlbumDao_Impl$3;
.super Landroidx/room/EntityDeletionOrUpdateAdapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/EntityDeletionOrUpdateAdapter<",
        "Lcom/lemon/lv/database/entity/ScanForIntelAlbumInfo;",
        ">;"
    }
.end annotation


# virtual methods
.method public final bind(Landroidx/sqlite/db/SupportSQLiteStatement;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lcom/lemon/lv/database/entity/ScanForIntelAlbumInfo;

    const/4 v1, 0x1

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/ScanForIntelAlbumInfo;->getSourceProjectId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    return-void
.end method

.method public final createQuery()Ljava/lang/String;
    .locals 1

    const-string v0, "DELETE FROM `ScanForIntelAlbumInfo` WHERE `sourceProjectId` = ?"

    return-object v0
.end method
