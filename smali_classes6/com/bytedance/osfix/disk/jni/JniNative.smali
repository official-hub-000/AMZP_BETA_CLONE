.class public final Lcom/bytedance/osfix/disk/jni/JniNative;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/osfix/disk/jni/JniNative;

.field public static b:I

.field public static c:Z

.field public static volatile d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/osfix/disk/jni/JniNative;

    invoke-direct {v0}, Lcom/bytedance/osfix/disk/jni/JniNative;-><init>()V

    sput-object v0, Lcom/bytedance/osfix/disk/jni/JniNative;->a:Lcom/bytedance/osfix/disk/jni/JniNative;

    const/4 v0, -0x1

    sput v0, Lcom/bytedance/osfix/disk/jni/JniNative;->b:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final native nativeIllegalRemoveCallback(Lcom/bytedance/osfix/disk/IIllegalRemoveFileCallback;)V
.end method

.method private final native nativeIllegalRemovePath(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method private final native nativeIsFileInUse(Ljava/lang/String;)Z
.end method

.method private final native nativeModifyTime(Ljava/lang/String;)V
.end method

.method private final native nativeRootLevel(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method private final native nativeRootPath(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method private final native nativeStartFileRecord(Lcom/bytedance/osfix/disk/jni/IHookCallback;)V
.end method

.method private final native nativeStartIllegalRemoveMonitor(Lcom/bytedance/osfix/disk/jni/IHookCallback;)V
.end method

.method private final native nativeTimeForCount(J)V
.end method

.method private final native nativeUpdateFileCheckParams(Ljava/lang/String;Ljava/lang/String;)V
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 3

    monitor-enter p0

    :try_start_0
    sget-boolean v0, Lcom/bytedance/osfix/disk/jni/JniNative;->d:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    sput-boolean v0, Lcom/bytedance/osfix/disk/jni/JniNative;->d:Z

    sget-object v0, Lcom/bytedance/osfix/disk/DiskManager;->a:Lcom/bytedance/osfix/disk/DiskManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/osfix/disk/DiskManager;->f:Lcom/bytedance/osfix/disk/ILibLoader;

    if-eqz v0, :cond_5

    new-instance v1, Lcom/bytedance/android/bytehook/ByteHook$ConfigBuilder;

    invoke-direct {v1}, Lcom/bytedance/android/bytehook/ByteHook$ConfigBuilder;-><init>()V

    new-instance v0, LX/4Mg;

    invoke-direct {v0}, LX/4Mg;-><init>()V

    iput-object v0, v1, Lcom/bytedance/android/bytehook/ByteHook$ConfigBuilder;->a:Lcom/bytedance/android/bytehook/ILibLoader;

    invoke-virtual {v1}, Lcom/bytedance/android/bytehook/ByteHook$ConfigBuilder;->a()Lcom/bytedance/android/bytehook/ByteHook$Config;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/bytehook/ByteHook;->init(Lcom/bytedance/android/bytehook/ByteHook$Config;)I

    move-result v0

    sput v0, Lcom/bytedance/osfix/disk/jni/JniNative;->b:I

    if-eqz v0, :cond_2

    sget-object v2, Lcom/bytedance/osfix/disk/DiskManager;->g:Lcom/bytedance/osfix/disk/IDiskLog;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, "byte hook init FAILED, status: "

    sget v0, Lcom/bytedance/osfix/disk/jni/JniNative;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/bytedance/osfix/disk/IDiskLog;->d(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    sget-object v2, Lcom/bytedance/osfix/disk/DiskManager;->g:Lcom/bytedance/osfix/disk/IDiskLog;

    if-nez v2, :cond_3

    :goto_0
    sget-object v1, Lcom/bytedance/osfix/disk/DiskManager;->f:Lcom/bytedance/osfix/disk/ILibLoader;

    if-nez v1, :cond_4

    goto :goto_2

    :cond_3
    const-string v1, "byte hook init SUCCESS, status: "

    sget v0, Lcom/bytedance/osfix/disk/jni/JniNative;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/bytedance/osfix/disk/IDiskLog;->d(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const-string v0, "file_recorder"

    invoke-interface {v1, v0}, Lcom/bytedance/osfix/disk/ILibLoader;->loadLibrary(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-static {}, Lcom/bytedance/android/bytehook/ByteHook;->init()I

    move-result v0

    sput v0, Lcom/bytedance/osfix/disk/jni/JniNative;->b:I

    if-eqz v0, :cond_7

    sget-object v2, Lcom/bytedance/osfix/disk/DiskManager;->g:Lcom/bytedance/osfix/disk/IDiskLog;

    if-nez v2, :cond_6

    goto :goto_1

    :cond_6
    const-string v1, "byte hook init FAILED, status: "

    sget v0, Lcom/bytedance/osfix/disk/jni/JniNative;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/bytedance/osfix/disk/IDiskLog;->d(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    sget-object v2, Lcom/bytedance/osfix/disk/DiskManager;->g:Lcom/bytedance/osfix/disk/IDiskLog;

    if-nez v2, :cond_8

    :goto_1
    const-string v0, "file_recorder"

    invoke-static {v0}, Lcom/GlobalProxyLancet;->com_vega_launcher_lancet_SoLoadLancet_loadLibrary(Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    const-string v1, "byte hook init SUCCESS, status: "

    sget v0, Lcom/bytedance/osfix/disk/jni/JniNative;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/bytedance/osfix/disk/IDiskLog;->d(Ljava/lang/String;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Lcom/bytedance/osfix/disk/jni/JniNative;->b:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-direct {p0, p1}, Lcom/bytedance/osfix/disk/jni/JniNative;->nativeIsFileInUse(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final c(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Lcom/bytedance/osfix/disk/jni/JniNative;->b:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/bytedance/osfix/disk/jni/JniNative;->nativeIllegalRemovePath(Ljava/util/List;)V

    return-void
.end method

.method public final d(Lcom/bytedance/osfix/disk/DiskManager$startIllegalRemoveMonitor$2;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Lcom/bytedance/osfix/disk/jni/JniNative;->b:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/bytedance/osfix/disk/jni/JniNative;->nativeIllegalRemoveCallback(Lcom/bytedance/osfix/disk/IIllegalRemoveFileCallback;)V

    return-void
.end method

.method public final e(Lcom/bytedance/osfix/disk/DiskManager;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/bytedance/osfix/disk/jni/JniNative;->c:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/osfix/disk/jni/JniNative;->c:Z

    invoke-direct {p0, p1}, Lcom/bytedance/osfix/disk/jni/JniNative;->nativeStartFileRecord(Lcom/bytedance/osfix/disk/jni/IHookCallback;)V

    return-void
.end method

.method public final f(Lcom/bytedance/osfix/disk/DiskManager;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Lcom/bytedance/osfix/disk/jni/JniNative;->b:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/bytedance/osfix/disk/jni/JniNative;->nativeStartIllegalRemoveMonitor(Lcom/bytedance/osfix/disk/jni/IHookCallback;)V

    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/bytedance/osfix/disk/jni/JniNative;->nativeUpdateFileCheckParams(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
