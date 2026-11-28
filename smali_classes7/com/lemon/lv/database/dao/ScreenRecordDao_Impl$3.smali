.class public Lcom/lemon/lv/database/dao/ScreenRecordDao_Impl$3;
.super Landroidx/room/SharedSQLiteStatement;


# virtual methods
.method public final createQuery()Ljava/lang/String;
    .locals 1

    const-string v0, "DELETE FROM ScreenRecordInfo WHERE id = ?"

    return-object v0
.end method
