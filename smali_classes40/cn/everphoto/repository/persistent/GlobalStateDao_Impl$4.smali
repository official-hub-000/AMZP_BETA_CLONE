.class public Lcn/everphoto/repository/persistent/GlobalStateDao_Impl$4;
.super Landroidx/room/SharedSQLiteStatement;


# virtual methods
.method public createQuery()Ljava/lang/String;
    .locals 1

    const-string v0, "DELETE FROM DBGLOBALBACKUPSTATE WHERE spaceId = ?"

    return-object v0
.end method
