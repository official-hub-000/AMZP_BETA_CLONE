.class public Lttpobfuscated/s2$a;
.super Landroidx/room/EntityInsertionAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lttpobfuscated/s2;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/EntityInsertionAdapter<",
        "Lttp/orbu/sdk/repository/model/DBEventSent;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lttpobfuscated/s2;


# direct methods
.method public constructor <init>(Lttpobfuscated/s2;Landroidx/room/RoomDatabase;)V
    .locals 0

    iput-object p1, p0, Lttpobfuscated/s2$a;->a:Lttpobfuscated/s2;

    invoke-direct {p0, p2}, Landroidx/room/EntityInsertionAdapter;-><init>(Landroidx/room/RoomDatabase;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic bind(Landroidx/sqlite/db/SupportSQLiteStatement;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lttp/orbu/sdk/repository/model/DBEventSent;

    invoke-virtual {p0, p1, p2}, Lttpobfuscated/s2$a;->bind(Landroidx/sqlite/db/SupportSQLiteStatement;Lttp/orbu/sdk/repository/model/DBEventSent;)V

    return-void
.end method

.method public bind(Landroidx/sqlite/db/SupportSQLiteStatement;Lttp/orbu/sdk/repository/model/DBEventSent;)V
    .locals 3

    iget-object v1, p2, Lttp/orbu/sdk/repository/model/DBEventSent;->a:Ljava/lang/String;

    const/4 v0, 0x1

    if-nez v1, :cond_0

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    :goto_0
    const/4 v2, 0x2

    iget-wide v0, p2, Lttp/orbu/sdk/repository/model/DBEventSent;->b:J

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    return-void

    :cond_0
    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    goto :goto_0
.end method

.method public createQuery()Ljava/lang/String;
    .locals 1

    const-string v0, "INSERT OR REPLACE INTO `sent_event` (`id`,`last_sent_event`) VALUES (?,?)"

    return-object v0
.end method
