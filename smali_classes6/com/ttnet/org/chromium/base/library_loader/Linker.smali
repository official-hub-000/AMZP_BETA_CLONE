.class public abstract Lcom/ttnet/org/chromium/base/library_loader/Linker;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ttnet/org/chromium/base/library_loader/Linker$Natives;,
        Lcom/ttnet/org/chromium/base/library_loader/Linker$LibInfo;,
        Lcom/ttnet/org/chromium/base/library_loader/Linker$RelroSharingMode;,
        Lcom/ttnet/org/chromium/base/library_loader/Linker$WebViewReservationSearchResult;,
        Lcom/ttnet/org/chromium/base/library_loader/Linker$PreferAddress;,
        Lcom/ttnet/org/chromium/base/library_loader/Linker$State;
    }
.end annotation


# static fields
.field public static final synthetic $assertionsDisabled:Z

.field public static sLinkerForAssert:Lcom/ttnet/org/chromium/base/library_loader/Linker;

.field public static sNativesInstance:Lcom/ttnet/org/chromium/base/library_loader/Linker$Natives;


# instance fields
.field public mLinkerWasWaitingSynchronously:Z

.field public mLocalLibInfo:Lcom/ttnet/org/chromium/base/library_loader/Linker$LibInfo;

.field public final mLock:Ljava/lang/Object;

.field public mRelroProducer:Z

.field public mRemoteLibInfo:Lcom/ttnet/org/chromium/base/library_loader/Linker$LibInfo;

.field public mState:I

.field public mWebviewReservationSearchResult:Lcom/ttnet/org/chromium/base/library_loader/Linker$WebViewReservationSearchResult;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ttnet/org/chromium/base/library_loader/Linker;->mLock:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ttnet/org/chromium/base/library_loader/Linker;->mRelroProducer:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/ttnet/org/chromium/base/library_loader/Linker;->mState:I

    sput-object p0, Lcom/ttnet/org/chromium/base/library_loader/Linker;->sLinkerForAssert:Lcom/ttnet/org/chromium/base/library_loader/Linker;

    return-void
.end method

