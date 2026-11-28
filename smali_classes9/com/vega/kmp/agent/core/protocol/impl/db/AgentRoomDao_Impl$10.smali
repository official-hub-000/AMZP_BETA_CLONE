.class public Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao_Impl$10;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/util/List<",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroidx/room/RoomSQLiteQuery;

.field public final synthetic b:Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao_Impl;


# direct methods
.method public constructor <init>(Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao_Impl;Landroidx/room/RoomSQLiteQuery;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao_Impl$10;->b:Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao_Impl;

    iput-object p2, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao_Impl$10;->a:Landroidx/room/RoomSQLiteQuery;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao_Impl$10;->b:Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao_Impl;

    iget-object v1, v0, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao_Impl;->a:Landroidx/room/RoomDatabase;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao_Impl$10;->a:Landroidx/room/RoomSQLiteQuery;

    const/4 v3, 0x0

    invoke-static {v1, v0, v3}, Landroidx/room/util/DBUtil;->f(Landroidx/room/RoomDatabase;Landroidx/room/RoomSQLiteQuery;Z)Landroid/database/Cursor;

    move-result-object v2

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao_Impl$10;->a:Landroidx/room/RoomSQLiteQuery;

    invoke-virtual {v0}, Landroidx/room/RoomSQLiteQuery;->release()V

    return-object v1

    :catchall_0
    move-exception v1

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao_Impl$10;->a:Landroidx/room/RoomSQLiteQuery;

    invoke-virtual {v0}, Landroidx/room/RoomSQLiteQuery;->release()V

    throw v1
.end method
