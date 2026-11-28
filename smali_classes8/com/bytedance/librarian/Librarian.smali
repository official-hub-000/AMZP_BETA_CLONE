.class public Lcom/bytedance/librarian/Librarian;
.super Ljava/lang/Object;


# static fields
.field public static sContext:Landroid/content/Context;

.field public static final sLock:Ljava/lang/Object;

.field public static sMonitor:Lcom/bytedance/librarian/LibrarianMonitor;

.field public static volatile sVersion:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/bytedance/librarian/Librarian;->sLock:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static Librarian__loadLibraryInternal$___twin___(Ljava/lang/String;ZZLandroid/content/Context;)V
    .locals 1

    if-eqz p2, :cond_0

    sget-object v0, Lcom/bytedance/librarian/Librarian;->sContext:Landroid/content/Context;

    if-nez v0, :cond_0

    sput-object p3, Lcom/bytedance/librarian/Librarian;->sContext:Landroid/content/Context;

    :cond_0
    sget-object v0, Lcom/bytedance/librarian/LibrarianImpl;->q:Lcom/bytedance/librarian/LibrarianImpl;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0, p1}, Lcom/bytedance/librarian/LibrarianImpl;->i(Ljava/lang/String;Z)V

    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/bytedance/librarian/Librarian;->sMonitor:Lcom/bytedance/librarian/LibrarianMonitor;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {p0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static addCustomApks(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object v5, Lcom/bytedance/librarian/LibrarianImpl;->q:Lcom/bytedance/librarian/LibrarianImpl;

    if-eqz v5, :cond_4

    if-eqz p0, :cond_4

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v4, v5, Lcom/bytedance/librarian/LibrarianImpl;->j:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v2, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :try_start_1
    iget-object v1, v5, Lcom/bytedance/librarian/LibrarianImpl;->i:Ljava/util/List;

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisZipFileWrapper;

    invoke-direct {v0, v2}, Lcom/bytedance/security/android/aopcheck/PolarisZipFileWrapper;-><init>(Ljava/io/File;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, Lcom/bytedance/librarian/LibrarianImpl;->b:Lcom/bytedance/librarian/LibrarianMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    iget-object v0, v5, Lcom/bytedance/librarian/LibrarianImpl;->b:Lcom/bytedance/librarian/LibrarianMonitor;

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    invoke-virtual {v2}, Ljava/io/File;->length()J

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_3
    monitor-exit v4

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :goto_1
    const/4 v0, 0x0

    iput-object v0, v5, Lcom/bytedance/librarian/LibrarianImpl;->l:Ljava/util/List;

    :cond_4
    return-void
.end method

.method public static addCustomWorkDir(Ljava/lang/String;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object v3, Lcom/bytedance/librarian/LibrarianImpl;->q:Lcom/bytedance/librarian/LibrarianImpl;

    if-eqz v3, :cond_2

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, v3, Lcom/bytedance/librarian/LibrarianImpl;->k:Ljava/util/List;

    monitor-enter v2

    :try_start_0
    iget-object v0, v3, Lcom/bytedance/librarian/LibrarianImpl;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/librarian/LibrarianImpl$CustomWorkDir;

    iget-object v0, v0, Lcom/bytedance/librarian/LibrarianImpl$CustomWorkDir;->a:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    monitor-exit v2

    goto :goto_0

    :cond_1
    iget-object v1, v3, Lcom/bytedance/librarian/LibrarianImpl;->k:Ljava/util/List;

    new-instance v0, Lcom/bytedance/librarian/LibrarianImpl$CustomWorkDir;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/librarian/LibrarianImpl$CustomWorkDir;-><init>(Ljava/lang/String;Ljava/util/List;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    return-void
.end method

.method public static com_bytedance_librarian_Librarian_com_vega_launcher_lancet_SoLoadLancet_loadLibraryInternal(Ljava/lang/String;ZZLandroid/content/Context;)V
    .locals 1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {p0, p1, p2, p3}, Lcom/bytedance/librarian/Librarian;->Librarian__loadLibraryInternal$___twin___(Ljava/lang/String;ZZLandroid/content/Context;)V

    sget-object v0, Lcom/vega/performance/SoLoadStatistic;->a:Lcom/vega/performance/SoLoadStatistic;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/launcher/lancet/SoLoadLancet;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static getErrors()[Ljava/lang/UnsatisfiedLinkError;
    .locals 2

    sget-object v1, Lcom/bytedance/librarian/LibrarianUnsatisfiedLinkError;->a:Ljava/util/ArrayList;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    new-array v0, v0, [Ljava/lang/UnsatisfiedLinkError;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/UnsatisfiedLinkError;

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static getInnerInfo()Ljava/lang/String;
    .locals 4

    sget-object v3, Lcom/bytedance/librarian/LibrarianImpl;->q:Lcom/bytedance/librarian/LibrarianImpl;

    if-eqz v3, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/bytedance/librarian/Librarian;->sVersion:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, Lcom/bytedance/librarian/LibrarianImpl;->c:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    iget-object v0, v3, Lcom/bytedance/librarian/LibrarianImpl;->c:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    sget-object v0, Lcom/bytedance/librarian/Librarian;->sVersion:Ljava/lang/String;

    return-object v0
.end method

.method public static getOriginErrors()[Ljava/lang/UnsatisfiedLinkError;
    .locals 2

    sget-object v1, Lcom/bytedance/librarian/LibrarianUnsatisfiedLinkError;->b:Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/UnsatisfiedLinkError;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/UnsatisfiedLinkError;

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static init(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/librarian/LibrarianMonitor;)V
    .locals 2

    sget-object v1, Lcom/bytedance/librarian/Librarian;->sLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/librarian/Librarian;->sVersion:Ljava/lang/String;

    if-eqz v0, :cond_0

    monitor-exit v1

    return-void

    :cond_0
    monitor-exit v1

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput-object p0, Lcom/bytedance/librarian/Librarian;->sContext:Landroid/content/Context;

    sput-object p1, Lcom/bytedance/librarian/Librarian;->sVersion:Ljava/lang/String;

    sput-object p2, Lcom/bytedance/librarian/Librarian;->sMonitor:Lcom/bytedance/librarian/LibrarianMonitor;

    nop

    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "context or version is null in init"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static loadLibrary(Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p0, v0, v0, v1}, Lcom/bytedance/librarian/Librarian;->com_bytedance_librarian_Librarian_com_vega_launcher_lancet_SoLoadLancet_loadLibraryInternal(Ljava/lang/String;ZZLandroid/content/Context;)V

    return-void
.end method

.method public static loadLibraryForModule(Ljava/lang/String;Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {p0, v1, v0, p1}, Lcom/bytedance/librarian/Librarian;->com_bytedance_librarian_Librarian_com_vega_launcher_lancet_SoLoadLancet_loadLibraryInternal(Ljava/lang/String;ZZLandroid/content/Context;)V

    return-void
.end method

.method public static loadLibraryForModuleRecursively(Ljava/lang/String;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0, v0, p1}, Lcom/bytedance/librarian/Librarian;->com_bytedance_librarian_Librarian_com_vega_launcher_lancet_SoLoadLancet_loadLibraryInternal(Ljava/lang/String;ZZLandroid/content/Context;)V

    return-void
.end method

.method public static loadLibraryInternal(Ljava/lang/String;ZZLandroid/content/Context;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/bytedance/librarian/Librarian;->com_bytedance_librarian_Librarian_com_vega_launcher_lancet_SoLoadLancet_loadLibraryInternal(Ljava/lang/String;ZZLandroid/content/Context;)V

    return-void
.end method

.method public static loadLibraryRecursively(Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {p0, v1, v0, v2}, Lcom/bytedance/librarian/Librarian;->com_bytedance_librarian_Librarian_com_vega_launcher_lancet_SoLoadLancet_loadLibraryInternal(Ljava/lang/String;ZZLandroid/content/Context;)V

    return-void
.end method
