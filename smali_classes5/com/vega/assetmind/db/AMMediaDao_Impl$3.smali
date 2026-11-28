.class public Lcom/vega/assetmind/db/AMMediaDao_Impl$3;
.super Landroidx/room/EntityDeletionOrUpdateAdapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/EntityDeletionOrUpdateAdapter<",
        "Lcom/vega/assetmind/db/bean/AMMediaEntity;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/vega/assetmind/db/AMMediaDao_Impl;


# direct methods
.method public constructor <init>(Lcom/vega/assetmind/db/AMMediaDao_Impl;Lcom/vega/assetmind/db/AMDatabase;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/assetmind/db/AMMediaDao_Impl$3;->b:Lcom/vega/assetmind/db/AMMediaDao_Impl;

    invoke-direct {p0, p2}, Landroidx/room/EntityDeletionOrUpdateAdapter;-><init>(Landroidx/room/RoomDatabase;)V

    return-void
.end method


# virtual methods
.method public final bind(Landroidx/sqlite/db/SupportSQLiteStatement;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lcom/vega/assetmind/db/bean/AMMediaEntity;

    invoke-virtual {p2}, Lcom/vega/assetmind/db/bean/AMMediaEntity;->getId()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    invoke-virtual {p2}, Lcom/vega/assetmind/db/bean/AMMediaEntity;->getMid()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    :goto_0
    invoke-virtual {p2}, Lcom/vega/assetmind/db/bean/AMMediaEntity;->getPath()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    if-nez v0, :cond_0

    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    :goto_1
    iget-object v0, p0, Lcom/vega/assetmind/db/AMMediaDao_Impl$3;->b:Lcom/vega/assetmind/db/AMMediaDao_Impl;

    iget-object v0, v0, Lcom/vega/assetmind/db/AMMediaDao_Impl;->c:Lcom/vega/assetmind/db/FieldConvert;

    invoke-virtual {p2}, Lcom/vega/assetmind/db/bean/AMMediaEntity;->getFrameTosKeyMap()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    const/4 v2, 0x5

    invoke-virtual {p2}, Lcom/vega/assetmind/db/bean/AMMediaEntity;->getTosKeyCacheTime()J

    move-result-wide v0

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    invoke-virtual {p2}, Lcom/vega/assetmind/db/bean/AMMediaEntity;->getTtp()Z

    move-result v0

    const/4 v2, 0x6

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    const/4 v2, 0x7

    invoke-virtual {p2}, Lcom/vega/assetmind/db/bean/AMMediaEntity;->getId()J

    move-result-wide v0

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    return-void

    :cond_0
    invoke-virtual {p2}, Lcom/vega/assetmind/db/bean/AMMediaEntity;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lcom/vega/assetmind/db/bean/AMMediaEntity;->getMid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    goto :goto_0
.end method

.method public final createQuery()Ljava/lang/String;
    .locals 1

    const-string v0, "UPDATE OR ABORT `AMMediaEntity` SET `id` = ?,`mid` = ?,`path` = ?,`frameTosKeyMap` = ?,`tosKeyCacheTime` = ?,`ttp` = ? WHERE `id` = ?"

    return-object v0
.end method
