.class public final Lcom/lemon/lv/database/CloudDataBase;
.super Lcom/lemon/lv/database/CloudDataBaseReal;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/lv/database/CloudDataBase$Companion;
    }
.end annotation


# static fields
.field public static final i:Lcom/lemon/lv/database/CloudDataBase$Companion;

.field public static final j:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/util/concurrent/Executor;",
            ">;"
        }
    .end annotation
.end field

.field public static final k:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/lemon/lv/database/CloudDataBaseReal;",
            ">;"
        }
    .end annotation
.end field

.field public static final l:Lcom/lemon/lv/database/CloudDataBase;

.field public static final m:Lcom/lemon/lv/database/dao/proxy/PropertyDraftRelationProxyDao;

.field public static final n:Lcom/lemon/lv/database/dao/proxy/CloudDownloadRecoverProxyDao;

.field public static final o:Lcom/lemon/lv/database/dao/proxy/CloudMaterialUploadRecoverProxyDao;

.field public static final p:Lcom/lemon/lv/database/dao/proxy/CloudBackupProxyDao;

.field public static final q:Lcom/lemon/lv/database/dao/proxy/AutoBackupProxyDao;


# instance fields
.field public final e:Landroidx/sqlite/db/SupportSQLiteOpenHelper;

.field public final f:Landroidx/room/InvalidationTracker;

.field public final g:Ljava/util/concurrent/Executor;

