.class public Lcom/facebook/cache/disk/TTDefaultDiskStorage;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/cache/disk/TTDiskStorage;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/cache/disk/TTDefaultDiskStorage$FileCategory;,
        Lcom/facebook/cache/disk/TTDefaultDiskStorage$ConfigEntriesCollector;,
        Lcom/facebook/cache/disk/TTDefaultDiskStorage$InserterImpl;,
        Lcom/facebook/cache/disk/TTDefaultDiskStorage$TempInserterImpl;,
        Lcom/facebook/cache/disk/TTDefaultDiskStorage$FileInfo;,
        Lcom/facebook/cache/disk/TTDefaultDiskStorage$FileType;,
        Lcom/facebook/cache/disk/TTDefaultDiskStorage$EntryImpl;,
        Lcom/facebook/cache/disk/TTDefaultDiskStorage$PurgingVisitor;,
        Lcom/facebook/cache/disk/TTDefaultDiskStorage$EntriesCollector;,
        Lcom/facebook/cache/disk/TTDefaultDiskStorage$IncompleteFileException;
    }
.end annotation


# static fields
.field public static final a:J

.field public static final synthetic b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x1e

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lcom/facebook/cache/disk/TTDefaultDiskStorage;->a:J

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public static INVOKEVIRTUAL_com_facebook_cache_disk_TTDefaultDiskStorage_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z
    .locals 2

    :try_start_0
    sget-boolean v0, Lcom/vega/draft/monitor/MonitorExtKt;->e:Z

    if-eqz v0, :cond_0

    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lcom/vega/draft/monitor/MonitorExtKt;->c(Ljava/io/File;)V

    const-string v0, "DraftMonitorLancet#delete"

    invoke-static {v0, v1}, Lcom/vega/draft/monitor/MonitorExtKt;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "delete"

    invoke-static {v1, v0}, Lcom/vega/draft/monitor/DraftMonitorLancet;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    invoke-static {p0}, Lcom/facebook/cache/disk/TTDefaultDiskStorage;->INVOKEVIRTUAL_com_facebook_cache_disk_TTDefaultDiskStorage_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_facebook_cache_disk_TTDefaultDiskStorage_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z
    .locals 3

    sget-object v2, Lcom/vega/libfiles/files/hook/FileAssist;->INSTANCE:Lcom/vega/libfiles/files/hook/FileAssist;

    invoke-virtual {v2}, Lcom/vega/libfiles/files/hook/FileAssist;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "FileHook"

    const-string v0, "hook_delete"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_1

    invoke-virtual {v2, p0}, Lcom/vega/libfiles/files/hook/FileAssist;->awaitInspect(Ljava/io/File;)V

    invoke-static {p0}, Lcom/vega/libfiles/files/hook/FileHook;->resolvePath(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/binaryresource/BinaryResource;
    .locals 1

    invoke-virtual {p0, p2}, Lcom/facebook/cache/disk/TTDefaultDiskStorage;->o(Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method public final b()V
    .locals 2

    new-instance v1, Lcom/facebook/cache/disk/TTDefaultDiskStorage$PurgingVisitor;

    invoke-direct {v1, p0}, Lcom/facebook/cache/disk/TTDefaultDiskStorage$PurgingVisitor;-><init>(Lcom/facebook/cache/disk/TTDefaultDiskStorage;)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lcom/facebook/common/file/FileTree;->c(Ljava/io/File;Lcom/facebook/common/file/FileTreeVisitor;)V

    return-void
.end method

.method public final c(Ljava/lang/Object;Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0, p2}, Lcom/facebook/cache/disk/TTDefaultDiskStorage;->o(Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    return v0
.end method

.method public final clearAll()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/facebook/common/file/FileTree;->a(Ljava/io/File;)V

    throw v0
.end method

.method public final d(Lcom/facebook/cache/disk/DiskStorage$Entry;)J
    .locals 2

    check-cast p1, Lcom/facebook/cache/disk/TTDefaultDiskStorage$EntryImpl;

    iget-object v0, p1, Lcom/facebook/cache/disk/TTDefaultDiskStorage$EntryImpl;->b:Lcom/facebook/binaryresource/FileBinaryResource;

    invoke-virtual {v0}, Lcom/facebook/binaryresource/FileBinaryResource;->getFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/facebook/cache/disk/TTDefaultDiskStorage;->l(Ljava/io/File;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final e(Ljava/lang/String;)J
    .locals 4

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    rem-int/lit8 v0, v0, 0x64

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".cnt"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/facebook/cache/disk/TTDefaultDiskStorage;->l(Ljava/io/File;)J

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {p0, p1}, Lcom/facebook/cache/disk/TTDefaultDiskStorage;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/facebook/cache/disk/TTDefaultDiskStorage;->l(Ljava/io/File;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final f()Ljava/util/Collection;
    .locals 2

    new-instance v1, Lcom/facebook/cache/disk/TTDefaultDiskStorage$ConfigEntriesCollector;

    sget-object v0, Lcom/facebook/cache/disk/TTDefaultDiskStorage$FileCategory;->b:Lcom/facebook/cache/disk/TTDefaultDiskStorage$FileCategory;

    invoke-direct {v1, p0, v0}, Lcom/facebook/cache/disk/TTDefaultDiskStorage$ConfigEntriesCollector;-><init>(Lcom/facebook/cache/disk/TTDefaultDiskStorage;Lcom/facebook/cache/disk/TTDefaultDiskStorage$FileCategory;)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lcom/facebook/common/file/FileTree;->c(Ljava/io/File;Lcom/facebook/common/file/FileTreeVisitor;)V

    iget-object v0, v1, Lcom/facebook/cache/disk/TTDefaultDiskStorage$ConfigEntriesCollector;->a:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final g()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/facebook/cache/disk/DiskStorage$Entry;",
            ">;"
        }
    .end annotation

    new-instance v1, Lcom/facebook/cache/disk/TTDefaultDiskStorage$ConfigEntriesCollector;

    sget-object v0, Lcom/facebook/cache/disk/TTDefaultDiskStorage$FileCategory;->a:Lcom/facebook/cache/disk/TTDefaultDiskStorage$FileCategory;

    invoke-direct {v1, p0, v0}, Lcom/facebook/cache/disk/TTDefaultDiskStorage$ConfigEntriesCollector;-><init>(Lcom/facebook/cache/disk/TTDefaultDiskStorage;Lcom/facebook/cache/disk/TTDefaultDiskStorage$FileCategory;)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lcom/facebook/common/file/FileTree;->c(Ljava/io/File;Lcom/facebook/common/file/FileTreeVisitor;)V

    iget-object v0, v1, Lcom/facebook/cache/disk/TTDefaultDiskStorage$ConfigEntriesCollector;->a:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getDumpInfo()Lcom/facebook/cache/disk/DiskStorage$DiskDumpInfo;
    .locals 11

    new-instance v1, Lcom/facebook/cache/disk/TTDefaultDiskStorage$EntriesCollector;

    invoke-direct {v1, p0}, Lcom/facebook/cache/disk/TTDefaultDiskStorage$EntriesCollector;-><init>(Lcom/facebook/cache/disk/TTDefaultDiskStorage;)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lcom/facebook/common/file/FileTree;->c(Ljava/io/File;Lcom/facebook/common/file/FileTreeVisitor;)V

    iget-object v0, v1, Lcom/facebook/cache/disk/TTDefaultDiskStorage$EntriesCollector;->a:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Lcom/facebook/cache/disk/DiskStorage$DiskDumpInfo;

    invoke-direct {v2}, Lcom/facebook/cache/disk/DiskStorage$DiskDumpInfo;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/cache/disk/DiskStorage$Entry;

    check-cast v5, Lcom/facebook/cache/disk/TTDefaultDiskStorage$EntryImpl;

    iget-object v0, v5, Lcom/facebook/cache/disk/TTDefaultDiskStorage$EntryImpl;->b:Lcom/facebook/binaryresource/FileBinaryResource;

    invoke-virtual {v0}, Lcom/facebook/binaryresource/FileBinaryResource;->read()[B

    move-result-object v3

    array-length v0, v3

    const/4 v9, 0x0

    const/4 v8, 0x1

    const-string v7, "undefined"

    const/4 v6, 0x2

    if-lt v0, v6, :cond_5

    aget-byte v4, v3, v9

    const/4 v0, -0x1

    if-ne v4, v0, :cond_2

    aget-byte v1, v3, v8

    const/16 v0, -0x28

    if-ne v1, v0, :cond_5

    const-string v4, "jpg"

    :goto_1
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    array-length v1, v3

    const/4 v0, 0x4

    if-lt v1, v0, :cond_0

    new-array v7, v0, [Ljava/lang/Object;

    aget-byte v0, v3, v9

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    aput-object v0, v7, v9

    aget-byte v0, v3, v8

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    aput-object v0, v7, v8

    aget-byte v0, v3, v6

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    aput-object v0, v7, v6

    const/4 v1, 0x3

    aget-byte v0, v3, v1

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    aput-object v0, v7, v1

    const/4 v1, 0x0

    const-string v0, "0x%02X 0x%02X 0x%02X 0x%02X"

    invoke-static {v1, v0, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    iget-object v0, v5, Lcom/facebook/cache/disk/TTDefaultDiskStorage$EntryImpl;->b:Lcom/facebook/binaryresource/FileBinaryResource;

    invoke-virtual {v0}, Lcom/facebook/binaryresource/FileBinaryResource;->getFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    new-instance v3, Lcom/facebook/cache/disk/DiskStorage$DiskDumpInfoEntry;

    invoke-virtual {v5}, Lcom/facebook/cache/disk/TTDefaultDiskStorage$EntryImpl;->getSize()J

    invoke-direct {v3, v4}, Lcom/facebook/cache/disk/DiskStorage$DiskDumpInfoEntry;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/facebook/cache/disk/DiskStorage$DiskDumpInfo;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v2, Lcom/facebook/cache/disk/DiskStorage$DiskDumpInfo;->b:Ljava/util/Map;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, v2, Lcom/facebook/cache/disk/DiskStorage$DiskDumpInfo;->b:Ljava/util/Map;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lcom/facebook/cache/disk/DiskStorage$DiskDumpInfo;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_2
    const/16 v0, -0x77

    if-ne v4, v0, :cond_3

    aget-byte v1, v3, v8

    const/16 v0, 0x50

    if-ne v1, v0, :cond_5

    const-string v4, "png"

    goto/16 :goto_1

    :cond_3
    const/16 v0, 0x52

    const/16 v1, 0x49

    if-ne v4, v0, :cond_4

    aget-byte v0, v3, v8

    if-ne v0, v1, :cond_5

    const-string v4, "webp"

    goto/16 :goto_1

    :cond_4
    const/16 v0, 0x47

    if-ne v4, v0, :cond_5

    aget-byte v0, v3, v8

    if-ne v0, v1, :cond_5

    const-string v4, "gif"

    goto/16 :goto_1

    :cond_5
    move-object v4, v7

    goto/16 :goto_1

    :cond_6
    return-object v2
.end method

.method public final h(Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/cache/disk/DiskStorage$Inserter;
    .locals 4

    new-instance v3, Lcom/facebook/cache/disk/TTDefaultDiskStorage$FileInfo;

    sget-object v0, Lcom/facebook/cache/disk/TTDefaultDiskStorage$FileType;->c:Lcom/facebook/cache/disk/TTDefaultDiskStorage$FileType;

    invoke-direct {v3, v0, p2}, Lcom/facebook/cache/disk/TTDefaultDiskStorage$FileInfo;-><init>(Lcom/facebook/cache/disk/TTDefaultDiskStorage$FileType;Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {p0, p2}, Lcom/facebook/cache/disk/TTDefaultDiskStorage;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    :try_start_0
    invoke-static {v1}, Lcom/facebook/common/file/FileUtils;->mkdirs(Ljava/io/File;)V

    goto :goto_0
    :try_end_0
    .catch Lcom/facebook/common/file/FileUtils$CreateDirectoryException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    throw v2

    :cond_0
    :goto_0
    :try_start_1
    invoke-virtual {v3, v1}, Lcom/facebook/cache/disk/TTDefaultDiskStorage$FileInfo;->a(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v1

    invoke-virtual {p0, p1, p2}, Lcom/facebook/cache/disk/TTDefaultDiskStorage;->r(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/facebook/cache/disk/TTDefaultDiskStorage$InserterImpl;

    invoke-direct {v0, p0, p2, v1}, Lcom/facebook/cache/disk/TTDefaultDiskStorage$InserterImpl;-><init>(Lcom/facebook/cache/disk/TTDefaultDiskStorage;Ljava/lang/String;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)V

    return-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    throw v2
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0, p2}, Lcom/facebook/cache/disk/TTDefaultDiskStorage;->o(Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method public final isEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final isExternal()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final j()Ljava/util/Collection;
    .locals 2

    new-instance v1, Lcom/facebook/cache/disk/TTDefaultDiskStorage$EntriesCollector;

    invoke-direct {v1, p0}, Lcom/facebook/cache/disk/TTDefaultDiskStorage$EntriesCollector;-><init>(Lcom/facebook/cache/disk/TTDefaultDiskStorage;)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lcom/facebook/common/file/FileTree;->c(Ljava/io/File;Lcom/facebook/common/file/FileTreeVisitor;)V

    iget-object v0, v1, Lcom/facebook/cache/disk/TTDefaultDiskStorage$EntriesCollector;->a:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/String;)Ljava/util/Map;
    .locals 4

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    rem-int/lit8 v0, v0, 0x64

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".cnt"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/facebook/cache/disk/TTDefaultDiskStorage;->m(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)Ljava/util/Map;

    move-result-object v2

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {p0, p2}, Lcom/facebook/cache/disk/TTDefaultDiskStorage;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/facebook/cache/disk/TTDefaultDiskStorage;->m(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)Ljava/util/Map;

    move-result-object v1

    move-object v0, v2

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    return-object v2
.end method

.method public final l(Ljava/io/File;)J
    .locals 3

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v1

    invoke-static {p1}, Lcom/facebook/cache/disk/TTDefaultDiskStorage;->INVOKEVIRTUAL_com_facebook_cache_disk_TTDefaultDiskStorage_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-wide v1

    :cond_1
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final m(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)Ljava/util/Map;
    .locals 5

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const/4 v1, 0x0

    :try_start_0
    new-instance v3, Ljava/io/BufferedReader;

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileReaderWrapper;

    invoke-direct {v0, p1}, Lcom/bytedance/security/android/aopcheck/PolarisFileReaderWrapper;-><init>(Ljava/io/File;)V

    invoke-direct {v3, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    :try_start_1
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "="

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    aget-object v1, v2, v0

    const/4 v0, 0x1

    aget-object v0, v2, v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V

    goto :goto_4
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object v1, v3

    goto :goto_1

    :catch_1
    move-exception v0

    :goto_1
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    move-object v3, v1

    :goto_2
    if-eqz v3, :cond_1

    :try_start_4
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    :cond_1
    throw v0

    :goto_3
    if-eqz v1, :cond_2

    :try_start_5
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    :catch_3
    :cond_2
    :goto_4
    return-object v4
.end method

.method public final n(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    rem-int/lit8 v0, v0, 0x64

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final o(Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;
    .locals 3

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v1, Lcom/facebook/cache/disk/TTDefaultDiskStorage$FileInfo;

    sget-object v0, Lcom/facebook/cache/disk/TTDefaultDiskStorage$FileType;->b:Lcom/facebook/cache/disk/TTDefaultDiskStorage$FileType;

    invoke-direct {v1, v0, p1}, Lcom/facebook/cache/disk/TTDefaultDiskStorage$FileInfo;-><init>(Lcom/facebook/cache/disk/TTDefaultDiskStorage$FileType;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/facebook/cache/disk/TTDefaultDiskStorage;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/cache/disk/TTDefaultDiskStorage$FileInfo;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    return-object v2
.end method

.method public final p(Ljava/io/File;)Lcom/facebook/cache/disk/TTDefaultDiskStorage$FileInfo;
    .locals 4

    invoke-static {p1}, Lcom/facebook/cache/disk/TTDefaultDiskStorage$FileInfo;->b(Ljava/io/File;)Lcom/facebook/cache/disk/TTDefaultDiskStorage$FileInfo;

    move-result-object v3

    const/4 v2, 0x0

    if-nez v3, :cond_0

    return-object v2

    :cond_0
    iget-object v0, v3, Lcom/facebook/cache/disk/TTDefaultDiskStorage$FileInfo;->b:Ljava/lang/String;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {p0, v0}, Lcom/facebook/cache/disk/TTDefaultDiskStorage;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return-object v3

    :cond_1
    move-object v3, v2

    goto :goto_0
.end method

.method public final q(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    rem-int/lit8 v0, v0, 0x64

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final r(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 5

    instance-of v0, p1, Lcom/facebook/cache/disk/DiskWrapperCacheKey;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p1, Lcom/facebook/cache/disk/DiskWrapperCacheKey;

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {p0, p2}, Lcom/facebook/cache/disk/TTDefaultDiskStorage;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_0
    invoke-static {v2}, Lcom/facebook/common/file/FileUtils;->mkdirs(Ljava/io/File;)V

    goto :goto_0
    :try_end_0
    .catch Lcom/facebook/common/file/FileUtils$CreateDirectoryException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    throw v0

    :cond_1
    :goto_0
    const-string v0, "."

    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ".cnt"

    invoke-static {v1, v0, v2}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v2

    iget-object v1, p1, Lcom/facebook/cache/disk/DiskWrapperCacheKey;->b:Ljava/util/Map;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWriterWrapper;

    const/4 v0, 0x0

    invoke-direct {v3, v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWriterWrapper;-><init>(Ljava/io/File;Z)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->lineSeparator()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/OutputStreamWriter;->close()V

    return-void
.end method

.method public final remove(Ljava/lang/String;)J
    .locals 2

    invoke-virtual {p0, p1}, Lcom/facebook/cache/disk/TTDefaultDiskStorage;->o(Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/facebook/cache/disk/TTDefaultDiskStorage;->l(Ljava/io/File;)J

    move-result-wide v0

    return-wide v0
.end method
