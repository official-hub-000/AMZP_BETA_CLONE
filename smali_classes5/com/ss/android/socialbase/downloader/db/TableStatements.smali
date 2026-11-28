.class public Lcom/ss/android/socialbase/downloader/db/TableStatements;
.super Ljava/lang/Object;


# instance fields
.field public final allColumns:[Ljava/lang/String;

.field public final database:Landroid/database/sqlite/SQLiteDatabase;

.field public deleteStatement:Landroid/database/sqlite/SQLiteStatement;

.field public insertOrReplaceStatement:Landroid/database/sqlite/SQLiteStatement;

.field public insertStatement:Landroid/database/sqlite/SQLiteStatement;

.field public final pkColumns:[Ljava/lang/String;

.field public final tableName:Ljava/lang/String;

.field public updateStatement:Landroid/database/sqlite/SQLiteStatement;


# direct methods
.method public constructor <init>(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/socialbase/downloader/db/TableStatements;->database:Landroid/database/sqlite/SQLiteDatabase;

    iput-object p2, p0, Lcom/ss/android/socialbase/downloader/db/TableStatements;->tableName:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/socialbase/downloader/db/TableStatements;->allColumns:[Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/socialbase/downloader/db/TableStatements;->pkColumns:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getDeleteStatement()Landroid/database/sqlite/SQLiteStatement;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/db/TableStatements;->deleteStatement:Landroid/database/sqlite/SQLiteStatement;

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/db/TableStatements;->tableName:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/db/TableStatements;->pkColumns:[Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/ss/android/socialbase/downloader/utils/SqlUtils;->createSqlDelete(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/db/TableStatements;->database:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/db/TableStatements;->deleteStatement:Landroid/database/sqlite/SQLiteStatement;

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/ss/android/socialbase/downloader/db/TableStatements;->deleteStatement:Landroid/database/sqlite/SQLiteStatement;

    :cond_0
    monitor-exit p0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/db/TableStatements;->deleteStatement:Landroid/database/sqlite/SQLiteStatement;

    if-eq v0, v1, :cond_1

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteClosable;->close()V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/db/TableStatements;->deleteStatement:Landroid/database/sqlite/SQLiteStatement;

    return-object v0
.end method

.method public getInsertOrReplaceStatement()Landroid/database/sqlite/SQLiteStatement;
    .locals 3

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/db/TableStatements;->insertOrReplaceStatement:Landroid/database/sqlite/SQLiteStatement;

    if-nez v0, :cond_1

    iget-object v2, p0, Lcom/ss/android/socialbase/downloader/db/TableStatements;->tableName:Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/db/TableStatements;->allColumns:[Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/db/TableStatements;->pkColumns:[Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/ss/android/socialbase/downloader/utils/SqlUtils;->createSqlInsertOrReplace(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/db/TableStatements;->database:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/db/TableStatements;->insertOrReplaceStatement:Landroid/database/sqlite/SQLiteStatement;

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/ss/android/socialbase/downloader/db/TableStatements;->insertOrReplaceStatement:Landroid/database/sqlite/SQLiteStatement;

    :cond_0
    monitor-exit p0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/db/TableStatements;->insertOrReplaceStatement:Landroid/database/sqlite/SQLiteStatement;

    if-eq v0, v1, :cond_1

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteClosable;->close()V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/db/TableStatements;->insertOrReplaceStatement:Landroid/database/sqlite/SQLiteStatement;

    return-object v0
.end method

.method public getInsertStatement()Landroid/database/sqlite/SQLiteStatement;
    .locals 3

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/db/TableStatements;->insertStatement:Landroid/database/sqlite/SQLiteStatement;

    if-nez v0, :cond_1

    const-string v2, "INSERT INTO "

    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/db/TableStatements;->tableName:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/db/TableStatements;->allColumns:[Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/ss/android/socialbase/downloader/utils/SqlUtils;->createSqlInsert(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/db/TableStatements;->database:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/db/TableStatements;->insertStatement:Landroid/database/sqlite/SQLiteStatement;

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/ss/android/socialbase/downloader/db/TableStatements;->insertStatement:Landroid/database/sqlite/SQLiteStatement;

    :cond_0
    monitor-exit p0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/db/TableStatements;->insertStatement:Landroid/database/sqlite/SQLiteStatement;

    if-eq v0, v1, :cond_1

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteClosable;->close()V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/db/TableStatements;->insertStatement:Landroid/database/sqlite/SQLiteStatement;

    return-object v0
.end method

.method public getUpdateStatement()Landroid/database/sqlite/SQLiteStatement;
    .locals 3

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/db/TableStatements;->updateStatement:Landroid/database/sqlite/SQLiteStatement;

    if-nez v0, :cond_1

    iget-object v2, p0, Lcom/ss/android/socialbase/downloader/db/TableStatements;->tableName:Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/db/TableStatements;->allColumns:[Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/db/TableStatements;->pkColumns:[Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/ss/android/socialbase/downloader/utils/SqlUtils;->createSqlUpdate(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/db/TableStatements;->database:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/db/TableStatements;->updateStatement:Landroid/database/sqlite/SQLiteStatement;

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/ss/android/socialbase/downloader/db/TableStatements;->updateStatement:Landroid/database/sqlite/SQLiteStatement;

    :cond_0
    monitor-exit p0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/db/TableStatements;->updateStatement:Landroid/database/sqlite/SQLiteStatement;

    if-eq v0, v1, :cond_1

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteClosable;->close()V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/db/TableStatements;->updateStatement:Landroid/database/sqlite/SQLiteStatement;

    return-object v0
.end method
