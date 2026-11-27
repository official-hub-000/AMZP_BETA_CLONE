.class public final LSa/s;
.super Ljava/lang/Object;

# interfaces
.implements Lus/pinguo/blurrr/database/dao/PresetDao;


# instance fields
.field public final a:Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;

.field public final b:LSa/a;


# direct methods
.method public constructor <init>(Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSa/s;->a:Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;

    new-instance v0, LSa/a;

    const/16 v1, 0xb

    invoke-direct {v0, p1, v1}, LSa/a;-><init>(Landroidx/room/RoomDatabase;I)V

    iput-object v0, p0, LSa/s;->b:LSa/a;

    new-instance p0, LSa/b;

    const/16 v0, 0xe

    invoke-direct {p0, p1, v0}, LSa/b;-><init>(Landroidx/room/RoomDatabase;I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;Lab/f;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LSa/c;

    const/16 v1, 0xb

    invoke-direct {v0, v1, p0, p1}, LSa/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, LSa/s;->a:Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;

    const/4 p1, 0x1

    invoke-static {p0, p1, v0, p2}, Landroidx/room/CoroutinesRoom;->execute(Landroidx/room/RoomDatabase;ZLjava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/String;Lai/blurrr/video/editor/preset/k0;)Ljava/lang/Object;
    .locals 4

    const-string v0, "SELECT * FROM preset_entity where category_id = ?"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    move-result-object v0

    if-nez p1, :cond_0

    invoke-virtual {v0, v1}, Landroidx/room/RoomSQLiteQuery;->bindNull(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1, p1}, Landroidx/room/RoomSQLiteQuery;->bindString(ILjava/lang/String;)V

    :goto_0
    invoke-static {}, Landroidx/room/util/DBUtil;->createCancellationSignal()Landroid/os/CancellationSignal;

    move-result-object p1

    new-instance v2, LSa/c;

    const/16 v3, 0xc

    invoke-direct {v2, v3, p0, v0}, LSa/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, LSa/s;->a:Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;

    invoke-static {p0, v1, p1, v2, p2}, Landroidx/room/CoroutinesRoom;->execute(Landroidx/room/RoomDatabase;ZLandroid/os/CancellationSignal;Ljava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
