.class public Lcn/everphoto/repository/persistent/ClusterDao_Impl$2;
.super Landroidx/room/EntityDeletionOrUpdateAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/everphoto/repository/persistent/ClusterDao_Impl;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/EntityDeletionOrUpdateAdapter<",
        "Lcn/everphoto/repository/persistent/DbCluster;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcn/everphoto/repository/persistent/ClusterDao_Impl;


# direct methods
.method public constructor <init>(Lcn/everphoto/repository/persistent/ClusterDao_Impl;Landroidx/room/RoomDatabase;)V
    .locals 0

    iput-object p1, p0, Lcn/everphoto/repository/persistent/ClusterDao_Impl$2;->this$0:Lcn/everphoto/repository/persistent/ClusterDao_Impl;

    invoke-direct {p0, p2}, Landroidx/room/EntityDeletionOrUpdateAdapter;-><init>(Landroidx/room/RoomDatabase;)V

    return-void
.end method


# virtual methods
.method public bind(Landroidx/sqlite/db/SupportSQLiteStatement;Lcn/everphoto/repository/persistent/DbCluster;)V
    .locals 7

    iget-wide v1, p2, Lcn/everphoto/repository/persistent/DbCluster;->id:J

    const/4 v0, 0x1

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    const/4 v2, 0x2

    iget-wide v0, p2, Lcn/everphoto/repository/persistent/DbCluster;->coverFaceId:J

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    iget-object v1, p2, Lcn/everphoto/repository/persistent/DbCluster;->coverAssetId:Ljava/lang/String;

    const/4 v0, 0x3

    if-nez v1, :cond_4

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    :goto_0
    iget-object v1, p2, Lcn/everphoto/repository/persistent/DbCluster;->coverUri:Ljava/lang/String;

    const/4 v0, 0x4

    if-nez v1, :cond_3

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    :goto_1
    iget-object v5, p2, Lcn/everphoto/repository/persistent/DbCluster;->coverRegion:Lcn/everphoto/domain/people/entity/Region;

    const/16 v2, 0x8

    const/4 v4, 0x7

    const/4 v6, 0x6

    const/4 v3, 0x5

    if-eqz v5, :cond_2

    iget v0, v5, Lcn/everphoto/domain/people/entity/Region;->a:F

    float-to-double v0, v0

    invoke-interface {p1, v3, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindDouble(ID)V

    iget v0, v5, Lcn/everphoto/domain/people/entity/Region;->b:F

    float-to-double v0, v0

    invoke-interface {p1, v6, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindDouble(ID)V

    iget v0, v5, Lcn/everphoto/domain/people/entity/Region;->c:F

    float-to-double v0, v0

    invoke-interface {p1, v4, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindDouble(ID)V

    iget v0, v5, Lcn/everphoto/domain/people/entity/Region;->d:F

    float-to-double v0, v0

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindDouble(ID)V

    :goto_2
    iget-object v3, p2, Lcn/everphoto/repository/persistent/DbCluster;->center:Lcn/everphoto/domain/people/entity/ClusterCenter;

    const/16 v2, 0x9

    if-eqz v3, :cond_1

    iget-object v0, p0, Lcn/everphoto/repository/persistent/ClusterDao_Impl$2;->this$0:Lcn/everphoto/repository/persistent/ClusterDao_Impl;

    iget-object v1, v0, Lcn/everphoto/repository/persistent/ClusterDao_Impl;->__dataConverter:Lcn/everphoto/repository/persistent/DataConverter;

    iget-object v0, v3, Lcn/everphoto/domain/people/entity/ClusterCenter;->a:[F

    invoke-virtual {v1, v0}, Lcn/everphoto/repository/persistent/DataConverter;->floatArrayToByteArray([F)[B

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {p1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    :goto_3
    const/16 v2, 0xa

    iget-wide v0, p2, Lcn/everphoto/repository/persistent/DbCluster;->id:J

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    return-void

    :cond_0
    invoke-interface {p1, v2, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindBlob(I[B)V

    goto :goto_3

    :cond_1
    invoke-interface {p1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_3

    :cond_2
    invoke-interface {p1, v3}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    invoke-interface {p1, v6}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    invoke-interface {p1, v4}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    invoke-interface {p1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_2

    :cond_3
    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    goto :goto_0
.end method

.method public bridge synthetic bind(Landroidx/sqlite/db/SupportSQLiteStatement;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcn/everphoto/repository/persistent/DbCluster;

    invoke-virtual {p0, p1, p2}, Lcn/everphoto/repository/persistent/ClusterDao_Impl$2;->bind(Landroidx/sqlite/db/SupportSQLiteStatement;Lcn/everphoto/repository/persistent/DbCluster;)V

    return-void
.end method

.method public createQuery()Ljava/lang/String;
    .locals 1

    const-string v0, "UPDATE OR ABORT `DbCluster` SET `id` = ?,`coverFaceId` = ?,`coverAssetId` = ?,`coverUri` = ?,`left` = ?,`right` = ?,`top` = ?,`bottom` = ?,`center` = ? WHERE `id` = ?"

    return-object v0
.end method
