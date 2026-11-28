.class public Lcom/lemon/lv/database/dao/CloudDraftRelationDao_Impl$5;
.super Landroidx/room/SharedSQLiteStatement;


# direct methods
.method public constructor <init>(Lcom/lemon/lv/database/LVDatabaseReal;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/room/SharedSQLiteStatement;-><init>(Landroidx/room/RoomDatabase;)V

    return-void
.end method


# virtual methods
.method public final createQuery()Ljava/lang/String;
    .locals 1

    const-string v0, "DELETE FROM CloudDraftRelationInfo WHERE uid = ? AND (downPackageId = ? OR upPackageId = ? OR clPackageId = ?)"

    return-object v0
.end method
