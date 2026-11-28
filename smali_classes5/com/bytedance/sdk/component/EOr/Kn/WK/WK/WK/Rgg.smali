.class public Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/Rgg;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/Rgg;


# static fields
.field public static final WK:Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/Rgg;


# instance fields
.field public volatile Kn:Landroid/database/sqlite/SQLiteDatabase;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/Rgg;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/Rgg;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/Rgg;->WK:Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/Rgg;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EOr()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public Kn()Ljava/lang/String;
    .locals 1

    const-string v0, "adevent"

    return-object v0
.end method

.method public Rgg()Ljava/lang/String;
    .locals 1

    const-string v0, "logstatsbatch"

    return-object v0
.end method

.method public WK(Landroid/content/Context;)Landroid/database/sqlite/SQLiteDatabase;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/Rgg;->Kn:Landroid/database/sqlite/SQLiteDatabase;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/Rgg;->Kn:Landroid/database/sqlite/SQLiteDatabase;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/dr;

    invoke-direct {v0, p1}, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/dr;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/Rgg;->Kn:Landroid/database/sqlite/SQLiteDatabase;

    const-string v0, "---------------DB CREATE  SUCCESS------------"

    invoke-static {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/cq;->WK(Ljava/lang/String;)V

    :cond_0
    monitor-exit p0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/Rgg;->Kn:Landroid/database/sqlite/SQLiteDatabase;

    return-object v0
.end method

.method public WK()Ljava/lang/String;
    .locals 1

    const-string v0, "loghighpriority"

    return-object v0
.end method

.method public cq()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public dr()Ljava/lang/String;
    .locals 1

    const-string v0, "logstats"

    return-object v0
.end method
