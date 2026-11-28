.class public Lcn/everphoto/repository/persistent/CvRecordDao_Impl$4;
.super Landroidx/room/EntityInsertionAdapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/EntityInsertionAdapter<",
        "Lcn/everphoto/repository/persistent/DbAssetScore;",
        ">;"
    }
.end annotation


# virtual methods
.method public bind(Landroidx/sqlite/db/SupportSQLiteStatement;Lcn/everphoto/repository/persistent/DbAssetScore;)V
    .locals 3

    invoke-virtual {p2}, Lcn/everphoto/repository/persistent/DbAssetScore;->getAssetId()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    :goto_0
    const/4 v2, 0x2

    invoke-virtual {p2}, Lcn/everphoto/repository/persistent/DbAssetScore;->getPtsMs()J

    move-result-wide v0

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    invoke-virtual {p2}, Lcn/everphoto/repository/persistent/DbAssetScore;->getScore()F

    move-result v0

    float-to-double v1, v0

    const/4 v0, 0x3

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindDouble(ID)V

    invoke-virtual {p2}, Lcn/everphoto/repository/persistent/DbAssetScore;->getFaceScore()F

    move-result v0

    float-to-double v1, v0

    const/4 v0, 0x4

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindDouble(ID)V

    invoke-virtual {p2}, Lcn/everphoto/repository/persistent/DbAssetScore;->getQualityScore()F

    move-result v0

    float-to-double v1, v0

    const/4 v0, 0x5

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindDouble(ID)V

    invoke-virtual {p2}, Lcn/everphoto/repository/persistent/DbAssetScore;->getSharpnessScore()F

    move-result v0

    float-to-double v1, v0

    const/4 v0, 0x6

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindDouble(ID)V

    invoke-virtual {p2}, Lcn/everphoto/repository/persistent/DbAssetScore;->getMeaninglessScore()F

    move-result v0

    float-to-double v1, v0

    const/4 v0, 0x7

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindDouble(ID)V

    invoke-virtual {p2}, Lcn/everphoto/repository/persistent/DbAssetScore;->getPortraitScore()F

    move-result v0

    float-to-double v1, v0

    const/16 v0, 0x8

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindDouble(ID)V

    return-void

    :cond_0
    invoke-virtual {p2}, Lcn/everphoto/repository/persistent/DbAssetScore;->getAssetId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    goto :goto_0
.end method

.method public bridge synthetic bind(Landroidx/sqlite/db/SupportSQLiteStatement;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcn/everphoto/repository/persistent/DbAssetScore;

    invoke-virtual {p0, p1, p2}, Lcn/everphoto/repository/persistent/CvRecordDao_Impl$4;->bind(Landroidx/sqlite/db/SupportSQLiteStatement;Lcn/everphoto/repository/persistent/DbAssetScore;)V

    return-void
.end method

.method public createQuery()Ljava/lang/String;
    .locals 1

    const-string v0, "INSERT OR REPLACE INTO `DbAssetScore`(`asset_id`,`pts_ms`,`score`,`face_score`,`quality_score`,`sharpness_score`,`meaningless_score`,`portrait_score`) VALUES (?,?,?,?,?,?,?,?)"

    return-object v0
.end method
