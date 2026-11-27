.class public final LSa/l;
.super Ljava/lang/Object;

# interfaces
.implements Lus/pinguo/blurrr/database/dao/ImportPresetDao;


# instance fields
.field public final a:Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;

.field public final b:LSa/a;

.field public final c:LSa/i;

.field public final d:LSa/b;


# direct methods
.method public constructor <init>(Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSa/l;->a:Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;

    new-instance v0, LSa/a;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, LSa/a;-><init>(Landroidx/room/RoomDatabase;I)V

    iput-object v0, p0, LSa/l;->b:LSa/a;

    new-instance v0, LSa/i;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, LSa/i;-><init>(Landroidx/room/RoomDatabase;I)V

    iput-object v0, p0, LSa/l;->c:LSa/i;

    new-instance v0, LSa/b;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, LSa/b;-><init>(Landroidx/room/RoomDatabase;I)V

    iput-object v0, p0, LSa/l;->d:LSa/b;

    return-void
.end method


# virtual methods
.method public final a(LTa/z;Lab/e;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LSa/c;

    const/4 v1, 0x6

    invoke-direct {v0, v1, p0, p1}, LSa/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, LSa/l;->a:Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;

    const/4 p1, 0x1

    invoke-static {p0, p1, v0, p2}, Landroidx/room/CoroutinesRoom;->execute(Landroidx/room/RoomDatabase;ZLjava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lkotlinx/coroutines/flow/Flow;
    .locals 4

    const-string v0, "SELECT * FROM import_preset_entity ORDER BY created_time DESC"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    move-result-object v0

    const-string v1, "import_preset_entity"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    new-instance v2, LSa/c;

    const/4 v3, 0x4

    invoke-direct {v2, v3, p0, v0}, LSa/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, LSa/l;->a:Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;

    const/4 v0, 0x1

    invoke-static {p0, v0, v1, v2}, Landroidx/room/CoroutinesRoom;->createFlow(Landroidx/room/RoomDatabase;Z[Ljava/lang/String;Ljava/util/concurrent/Callable;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/String;Lab/c;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LSa/c;

    const/4 v1, 0x7

    invoke-direct {v0, v1, p0, p1}, LSa/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, LSa/l;->a:Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;

    const/4 p1, 0x1

    invoke-static {p0, p1, v0, p2}, Landroidx/room/CoroutinesRoom;->execute(Landroidx/room/RoomDatabase;ZLjava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d(LTa/s;Lab/d;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LSa/c;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p0, p1}, LSa/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, LSa/l;->a:Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;

    const/4 p1, 0x1

    invoke-static {p0, p1, v0, p2}, Landroidx/room/CoroutinesRoom;->execute(Landroidx/room/RoomDatabase;ZLjava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
