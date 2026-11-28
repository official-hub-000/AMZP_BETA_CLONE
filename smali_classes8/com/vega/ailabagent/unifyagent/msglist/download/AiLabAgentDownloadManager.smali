.class public final Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager;

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lcom/vega/ailabagent/unifyagent/msglist/download/FileDownloadResult;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final c:Lkotlinx/coroutines/sync/Mutex;

.field public static final d:Lkotlin/Lazy;

.field public static final e:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager;-><init>()V

    sput-object v0, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager;->a:Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v0

    sput-object v0, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager;->c:Lkotlinx/coroutines/sync/Mutex;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$downloadListener$2;->e:Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$downloadListener$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager;->d:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$materialStatusMap$2;->e:Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$materialStatusMap$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager;->e:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_ailabagent_unifyagent_msglist_download_AiLabAgentDownloadManager_com_vega_launcher_lancet_FileDirLancet_getFilesDir(Landroid/app/Application;)Ljava/io/File;
    .locals 1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->ipcOptEnable:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->a:Ljava/io/File;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getFilesDir()Ljava/io/File;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->a:Ljava/io/File;

    :cond_0
    sget-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->a:Ljava/io/File;

    return-object v0

    :cond_1
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getFilesDir()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public static INVOKEVIRTUAL_com_vega_ailabagent_unifyagent_msglist_download_AiLabAgentDownloadManager_com_vega_libfiles_files_hook_FileHook_renameTo(Ljava/io/File;Ljava/io/File;)Z
    .locals 3

    sget-object v0, Lcom/vega/libfiles/files/hook/FileAssist;->INSTANCE:Lcom/vega/libfiles/files/hook/FileAssist;

    invoke-virtual {v0}, Lcom/vega/libfiles/files/hook/FileAssist;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v2, "FileHook"

    if-eqz v0, :cond_0

    const-string v0, "hook renameTo"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "from: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " renameTo: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/libfiles/files/hook/FileHook;->isInMonitoredAppDir(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-static {p0, v0, v0}, Lcom/vega/libfiles/files/hook/FileHook;->collectStack(Ljava/io/File;ZZ)V

    :cond_2
    invoke-virtual {p0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const-string v5, ""

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    const-string v0, "MD5"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    new-instance v4, Ljava/math/BigInteger;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v0

    const/4 v3, 0x1

    invoke-direct {v4, v3, v0}, Ljava/math/BigInteger;-><init>(I[B)V

    const-string v2, "%032x"

    new-array v1, v3, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v4, v1, v0

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "TS_"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public static synthetic c(Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentMediaType;ZLjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;
    .locals 10

    move/from16 v1, p10

    move-object/from16 v8, p7

    move/from16 v7, p6

    move-object v5, p5

    move-object v4, p4

    and-int/lit8 v0, v1, 0x8

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    move-object v4, v9

    :cond_0
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_1

    sget-object v5, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentMediaType;->g:Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentMediaType;

    :cond_1
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    const/4 v6, 0x2

    :goto_0
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_2

    const/4 v7, 0x0

    :cond_2
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_3

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v8

    :cond_3
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_4

    :goto_1
    move-object v0, p0

    move-object v1, p1

    move-object v3, p3

    move-object/from16 p0, p9

    move-object v2, p2

    invoke-virtual/range {v0 .. v10}, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentMediaType;IZLjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    move-object/from16 v9, p8

    goto :goto_1

    :cond_5
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const-string v2, ""

    if-nez v0, :cond_2

    const-string v1, "."

    const/4 v0, 0x6

    invoke-static {p0, v1, v3, v0}, LX/2yG;->y(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    return-object v2
.end method

.method public static f()Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;
    .locals 4

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager;->INVOKEVIRTUAL_com_vega_ailabagent_unifyagent_msglist_download_AiLabAgentDownloadManager_com_vega_launcher_lancet_FileDirLancet_getFilesDir(Landroid/app/Application;)Ljava/io/File;

    move-result-object v1

    const-string v0, "ai_agent_tool_actions"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/core/utils/FileExKt;->e(Ljava/io/File;)Z

    const-string v0, "medias"

    invoke-direct {v3, v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/core/utils/FileExKt;->e(Ljava/io/File;)Z

    return-object v3
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentMediaType;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v3, p2, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentMediaType;->b:Ljava/lang/String;

    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {}, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager;->f()Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v1
.end method

.method public static synthetic h(Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;
    .locals 1

    sget-object v0, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentMediaType;->g:Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentMediaType;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, v0}, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager;->g(Ljava/lang/String;Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentMediaType;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    return-object v0
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/msglist/download/AssetDownloadStatus;Lcom/vega/ailabagent/unifyagent/msglist/download/FileDownloadResult;)V
    .locals 3

    sget-object v0, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/msglist/download/OnAssetDownloadListener;

    invoke-interface {v0, p0, p1, p2, p3}, Lcom/vega/ailabagent/unifyagent/msglist/download/OnAssetDownloadListener;->n5(Ljava/lang/String;Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/msglist/download/AssetDownloadStatus;Lcom/vega/ailabagent/unifyagent/msglist/download/FileDownloadResult;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static j(Ljava/lang/String;Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentMediaType;JLcom/vega/ailabagent/unifyagent/msglist/download/FileDownloadResult;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 11

    iget-object v7, p2, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentMediaType;->a:Ljava/lang/String;

    new-instance v4, Lcom/vega/kmp/agent/core/util/MutableJsonObject;

    const/4 v6, 0x0

    invoke-direct {v4, v6}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;-><init>(I)V

    const-string v1, "scene"

    move-object/from16 v2, p6

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v3, ""

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-virtual {v4, v1, v0}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->h(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "tool_name"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v4, v1, v0}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v1, "trigger_from"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v4, v1, v0}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v5, "conversation_id"

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v4, v5, v0}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v1, "sub_enter_from"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v4, v1, v0}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-string v8, "round_id"

    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v4, v8, v0}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    sget-object v0, Lcom/vega/ailabagent/unifyagent/AiLabAgentEvents;->a:Lcom/vega/ailabagent/unifyagent/AiLabAgentEvents;

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    const/4 v1, 0x1

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    sget-object v0, Lcom/vega/kmp/agent/core/ConversationRepo;->a:Lcom/vega/kmp/agent/core/ConversationRepo;

    invoke-virtual {v0, v9}, Lcom/vega/kmp/agent/core/ConversationRepo;->d(Ljava/lang/String;)Lcom/vega/kmp/agent/core/Conversation;

    move-result-object v9

    :goto_0
    invoke-static {v9, p0, v2}, Lcom/vega/ailabagent/unifyagent/AiLabAgentEvents;->g(Lcom/vega/kmp/agent/core/Conversation;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/kmp/agent/core/message/AgentMessage;

    move-result-object v10

    if-eqz v10, :cond_6

    iget-object v0, v10, Lcom/vega/kmp/agent/core/message/AgentMessage;->c:Ljava/lang/String;

    if-nez v0, :cond_7

    :cond_6
    :goto_1
    invoke-static {v4, v8, v2}, Lcom/vega/ailabagent/unifyagent/AiLabAgentEvents;->l(Lcom/vega/kmp/agent/core/util/MutableJsonObject;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, Lcom/vega/ailabagent/unifyagent/AiLabAgentEvents;->i(Lcom/vega/kmp/agent/core/message/AgentMessage;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/AiLabAgentEvents;->a:Lcom/vega/ailabagent/unifyagent/AiLabAgentEvents;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v8, v2}, Lcom/vega/ailabagent/unifyagent/AiLabAgentEvents;->l(Lcom/vega/kmp/agent/core/util/MutableJsonObject;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    move-object v2, v0

    goto :goto_1

    :cond_8
    move-object v9, v5

    goto :goto_0

    :cond_9
    const-string v2, "origin_round_id"

    invoke-static {v9, v10}, Lcom/vega/ailabagent/unifyagent/AiLabAgentEvents;->f(Lcom/vega/kmp/agent/core/Conversation;Lcom/vega/kmp/agent/core/message/AgentMessage;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v0}, Lcom/vega/ailabagent/unifyagent/AiLabAgentEvents;->l(Lcom/vega/kmp/agent/core/util/MutableJsonObject;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-virtual {v4, v0, p1}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->h(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "download_time"

    invoke-virtual {v4, p3, p4, v0}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->g(JLjava/lang/String;)V

    const-string v0, "media_type"

    invoke-virtual {v4, v0, v7}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->h(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edward/templatecore/utils/FileUtils;->a:Lcom/vega/edward/templatecore/utils/FileUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edward/templatecore/utils/FileUtils;->c()Ljava/util/Map;

    move-result-object v7

    check-cast v7, Ljava/util/LinkedHashMap;

    const-string v0, "available_size"

    invoke-virtual {v7, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const-string v0, "available_disk_size"

    invoke-virtual {v4, v2, v0}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->e(FLjava/lang/String;)V

    :cond_a
    const-string v0, "total_size"

    invoke-virtual {v7, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const-string v0, "total_disk_size"

    invoke-virtual {v4, v2, v0}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->e(FLjava/lang/String;)V

    :cond_b
    sget-object v0, Lcom/vega/core/net/NetworkManagerWrapper;->a:Lcom/vega/core/net/NetworkManagerWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lm/components/utils/NetworkUtils;->c()Z

    move-result v2

    const-string v0, "is_wifi"

    invoke-virtual {v4, v2, v0}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->f(ILjava/lang/String;)V

    move-object/from16 v7, p5

    iget-object v0, v7, Lcom/vega/ailabagent/unifyagent/msglist/download/FileDownloadResult;->c:Lcom/vega/core/utils/DownloadResult;

    instance-of v0, v0, Lcom/vega/core/utils/Success;

    const-string v2, "status"

    if-eqz v0, :cond_c

    iget-object v0, v7, Lcom/vega/ailabagent/unifyagent/msglist/download/FileDownloadResult;->b:Ljava/io/File;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-ne v0, v1, :cond_c

    sget-object v1, Lcom/vega/core/utils/FileSizeUtils;->a:Lcom/vega/core/utils/FileSizeUtils;

    iget-object v0, v7, Lcom/vega/ailabagent/unifyagent/msglist/download/FileDownloadResult;->b:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/FileSizeUtils;->e(Ljava/lang/String;)F

    move-result v1

    const/16 v0, 0x400

    int-to-float v0, v0

    div-float/2addr v1, v0

    const-string v0, "download_size"

    invoke-virtual {v4, v1, v0}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->e(FLjava/lang/String;)V

    const-string v0, "success"

    invoke-virtual {v4, v2, v0}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->h(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v4}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->j()Lkotlinx/serialization/json/JsonObject;

    move-result-object v2

    sget-object v1, Lcom/vega/kmp/agent/core/depends/ReportCompat;->a:Lcom/vega/kmp/agent/core/depends/ReportCompat$Companion;

    const-string v0, "agent_material_download_info"

    invoke-virtual {v1, v0, v2}, Lcom/vega/kmp/agent/core/depends/ReportCompat$Companion;->a(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)V

    return-void

    :cond_c
    const-string v0, "fail"

    invoke-virtual {v4, v2, v0}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v7, Lcom/vega/ailabagent/unifyagent/msglist/download/FileDownloadResult;->c:Lcom/vega/core/utils/DownloadResult;

    const-string v2, "error_msg"

    const-string v1, "error_code"

    if-nez v3, :cond_e

    if-eqz p7, :cond_d

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_d
    invoke-virtual {v4, v6, v1}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->f(ILjava/lang/String;)V

    move-object/from16 v0, p8

    invoke-virtual {v4, v2, v0}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_e
    instance-of v0, v3, Lcom/vega/core/utils/Fail;

    if-eqz v0, :cond_f

    check-cast v3, Lcom/vega/core/utils/Fail;

    if-eqz v3, :cond_f

    iget v6, v3, Lcom/vega/core/utils/Fail;->c:I

    :cond_f
    invoke-virtual {v4, v6, v1}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->f(ILjava/lang/String;)V

    iget-object v1, v7, Lcom/vega/ailabagent/unifyagent/msglist/download/FileDownloadResult;->c:Lcom/vega/core/utils/DownloadResult;

    instance-of v0, v1, Lcom/vega/core/utils/Fail;

    if-eqz v0, :cond_10

    check-cast v1, Lcom/vega/core/utils/Fail;

    if-eqz v1, :cond_10

    iget-object v5, v1, Lcom/vega/core/utils/Fail;->d:Ljava/lang/String;

    :cond_10
    invoke-virtual {v4, v2, v5}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3
.end method

.method public static synthetic k(Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager;Ljava/lang/String;Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentMediaType;JLcom/vega/ailabagent/unifyagent/msglist/download/FileDownloadResult;Ljava/util/Map;)V
    .locals 8

    const/4 v7, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move-wide v3, p4

    move-object v5, p6

    move-object v6, p7

    move-object p0, v7

    invoke-static/range {v0 .. v8}, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager;->j(Ljava/lang/String;Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentMediaType;JLcom/vega/ailabagent/unifyagent/msglist/download/FileDownloadResult;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public static l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 v3, 0x0

    move-object v4, p1

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    move-object p1, p2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[reportErrorToService] conversationId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", messageId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", url="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errorCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errorMsg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v5, p4

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiLabAgent.AiLabAgentDownloadManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/kmp/agent/core/util/MutableJsonObject;

    invoke-direct {v2, v3}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;-><init>(I)V

    const-string v0, "error_code"

    invoke-virtual {v2, p0, v0}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->f(ILjava/lang/String;)V

    if-nez v5, :cond_3

    const-string v1, ""

    :goto_1
    const-string v0, "error_msg"

    invoke-virtual {v2, v0, v1}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->h(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-virtual {v2, v0, p3}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->j()Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonObject;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 p2, 0x0

    new-instance v3, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$reportErrorToService$1;

    invoke-direct/range {v3 .. v8}, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$reportErrorToService$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v2, p2

    move-object v3, v3

    move-object v5, p2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_3
    move-object v1, v5

    goto :goto_1
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentMediaType;IZLjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentMediaType;",
            "IZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/unifyagent/msglist/download/FileDownloadResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v21, p9

    move/from16 v22, p6

    move/from16 v27, p7

    move-object/from16 v3, p3

    move-object/from16 v6, p8

    const-string v20, "[download] no existing task, create new, key="

    const-string v16, "[download] hit existing task, key="

    const-string v19, "[download] task complete, key="

    const-string v18, "[download] task exception, key="

    move-object/from16 v9, p10

    instance-of v0, v9, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$download$1;

    move-object/from16 v31, p0

    if-eqz v0, :cond_0

    move-object v13, v9

    check-cast v13, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$download$1;

    iget v8, v13, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$download$1;->D:I

    const/high16 v7, -0x80000000

    and-int v0, v8, v7

    if-eqz v0, :cond_0

    sub-int/2addr v8, v7

    iput v8, v13, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$download$1;->D:I

    :goto_0
    iget-object v14, v13, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$download$1;->B:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v12

    iget v7, v13, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$download$1;->D:I

    const-string v17, ", success="

    const-string v11, ", remaining="

    const-string v10, "[download] task removed from map, key="

    const-string v9, "AiLabAgent.AiLabAgentDownloadManager"

    if-eqz v7, :cond_3

    const/4 v0, 0x1

    if-eq v7, v0, :cond_2

    const/4 v0, 0x2

    if-eq v7, v0, :cond_6

    const/4 v0, 0x3

    if-ne v7, v0, :cond_1

    iget-object v8, v13, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$download$1;->v:Ljava/lang/Object;

    check-cast v8, Lkotlinx/coroutines/CompletableDeferred;

    iget-object v7, v13, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$download$1;->u:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v13, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$download$1;->t:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v3, v13, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$download$1;->s:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v13, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$download$1;->r:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v13, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$download$1;->q:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    goto :goto_1

    :cond_0
    new-instance v13, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$download$1;

    move-object/from16 v0, v31

    invoke-direct {v13, v0, v9}, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$download$1;-><init>(Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :catch_0
    move-exception v5

    goto/16 :goto_8

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-boolean v0, v13, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$download$1;->A:Z

    move/from16 v27, v0

    iget v0, v13, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$download$1;->z:I

    move/from16 v22, v0

    iget-object v8, v13, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$download$1;->y:Lkotlinx/coroutines/sync/Mutex;

    iget-object v7, v13, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$download$1;->x:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v0, v13, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$download$1;->w:Lkotlin/jvm/functions/Function1;

    move-object/from16 v21, v0

    iget-object v6, v13, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$download$1;->v:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v5, v13, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$download$1;->u:Ljava/lang/Object;

    check-cast v5, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentMediaType;

    iget-object v4, v13, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$download$1;->t:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v13, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$download$1;->s:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v13, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$download$1;->r:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v13, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$download$1;->q:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v0, "[download] start, key="

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", url="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mediaType="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentMediaType;->a:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager;->c:Lkotlinx/coroutines/sync/Mutex;

    iput-object v1, v13, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$download$1;->q:Ljava/lang/Object;

    iput-object v2, v13, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$download$1;->r:Ljava/lang/Object;

    iput-object v3, v13, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$download$1;->s:Ljava/lang/Object;

    iput-object v4, v13, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$download$1;->t:Ljava/lang/Object;

    iput-object v5, v13, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$download$1;->u:Ljava/lang/Object;

    iput-object v6, v13, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$download$1;->v:Ljava/lang/Object;

    move-object/from16 v0, v21

    iput-object v0, v13, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$download$1;->w:Lkotlin/jvm/functions/Function1;

    iput-object v7, v13, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$download$1;->x:Ljava/lang/Object;

    iput-object v8, v13, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$download$1;->y:Lkotlinx/coroutines/sync/Mutex;

    move/from16 v0, v22

    iput v0, v13, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$download$1;->z:I

    move/from16 v0, v27

    iput-boolean v0, v13, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$download$1;->A:Z

    const/4 v0, 0x1

    iput v0, v13, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$download$1;->D:I

    const/4 v0, 0x0

    invoke-interface {v8, v0, v13}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_4

    return-object v12

    :cond_4
    :goto_2
    :try_start_1
    sget-object v14, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v14, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lkotlinx/coroutines/CompletableDeferred;

    if-eqz v15, :cond_5

    new-instance v14, Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-direct {v14, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", will await"

    move-object v0, v0

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto :goto_3

    :cond_5
    const/4 v15, 0x0

    const/16 v16, 0x1

    move/from16 v0, v16

    invoke-static {v15, v0, v15}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v15

    invoke-virtual {v14, v7, v15}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v14, Ljava/lang/StringBuilder;

    move-object/from16 v0, v20

    invoke-direct {v14, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    :goto_3
    const/4 v14, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    invoke-interface {v8, v14}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlinx/coroutines/CompletableDeferred;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_9

    iput-object v7, v13, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$download$1;->q:Ljava/lang/Object;

    iput-object v14, v13, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$download$1;->r:Ljava/lang/Object;

    iput-object v14, v13, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$download$1;->s:Ljava/lang/Object;

    iput-object v14, v13, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$download$1;->t:Ljava/lang/Object;

    iput-object v14, v13, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$download$1;->u:Ljava/lang/Object;

    iput-object v14, v13, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$download$1;->v:Ljava/lang/Object;

    iput-object v14, v13, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$download$1;->w:Lkotlin/jvm/functions/Function1;

    iput-object v14, v13, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$download$1;->x:Ljava/lang/Object;

    iput-object v14, v13, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$download$1;->y:Lkotlinx/coroutines/sync/Mutex;

    const/4 v0, 0x2

    iput v0, v13, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$download$1;->D:I

    invoke-interface {v8, v13}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v12, :cond_7

    return-object v12

    :cond_6
    iget-object v7, v13, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$download$1;->q:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast v14, Lcom/vega/ailabagent/unifyagent/msglist/download/FileDownloadResult;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[download] await existing task done, key="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v14, Lcom/vega/ailabagent/unifyagent/msglist/download/FileDownloadResult;->b:Ljava/io/File;

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v14

    :cond_8
    const/4 v0, 0x0

    goto :goto_4

    :cond_9
    :try_start_2
    iput-object v1, v13, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$download$1;->q:Ljava/lang/Object;

    iput-object v2, v13, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$download$1;->r:Ljava/lang/Object;

    iput-object v3, v13, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$download$1;->s:Ljava/lang/Object;

    iput-object v6, v13, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$download$1;->t:Ljava/lang/Object;

    iput-object v7, v13, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$download$1;->u:Ljava/lang/Object;

    iput-object v8, v13, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$download$1;->v:Ljava/lang/Object;

    iput-object v14, v13, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$download$1;->w:Lkotlin/jvm/functions/Function1;

    iput-object v14, v13, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$download$1;->x:Ljava/lang/Object;

    iput-object v14, v13, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$download$1;->y:Lkotlinx/coroutines/sync/Mutex;

    const/4 v0, 0x3

    iput v0, v13, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$download$1;->D:I

    move-object v1, v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    move-object/from16 v23, v3

    move-object/from16 v24, v4

    move-object/from16 v25, v5

    move/from16 v26, v22

    move/from16 v27, v27

    move-object/from16 v28, v6

    move-object/from16 v29, v21

    move-object/from16 v30, v13

    move-object/from16 v20, v31

    move-object/from16 v21, v1

    move-object/from16 v22, v2

    invoke-virtual/range {v20 .. v30}, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentMediaType;IZLjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v12, :cond_a

    goto :goto_7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_a
    :goto_5
    :try_start_4
    check-cast v14, Lcom/vega/ailabagent/unifyagent/msglist/download/FileDownloadResult;

    invoke-interface {v8, v14}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    new-instance v4, Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v14, Lcom/vega/ailabagent/unifyagent/msglist/download/FileDownloadResult;->b:Ljava/io/File;

    if-eqz v0, :cond_b

    const/4 v0, 0x1

    goto :goto_6

    :cond_b
    const/4 v0, 0x0

    :goto_6
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    sget-object v0, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v14

    :catch_1
    move-exception v5

    goto :goto_8

    :goto_7
    return-object v12

    :catchall_0
    move-exception v2

    goto :goto_9

    :catch_2
    move-exception v5

    goto :goto_8

    :catchall_1
    move-exception v2

    goto :goto_9

    :catch_3
    move-exception v5

    move-object v1, v1

    :goto_8
    :try_start_5
    new-instance v4, Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", error="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/ailabagent/unifyagent/msglist/download/FileDownloadResult;

    const/4 v0, 0x0

    invoke-direct {v4, v3, v0, v0}, Lcom/vega/ailabagent/unifyagent/msglist/download/FileDownloadResult;-><init>(Ljava/lang/String;Ljava/io/File;Lcom/vega/core/utils/DownloadResult;)V

    invoke-interface {v8, v4}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    const-string v0, "conversation_id"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_c

    const-string v5, "task exception"

    :cond_c
    const/4 v0, -0x3

    invoke-static {v0, v6, v1, v3, v5}, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ailabagent/unifyagent/msglist/download/AssetDownloadStatus;->b:Lcom/vega/ailabagent/unifyagent/msglist/download/AssetDownloadStatus;

    invoke-static {v1, v2, v0, v4}, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager;->i(Ljava/lang/String;Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/msglist/download/AssetDownloadStatus;Lcom/vega/ailabagent/unifyagent/msglist/download/FileDownloadResult;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    sget-object v0, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :catchall_2
    move-exception v2

    goto :goto_9

    :catchall_3
    move-exception v2

    :goto_9
    sget-object v0, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    throw v2

    :catchall_4
    move-exception v1

    const/4 v0, 0x0

    invoke-interface {v8, v0}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v1
.end method

.method public final d(Ljava/lang/String;Ljava/io/File;ILkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/core/utils/DownloadResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p5

    move-object/from16 v14, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    move/from16 v4, p3

    instance-of v0, v6, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$downloadWithRetry$1;

    if-eqz v0, :cond_6

    move-object v7, v6

    check-cast v7, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$downloadWithRetry$1;

    iget v5, v7, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$downloadWithRetry$1;->z:I

    const/high16 v3, -0x80000000

    and-int v0, v5, v3

    if-eqz v0, :cond_6

    sub-int/2addr v5, v3

    iput v5, v7, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$downloadWithRetry$1;->z:I

    :goto_0
    iget-object v10, v7, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$downloadWithRetry$1;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v3, v7, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$downloadWithRetry$1;->z:I

    const-string v8, ""

    const/4 v0, 0x1

    const-string v6, "[downloadWithRetry] attempt "

    const-string v5, "AiLabAgent.AiLabAgentDownloadManager"

    if-eqz v3, :cond_4

    if-ne v3, v0, :cond_8

    iget v0, v7, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$downloadWithRetry$1;->w:I

    iget v4, v7, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$downloadWithRetry$1;->v:I

    iget-object v3, v7, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$downloadWithRetry$1;->u:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    iget-object v15, v7, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$downloadWithRetry$1;->t:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v2, v7, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$downloadWithRetry$1;->s:Lkotlin/jvm/functions/Function1;

    iget-object v1, v7, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$downloadWithRetry$1;->r:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v14, v7, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$downloadWithRetry$1;->q:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v10, Lcom/vega/core/utils/DownloadResult;

    instance-of v11, v10, Lcom/vega/core/utils/Fail;

    if-eqz v11, :cond_2

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, " failed, errorCode="

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v13, v10

    check-cast v13, Lcom/vega/core/utils/Fail;

    iget v11, v13, Lcom/vega/core/utils/Fail;->c:I

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, ", errorMsg="

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, v13, Lcom/vega/core/utils/Fail;->d:Ljava/lang/String;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v5, v11}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v11, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/infrastructure/util/FileUtil;->h(Ljava/io/File;)Z

    :cond_1
    add-int/lit8 v0, v0, 0x1

    :goto_1
    if-gt v0, v4, :cond_7

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v10, 0x2f

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ", url="

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v5, v10}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v13, Lcom/vega/core/utils/Downloader;->c:Lcom/vega/core/utils/Downloader;

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v17, "ailab_agent_v1.1"

    const/16 v18, 0x0

    const/16 v23, 0x2

    const/16 v24, 0x0

    new-instance v11, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$downloadWithRetry$2;

    invoke-direct {v11, v2}, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$downloadWithRetry$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    const v29, 0x377f0

    iput-object v14, v7, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$downloadWithRetry$1;->q:Ljava/lang/Object;

    iput-object v1, v7, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$downloadWithRetry$1;->r:Ljava/lang/Object;

    iput-object v2, v7, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$downloadWithRetry$1;->s:Lkotlin/jvm/functions/Function1;

    iput-object v15, v7, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$downloadWithRetry$1;->t:Ljava/lang/Object;

    iput-object v3, v7, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$downloadWithRetry$1;->u:Ljava/lang/Object;

    iput v4, v7, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$downloadWithRetry$1;->v:I

    iput v0, v7, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$downloadWithRetry$1;->w:I

    const/4 v10, 0x1

    iput v10, v7, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$downloadWithRetry$1;->z:I

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v25, v11

    move-object/from16 v26, v18

    move/from16 v27, v24

    move-object/from16 v28, v7

    move-object/from16 v16, v12

    invoke-static/range {v13 .. v29}, Lcom/vega/core/utils/Downloader;->i(Lcom/vega/core/utils/Downloader;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Lcom/lm/components/downloader/EnqueueTypeParam;IZLkotlin/jvm/functions/Function1;Lorg/json/JSONObject;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v9, :cond_0

    return-object v9

    :cond_2
    instance-of v11, v10, Lcom/vega/core/utils/Success;

    if-eqz v11, :cond_1

    invoke-static {v3, v1}, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager;->INVOKEVIRTUAL_com_vega_ailabagent_unifyagent_msglist_download_AiLabAgentDownloadManager_com_vega_libfiles_files_hook_FileHook_renameTo(Ljava/io/File;Ljava/io/File;)Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "[downloadWithRetry] success at attempt "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", renamed to "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-object v10

    :cond_3
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v2, "[downloadWithRetry] renameTo failed, try copy, from="

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", to="

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x4

    const/4 v2, 0x1

    :try_start_0
    invoke-static {v3, v1, v2, v6}, Lkotlin/io/FilesKt;->h(Ljava/io/File;Ljava/io/File;ZI)Ljava/io/File;

    sget-object v1, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/infrastructure/util/FileUtil;->h(Ljava/io/File;)Z

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[downloadWithRetry] copy success at attempt "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_5

    invoke-static {}, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager;->f()Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v15

    :cond_5
    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".downloading"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v15, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v0, "[downloadWithRetry] start, url="

    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", targetFile="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", maxRetry="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x0

    const/4 v0, 0x1

    goto/16 :goto_1

    :cond_6
    new-instance v7, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$downloadWithRetry$1;

    move-object/from16 v0, p0

    invoke-direct {v7, v0, v6}, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$downloadWithRetry$1;-><init>(Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[downloadWithRetry] all "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " attempts failed, url="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v10

    :catch_0
    move-exception v6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[downloadWithRetry] copy also failed, error="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/infrastructure/util/FileUtil;->h(Ljava/io/File;)Z

    new-instance v2, Lcom/vega/core/utils/Fail;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "rename and copy both failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x4

    invoke-direct {v2, v0, v4, v1, v8}, Lcom/vega/core/utils/Fail;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentMediaType;IZLjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentMediaType;",
            "IZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/unifyagent/msglist/download/FileDownloadResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v8, p10

    move-object/from16 v14, p4

    move-object/from16 v15, p9

    move-object/from16 v2, p2

    move-object/from16 v5, p1

    move-object/from16 v6, p3

    move-object/from16 v3, p5

    move/from16 v21, p6

    move-object/from16 v4, p8

    move/from16 v9, p7

    instance-of v0, v8, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$tryDownload$1;

    move-object/from16 v24, p0

    if-eqz v0, :cond_11

    move-object v13, v8

    check-cast v13, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$tryDownload$1;

    iget v7, v13, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$tryDownload$1;->D:I

    const/high16 v1, -0x80000000

    and-int v0, v7, v1

    if-eqz v0, :cond_11

    sub-int/2addr v7, v1

    iput v7, v13, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$tryDownload$1;->D:I

    :goto_0
    iget-object v12, v13, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$tryDownload$1;->B:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v7, v13, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$tryDownload$1;->D:I

    const/4 v0, 0x1

    const-string v17, ", size="

    const-string v16, "conversation_id"

    const-string v10, "AiLabAgent.AiLabAgentDownloadManager"

    if-eqz v7, :cond_8

    const/4 v1, 0x2

    if-eq v7, v0, :cond_d

    const/4 v0, 0x3

    if-eq v7, v1, :cond_7

    if-ne v7, v0, :cond_12

    iget-wide v0, v13, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$tryDownload$1;->A:J

    iget-boolean v9, v13, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$tryDownload$1;->z:Z

    iget-object v11, v13, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$tryDownload$1;->v:Ljava/lang/Object;

    check-cast v11, Ljava/io/File;

    iget-object v4, v13, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$tryDownload$1;->u:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v3, v13, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$tryDownload$1;->t:Ljava/lang/Object;

    check-cast v3, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentMediaType;

    iget-object v6, v13, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$tryDownload$1;->s:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v2, v13, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$tryDownload$1;->r:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v5, v13, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$tryDownload$1;->q:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v12, Lcom/vega/core/utils/DownloadResult;

    :cond_1
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v0

    instance-of v0, v12, Lcom/vega/core/utils/Fail;

    const-string v13, "ms, url="

    const-string v14, ", timeCost="

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[tryDownload] failed, errorCode="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v11, v12

    check-cast v11, Lcom/vega/core/utils/Fail;

    iget v0, v11, Lcom/vega/core/utils/Fail;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errorMsg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, Lcom/vega/core/utils/Fail;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/ailabagent/unifyagent/msglist/download/FileDownloadResult;

    const/4 v0, 0x0

    invoke-direct {v1, v6, v0, v12}, Lcom/vega/ailabagent/unifyagent/msglist/download/FileDownloadResult;-><init>(Ljava/lang/String;Ljava/io/File;Lcom/vega/core/utils/DownloadResult;)V

    if-eqz v9, :cond_2

    move-object/from16 v17, v24

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v20, v3

    move-wide/from16 v21, v7

    move-object/from16 v23, v1

    move-object/from16 v24, v4

    invoke-static/range {v17 .. v24}, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager;->k(Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager;Ljava/lang/String;Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentMediaType;JLcom/vega/ailabagent/unifyagent/msglist/download/FileDownloadResult;Ljava/util/Map;)V

    :cond_2
    move-object/from16 v0, v16

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget v3, v11, Lcom/vega/core/utils/Fail;->c:I

    iget-object v0, v11, Lcom/vega/core/utils/Fail;->d:Ljava/lang/String;

    invoke-static {v3, v4, v5, v6, v0}, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ailabagent/unifyagent/msglist/download/AssetDownloadStatus;->b:Lcom/vega/ailabagent/unifyagent/msglist/download/AssetDownloadStatus;

    invoke-static {v5, v2, v0, v1}, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager;->i(Ljava/lang/String;Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/msglist/download/AssetDownloadStatus;Lcom/vega/ailabagent/unifyagent/msglist/download/FileDownloadResult;)V

    :goto_2
    return-object v1

    :cond_3
    instance-of v0, v12, Lcom/vega/core/utils/Success;

    if-eqz v0, :cond_5

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v0, "[tryDownload] success, path="

    invoke-direct {v13, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-virtual {v13, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/ailabagent/unifyagent/msglist/download/FileDownloadResult;

    invoke-direct {v1, v6, v11, v12}, Lcom/vega/ailabagent/unifyagent/msglist/download/FileDownloadResult;-><init>(Ljava/lang/String;Ljava/io/File;Lcom/vega/core/utils/DownloadResult;)V

    if-eqz v9, :cond_4

    move-object/from16 v9, v24

    move-object v10, v5

    move-object v11, v6

    move-object v12, v3

    move-wide v13, v7

    move-object v15, v1

    move-object/from16 v16, v4

    invoke-static/range {v9 .. v16}, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager;->k(Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager;Ljava/lang/String;Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentMediaType;JLcom/vega/ailabagent/unifyagent/msglist/download/FileDownloadResult;Ljava/util/Map;)V

    :cond_4
    sget-object v0, Lcom/vega/ailabagent/unifyagent/msglist/download/AssetDownloadStatus;->a:Lcom/vega/ailabagent/unifyagent/msglist/download/AssetDownloadStatus;

    invoke-static {v5, v2, v0, v1}, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager;->i(Ljava/lang/String;Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/msglist/download/AssetDownloadStatus;Lcom/vega/ailabagent/unifyagent/msglist/download/FileDownloadResult;)V

    goto :goto_2

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[tryDownload] unexpected result null, timeCost="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/ailabagent/unifyagent/msglist/download/FileDownloadResult;

    const/4 v0, 0x0

    invoke-direct {v1, v6, v0, v0}, Lcom/vega/ailabagent/unifyagent/msglist/download/FileDownloadResult;-><init>(Ljava/lang/String;Ljava/io/File;Lcom/vega/core/utils/DownloadResult;)V

    const/4 v10, -0x2

    if-eqz v9, :cond_6

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v24

    const-string v25, "download result is null"

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v3

    move-wide/from16 v20, v7

    move-object/from16 v22, v1

    move-object/from16 v23, v4

    invoke-static/range {v17 .. v25}, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager;->j(Ljava/lang/String;Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentMediaType;JLcom/vega/ailabagent/unifyagent/msglist/download/FileDownloadResult;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_6
    move-object/from16 v0, v16

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v0, "download result is null"

    invoke-static {v10, v3, v5, v6, v0}, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ailabagent/unifyagent/msglist/download/AssetDownloadStatus;->b:Lcom/vega/ailabagent/unifyagent/msglist/download/AssetDownloadStatus;

    invoke-static {v5, v2, v0, v1}, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager;->i(Ljava/lang/String;Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/msglist/download/AssetDownloadStatus;Lcom/vega/ailabagent/unifyagent/msglist/download/FileDownloadResult;)V

    goto/16 :goto_2

    :cond_7
    iget-wide v0, v13, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$tryDownload$1;->A:J

    iget-boolean v9, v13, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$tryDownload$1;->z:Z

    iget v2, v13, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$tryDownload$1;->y:I

    move/from16 v21, v2

    iget-object v2, v13, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$tryDownload$1;->x:Ljava/lang/Object;

    move-object v14, v2

    move-object v2, v14

    check-cast v2, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager;

    move-object v14, v2

    iget-object v11, v13, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$tryDownload$1;->w:Ljava/lang/Object;

    check-cast v11, Ljava/io/File;

    iget-object v15, v13, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$tryDownload$1;->v:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    iget-object v4, v13, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$tryDownload$1;->u:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v3, v13, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$tryDownload$1;->t:Ljava/lang/Object;

    check-cast v3, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentMediaType;

    iget-object v6, v13, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$tryDownload$1;->s:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v2, v13, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$tryDownload$1;->r:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v5, v13, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$tryDownload$1;->q:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_8
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[tryDownload] start, messageId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", assetId="

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", url="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", uri="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mediaType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentMediaType;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v2, v3}, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager;->g(Ljava/lang/String;Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentMediaType;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v11

    if-nez v11, :cond_a

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[tryDownload] failed, messageId or assetId is empty! messageId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lcom/vega/ailabagent/unifyagent/msglist/download/FileDownloadResult;

    const/4 v0, 0x0

    invoke-direct {v8, v6, v0, v0}, Lcom/vega/ailabagent/unifyagent/msglist/download/FileDownloadResult;-><init>(Ljava/lang/String;Ljava/io/File;Lcom/vega/core/utils/DownloadResult;)V

    const/4 v7, -0x1

    if-eqz v9, :cond_9

    const-wide/16 v20, 0x0

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v24

    const-string v25, "message id or asset id is empty"

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v3

    move-object/from16 v22, v8

    move-object/from16 v23, v4

    invoke-static/range {v17 .. v25}, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager;->j(Ljava/lang/String;Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentMediaType;JLcom/vega/ailabagent/unifyagent/msglist/download/FileDownloadResult;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_9
    move-object/from16 v0, v16

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "message id or asset id is empty"

    invoke-static {v7, v1, v5, v6, v0}, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ailabagent/unifyagent/msglist/download/AssetDownloadStatus;->b:Lcom/vega/ailabagent/unifyagent/msglist/download/AssetDownloadStatus;

    invoke-static {v5, v2, v0, v8}, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager;->i(Ljava/lang/String;Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/msglist/download/AssetDownloadStatus;Lcom/vega/ailabagent/unifyagent/msglist/download/FileDownloadResult;)V

    return-object v8

    :cond_a
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v0, "[tryDownload] cache hit, file exists, path="

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lcom/vega/ailabagent/unifyagent/msglist/download/FileDownloadResult;

    new-instance v7, Lcom/vega/core/utils/Success;

    const/16 v1, 0x64

    const/4 v0, 0x0

    invoke-direct {v7, v0, v1}, Lcom/vega/core/utils/Success;-><init>(II)V

    invoke-direct {v8, v6, v11, v7}, Lcom/vega/ailabagent/unifyagent/msglist/download/FileDownloadResult;-><init>(Ljava/lang/String;Ljava/io/File;Lcom/vega/core/utils/DownloadResult;)V

    if-eqz v9, :cond_b

    const-wide/16 v13, 0x0

    move-object/from16 v9, v24

    move-object v10, v5

    move-object v11, v6

    move-object v12, v3

    move-object v15, v8

    move-object/from16 v16, v4

    invoke-static/range {v9 .. v16}, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager;->k(Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager;Ljava/lang/String;Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentMediaType;JLcom/vega/ailabagent/unifyagent/msglist/download/FileDownloadResult;Ljava/util/Map;)V

    :cond_b
    sget-object v0, Lcom/vega/ailabagent/unifyagent/msglist/download/AssetDownloadStatus;->a:Lcom/vega/ailabagent/unifyagent/msglist/download/AssetDownloadStatus;

    invoke-static {v5, v2, v0, v8}, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager;->i(Ljava/lang/String;Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/msglist/download/AssetDownloadStatus;Lcom/vega/ailabagent/unifyagent/msglist/download/FileDownloadResult;)V

    return-object v8

    :cond_c
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[tryDownload] cache miss, start downloading, targetPath="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", maxRetryTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v21

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v7, Lcom/vega/ailabagent/unifyagent/msglist/download/AssetDownloadStatus;->c:Lcom/vega/ailabagent/unifyagent/msglist/download/AssetDownloadStatus;

    const/4 v12, 0x0

    move-object v7, v7

    invoke-static {v5, v2, v7, v12}, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager;->i(Ljava/lang/String;Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/msglist/download/AssetDownloadStatus;Lcom/vega/ailabagent/unifyagent/msglist/download/FileDownloadResult;)V

    iput-object v5, v13, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$tryDownload$1;->q:Ljava/lang/Object;

    iput-object v2, v13, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$tryDownload$1;->r:Ljava/lang/Object;

    iput-object v6, v13, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$tryDownload$1;->s:Ljava/lang/Object;

    iput-object v14, v13, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$tryDownload$1;->t:Ljava/lang/Object;

    iput-object v3, v13, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$tryDownload$1;->u:Ljava/lang/Object;

    iput-object v4, v13, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$tryDownload$1;->v:Ljava/lang/Object;

    iput-object v15, v13, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$tryDownload$1;->w:Ljava/lang/Object;

    iput-object v11, v13, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$tryDownload$1;->x:Ljava/lang/Object;

    move/from16 v7, v21

    iput v7, v13, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$tryDownload$1;->y:I

    iput-boolean v9, v13, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$tryDownload$1;->z:Z

    iput-wide v0, v13, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$tryDownload$1;->A:J

    const/4 v7, 0x1

    iput v7, v13, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$tryDownload$1;->D:I

    move-object/from16 v18, v24

    move-object/from16 v19, v6

    move-object/from16 v20, v11

    move/from16 v21, v21

    move-object/from16 v22, v15

    move-object/from16 v23, v13

    invoke-virtual/range {v18 .. v23}, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager;->d(Ljava/lang/String;Ljava/io/File;ILkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v8, :cond_e

    return-object v8

    :cond_d
    iget-wide v0, v13, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$tryDownload$1;->A:J

    iget-boolean v9, v13, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$tryDownload$1;->z:Z

    iget v2, v13, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$tryDownload$1;->y:I

    move/from16 v21, v2

    iget-object v11, v13, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$tryDownload$1;->x:Ljava/lang/Object;

    check-cast v11, Ljava/io/File;

    iget-object v15, v13, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$tryDownload$1;->w:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    iget-object v4, v13, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$tryDownload$1;->v:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v3, v13, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$tryDownload$1;->u:Ljava/lang/Object;

    check-cast v3, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentMediaType;

    iget-object v14, v13, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$tryDownload$1;->t:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v6, v13, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$tryDownload$1;->s:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v2, v13, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$tryDownload$1;->r:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v5, v13, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$tryDownload$1;->q:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_e
    check-cast v12, Lcom/vega/core/utils/DownloadResult;

    instance-of v7, v12, Lcom/vega/core/utils/Fail;

    move v7, v7

    if-eqz v7, :cond_1

    if-eqz v14, :cond_1

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_f

    goto/16 :goto_1

    :cond_f
    new-instance v12, Ljava/lang/StringBuilder;

    const-string v7, "[tryDownload] url download failed, try uri fallback, uri="

    move-object v7, v7

    invoke-direct {v12, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v10, v7}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v12, Lcom/vega/ailabagent/unifyagent/msglist/download/UriToUrlHelper;->a:Lcom/vega/ailabagent/unifyagent/msglist/download/UriToUrlHelper;

    iput-object v5, v13, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$tryDownload$1;->q:Ljava/lang/Object;

    iput-object v2, v13, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$tryDownload$1;->r:Ljava/lang/Object;

    iput-object v6, v13, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$tryDownload$1;->s:Ljava/lang/Object;

    iput-object v3, v13, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$tryDownload$1;->t:Ljava/lang/Object;

    iput-object v4, v13, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$tryDownload$1;->u:Ljava/lang/Object;

    iput-object v15, v13, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$tryDownload$1;->v:Ljava/lang/Object;

    iput-object v11, v13, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$tryDownload$1;->w:Ljava/lang/Object;

    move-object/from16 v7, v24

    iput-object v7, v13, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$tryDownload$1;->x:Ljava/lang/Object;

    move/from16 v7, v21

    iput v7, v13, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$tryDownload$1;->y:I

    iput-boolean v9, v13, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$tryDownload$1;->z:Z

    iput-wide v0, v13, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$tryDownload$1;->A:J

    const/4 v7, 0x2

    iput v7, v13, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$tryDownload$1;->D:I

    move-object v7, v12

    invoke-virtual {v7, v14, v13}, Lcom/vega/ailabagent/unifyagent/msglist/download/UriToUrlHelper;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v8, :cond_10

    return-object v8

    :cond_10
    move-object/from16 v14, v24

    :goto_3
    check-cast v12, Ljava/lang/String;

    iput-object v5, v13, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$tryDownload$1;->q:Ljava/lang/Object;

    iput-object v2, v13, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$tryDownload$1;->r:Ljava/lang/Object;

    iput-object v6, v13, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$tryDownload$1;->s:Ljava/lang/Object;

    iput-object v3, v13, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$tryDownload$1;->t:Ljava/lang/Object;

    iput-object v4, v13, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$tryDownload$1;->u:Ljava/lang/Object;

    iput-object v11, v13, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$tryDownload$1;->v:Ljava/lang/Object;

    const/4 v7, 0x0

    iput-object v7, v13, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$tryDownload$1;->w:Ljava/lang/Object;

    iput-object v7, v13, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$tryDownload$1;->x:Ljava/lang/Object;

    iput-boolean v9, v13, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$tryDownload$1;->z:Z

    iput-wide v0, v13, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$tryDownload$1;->A:J

    const/4 v7, 0x3

    iput v7, v13, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$tryDownload$1;->D:I

    move-object/from16 v19, v12

    move-object/from16 v20, v11

    move/from16 v21, v21

    move-object/from16 v22, v15

    move-object/from16 v23, v13

    move-object/from16 v18, v14

    invoke-virtual/range {v18 .. v23}, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager;->d(Ljava/lang/String;Ljava/io/File;ILkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v8, :cond_0

    return-object v8

    :cond_11
    new-instance v13, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$tryDownload$1;

    move-object/from16 v0, v24

    invoke-direct {v13, v0, v8}, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$tryDownload$1;-><init>(Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
