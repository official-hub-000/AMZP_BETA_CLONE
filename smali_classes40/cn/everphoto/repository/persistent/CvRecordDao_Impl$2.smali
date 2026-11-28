.class public Lcn/everphoto/repository/persistent/CvRecordDao_Impl$2;
.super Landroidx/room/EntityInsertionAdapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/EntityInsertionAdapter<",
        "Lcn/everphoto/repository/persistent/DbFeature;",
        ">;"
    }
.end annotation


# virtual methods
.method public bind(Landroidx/sqlite/db/SupportSQLiteStatement;Lcn/everphoto/repository/persistent/DbFeature;)V
    .locals 3

    invoke-virtual {p2}, Lcn/everphoto/repository/persistent/DbFeature;->getAssetId()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    :goto_0
    const/4 v2, 0x2

    invoke-virtual {p2}, Lcn/everphoto/repository/persistent/DbFeature;->getPtsMs()J

    move-result-wide v0

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    invoke-virtual {p2}, Lcn/everphoto/repository/persistent/DbFeature;->getModelName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    if-nez v0, :cond_2

    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    :goto_1
    invoke-virtual {p2}, Lcn/everphoto/repository/persistent/DbFeature;->getModelVersion()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    if-nez v0, :cond_1

    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    :goto_2
    invoke-virtual {p2}, Lcn/everphoto/repository/persistent/DbFeature;->getFeatureType()I

    move-result v0

    int-to-long v1, v0

    const/4 v0, 0x5

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    invoke-virtual {p2}, Lcn/everphoto/repository/persistent/DbFeature;->getFeature()[B

    move-result-object v0

    const/4 v1, 0x6

    if-nez v0, :cond_0

    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    :goto_3
    return-void

    :cond_0
    invoke-virtual {p2}, Lcn/everphoto/repository/persistent/DbFeature;->getFeature()[B

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindBlob(I[B)V

    goto :goto_3

    :cond_1
    invoke-virtual {p2}, Lcn/everphoto/repository/persistent/DbFeature;->getModelVersion()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Lcn/everphoto/repository/persistent/DbFeature;->getModelName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p2}, Lcn/everphoto/repository/persistent/DbFeature;->getAssetId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    goto :goto_0
.end method

.method public bridge synthetic bind(Landroidx/sqlite/db/SupportSQLiteStatement;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcn/everphoto/repository/persistent/DbFeature;

    invoke-virtual {p0, p1, p2}, Lcn/everphoto/repository/persistent/CvRecordDao_Impl$2;->bind(Landroidx/sqlite/db/SupportSQLiteStatement;Lcn/everphoto/repository/persistent/DbFeature;)V

    return-void
.end method

.method public createQuery()Ljava/lang/String;
    .locals 1

    const-string v0, "INSERT OR REPLACE INTO `DbFeature`(`asset_id`,`pts_ms`,`model_name`,`model_version`,`feature_type`,`feature`) VALUES (?,?,?,?,?,?)"

    return-object v0
.end method