.method private attemptLoadLibraryLocked(Ljava/lang/String;I)V
    .locals 2

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/ttnet/org/chromium/base/library_loader/Linker;->loadLibraryImplLocked(Ljava/lang/String;I)V

    invoke-direct {p0}, Lcom/ttnet/org/chromium/base/library_loader/Linker;->shouldAtomicallyReplaceRelroAfterLoad()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/ttnet/org/chromium/base/library_loader/Linker;->atomicReplaceRelroLocked(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iput-boolean v1, p0, Lcom/ttnet/org/chromium/base/library_loader/Linker;->mLinkerWasWaitingSynchronously:Z

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v1, p0, Lcom/ttnet/org/chromium/base/library_loader/Linker;->mLinkerWasWaitingSynchronously:Z

    throw v0
.end method

.method private chooseAndReserveMemoryRange(ZIJ)V
    .locals 7

    new-instance v0, Lcom/ttnet/org/chromium/base/library_loader/Linker$LibInfo;

    invoke-direct {v0}, Lcom/ttnet/org/chromium/base/library_loader/Linker$LibInfo;-><init>()V

    iput-object v0, p0, Lcom/ttnet/org/chromium/base/library_loader/Linker;->mLocalLibInfo:Lcom/ttnet/org/chromium/base/library_loader/Linker$LibInfo;

    iput-boolean p1, p0, Lcom/ttnet/org/chromium/base/library_loader/Linker;->mRelroProducer:Z

    invoke-virtual {p0}, Lcom/ttnet/org/chromium/base/library_loader/Linker;->loadLinkerJniLibraryLocked()V

    invoke-virtual {p0}, Lcom/ttnet/org/chromium/base/library_loader/Linker;->keepMemoryReservationUntilLoad()Z

    move-result v3

    const-wide/16 v5, 0x0

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_4

    :goto_0
    return-void

    :cond_0
    new-instance v4, Lcom/ttnet/org/chromium/base/TimeUtils$UptimeMillisTimer;

    invoke-direct {v4}, Lcom/ttnet/org/chromium/base/TimeUtils$UptimeMillisTimer;-><init>()V

    invoke-static {}, Lcom/ttnet/org/chromium/base/library_loader/Linker;->getLinkerJni()Lcom/ttnet/org/chromium/base/library_loader/Linker$Natives;

    move-result-object v1

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/library_loader/Linker;->mLocalLibInfo:Lcom/ttnet/org/chromium/base/library_loader/Linker$LibInfo;

    invoke-interface {v1, v0}, Lcom/ttnet/org/chromium/base/library_loader/Linker$Natives;->findRegionReservedByWebViewZygote(Lcom/ttnet/org/chromium/base/library_loader/Linker$LibInfo;)Z

    move-result v2

    invoke-virtual {v4}, Lcom/ttnet/org/chromium/base/TimeUtils$UptimeMillisTimer;->getElapsedMillis()J

    move-result-wide v0

    invoke-direct {p0, v2, v0, v1}, Lcom/ttnet/org/chromium/base/library_loader/Linker;->saveWebviewReservationSearchStats(ZJ)V

    if-eqz v2, :cond_2

    cmp-long v0, p3, v5

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/library_loader/Linker;->mLocalLibInfo:Lcom/ttnet/org/chromium/base/library_loader/Linker$LibInfo;

    iget-wide v1, v0, Lcom/ttnet/org/chromium/base/library_loader/Linker$LibInfo;->mLoadAddress:J

    cmp-long v0, p3, v1

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/ttnet/org/chromium/base/library_loader/Linker;->mLocalLibInfo:Lcom/ttnet/org/chromium/base/library_loader/Linker$LibInfo;

    iput-wide p3, v0, Lcom/ttnet/org/chromium/base/library_loader/Linker$LibInfo;->mLoadAddress:J

    cmp-long v0, p3, v5

    if-eqz v0, :cond_4

    if-nez v3, :cond_3

    return-void

    :cond_3
    invoke-static {}, Lcom/ttnet/org/chromium/base/library_loader/Linker;->getLinkerJni()Lcom/ttnet/org/chromium/base/library_loader/Linker$Natives;

    move-result-object v1

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/library_loader/Linker;->mLocalLibInfo:Lcom/ttnet/org/chromium/base/library_loader/Linker$LibInfo;

    invoke-interface {v1, v0}, Lcom/ttnet/org/chromium/base/library_loader/Linker$Natives;->reserveMemoryForLibrary(Lcom/ttnet/org/chromium/base/library_loader/Linker$LibInfo;)V

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/library_loader/Linker;->mLocalLibInfo:Lcom/ttnet/org/chromium/base/library_loader/Linker$LibInfo;

    iget-wide v1, v0, Lcom/ttnet/org/chromium/base/library_loader/Linker$LibInfo;->mLoadAddress:J

    cmp-long v0, v1, v5

    if-eqz v0, :cond_4

    return-void

    :cond_4
    invoke-static {}, Lcom/ttnet/org/chromium/base/library_loader/Linker;->getLinkerJni()Lcom/ttnet/org/chromium/base/library_loader/Linker$Natives;

    move-result-object v1

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/library_loader/Linker;->mLocalLibInfo:Lcom/ttnet/org/chromium/base/library_loader/Linker$LibInfo;

    invoke-interface {v1, v0, v3}, Lcom/ttnet/org/chromium/base/library_loader/Linker$Natives;->findMemoryRegionAtRandomAddress(Lcom/ttnet/org/chromium/base/library_loader/Linker$LibInfo;Z)V

    goto :goto_0
.end method

.method public static extractLoadAddressFromBundle(Landroid/os/Bundle;)J
    .locals 3

    const-string v2, "com.ttnet.org.chromium.base.android.linker.base_load_address"

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v2, v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static getLinkerJni()Lcom/ttnet/org/chromium/base/library_loader/Linker$Natives;
    .locals 1

    sget-object v0, Lcom/ttnet/org/chromium/base/library_loader/Linker;->sNativesInstance:Lcom/ttnet/org/chromium/base/library_loader/Linker$Natives;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lcom/ttnet/org/chromium/base/library_loader/LinkerJni;

    invoke-direct {v0}, Lcom/ttnet/org/chromium/base/library_loader/LinkerJni;-><init>()V

    return-object v0
.end method

.method private preferAddressToString(I)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "RESERVE_RANDOM"

    return-object v0

    :cond_1
    const-string v0, "RESERVE_HINT"

    return-object v0

    :cond_2
    const-string v0, "FIND_RESERVED"

    return-object v0
.end method

.method private saveWebviewReservationSearchStats(ZJ)V
    .locals 1

    new-instance v0, Lcom/ttnet/org/chromium/base/library_loader/Linker$WebViewReservationSearchResult;

    invoke-direct {v0, p1, p2, p3}, Lcom/ttnet/org/chromium/base/library_loader/Linker$WebViewReservationSearchResult;-><init>(ZJ)V

    iput-object v0, p0, Lcom/ttnet/org/chromium/base/library_loader/Linker;->mWebviewReservationSearchResult:Lcom/ttnet/org/chromium/base/library_loader/Linker$WebViewReservationSearchResult;

    return-void
.end method

.method public static setNativesForTesting(Lcom/ttnet/org/chromium/base/library_loader/Linker$Natives;)V
    .locals 0

    sput-object p0, Lcom/ttnet/org/chromium/base/library_loader/Linker;->sNativesInstance:Lcom/ttnet/org/chromium/base/library_loader/Linker$Natives;

    const/4 p0, 0x0

    sput-object p0, Lcom/ttnet/org/chromium/base/library_loader/Linker;->sLinkerForAssert:Lcom/ttnet/org/chromium/base/library_loader/Linker;

    return-void
.end method

.method private shouldAtomicallyReplaceRelroAfterLoad()Z
    .locals 6

    iget-boolean v0, p0, Lcom/ttnet/org/chromium/base/library_loader/Linker;->mLinkerWasWaitingSynchronously:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    return v5

    :cond_0
    iget-object v0, p0, Lcom/ttnet/org/chromium/base/library_loader/Linker;->mRemoteLibInfo:Lcom/ttnet/org/chromium/base/library_loader/Linker$LibInfo;

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/ttnet/org/chromium/base/library_loader/Linker;->mState:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/library_loader/Linker;->mLocalLibInfo:Lcom/ttnet/org/chromium/base/library_loader/Linker$LibInfo;

    iget-wide v3, v0, Lcom/ttnet/org/chromium/base/library_loader/Linker$LibInfo;->mLoadAddress:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    const/4 v5, 0x1

    :cond_1
    return v5
.end method


# virtual methods
.method public atomicReplaceRelroLocked(Z)V
    .locals 0

    return-void
.end method

.method public final ensureInitialized(ZIJ)V
    .locals 2

    iget-object v1, p0, Lcom/ttnet/org/chromium/base/library_loader/Linker;->mLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v0, p0, Lcom/ttnet/org/chromium/base/library_loader/Linker;->mState:I

    if-eqz v0, :cond_0

    monitor-exit v1

    return-void

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ttnet/org/chromium/base/library_loader/Linker;->chooseAndReserveMemoryRange(ZIJ)V

    const/4 v0, 0x1

    iput v0, p0, Lcom/ttnet/org/chromium/base/library_loader/Linker;->mState:I

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final ensureInitializedImplicitlyAsLastResort()V
    .locals 4

    const/4 v3, 0x2

    const-wide/16 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v3, v1, v2}, Lcom/ttnet/org/chromium/base/library_loader/Linker;->ensureInitialized(ZIJ)V

    return-void
