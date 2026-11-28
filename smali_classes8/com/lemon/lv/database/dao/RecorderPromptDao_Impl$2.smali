.class public Lcom/lemon/lv/database/dao/RecorderPromptDao_Impl$2;
.super Landroidx/room/EntityDeletionOrUpdateAdapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/EntityDeletionOrUpdateAdapter<",
        "Lcom/lemon/lv/database/entity/RecorderPromptInfo;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/lemon/lv/database/LVDatabaseReal;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/room/EntityDeletionOrUpdateAdapter;-><init>(Landroidx/room/RoomDatabase;)V

    return-void
.end method


# virtual methods
.method public final bind(Landroidx/sqlite/db/SupportSQLiteStatement;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lcom/lemon/lv/database/entity/RecorderPromptInfo;

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/RecorderPromptInfo;->getId()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    const/4 v1, 0x2

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/RecorderPromptInfo;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    const/4 v1, 0x3

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/RecorderPromptInfo;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/RecorderPromptInfo;->getTextSize()I

    move-result v0

    int-to-long v1, v0

    const/4 v0, 0x4

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/RecorderPromptInfo;->getTextSpeed()I

    move-result v0

    int-to-long v1, v0

    const/4 v0, 0x5

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/RecorderPromptInfo;->getTextColor()I

    move-result v0

    int-to-long v1, v0

    const/4 v0, 0x6

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/RecorderPromptInfo;->getLastPosition()I

    move-result v0

    int-to-long v1, v0

    const/4 v0, 0x7

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    const/16 v2, 0x8

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/RecorderPromptInfo;->getCreateTime()J

    move-result-wide v0

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    const/16 v2, 0x9

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/RecorderPromptInfo;->getUpdateTime()J

    move-result-wide v0

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/RecorderPromptInfo;->getBgAlpha()I

    move-result v0

    int-to-long v1, v0

    const/16 v0, 0xa

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/RecorderPromptInfo;->getAutoReadSwitch()Z

    move-result v0

    const/16 v2, 0xb

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/RecorderPromptInfo;->getDraftType()I

    move-result v0

    int-to-long v1, v0

    const/16 v0, 0xc

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    const/16 v1, 0xd

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/RecorderPromptInfo;->getUgCampaignParams()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    const/16 v2, 0xe

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/RecorderPromptInfo;->getId()J

    move-result-wide v0

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    return-void
.end method

.method public final createQuery()Ljava/lang/String;
    .locals 1

    const-string v0, "UPDATE OR ABORT `RecorderPromptInfo` SET `id` = ?,`title` = ?,`content` = ?,`textSize` = ?,`textSpeed` = ?,`textColor` = ?,`lastPosition` = ?,`createTime` = ?,`updateTime` = ?,`bgAlpha` = ?,`autoReadSwitch` = ?,`draftType` = ?,`ugCampaignParams` = ? WHERE `id` = ?"

    return-object v0
.end method
