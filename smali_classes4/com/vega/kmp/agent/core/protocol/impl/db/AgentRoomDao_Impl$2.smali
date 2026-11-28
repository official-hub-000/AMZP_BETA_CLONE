.class public Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao_Impl$2;
.super Landroidx/room/EntityInsertionAdapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/EntityInsertionAdapter<",
        "Lcom/vega/kmp/agent/core/protocol/impl/db/MessageEntity;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDatabase;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/room/EntityInsertionAdapter;-><init>(Landroidx/room/RoomDatabase;)V

    return-void
.end method


# virtual methods
.method public final bind(Landroidx/sqlite/db/SupportSQLiteStatement;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lcom/vega/kmp/agent/core/protocol/impl/db/MessageEntity;

    iget-object v1, p2, Lcom/vega/kmp/agent/core/protocol/impl/db/MessageEntity;->a:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    iget-object v1, p2, Lcom/vega/kmp/agent/core/protocol/impl/db/MessageEntity;->b:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    iget-object v1, p2, Lcom/vega/kmp/agent/core/protocol/impl/db/MessageEntity;->c:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    iget-object v1, p2, Lcom/vega/kmp/agent/core/protocol/impl/db/MessageEntity;->d:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    iget-object v1, p2, Lcom/vega/kmp/agent/core/protocol/impl/db/MessageEntity;->e:Ljava/lang/String;

    const/4 v0, 0x5

    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    iget v0, p2, Lcom/vega/kmp/agent/core/protocol/impl/db/MessageEntity;->f:I

    int-to-long v1, v0

    const/4 v0, 0x6

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    iget-object v1, p2, Lcom/vega/kmp/agent/core/protocol/impl/db/MessageEntity;->g:Ljava/lang/String;

    const/4 v0, 0x7

    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    iget-wide v1, p2, Lcom/vega/kmp/agent/core/protocol/impl/db/MessageEntity;->h:J

    const/16 v0, 0x8

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    iget v0, p2, Lcom/vega/kmp/agent/core/protocol/impl/db/MessageEntity;->i:I

    int-to-long v1, v0

    const/16 v0, 0x9

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    iget-object v1, p2, Lcom/vega/kmp/agent/core/protocol/impl/db/MessageEntity;->j:Ljava/lang/String;

    const/16 v0, 0xa

    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    iget-object v1, p2, Lcom/vega/kmp/agent/core/protocol/impl/db/MessageEntity;->k:Ljava/lang/String;

    const/16 v0, 0xb

    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    iget-object v1, p2, Lcom/vega/kmp/agent/core/protocol/impl/db/MessageEntity;->l:Ljava/lang/String;

    const/16 v0, 0xc

    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    iget-object v1, p2, Lcom/vega/kmp/agent/core/protocol/impl/db/MessageEntity;->m:Ljava/lang/String;

    const/16 v0, 0xd

    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    return-void
.end method

.method public final createQuery()Ljava/lang/String;
    .locals 1

    const-string v0, "INSERT OR REPLACE INTO `agent_messages` (`message_id`,`conversation_id`,`role`,`content`,`round_id`,`round_dont`,`agent_name`,`create_time`,`is_user_visible`,`tool_call`,`quote_infos`,`agent_mode`,`option`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?)"

    return-object v0
.end method