.end method

.method public isNonZeroLoadAddress(Lcom/ttnet/org/chromium/base/library_loader/Linker$LibInfo;)Z
    .locals 5

    if-eqz p1, :cond_0

    iget-wide v3, p1, Lcom/ttnet/org/chromium/base/library_loader/Linker$LibInfo;->mLoadAddress:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public abstract keepMemoryReservationUntilLoad()Z
.end method

.method public final loadLibrary(Ljava/lang/String;)V
    .locals 6

    iget-object v5, p0, Lcom/ttnet/org/chromium/base/library_loader/Linker;->mLock:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    invoke-virtual {p0}, Lcom/ttnet/org/chromium/base/library_loader/Linker;->ensureInitializedImplicitlyAsLastResort()V

    iget-boolean v0, p0, Lcom/ttnet/org/chromium/base/library_loader/Linker;->mRelroProducer:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    invoke-direct {p0, p1, v0}, Lcom/ttnet/org/chromium/base/library_loader/Linker;->attemptLoadLibraryLocked(Ljava/lang/String;I)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :try_start_1
    const-string v2, "Linker"

    const-string v1, "Failed to load native library with shared RELRO, retrying without"

    const/4 v4, 0x0

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, Lcom/ttnet/org/chromium/base/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v2, p0, Lcom/ttnet/org/chromium/base/library_loader/Linker;->mLocalLibInfo:Lcom/ttnet/org/chromium/base/library_loader/Linker$LibInfo;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, Lcom/ttnet/org/chromium/base/library_loader/Linker$LibInfo;->mLoadAddress:J

    invoke-direct {p0, p1, v4}, Lcom/ttnet/org/chromium/base/library_loader/Linker;->attemptLoadLibraryLocked(Ljava/lang/String;I)V
    :try_end_2
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    :try_start_3
    monitor-exit v5

    return-void

    :catch_1
    move-exception v3

    const-string v2, "Linker"

    const-string v1, "Failed to load native library without RELRO sharing"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, Lcom/ttnet/org/chromium/base/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method

.method public abstract loadLibraryImplLocked(Ljava/lang/String;I)V
.end method