.field public final h:Ljava/util/concurrent/Executor;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/lemon/lv/database/CloudDataBase$Companion;

    invoke-direct {v0}, Lcom/lemon/lv/database/CloudDataBase$Companion;-><init>()V

    sput-object v0, Lcom/lemon/lv/database/CloudDataBase;->i:Lcom/lemon/lv/database/CloudDataBase$Companion;

    sget-object v0, Lcom/lemon/lv/database/CloudDataBase$Companion$cloudExecutor$2;->e:Lcom/lemon/lv/database/CloudDataBase$Companion$cloudExecutor$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/lemon/lv/database/CloudDataBase;->j:Lkotlin/Lazy;

    sget-object v0, Lcom/lemon/lv/database/CloudDataBase$Companion$instanceReal$2;->e:Lcom/lemon/lv/database/CloudDataBase$Companion$instanceReal$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/lemon/lv/database/CloudDataBase;->k:Lkotlin/Lazy;

    new-instance v0, Lcom/lemon/lv/database/CloudDataBase;

    invoke-direct {v0}, Lcom/lemon/lv/database/CloudDataBase;-><init>()V

    sput-object v0, Lcom/lemon/lv/database/CloudDataBase;->l:Lcom/lemon/lv/database/CloudDataBase;

    new-instance v1, Lcom/lemon/lv/database/dao/proxy/PropertyDraftRelationProxyDao;

    invoke-static {}, Lcom/lemon/lv/database/CloudDataBase$Companion;->a()Lcom/lemon/lv/database/CloudDataBaseReal;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/CloudDataBaseReal;->l()Lcom/lemon/lv/database/dao/PropertyDraftRelationDao;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/lemon/lv/database/dao/proxy/PropertyDraftRelationProxyDao;-><init>(Lcom/lemon/lv/database/dao/PropertyDraftRelationDao;)V

    sput-object v1, Lcom/lemon/lv/database/CloudDataBase;->m:Lcom/lemon/lv/database/dao/proxy/PropertyDraftRelationProxyDao;

    new-instance v1, Lcom/lemon/lv/database/dao/proxy/CloudDownloadRecoverProxyDao;

    invoke-static {}, Lcom/lemon/lv/database/CloudDataBase$Companion;->a()Lcom/lemon/lv/database/CloudDataBaseReal;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/CloudDataBaseReal;->k()Lcom/lemon/lv/database/dao/CloudDownloadRecoverDao;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/lemon/lv/database/dao/proxy/CloudDownloadRecoverProxyDao;-><init>(Lcom/lemon/lv/database/dao/CloudDownloadRecoverDao;)V

    sput-object v1, Lcom/lemon/lv/database/CloudDataBase;->n:Lcom/lemon/lv/database/dao/proxy/CloudDownloadRecoverProxyDao;

    new-instance v1, Lcom/lemon/lv/database/dao/proxy/CloudMaterialUploadRecoverProxyDao;

    invoke-static {}, Lcom/lemon/lv/database/CloudDataBase$Companion;->a()Lcom/lemon/lv/database/CloudDataBaseReal;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/CloudDataBaseReal;->m()Lcom/lemon/lv/database/dao/CloudMaterialUploadRecoverDao;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/lemon/lv/database/dao/proxy/CloudMaterialUploadRecoverProxyDao;-><init>(Lcom/lemon/lv/database/dao/CloudMaterialUploadRecoverDao;)V

    sput-object v1, Lcom/lemon/lv/database/CloudDataBase;->o:Lcom/lemon/lv/database/dao/proxy/CloudMaterialUploadRecoverProxyDao;

    new-instance v1, Lcom/lemon/lv/database/dao/proxy/CloudBackupProxyDao;

    invoke-static {}, Lcom/lemon/lv/database/CloudDataBase$Companion;->a()Lcom/lemon/lv/database/CloudDataBaseReal;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/CloudDataBaseReal;->j()Lcom/lemon/lv/database/dao/CloudBackupDao;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/lemon/lv/database/dao/proxy/CloudBackupProxyDao;-><init>(Lcom/lemon/lv/database/dao/CloudBackupDao;)V

    sput-object v1, Lcom/lemon/lv/database/CloudDataBase;->p:Lcom/lemon/lv/database/dao/proxy/CloudBackupProxyDao;

    new-instance v1, Lcom/lemon/lv/database/dao/proxy/AutoBackupProxyDao;

    invoke-static {}, Lcom/lemon/lv/database/CloudDataBase$Companion;->a()Lcom/lemon/lv/database/CloudDataBaseReal;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/CloudDataBaseReal;->i()Lcom/lemon/lv/database/dao/AutoBackupDao;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/lemon/lv/database/dao/proxy/AutoBackupProxyDao;-><init>(Lcom/lemon/lv/database/dao/AutoBackupDao;)V

    sput-object v1, Lcom/lemon/lv/database/CloudDataBase;->q:Lcom/lemon/lv/database/dao/proxy/AutoBackupProxyDao;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/lemon/lv/database/CloudDataBaseReal;-><init>()V

    sget-object v0, Lcom/lemon/lv/database/CloudDataBase;->i:Lcom/lemon/lv/database/CloudDataBase$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/database/CloudDataBase$Companion;->a()Lcom/lemon/lv/database/CloudDataBaseReal;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->getOpenHelper()Landroidx/sqlite/db/SupportSQLiteOpenHelper;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/lv/database/CloudDataBase;->e:Landroidx/sqlite/db/SupportSQLiteOpenHelper;

    invoke-static {}, Lcom/lemon/lv/database/CloudDataBase$Companion;->a()Lcom/lemon/lv/database/CloudDataBaseReal;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->getInvalidationTracker()Landroidx/room/InvalidationTracker;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/lv/database/CloudDataBase;->f:Landroidx/room/InvalidationTracker;

    invoke-static {}, Lcom/lemon/lv/database/CloudDataBase$Companion;->a()Lcom/lemon/lv/database/CloudDataBaseReal;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->getQueryExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/lv/database/CloudDataBase;->g:Ljava/util/concurrent/Executor;

    invoke-static {}, Lcom/lemon/lv/database/CloudDataBase$Companion;->a()Lcom/lemon/lv/database/CloudDataBaseReal;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->getTransactionExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/lv/database/CloudDataBase;->h:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final beginTransaction()V
    .locals 1

    sget-object v0, Lcom/lemon/lv/database/CloudDataBase;->i:Lcom/lemon/lv/database/CloudDataBase$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/database/CloudDataBase$Companion;->a()Lcom/lemon/lv/database/CloudDataBaseReal;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    return-void
.end method

.method public final clearAllTables()V
    .locals 1

    sget-object v0, Lcom/lemon/lv/database/CloudDataBase;->i:Lcom/lemon/lv/database/CloudDataBase$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/database/CloudDataBase$Companion;->a()Lcom/lemon/lv/database/CloudDataBaseReal;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->clearAllTables()V

    return-void
.end method

.method public final close()V
    .locals 1

    sget-object v0, Lcom/lemon/lv/database/CloudDataBase;->i:Lcom/lemon/lv/database/CloudDataBase$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/database/CloudDataBase$Companion;->a()Lcom/lemon/lv/database/CloudDataBaseReal;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->close()V

    return-void
.end method

.method public final compileStatement(Ljava/lang/String;)Landroidx/sqlite/db/SupportSQLiteStatement;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/lv/database/CloudDataBase;->i:Lcom/lemon/lv/database/CloudDataBase$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/database/CloudDataBase$Companion;->a()Lcom/lemon/lv/database/CloudDataBaseReal;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/room/RoomDatabase;->compileStatement(Ljava/lang/String;)Landroidx/sqlite/db/SupportSQLiteStatement;

    move-result-object v0

    return-object v0
