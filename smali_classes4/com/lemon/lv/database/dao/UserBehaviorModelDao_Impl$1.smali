.class public Lcom/lemon/lv/database/dao/UserBehaviorModelDao_Impl$1;
.super Landroidx/room/EntityInsertionAdapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/EntityInsertionAdapter<",
        "Lcom/lemon/lv/database/entity/UserBehaviorModelEntity;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/lemon/lv/database/UserModelDatabase;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/room/EntityInsertionAdapter;-><init>(Landroidx/room/RoomDatabase;)V

    return-void
.end method


# virtual methods
.method public final bind(Landroidx/sqlite/db/SupportSQLiteStatement;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lcom/lemon/lv/database/entity/UserBehaviorModelEntity;

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/UserBehaviorModelEntity;->getId()I

    move-result v0

    int-to-long v1, v0

    const/4 v0, 0x1

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    const/4 v2, 0x2

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/UserBehaviorModelEntity;->getCreateTime()J

    move-result-wide v0

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    const/4 v2, 0x3

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/UserBehaviorModelEntity;->getAppLaunchTime()J

    move-result-wide v0

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    const/4 v2, 0x4

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/UserBehaviorModelEntity;->getTemplateShowTime()J

    move-result-wide v0

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    const/4 v2, 0x5

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/UserBehaviorModelEntity;->getEditShowTime()J

    move-result-wide v0

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    const/4 v2, 0x6

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/UserBehaviorModelEntity;->getExportTime()J

    move-result-wide v0

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    const/4 v2, 0x7

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/UserBehaviorModelEntity;->getEditDraftUpdateTime()J

    move-result-wide v0

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    return-void
.end method

.method public final createQuery()Ljava/lang/String;
    .locals 1

    const-string v0, "INSERT OR REPLACE INTO `UserBehaviorModelEntity` (`id`,`createTime`,`appLaunchTime`,`templateShowTime`,`editShowTime`,`exportTime`,`editDraftUpdateTime`) VALUES (nullif(?, 0),?,?,?,?,?,?)"

    return-object v0
.end method
