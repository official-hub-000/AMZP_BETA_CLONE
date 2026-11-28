.class public Lcom/lemon/lv/database/dao/CloudDraftRelationDao_Impl$1;
.super Landroidx/room/EntityInsertionAdapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/EntityInsertionAdapter<",
        "Lcom/lemon/lv/database/entity/CloudDraftRelationInfo;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/lemon/lv/database/LVDatabaseReal;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/room/EntityInsertionAdapter;-><init>(Landroidx/room/RoomDatabase;)V

    return-void
.end method


# virtual methods
.method public final bind(Landroidx/sqlite/db/SupportSQLiteStatement;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lcom/lemon/lv/database/entity/CloudDraftRelationInfo;

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/CloudDraftRelationInfo;->getId()I

    move-result v0

    int-to-long v1, v0

    const/4 v0, 0x1

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    const/4 v2, 0x2

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/CloudDraftRelationInfo;->getUid()J

    move-result-wide v0

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    const/4 v1, 0x3

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/CloudDraftRelationInfo;->getProjectId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    const/4 v2, 0x4

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/CloudDraftRelationInfo;->getLocalUpdateTime()J

    move-result-wide v0

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    const/4 v1, 0x5

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/CloudDraftRelationInfo;->getUpKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    const/4 v2, 0x6

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/CloudDraftRelationInfo;->getUpUpdateTime()J

    move-result-wide v0

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    const/4 v2, 0x7

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/CloudDraftRelationInfo;->getUpPackageId()J

    move-result-wide v0

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    const/16 v2, 0x8

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/CloudDraftRelationInfo;->getUpCompleteAt()J

    move-result-wide v0

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    const/16 v2, 0x9

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/CloudDraftRelationInfo;->getUpStartTime()J

    move-result-wide v0

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    const/16 v2, 0xa

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/CloudDraftRelationInfo;->getUpEndTime()J

    move-result-wide v0

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    const/16 v1, 0xb

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/CloudDraftRelationInfo;->getDownKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    const/16 v2, 0xc

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/CloudDraftRelationInfo;->getDownUpdateTime()J

    move-result-wide v0

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    const/16 v2, 0xd

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/CloudDraftRelationInfo;->getDownPackageId()J

    move-result-wide v0

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    const/16 v2, 0xe

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/CloudDraftRelationInfo;->getDownCompleteAt()J

    move-result-wide v0

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    const/16 v2, 0xf

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/CloudDraftRelationInfo;->getDownStartTime()J

    move-result-wide v0

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    const/16 v2, 0x10

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/CloudDraftRelationInfo;->getDownEndTime()J

    move-result-wide v0

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    const/16 v1, 0x11

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/CloudDraftRelationInfo;->getClKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    const/16 v2, 0x12

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/CloudDraftRelationInfo;->getClUpdateTime()J

    move-result-wide v0

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    const/16 v2, 0x13

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/CloudDraftRelationInfo;->getClPackageId()J

    move-result-wide v0

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    const/16 v2, 0x14

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/CloudDraftRelationInfo;->getClCompleteAt()J

    move-result-wide v0

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    const/16 v1, 0x15

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/CloudDraftRelationInfo;->getCreateSourceInfo()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    const/16 v2, 0x16

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/CloudDraftRelationInfo;->getSpaceId()J

    move-result-wide v0

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    return-void
.end method

.method public final createQuery()Ljava/lang/String;
    .locals 1

    const-string v0, "INSERT OR REPLACE INTO `CloudDraftRelationInfo` (`id`,`uid`,`projectId`,`localUpdateTime`,`upKey`,`upUpdateTime`,`upPackageId`,`upCompleteAt`,`upStartTime`,`upEndTime`,`downKey`,`downUpdateTime`,`downPackageId`,`downCompleteAt`,`downStartTime`,`downEndTime`,`clKey`,`clUpdateTime`,`clPackageId`,`clCompleteAt`,`createSourceInfo`,`spaceId`) VALUES (nullif(?, 0),?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    return-object v0
.end method
