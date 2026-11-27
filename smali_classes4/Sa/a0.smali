.class public final LSa/a0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/String;I)V
    .locals 0

    iput p5, p0, LSa/a0;->a:I

    iput-object p1, p0, LSa/a0;->d:Ljava/lang/Object;

    iput-wide p2, p0, LSa/a0;->b:J

    iput-object p4, p0, LSa/a0;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LSa/a0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LSa/a0;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/crashlytics/internal/common/m;

    iget-object v1, v0, Lcom/google/firebase/crashlytics/internal/common/m;->m:Lcom/google/firebase/crashlytics/internal/common/r;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/google/firebase/crashlytics/internal/common/r;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lcom/google/firebase/crashlytics/internal/common/m;->i:Lcom/google/firebase/crashlytics/internal/metadata/c;

    iget-wide v1, p0, LSa/a0;->b:J

    iget-object p0, p0, LSa/a0;->c:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, p0}, Lcom/google/firebase/crashlytics/internal/metadata/c;->f(JLjava/lang/String;)V

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    iget-object v0, p0, LSa/a0;->d:Ljava/lang/Object;

    check-cast v0, LSa/d0;

    iget-object v1, v0, LSa/d0;->M:LSa/b;

    iget-object v0, v0, LSa/d0;->a:Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;

    invoke-virtual {v1}, Landroidx/room/SharedSQLiteStatement;->acquire()Landroidx/sqlite/db/SupportSQLiteStatement;

    move-result-object v2

    const/4 v3, 0x1

    iget-wide v4, p0, LSa/a0;->b:J

    invoke-interface {v2, v3, v4, v5}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    const/4 v3, 0x2

    iget-object p0, p0, LSa/a0;->c:Ljava/lang/String;

    if-nez p0, :cond_1

    invoke-interface {v2, v3}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_1

    :cond_1
    invoke-interface {v2, v3, p0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_1
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    :try_start_0
    invoke-interface {v2}, Landroidx/sqlite/db/SupportSQLiteStatement;->executeUpdateDelete()I

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    invoke-virtual {v1, v2}, Landroidx/room/SharedSQLiteStatement;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    invoke-virtual {v1, v2}, Landroidx/room/SharedSQLiteStatement;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
