.class public Lttpobfuscated/v2$a;
.super Landroidx/room/EntityInsertionAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lttpobfuscated/v2;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/EntityInsertionAdapter<",
        "Lttp/orbu/sdk/repository/model/DBEvent;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lttpobfuscated/v2;


# direct methods
.method public constructor <init>(Lttpobfuscated/v2;Landroidx/room/RoomDatabase;)V
    .locals 0

    iput-object p1, p0, Lttpobfuscated/v2$a;->a:Lttpobfuscated/v2;

    invoke-direct {p0, p2}, Landroidx/room/EntityInsertionAdapter;-><init>(Landroidx/room/RoomDatabase;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic bind(Landroidx/sqlite/db/SupportSQLiteStatement;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lttp/orbu/sdk/repository/model/DBEvent;

    invoke-virtual {p0, p1, p2}, Lttpobfuscated/v2$a;->bind(Landroidx/sqlite/db/SupportSQLiteStatement;Lttp/orbu/sdk/repository/model/DBEvent;)V

    return-void
.end method

.method public bind(Landroidx/sqlite/db/SupportSQLiteStatement;Lttp/orbu/sdk/repository/model/DBEvent;)V
    .locals 3

    iget-object v0, p2, Lttp/orbu/sdk/repository/model/DBEvent;->a:Ljava/util/UUID;

    const/4 v1, 0x1

    if-nez v0, :cond_3

    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    :goto_0
    iget-object v0, p0, Lttpobfuscated/v2$a;->a:Lttpobfuscated/v2;

    iget-object v1, v0, Lttpobfuscated/v2;->c:Lttpobfuscated/k3;

    iget-object v0, p2, Lttp/orbu/sdk/repository/model/DBEvent;->b:Ljava/util/Date;

    invoke-virtual {v1, v0}, Lttpobfuscated/k3;->a(Ljava/util/Date;)Ljava/lang/Long;

    move-result-object v0

    const/4 v2, 0x2

    if-nez v0, :cond_2

    invoke-interface {p1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    :goto_1
    iget-object v1, p2, Lttp/orbu/sdk/repository/model/DBEvent;->c:Ljava/lang/String;

    const/4 v0, 0x3

    if-nez v1, :cond_1

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    :goto_2
    iget-object v1, p2, Lttp/orbu/sdk/repository/model/DBEvent;->d:Ljava/lang/String;

    const/4 v0, 0x4

    if-nez v1, :cond_0

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    :goto_3
    return-void

    :cond_0
    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    goto :goto_3

    :cond_1
    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    goto :goto_1

    :cond_3
    invoke-static {v0}, Landroidx/room/util/UUIDUtil;->b(Ljava/util/UUID;)[B

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindBlob(I[B)V

    goto :goto_0
.end method

.method public createQuery()Ljava/lang/String;
    .locals 1

    const-string v0, "INSERT OR REPLACE INTO `events` (`id`,`timestamp`,`kind`,`metadata`) VALUES (?,?,?,?)"

    return-object v0
.end method
