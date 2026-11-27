.class public final LSa/Y;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LTa/B;

.field public final synthetic c:LSa/d0;


# direct methods
.method public synthetic constructor <init>(LSa/d0;LTa/B;I)V
    .locals 0

    iput p3, p0, LSa/Y;->a:I

    iput-object p1, p0, LSa/Y;->c:LSa/d0;

    iput-object p2, p0, LSa/Y;->b:LTa/B;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LSa/Y;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LSa/Y;->c:LSa/d0;

    iget-object v1, v0, LSa/d0;->a:Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->beginTransaction()V

    :try_start_0
    iget-object v0, v0, LSa/d0;->A:LSa/i;

    iget-object p0, p0, LSa/Y;->b:LTa/B;

    invoke-virtual {v0, p0}, Landroidx/room/EntityDeletionOrUpdateAdapter;->handle(Ljava/lang/Object;)I

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->endTransaction()V

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->endTransaction()V

    throw p0

    :pswitch_0
    iget-object v0, p0, LSa/Y;->c:LSa/d0;

    iget-object v1, v0, LSa/d0;->a:Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->beginTransaction()V

    :try_start_1
    iget-object v0, v0, LSa/d0;->f:LSa/a;

    iget-object p0, p0, LSa/Y;->b:LTa/B;

    invoke-virtual {v0, p0}, Landroidx/room/EntityInsertionAdapter;->insertAndReturnId(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-object p0

    :catchall_1
    move-exception p0

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->endTransaction()V

    throw p0

    :pswitch_1
    iget-object v0, p0, LSa/Y;->c:LSa/d0;

    iget-object v1, v0, LSa/d0;->a:Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->beginTransaction()V

    :try_start_2
    iget-object v0, v0, LSa/d0;->e:LSa/a;

    iget-object p0, p0, LSa/Y;->b:LTa/B;

    invoke-virtual {v0, p0}, Landroidx/room/EntityInsertionAdapter;->insertAndReturnId(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-object p0

    :catchall_2
    move-exception p0

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->endTransaction()V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