.method public loadLinkerJniLibraryLocked()V
    .locals 1

    invoke-static {}, Lcom/ttnet/org/chromium/base/library_loader/LibraryLoader;->setEnvForNative()V

    const-string v0, "chromium_android_linker"

    invoke-static {v0}, Lcom/GlobalProxyLancet;->com_vega_launcher_lancet_SoLoadLancet_loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public pretendLibraryIsLoadedForTesting()V
    .locals 2

    iget-object v1, p0, Lcom/ttnet/org/chromium/base/library_loader/Linker;->mLock:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x3

    :try_start_0
    iput v0, p0, Lcom/ttnet/org/chromium/base/library_loader/Linker;->mState:I

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public putLoadAddressToBundle(Landroid/os/Bundle;)V
    .locals 6

    iget-object v5, p0, Lcom/ttnet/org/chromium/base/library_loader/Linker;->mLock:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v0, p0, Lcom/ttnet/org/chromium/base/library_loader/Linker;->mLocalLibInfo:Lcom/ttnet/org/chromium/base/library_loader/Linker$LibInfo;

    if-eqz v0, :cond_0

    iget-wide v1, v0, Lcom/ttnet/org/chromium/base/library_loader/Linker$LibInfo;->mLoadAddress:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    const-string v0, "com.ttnet.org.chromium.base.android.linker.base_load_address"

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_0
    monitor-exit v5

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public putSharedRelrosToBundle(Landroid/os/Bundle;)V
    .locals 3

    iget-object v2, p0, Lcom/ttnet/org/chromium/base/library_loader/Linker;->mLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget v1, p0, Lcom/ttnet/org/chromium/base/library_loader/Linker;->mState:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/library_loader/Linker;->mLocalLibInfo:Lcom/ttnet/org/chromium/base/library_loader/Linker$LibInfo;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/base/library_loader/Linker$LibInfo;->toBundle()Landroid/os/Bundle;

    move-result-object v1

    :goto_0
    const-string v0, "com.ttnet.org.chromium.base.android.linker.shared_relros"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    monitor-exit v2

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public recordHistograms(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, Lcom/ttnet/org/chromium/base/library_loader/Linker;->mLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/ttnet/org/chromium/base/library_loader/Linker;->mWebviewReservationSearchResult:Lcom/ttnet/org/chromium/base/library_loader/Linker$WebViewReservationSearchResult;

    if-nez v0, :cond_0

    monitor-exit v1

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/ttnet/org/chromium/base/library_loader/Linker$WebViewReservationSearchResult;->recordHistograms(Ljava/lang/String;)V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public setApkFilePath(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public takeSharedRelrosFromBundle(Landroid/os/Bundle;)V
    .locals 4

    const-string v0, "com.ttnet.org.chromium.base.android.linker.shared_relros"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, Lcom/ttnet/org/chromium/base/library_loader/Linker$LibInfo;->fromBundle(Landroid/os/Bundle;)Lcom/ttnet/org/chromium/base/library_loader/Linker$LibInfo;

    move-result-object v3

    if-nez v3, :cond_1

    return-void

    :cond_1
    iget-object v2, p0, Lcom/ttnet/org/chromium/base/library_loader/Linker;->mLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/ttnet/org/chromium/base/library_loader/Linker;->mRemoteLibInfo:Lcom/ttnet/org/chromium/base/library_loader/Linker$LibInfo;

    if-eqz v0, :cond_2

    iget v1, v0, Lcom/ttnet/org/chromium/base/library_loader/Linker$LibInfo;->mRelroFd:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    monitor-exit v2

    return-void

    :cond_2
    iput-object v3, p0, Lcom/ttnet/org/chromium/base/library_loader/Linker;->mRemoteLibInfo:Lcom/ttnet/org/chromium/base/library_loader/Linker$LibInfo;

    iget v1, p0, Lcom/ttnet/org/chromium/base/library_loader/Linker;->mState:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ttnet/org/chromium/base/library_loader/Linker;->atomicReplaceRelroLocked(Z)V

    :cond_3
    :goto_0
    monitor-exit v2

    goto :goto_1

    :cond_4
    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/library_loader/Linker;->mLock:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    goto :goto_0

    :goto_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final waitForSharedRelrosLocked()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ttnet/org/chromium/base/library_loader/Linker;->mLinkerWasWaitingSynchronously:Z

    :catch_0
    :goto_0
    iget-object v0, p0, Lcom/ttnet/org/chromium/base/library_loader/Linker;->mRemoteLibInfo:Lcom/ttnet/org/chromium/base/library_loader/Linker$LibInfo;

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/ttnet/org/chromium/base/library_loader/Linker;->mLock:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->wait()V

    goto :goto_0

    :cond_0
    return-void
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
.end method
