.class public final Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;
.super Lus/pinguo/blurrr/database/BlurrrDatabase;


# instance fields
.field public volatile a:LSa/j;

.field public volatile b:LSa/q;

.field public volatile c:LSa/o;

.field public volatile d:LSa/r;

.field public volatile e:LSa/k;

.field public volatile f:LSa/e;

.field public volatile g:LSa/h;

.field public volatile h:LSa/n;

.field public volatile i:LSa/d0;

.field public volatile j:LSa/l;

.field public volatile k:LSa/s;

.field public volatile l:LSa/m;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lus/pinguo/blurrr/database/BlurrrDatabase;-><init>()V

    return-void
.end method

.method public static synthetic m(Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Landroidx/room/RoomDatabase;->mCallbacks:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic n(Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Landroidx/room/RoomDatabase;->mCallbacks:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic o(Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Landroidx/room/RoomDatabase;->mCallbacks:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic p(Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Landroidx/room/RoomDatabase;->mCallbacks:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic q(Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Landroidx/room/RoomDatabase;->mCallbacks:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic r(Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Landroidx/room/RoomDatabase;->mCallbacks:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic s(Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Landroidx/room/RoomDatabase;->mCallbacks:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic t(Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;Landroidx/sqlite/db/SupportSQLiteDatabase;)V
    .locals 0

    iput-object p1, p0, Landroidx/room/RoomDatabase;->mDatabase:Landroidx/sqlite/db/SupportSQLiteDatabase;

    return-void
.end method

.method public static synthetic u(Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Landroidx/room/RoomDatabase;->mCallbacks:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic v(Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Landroidx/room/RoomDatabase;->mCallbacks:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public final a()Lus/pinguo/blurrr/database/dao/OpsEffectPackageDao;
    .locals 1

    iget-object v0, p0, Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;->b:LSa/q;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;->b:LSa/q;

    return-object p0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;->b:LSa/q;

    if-nez v0, :cond_1

    new-instance v0, LSa/q;

    invoke-direct {v0, p0}, LSa/q;-><init>(Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;)V

    iput-object v0, p0, Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;->b:LSa/q;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;->b:LSa/q;

    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final b()Lus/pinguo/blurrr/database/dao/CategoryDao;
    .locals 1

    iget-object v0, p0, Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;->f:LSa/e;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;->f:LSa/e;

    return-object p0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;->f:LSa/e;

    if-nez v0, :cond_1

    new-instance v0, LSa/e;

    invoke-direct {v0, p0}, LSa/e;-><init>(Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;)V

    iput-object v0, p0, Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;->f:LSa/e;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;->f:LSa/e;

    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final c()Lus/pinguo/blurrr/database/dao/EffectPackageDao;
    .locals 1

    iget-object v0, p0, Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;->a:LSa/j;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;->a:LSa/j;

    return-object p0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;->a:LSa/j;

    if-nez v0, :cond_1

    new-instance v0, LSa/j;

    invoke-direct {v0, p0}, LSa/j;-><init>(Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;)V

    iput-object v0, p0, Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;->a:LSa/j;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;->a:LSa/j;

    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final clearAllTables()V
    .locals 4

    const-string v0, "VACUUM"

    const-string v1, "PRAGMA wal_checkpoint(FULL)"

    invoke-super {p0}, Landroidx/room/RoomDatabase;->assertNotMainThread()V

    invoke-super {p0}, Landroidx/room/RoomDatabase;->getOpenHelper()Landroidx/sqlite/db/SupportSQLiteOpenHelper;

    move-result-object v2

    invoke-interface {v2}, Landroidx/sqlite/db/SupportSQLiteOpenHelper;->getWritableDatabase()Landroidx/sqlite/db/SupportSQLiteDatabase;

    move-result-object v2

    :try_start_0
    invoke-super {p0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    const-string v3, "DELETE FROM `effects`"

    invoke-interface {v2, v3}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v3, "DELETE FROM `mediaUris`"

    invoke-interface {v2, v3}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v3, "DELETE FROM `fonts`"

    invoke-interface {v2, v3}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v3, "DELETE FROM `compositionRelationShip`"

    invoke-interface {v2, v3}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v3, "DELETE FROM `mediaBrief`"

    invoke-interface {v2, v3}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v3, "DELETE FROM `projects`"

    invoke-interface {v2, v3}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v3, "DELETE FROM `project_compositions`"

    invoke-interface {v2, v3}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v3, "DELETE FROM `project_tracks`"

    invoke-interface {v2, v3}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v3, "DELETE FROM `project_layers`"

    invoke-interface {v2, v3}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v3, "DELETE FROM `project_effects`"

    invoke-interface {v2, v3}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v3, "DELETE FROM `project_effect_properties`"

    invoke-interface {v2, v3}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v3, "DELETE FROM `project_keyframes`"

    invoke-interface {v2, v3}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v3, "DELETE FROM `project_particle_properties`"

    invoke-interface {v2, v3}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v3, "DELETE FROM `template_projects`"

    invoke-interface {v2, v3}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v3, "DELETE FROM `module_category`"

    invoke-interface {v2, v3}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v3, "DELETE FROM `effect_package`"

    invoke-interface {v2, v3}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v3, "DELETE FROM `material_lib_res`"

    invoke-interface {v2, v3}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v3, "DELETE FROM `effect_i18n`"

    invoke-interface {v2, v3}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v3, "DELETE FROM `particle_res`"

    invoke-interface {v2, v3}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v3, "DELETE FROM `project_unlock`"

    invoke-interface {v2, v3}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v3, "DELETE FROM `preset_entity`"

    invoke-interface {v2, v3}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v3, "DELETE FROM `import_preset_entity`"

    invoke-interface {v2, v3}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v3, "DELETE FROM `lut_filter`"

    invoke-interface {v2, v3}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    invoke-super {p0}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-super {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    invoke-interface {v2, v1}, Landroidx/sqlite/db/SupportSQLiteDatabase;->query(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    invoke-interface {v2}, Landroidx/sqlite/db/SupportSQLiteDatabase;->inTransaction()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-interface {v2, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v3

    invoke-super {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    invoke-interface {v2, v1}, Landroidx/sqlite/db/SupportSQLiteDatabase;->query(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    invoke-interface {v2}, Landroidx/sqlite/db/SupportSQLiteDatabase;->inTransaction()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-interface {v2, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_1
    throw v3
.end method

.method public final createInvalidationTracker()Landroidx/room/InvalidationTracker;
    .locals 26

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(I)V

    new-instance v1, Landroidx/room/InvalidationTracker;

    const-string v24, "import_preset_entity"

    const-string v25, "lut_filter"

    const-string v3, "effects"

    const-string v4, "mediaUris"

    const-string v5, "fonts"

    const-string v6, "compositionRelationShip"

    const-string v7, "mediaBrief"

    const-string v8, "projects"

    const-string v9, "project_compositions"

    const-string v10, "project_tracks"

    const-string v11, "project_layers"

    const-string v12, "project_effects"

    const-string v13, "project_effect_properties"

    const-string v14, "project_keyframes"

    const-string v15, "project_particle_properties"

    const-string v16, "template_projects"

    const-string v17, "module_category"

    const-string v18, "effect_package"

    const-string v19, "material_lib_res"

    const-string v20, "effect_i18n"

    const-string v21, "particle_res"

    const-string v22, "project_unlock"

    const-string v23, "preset_entity"

    filled-new-array/range {v3 .. v25}, [Ljava/lang/String;

    move-result-object v3

    move-object/from16 v4, p0

    invoke-direct {v1, v4, v0, v2, v3}, Landroidx/room/InvalidationTracker;-><init>(Landroidx/room/RoomDatabase;Ljava/util/Map;Ljava/util/Map;[Ljava/lang/String;)V

    return-object v1
.end method

.method public final createOpenHelper(Landroidx/room/DatabaseConfiguration;)Landroidx/sqlite/db/SupportSQLiteOpenHelper;
    .locals 3

    new-instance v0, Landroidx/room/RoomOpenHelper;

    new-instance v1, LRa/c;

    invoke-direct {v1, p0}, LRa/c;-><init>(Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;)V

    const-string p0, "aff654489fa2b993cc1b1c77daa50850"

    const-string v2, "dfc2ca6ef91e225740d67f8317bb5ea4"

    invoke-direct {v0, p1, v1, p0, v2}, Landroidx/room/RoomOpenHelper;-><init>(Landroidx/room/DatabaseConfiguration;Landroidx/room/RoomOpenHelper$Delegate;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p1, Landroidx/room/DatabaseConfiguration;->context:Landroid/content/Context;

    invoke-static {p0}, Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration;->builder(Landroid/content/Context;)Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration$Builder;

    move-result-object p0

    iget-object v1, p1, Landroidx/room/DatabaseConfiguration;->name:Ljava/lang/String;

    invoke-virtual {p0, v1}, Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration$Builder;->name(Ljava/lang/String;)Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration$Builder;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration$Builder;->callback(Landroidx/sqlite/db/SupportSQLiteOpenHelper$Callback;)Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration$Builder;->build()Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration;

    move-result-object p0

    iget-object p1, p1, Landroidx/room/DatabaseConfiguration;->sqliteOpenHelperFactory:Landroidx/sqlite/db/SupportSQLiteOpenHelper$Factory;

    invoke-interface {p1, p0}, Landroidx/sqlite/db/SupportSQLiteOpenHelper$Factory;->create(Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration;)Landroidx/sqlite/db/SupportSQLiteOpenHelper;

    move-result-object p0

    return-object p0
.end method

.method public final d()Lus/pinguo/blurrr/database/dao/FontDao;
    .locals 1

    iget-object v0, p0, Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;->e:LSa/k;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;->e:LSa/k;

    return-object p0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;->e:LSa/k;

    if-nez v0, :cond_1

    new-instance v0, LSa/k;

    invoke-direct {v0, p0}, LSa/k;-><init>(Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;)V

    iput-object v0, p0, Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;->e:LSa/k;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;->e:LSa/k;

    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final e()Lus/pinguo/blurrr/database/dao/ImportPresetDao;
    .locals 1

    iget-object v0, p0, Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;->j:LSa/l;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;->j:LSa/l;

    return-object p0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;->j:LSa/l;

    if-nez v0, :cond_1

    new-instance v0, LSa/l;

    invoke-direct {v0, p0}, LSa/l;-><init>(Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;)V

    iput-object v0, p0, Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;->j:LSa/l;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;->j:LSa/l;

    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final f()Lus/pinguo/blurrr/database/dao/LutFilterDao;
    .locals 1

    iget-object v0, p0, Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;->l:LSa/m;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;->l:LSa/m;

    return-object p0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;->l:LSa/m;

    if-nez v0, :cond_1

    new-instance v0, LSa/m;

    invoke-direct {v0, p0}, LSa/m;-><init>(Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;)V

    iput-object v0, p0, Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;->l:LSa/m;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;->l:LSa/m;

    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final g()Lus/pinguo/blurrr/database/dao/DynamicMaterialDao;
    .locals 1

    iget-object v0, p0, Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;->g:LSa/h;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;->g:LSa/h;

    return-object p0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;->g:LSa/h;

    if-nez v0, :cond_1

    new-instance v0, LSa/h;

    invoke-direct {v0, p0}, LSa/h;-><init>(Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;)V

    iput-object v0, p0, Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;->g:LSa/h;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;->g:LSa/h;

    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final getAutoMigrations(Ljava/util/Map;)Ljava/util/List;
    .locals 42

    new-instance v0, LRa/a;

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/16 v3, 0x8

    invoke-direct {v0, v1, v2, v3}, LRa/a;-><init>(III)V

    new-instance v4, LRa/a;

    const/4 v5, 0x3

    const/16 v6, 0xa

    invoke-direct {v4, v2, v5, v6}, LRa/a;-><init>(III)V

    new-instance v7, LRa/a;

    const/4 v8, 0x4

    const/16 v9, 0xb

    invoke-direct {v7, v5, v8, v9}, LRa/a;-><init>(III)V

    new-instance v10, LRa/a;

    const/4 v11, 0x6

    const/16 v12, 0xc

    invoke-direct {v10, v8, v11, v12}, LRa/a;-><init>(III)V

    new-instance v13, LRa/a;

    const/4 v14, 0x7

    const/16 v15, 0xd

    invoke-direct {v13, v11, v14, v15}, LRa/a;-><init>(III)V

    new-instance v11, LRa/a;

    const/16 v8, 0xe

    invoke-direct {v11, v14, v3, v8}, LRa/a;-><init>(III)V

    new-instance v14, LRa/a;

    const/16 v5, 0x9

    const/16 v2, 0xf

    invoke-direct {v14, v3, v5, v2}, LRa/a;-><init>(III)V

    move/from16 v19, v3

    new-instance v3, LRa/a;

    const/16 v2, 0x10

    invoke-direct {v3, v5, v6, v2}, LRa/a;-><init>(III)V

    new-instance v5, LRa/a;

    const/4 v2, 0x0

    invoke-direct {v5, v6, v9, v2}, LRa/a;-><init>(III)V

    new-instance v23, Lus/pinguo/blurrr/database/a;

    invoke-direct/range {v23 .. v23}, Lus/pinguo/blurrr/database/a;-><init>()V

    move/from16 v24, v6

    new-instance v6, LRa/a;

    invoke-direct {v6, v12, v15, v1}, LRa/a;-><init>(III)V

    move/from16 v25, v9

    new-instance v9, LRa/a;

    move/from16 v26, v12

    const/4 v12, 0x2

    invoke-direct {v9, v15, v8, v12}, LRa/a;-><init>(III)V

    new-instance v12, LRa/a;

    move/from16 v27, v15

    const/16 v1, 0xf

    const/4 v15, 0x3

    invoke-direct {v12, v8, v1, v15}, LRa/a;-><init>(III)V

    new-instance v15, LRa/a;

    move/from16 v29, v8

    const/16 v2, 0x10

    const/4 v8, 0x4

    invoke-direct {v15, v1, v2, v8}, LRa/a;-><init>(III)V

    new-instance v1, LRa/a;

    const/16 v8, 0x11

    move-object/from16 v31, v0

    const/4 v0, 0x5

    invoke-direct {v1, v2, v8, v0}, LRa/a;-><init>(III)V

    new-instance v2, LRa/a;

    move/from16 v32, v0

    const/16 v0, 0x12

    move-object/from16 v33, v1

    const/4 v1, 0x6

    invoke-direct {v2, v8, v0, v1}, LRa/a;-><init>(III)V

    new-instance v1, LRa/a;

    move/from16 v34, v8

    const/16 v8, 0x13

    move-object/from16 v35, v2

    const/4 v2, 0x7

    invoke-direct {v1, v0, v8, v2}, LRa/a;-><init>(III)V

    new-instance v2, Lus/pinguo/blurrr/database/b;

    invoke-direct {v2}, Lus/pinguo/blurrr/database/b;-><init>()V

    move/from16 v36, v0

    new-instance v0, LRa/b;

    move/from16 v37, v8

    const/4 v8, 0x0

    invoke-direct {v0, v8}, LRa/b;-><init>(I)V

    move/from16 v30, v8

    new-instance v8, LRa/b;

    move-object/from16 v38, v0

    const/4 v0, 0x1

    invoke-direct {v8, v0}, LRa/b;-><init>(I)V

    move/from16 v28, v0

    new-instance v0, LRa/a;

    move-object/from16 v39, v1

    const/16 v1, 0x16

    move-object/from16 v40, v2

    const/16 v2, 0x17

    move-object/from16 v41, v3

    const/16 v3, 0x9

    invoke-direct {v0, v1, v2, v3}, LRa/a;-><init>(III)V

    const/16 v1, 0x15

    new-array v1, v1, [Landroidx/room/migration/Migration;

    aput-object v31, v1, v30

    aput-object v4, v1, v28

    const/16 v18, 0x2

    aput-object v7, v1, v18

    const/16 v17, 0x3

    aput-object v10, v1, v17

    const/4 v2, 0x4

    aput-object v13, v1, v2

    aput-object v11, v1, v32

    const/4 v2, 0x6

    aput-object v14, v1, v2

    const/16 v16, 0x7

    aput-object v41, v1, v16

    aput-object v5, v1, v19

    const/16 v21, 0x9

    aput-object v23, v1, v21

    aput-object v6, v1, v24

    aput-object v9, v1, v25

    aput-object v12, v1, v26

    aput-object v15, v1, v27

    aput-object v33, v1, v29

    const/16 v20, 0xf

    aput-object v35, v1, v20

    const/16 v22, 0x10

    aput-object v39, v1, v22

    aput-object v40, v1, v34

    aput-object v38, v1, v36

    aput-object v8, v1, v37

    const/16 v2, 0x14

    aput-object v0, v1, v2

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getRequiredAutoMigrationSpecs()Ljava/util/Set;
    .locals 0

    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    return-object p0
.end method

.method public final getRequiredTypeConverters()Ljava/util/Map;
    .locals 2

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const-class v1, Lus/pinguo/blurrr/database/dao/EffectPackageDao;

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lus/pinguo/blurrr/database/dao/OpsEffectPackageDao;

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lus/pinguo/blurrr/database/dao/MediaResourceUriDao;

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lus/pinguo/blurrr/database/dao/ParticleMaterialDao;

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lus/pinguo/blurrr/database/dao/FontDao;

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lus/pinguo/blurrr/database/dao/CategoryDao;

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lus/pinguo/blurrr/database/dao/DynamicMaterialDao;

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lus/pinguo/blurrr/database/dao/CompositionRelationShipDao;

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lus/pinguo/blurrr/database/dao/MediaResourceBriefDao;

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lus/pinguo/blurrr/database/dao/ProjectDao;

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lus/pinguo/blurrr/database/dao/ImportPresetDao;

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lus/pinguo/blurrr/database/dao/PresetDao;

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lus/pinguo/blurrr/database/dao/LutFilterDao;

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final h()Lus/pinguo/blurrr/database/dao/MediaResourceBriefDao;
    .locals 1

    iget-object v0, p0, Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;->h:LSa/n;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;->h:LSa/n;

    return-object p0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;->h:LSa/n;

    if-nez v0, :cond_1

    new-instance v0, LSa/n;

    invoke-direct {v0, p0}, LSa/n;-><init>(Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;)V

    iput-object v0, p0, Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;->h:LSa/n;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;->h:LSa/n;

    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final i()Lus/pinguo/blurrr/database/dao/MediaResourceUriDao;
    .locals 1

    iget-object v0, p0, Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;->c:LSa/o;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;->c:LSa/o;

    return-object p0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;->c:LSa/o;

    if-nez v0, :cond_1

    new-instance v0, LSa/o;

    invoke-direct {v0, p0}, LSa/o;-><init>(Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;)V

    iput-object v0, p0, Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;->c:LSa/o;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;->c:LSa/o;

    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final j()Lus/pinguo/blurrr/database/dao/ParticleMaterialDao;
    .locals 1

    iget-object v0, p0, Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;->d:LSa/r;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;->d:LSa/r;

    return-object p0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;->d:LSa/r;

    if-nez v0, :cond_1

    new-instance v0, LSa/r;

    invoke-direct {v0, p0}, LSa/r;-><init>(Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;)V

    iput-object v0, p0, Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;->d:LSa/r;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;->d:LSa/r;

    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final k()Lus/pinguo/blurrr/database/dao/PresetDao;
    .locals 1

    iget-object v0, p0, Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;->k:LSa/s;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;->k:LSa/s;

    return-object p0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;->k:LSa/s;

    if-nez v0, :cond_1

    new-instance v0, LSa/s;

    invoke-direct {v0, p0}, LSa/s;-><init>(Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;)V

    iput-object v0, p0, Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;->k:LSa/s;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;->k:LSa/s;

    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final l()Lus/pinguo/blurrr/database/dao/ProjectDao;
    .locals 1

    iget-object v0, p0, Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;->i:LSa/d0;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;->i:LSa/d0;

    return-object p0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;->i:LSa/d0;

    if-nez v0, :cond_1

    new-instance v0, LSa/d0;

    invoke-direct {v0, p0}, LSa/d0;-><init>(Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;)V

    iput-object v0, p0, Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;->i:LSa/d0;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;->i:LSa/d0;

    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