.end method

.method public final createInvalidationTracker()Landroidx/room/InvalidationTracker;
    .locals 1

    sget-object v0, Lcom/lemon/lv/database/CloudDataBase;->i:Lcom/lemon/lv/database/CloudDataBase$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/database/CloudDataBase$Companion;->a()Lcom/lemon/lv/database/CloudDataBaseReal;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->getInvalidationTracker()Landroidx/room/InvalidationTracker;

    move-result-object v0

    return-object v0
.end method

.method public final createOpenHelper(Landroidx/room/DatabaseConfiguration;)Landroidx/sqlite/db/SupportSQLiteOpenHelper;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/lv/database/CloudDataBase;->i:Lcom/lemon/lv/database/CloudDataBase$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/database/CloudDataBase$Companion;->a()Lcom/lemon/lv/database/CloudDataBaseReal;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->getOpenHelper()Landroidx/sqlite/db/SupportSQLiteOpenHelper;

    move-result-object v0

    return-object v0
.end method

.method public final endTransaction()V
    .locals 1

    sget-object v0, Lcom/lemon/lv/database/CloudDataBase;->i:Lcom/lemon/lv/database/CloudDataBase$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/database/CloudDataBase$Companion;->a()Lcom/lemon/lv/database/CloudDataBaseReal;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-void
.end method

.method public final getInvalidationTracker()Landroidx/room/InvalidationTracker;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/CloudDataBase;->f:Landroidx/room/InvalidationTracker;

    return-object v0
.end method

.method public final getOpenHelper()Landroidx/sqlite/db/SupportSQLiteOpenHelper;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/CloudDataBase;->e:Landroidx/sqlite/db/SupportSQLiteOpenHelper;

    return-object v0
.end method

.method public final getQueryExecutor()Ljava/util/concurrent/Executor;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/CloudDataBase;->g:Ljava/util/concurrent/Executor;

    return-object v0
.end method

.method public final getTransactionExecutor()Ljava/util/concurrent/Executor;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/CloudDataBase;->h:Ljava/util/concurrent/Executor;

    return-object v0
.end method

.method public final i()Lcom/lemon/lv/database/dao/AutoBackupDao;
    .locals 1

    sget-object v0, Lcom/lm/components/privacy/looki/LookiStorageAdapter;->a:Lcom/lm/components/privacy/looki/LookiStorageAdapter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/lm/components/privacy/looki/LookiStorageAdapter;->c:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/lemon/lv/database/CloudDataBase;->i:Lcom/lemon/lv/database/CloudDataBase$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/database/CloudDataBase$Companion;->a()Lcom/lemon/lv/database/CloudDataBaseReal;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/CloudDataBaseReal;->i()Lcom/lemon/lv/database/dao/AutoBackupDao;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Lcom/lemon/lv/database/CloudDataBase;->q:Lcom/lemon/lv/database/dao/proxy/AutoBackupProxyDao;

    return-object v0
.end method

.method public final inTransaction()Z
    .locals 1

    sget-object v0, Lcom/lemon/lv/database/CloudDataBase;->i:Lcom/lemon/lv/database/CloudDataBase$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/database/CloudDataBase$Companion;->a()Lcom/lemon/lv/database/CloudDataBaseReal;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->inTransaction()Z

    move-result v0

    return v0
.end method

.method public final j()Lcom/lemon/lv/database/dao/CloudBackupDao;
    .locals 1

    sget-object v0, Lcom/lm/components/privacy/looki/LookiStorageAdapter;->a:Lcom/lm/components/privacy/looki/LookiStorageAdapter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/lm/components/privacy/looki/LookiStorageAdapter;->c:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/lemon/lv/database/CloudDataBase;->i:Lcom/lemon/lv/database/CloudDataBase$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/database/CloudDataBase$Companion;->a()Lcom/lemon/lv/database/CloudDataBaseReal;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/CloudDataBaseReal;->j()Lcom/lemon/lv/database/dao/CloudBackupDao;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Lcom/lemon/lv/database/CloudDataBase;->p:Lcom/lemon/lv/database/dao/proxy/CloudBackupProxyDao;

    return-object v0
.end method

.method public final k()Lcom/lemon/lv/database/dao/CloudDownloadRecoverDao;
    .locals 1

    sget-object v0, Lcom/lm/components/privacy/looki/LookiStorageAdapter;->a:Lcom/lm/components/privacy/looki/LookiStorageAdapter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/lm/components/privacy/looki/LookiStorageAdapter;->c:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/lemon/lv/database/CloudDataBase;->i:Lcom/lemon/lv/database/CloudDataBase$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/database/CloudDataBase$Companion;->a()Lcom/lemon/lv/database/CloudDataBaseReal;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/CloudDataBaseReal;->k()Lcom/lemon/lv/database/dao/CloudDownloadRecoverDao;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Lcom/lemon/lv/database/CloudDataBase;->n:Lcom/lemon/lv/database/dao/proxy/CloudDownloadRecoverProxyDao;

    return-object v0
.end method

.method public final l()Lcom/lemon/lv/database/dao/PropertyDraftRelationDao;
    .locals 1

    sget-object v0, Lcom/lm/components/privacy/looki/LookiStorageAdapter;->a:Lcom/lm/components/privacy/looki/LookiStorageAdapter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/lm/components/privacy/looki/LookiStorageAdapter;->c:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/lemon/lv/database/CloudDataBase;->i:Lcom/lemon/lv/database/CloudDataBase$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/database/CloudDataBase$Companion;->a()Lcom/lemon/lv/database/CloudDataBaseReal;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/CloudDataBaseReal;->l()Lcom/lemon/lv/database/dao/PropertyDraftRelationDao;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Lcom/lemon/lv/database/CloudDataBase;->m:Lcom/lemon/lv/database/dao/proxy/PropertyDraftRelationProxyDao;

    return-object v0
.end method

.method public final m()Lcom/lemon/lv/database/dao/CloudMaterialUploadRecoverDao;
    .locals 1

    sget-object v0, Lcom/lm/components/privacy/looki/LookiStorageAdapter;->a:Lcom/lm/components/privacy/looki/LookiStorageAdapter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/lm/components/privacy/looki/LookiStorageAdapter;->c:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/lemon/lv/database/CloudDataBase;->i:Lcom/lemon/lv/database/CloudDataBase$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/database/CloudDataBase$Companion;->a()Lcom/lemon/lv/database/CloudDataBaseReal;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/CloudDataBaseReal;->m()Lcom/lemon/lv/database/dao/CloudMaterialUploadRecoverDao;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Lcom/lemon/lv/database/CloudDataBase;->o:Lcom/lemon/lv/database/dao/proxy/CloudMaterialUploadRecoverProxyDao;

    return-object v0
.end method

.method public final query(Landroidx/sqlite/db/SupportSQLiteQuery;Landroid/os/CancellationSignal;)Landroid/database/Cursor;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/lv/database/CloudDataBase;->i:Lcom/lemon/lv/database/CloudDataBase$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/database/CloudDataBase$Companion;->a()Lcom/lemon/lv/database/CloudDataBaseReal;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroidx/room/RoomDatabase;->query(Landroidx/sqlite/db/SupportSQLiteQuery;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v0

    return-object v0
.end method

.method public final query(Ljava/lang/String;[Ljava/lang/Object;)Landroid/database/Cursor;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/lv/database/CloudDataBase;->i:Lcom/lemon/lv/database/CloudDataBase$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/database/CloudDataBase$Companion;->a()Lcom/lemon/lv/database/CloudDataBaseReal;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroidx/room/RoomDatabase;->query(Ljava/lang/String;[Ljava/lang/Object;)Landroid/database/Cursor;

    move-result-object v0

    return-object v0
.end method

.method public final runInTransaction(Ljava/util/concurrent/Callable;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "TV;>;)TV;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/lv/database/CloudDataBase;->i:Lcom/lemon/lv/database/CloudDataBase$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/database/CloudDataBase$Companion;->a()Lcom/lemon/lv/database/CloudDataBaseReal;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/room/RoomDatabase;->runInTransaction(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final runInTransaction(Ljava/lang/Runnable;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/lv/database/CloudDataBase;->i:Lcom/lemon/lv/database/CloudDataBase$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/database/CloudDataBase$Companion;->a()Lcom/lemon/lv/database/CloudDataBaseReal;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/room/RoomDatabase;->runInTransaction(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final setTransactionSuccessful()V
    .locals 1

    sget-object v0, Lcom/lemon/lv/database/CloudDataBase;->i:Lcom/lemon/lv/database/CloudDataBase$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/database/CloudDataBase$Companion;->a()Lcom/lemon/lv/database/CloudDataBaseReal;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V

    return-void
.end method
