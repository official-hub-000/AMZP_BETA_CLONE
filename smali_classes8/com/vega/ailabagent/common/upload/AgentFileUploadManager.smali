.class public final Lcom/vega/ailabagent/common/upload/AgentFileUploadManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/common/upload/AgentFileUploadManager$TempFileCleaner;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/ailabagent/common/upload/AgentFileUploadManager;

.field public static final b:J

.field public static final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/Job;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap$KeySetView<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager;

    invoke-direct {v0}, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager;-><init>()V

    sput-object v0, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager;->a:Lcom/vega/ailabagent/common/upload/AgentFileUploadManager;

    sget-object v0, Lcom/vega/cutsameedit/biz/agent/services/settings/IAiLabAgentMaterialConfigSettingsKt;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/agent/services/settings/IAiLabAgentMaterialConfigSettings;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/agent/services/settings/IAiLabAgentMaterialConfigSettings;->getAiLabAgentMaterialConfig()Lcom/vega/cutsameedit/biz/agent/services/settings/AiLabAgentConfigData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/agent/services/settings/AiLabAgentConfigData;->g()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    sput-wide v2, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager;->b:J

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    sput-object v0, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager;->e:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager;->f:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;
    .locals 11

    const-string v5, "ContentUriUtils"

    const-string v6, " msg="

    const-string v3, ""

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ailabagent/common/utils/ContentUriUtils;->a:Lcom/vega/ailabagent/common/utils/ContentUriUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lcom/vega/ailabagent/common/utils/ContentUriUtils;->d(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v8

    :try_start_0
    invoke-static {p0, p1}, Landroid/provider/DocumentsContract;->isDocumentUri(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroid/provider/DocumentsContract;->getDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "queryDocumentId failed uri="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    move-object v7, v3

    :cond_1
    sget-object v0, Lcom/vega/ailabagent/common/utils/ContentUriUtils;->a:Lcom/vega/ailabagent/common/utils/ContentUriUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "last_modified"

    const-wide/16 v2, 0x0

    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v1, p1, v0, v9, v9}, Lcom/vega/ailabagent/common/utils/ContentUriUtils;->a(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4

    if-eqz v4, :cond_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    move-object v1, v4

    check-cast v1, Landroid/database/Cursor;

    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v1, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-gez v0, :cond_3

    :goto_1
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_3
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_2
    :try_start_3
    invoke-static {v4, v9}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    move-wide v2, v0

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_1
    move-exception v1

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_5
    invoke-static {v4, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "queryLastModifiedMs failed uri="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_3
    sget-object v0, Lcom/vega/ailabagent/common/utils/ContentUriUtils;->a:Lcom/vega/ailabagent/common/utils/ContentUriUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lcom/vega/ailabagent/common/utils/ContentUriUtils;->e(Landroid/content/Context;Landroid/net/Uri;)J

    move-result-wide v4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/core/utils/MD5Utils;->a:Lcom/vega/core/utils/MD5Utils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/core/utils/MD5Utils;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    const/4 v0, 0x1

    :goto_4
    if-nez v0, :cond_6

    :goto_5
    return-object v1

    :cond_6
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x5f

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_7
    const/4 v0, 0x0

    goto :goto_4
.end method

.method public static c(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/CompletableDeferred;

    if-eqz p0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p0, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    sget-object v7, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/videoagentapi/VideoAgentConstant;->a:Lcom/vega/videoagentapi/VideoAgentConstant;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/videoagentapi/VideoAgentConstant;->a()Lcom/vega/kv/KvStorage;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v0, p0, v6}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    return-object v6

    :cond_1
    const-string v1, "|"

    const/4 v0, 0x6

    const/4 v8, 0x0

    invoke-static {v2, v1, v8, v0}, LX/2yG;->y(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v0

    if-gez v0, :cond_2

    return-object v6

    :cond_2
    invoke-virtual {v2, v8, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    const-string v1, ""

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    sget-wide v1, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager;->b:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    invoke-static {}, Lcom/vega/videoagentapi/VideoAgentConstant;->a()Lcom/vega/kv/KvStorage;

    move-result-object v0

    invoke-virtual {v0, p0, v8}, Lcom/vega/kv/KvStorage;->q(Ljava/lang/String;Z)V

    invoke-virtual {v7, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    :cond_3
    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v6

    :cond_4
    invoke-virtual {v7, p0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5

    :cond_5
    return-object v6
.end method

.method public static f(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "\\s+"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v3, "_"

    invoke-virtual {v1, p0, v3}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "[\\\\/:*?\"<>|\\p{Cntrl}]"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    invoke-static {v1, v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "unknown"

    :cond_0
    return-object v1

    nop

    :array_0
    .array-data 2
        0x5fs
        0x2es
    .end array-data
.end method

.method public static h(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    sget-object v0, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/videoagentapi/VideoAgentConstant;->a:Lcom/vega/videoagentapi/VideoAgentConstant;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/videoagentapi/VideoAgentConstant;->a()Lcom/vega/kv/KvStorage;

    move-result-object v3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7c

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, p0, v1, v0}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager$awaitUploadedTosKey$1;

    if-eqz v0, :cond_4

    move-object v4, p2

    check-cast v4, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager$awaitUploadedTosKey$1;

    iget v2, v4, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager$awaitUploadedTosKey$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager$awaitUploadedTosKey$1;->t:I

    :goto_0
    iget-object v5, v4, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager$awaitUploadedTosKey$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager$awaitUploadedTosKey$1;->t:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_6

    if-ne v0, v2, :cond_5

    iget-object p1, v4, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager$awaitUploadedTosKey$1;->q:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/Deferred;

    if-eqz v0, :cond_1

    iput-object p1, v4, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager$awaitUploadedTosKey$1;->q:Ljava/lang/Object;

    iput v1, v4, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager$awaitUploadedTosKey$1;->t:I

    invoke-interface {v0, v4}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    return-object v3

    :cond_1
    sget-object v0, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager;->e:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    iput-object p1, v4, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager$awaitUploadedTosKey$1;->q:Ljava/lang/Object;

    iput v2, v4, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager$awaitUploadedTosKey$1;->t:I

    invoke-static {v4}, Lkotlinx/coroutines/YieldKt;->yield(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_3
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_4
    new-instance v4, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager$awaitUploadedTosKey$1;

    invoke-direct {v4, p0, p2}, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager$awaitUploadedTosKey$1;-><init>(Lcom/vega/ailabagent/common/upload/AgentFileUploadManager;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    iget-object p1, v4, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager$awaitUploadedTosKey$1;->q:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    sget-object v0, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager;->a:Lcom/vega/ailabagent/common/upload/AgentFileUploadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final d(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v3, p3

    move-object/from16 v4, p2

    move-object/from16 v8, p1

    instance-of v0, v3, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager$onPreparedUploadItems$1;

    if-eqz v0, :cond_5

    move-object v6, v3

    check-cast v6, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager$onPreparedUploadItems$1;

    iget v2, v6, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager$onPreparedUploadItems$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager$onPreparedUploadItems$1;->u:I

    :goto_0
    iget-object v0, v6, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager$onPreparedUploadItems$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v1, v6, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager$onPreparedUploadItems$1;->u:I

    const/4 v9, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v9, :cond_e

    iget-object v8, v6, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager$onPreparedUploadItems$1;->r:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v4, v6, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager$onPreparedUploadItems$1;->q:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Lcom/vega/ailabagent/common/upload/UploadLocalPathsResult;

    invoke-interface {v4}, Ljava/util/List;->size()I

    iget-object v1, v0, Lcom/vega/ailabagent/common/upload/UploadLocalPathsResult;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    iget-object v1, v0, Lcom/vega/ailabagent/common/upload/UploadLocalPathsResult;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    iget-object v1, v0, Lcom/vega/ailabagent/common/upload/UploadLocalPathsResult;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v4, 0x1

    if-gez v4, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v3, Lcom/vega/ailabagent/common/upload/UploadFileSuccess;

    iget-boolean v1, v3, Lcom/vega/ailabagent/common/upload/UploadFileSuccess;->e:Z

    if-nez v1, :cond_2

    sget-object v7, Lcom/vega/edward/templatecore/material/MaterialTaskReporter;->a:Lcom/vega/edward/templatecore/material/MaterialTaskReporter;

    iget-wide v10, v3, Lcom/vega/ailabagent/common/upload/UploadFileSuccess;->c:J

    iget-wide v12, v3, Lcom/vega/ailabagent/common/upload/UploadFileSuccess;->f:J

    const/4 v14, 0x0

    const/16 v16, 0xf0

    move-object v15, v14

    invoke-static/range {v7 .. v16}, Lcom/vega/edward/templatecore/material/MaterialTaskReporter;->a(Lcom/vega/edward/templatecore/material/MaterialTaskReporter;Ljava/lang/String;ZJJLjava/lang/String;Ljava/lang/String;I)V

    :cond_2
    move v4, v2

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iput-object v4, v6, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager$onPreparedUploadItems$1;->q:Ljava/lang/Object;

    iput-object v8, v6, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager$onPreparedUploadItems$1;->r:Ljava/lang/Object;

    iput v9, v6, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager$onPreparedUploadItems$1;->u:I

    new-instance v3, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager$uploadPreparedFiles$2;

    const/4 v2, 0x2

    const-string v1, "object"

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v4, v0}, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager$uploadPreparedFiles$2;-><init>(ILjava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v6}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_5
    new-instance v6, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager$onPreparedUploadItems$1;

    move-object/from16 v0, p0

    invoke-direct {v6, v0, v3}, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager$onPreparedUploadItems$1;-><init>(Lcom/vega/ailabagent/common/upload/AgentFileUploadManager;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_6
    iget-object v1, v0, Lcom/vega/ailabagent/common/upload/UploadLocalPathsResult;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v5, 0x1

    if-gez v5, :cond_7

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_7
    check-cast v3, Lcom/vega/ailabagent/common/upload/UploadFileFailed;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "uploadFailed["

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "] path="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, Lcom/vega/ailabagent/common/upload/UploadFileFailed;->a:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " code="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, Lcom/vega/ailabagent/common/upload/UploadFileFailed;->d:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " msg="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, Lcom/vega/ailabagent/common/upload/UploadFileFailed;->e:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "AgentFileUploadManager"

    invoke-static {v1, v2}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, Lcom/vega/edward/templatecore/material/MaterialTaskReporter;->a:Lcom/vega/edward/templatecore/material/MaterialTaskReporter;

    const/4 v9, 0x0

    iget-wide v10, v3, Lcom/vega/ailabagent/common/upload/UploadFileFailed;->b:J

    iget-wide v12, v3, Lcom/vega/ailabagent/common/upload/UploadFileFailed;->f:J

    iget-object v14, v3, Lcom/vega/ailabagent/common/upload/UploadFileFailed;->d:Ljava/lang/String;

    iget-object v15, v3, Lcom/vega/ailabagent/common/upload/UploadFileFailed;->e:Ljava/lang/String;

    const/16 v16, 0xc0

    invoke-static/range {v7 .. v16}, Lcom/vega/edward/templatecore/material/MaterialTaskReporter;->a(Lcom/vega/edward/templatecore/material/MaterialTaskReporter;Ljava/lang/String;ZJJLjava/lang/String;Ljava/lang/String;I)V

    move v5, v4

    goto :goto_2

    :cond_8
    sget-object v4, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager$TempFileCleaner;->a:Lcom/vega/ailabagent/common/upload/AgentFileUploadManager$TempFileCleaner;

    iget-object v0, v0, Lcom/vega/ailabagent/common/upload/UploadLocalPathsResult;->a:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/ailabagent/common/upload/UploadFileSuccess;

    iget-boolean v0, v0, Lcom/vega/ailabagent/common/upload/UploadFileSuccess;->e:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/common/upload/UploadFileSuccess;

    iget-object v0, v0, Lcom/vega/ailabagent/common/upload/UploadFileSuccess;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v1, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager$TempFileCleaner;->a:Lcom/vega/ailabagent/common/upload/AgentFileUploadManager$TempFileCleaner;

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager$TempFileCleaner;->a(Ljava/io/File;)Z

    goto :goto_5

    :cond_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final g(Landroidx/fragment/app/FragmentActivity;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v3, p4

    instance-of v0, v3, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager$uploadFiles$1;

    move-object/from16 v31, p0

    if-eqz v0, :cond_21

    move-object v5, v3

    check-cast v5, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager$uploadFiles$1;

    iget v2, v5, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager$uploadFiles$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_21

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager$uploadFiles$1;->s:I

    :goto_0
    iget-object v1, v5, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager$uploadFiles$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v21

    iget v0, v5, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager$uploadFiles$1;->s:I

    const-string v15, "agent_file_upload_tmp"

    const/4 v7, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v7, :cond_23

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager$TempFileCleaner;->a:Lcom/vega/ailabagent/common/upload/AgentFileUploadManager$TempFileCleaner;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sget-object v0, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager;->a:Lcom/vega/ailabagent/common/upload/AgentFileUploadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/DirectoryUtil;->m()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v15}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_1
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v8

    const/4 v0, 0x0

    if-nez v8, :cond_2

    new-array v8, v0, [Ljava/io/File;

    :cond_2
    array-length v7, v8

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v7, :cond_22

    aget-object v5, v8, v6

    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    sub-long v3, v9, v0

    const-wide/32 v1, 0x5265c00

    cmp-long v0, v3, v1

    if-ltz v0, :cond_3

    sget-object v0, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager$TempFileCleaner;->a:Lcom/vega/ailabagent/common/upload/AgentFileUploadManager$TempFileCleaner;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager$TempFileCleaner;->a(Ljava/io/File;)Z

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v12, 0x0

    const-string v4, ""

    move-object/from16 v6, p1

    if-eqz v0, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/ailabagent/common/upload/UploadFileData;

    iget-object v2, v3, Lcom/vega/ailabagent/common/upload/UploadFileData;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_5

    sget-object v1, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager;->a:Lcom/vega/ailabagent/common/upload/AgentFileUploadManager;

    iget-object v0, v3, Lcom/vega/ailabagent/common/upload/UploadFileData;->a:Landroid/net/Uri;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0}, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager;->b(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v2

    :cond_5
    sget-object v0, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager;->a:Lcom/vega/ailabagent/common/upload/AgentFileUploadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_6

    invoke-static {v12, v7, v12}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    :goto_4
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    move-object v1, v0

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    goto :goto_3

    :cond_9
    new-instance v8, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/DirectoryUtil;->m()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v0, v15}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v8}, Ljava/io/File;->mkdirs()Z

    :cond_a
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Landroid/content/ContextWrapper;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v20

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v9, 0x0

    :goto_5
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v7, "AgentFileUploadManager"

    if-eqz v0, :cond_16

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v18, v9, 0x1

    if-gez v9, :cond_b

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_b
    check-cast v1, Lcom/vega/ailabagent/common/upload/UploadFileData;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    :try_start_0
    sget-object v9, Lcom/vega/ailabagent/common/utils/ContentUriUtils;->a:Lcom/vega/ailabagent/common/utils/ContentUriUtils;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_e

    :try_start_1
    iget-object v0, v1, Lcom/vega/ailabagent/common/upload/UploadFileData;->a:Landroid/net/Uri;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0}, Lcom/vega/ailabagent/common/utils/ContentUriUtils;->d(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v24

    iget-object v0, v1, Lcom/vega/ailabagent/common/upload/UploadFileData;->a:Landroid/net/Uri;

    invoke-static {v6, v0}, Lcom/vega/ailabagent/common/utils/ContentUriUtils;->e(Landroid/content/Context;Landroid/net/Uri;)J

    move-result-wide v26

    iget-object v0, v1, Lcom/vega/ailabagent/common/upload/UploadFileData;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_c

    goto :goto_6

    :cond_c
    const/4 v9, 0x0

    goto :goto_7

    :goto_6
    const/4 v9, 0x1

    :goto_7
    if-eqz v9, :cond_d
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_d

    :try_start_2
    sget-object v9, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager;->a:Lcom/vega/ailabagent/common/upload/AgentFileUploadManager;

    iget-object v0, v1, Lcom/vega/ailabagent/common/upload/UploadFileData;->a:Landroid/net/Uri;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0}, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager;->b(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_c

    :cond_d
    :try_start_3
    sget-object v9, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager;->a:Lcom/vega/ailabagent/common/upload/AgentFileUploadManager;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    if-eqz v30, :cond_e
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_a

    :try_start_4
    new-instance v9, Lcom/vega/ailabagent/common/upload/UploadPreparedFile;

    iget-object v10, v1, Lcom/vega/ailabagent/common/upload/UploadFileData;->a:Landroid/net/Uri;

    const-string v25, ""

    const/16 v29, 0x1

    move-object/from16 v22, v9

    move-object/from16 v23, v10

    move-object/from16 v28, v0

    invoke-direct/range {v22 .. v30}, Lcom/vega/ailabagent/common/upload/UploadPreparedFile;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager;->c(Ljava/lang/String;)V

    goto :goto_8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_f

    :cond_e
    :try_start_5
    sget-object v12, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager;->e:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v12, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_f

    goto :goto_8

    :cond_f
    invoke-static/range {v24 .. v24}, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    new-instance v10, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_a

    :try_start_6
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v9, 0x5f
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_b

    :try_start_7
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v10, v8, v9}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_9

    :try_start_8
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v9

    if-eqz v9, :cond_10
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    :try_start_9
    invoke-virtual {v10}, Ljava/io/File;->length()J

    move-result-wide v16

    const-wide/16 v13, 0x0

    cmp-long v9, v16, v13

    if-lez v9, :cond_10

    invoke-virtual {v10}, Ljava/io/File;->length()J

    new-instance v11, Lcom/vega/ailabagent/common/upload/UploadPreparedFile;

    iget-object v12, v1, Lcom/vega/ailabagent/common/upload/UploadFileData;->a:Landroid/net/Uri;

    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->length()J

    move-result-wide v26

    move-object/from16 v22, v11

    move-object/from16 v23, v12

    move-object/from16 v25, v9

    move-object/from16 v28, v0

    invoke-direct/range {v22 .. v28}, Lcom/vega/ailabagent/common/upload/UploadPreparedFile;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :cond_10
    :try_start_a
    iget-object v11, v1, Lcom/vega/ailabagent/common/upload/UploadFileData;->a:Landroid/net/Uri;

    move-object/from16 v9, v20

    invoke-static {v9, v11}, Lcom/bytedance/security/android/aopcheck/ContentResolverWrapper;->openInputStream(Landroid/content/ContentResolver;Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v14

    if-nez v14, :cond_11
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    :try_start_b
    invoke-virtual {v12, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    invoke-static {v0}, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager;->c(Ljava/lang/String;)V

    new-instance v12, Lcom/vega/ailabagent/common/upload/UploadPrepareError;

    iget-object v11, v1, Lcom/vega/ailabagent/common/upload/UploadFileData;->a:Landroid/net/Uri;

    const-string v9, "stream is null"

    invoke-direct {v12, v11, v9}, Lcom/vega/ailabagent/common/upload/UploadPrepareError;-><init>(Landroid/net/Uri;Ljava/lang/String;)V

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_8
    const/4 v12, 0x0

    goto/16 :goto_12
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :catchall_0
    move-exception v9

    goto :goto_f

    :cond_11
    :try_start_c
    new-instance v13, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;

    invoke-direct {v13, v10}, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;-><init>(Ljava/io/File;)V

    const/16 v9, 0x4000
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :try_start_d
    new-array v12, v9, [B

    :goto_9
    invoke-virtual {v14, v12}, Ljava/io/InputStream;->read([B)I

    move-result v11

    if-lez v11, :cond_12

    const/4 v9, 0x0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :try_start_e
    invoke-virtual {v13, v12, v9, v11}, Ljava/io/FileOutputStream;->write([BII)V

    goto :goto_9
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :catchall_1
    move-exception v11

    const/4 v12, 0x0

    goto :goto_a

    :cond_12
    const/4 v12, 0x0

    :try_start_f
    invoke-static {v13, v12}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :try_start_10
    invoke-static {v14, v12}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v10}, Ljava/io/File;->length()J

    new-instance v11, Lcom/vega/ailabagent/common/upload/UploadPreparedFile;

    iget-object v13, v1, Lcom/vega/ailabagent/common/upload/UploadFileData;->a:Landroid/net/Uri;

    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->length()J

    move-result-wide v26

    move-object/from16 v22, v11

    move-object/from16 v23, v13

    move-object/from16 v25, v9

    move-object/from16 v28, v0

    invoke-direct/range {v22 .. v28}, Lcom/vega/ailabagent/common/upload/UploadPreparedFile;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    :catchall_2
    move-exception v11

    const/4 v12, 0x0

    :goto_a
    :try_start_11
    throw v11
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :catchall_3
    move-exception v9

    :try_start_12
    invoke-static {v13, v11}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v9
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :catchall_4
    move-exception v11

    goto :goto_b

    :catchall_5
    move-exception v11

    const/4 v12, 0x0

    :goto_b
    :try_start_13
    throw v11
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    :catchall_6
    move-exception v9

    :try_start_14
    invoke-static {v14, v11}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v9
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    :catchall_7
    move-exception v9

    const/4 v13, 0x1

    goto :goto_11

    :catchall_8
    move-exception v9

    goto :goto_f

    :catchall_9
    move-exception v9

    goto :goto_c

    :catchall_a
    move-exception v9

    goto :goto_c

    :catchall_b
    move-exception v9

    :goto_c
    const/4 v12, 0x0

    move-object v10, v12

    goto :goto_10

    :catchall_c
    move-exception v9

    const/4 v0, 0x0

    goto :goto_e

    :catchall_d
    move-exception v9

    const/4 v12, 0x0

    goto :goto_d

    :catchall_e
    move-exception v9

    :goto_d
    move-object v10, v12

    move-object v0, v12

    goto :goto_10

    :catchall_f
    move-exception v9

    :goto_e
    const/4 v10, 0x0

    :goto_f
    const/4 v12, 0x0

    :goto_10
    const/4 v13, 0x0

    :goto_11
    if-eqz v0, :cond_13

    sget-object v11, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager;->e:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v11, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    sget-object v11, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager;->a:Lcom/vega/ailabagent/common/upload/AgentFileUploadManager;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager;->c(Ljava/lang/String;)V

    :cond_13
    if-eqz v13, :cond_14

    if-eqz v10, :cond_14

    sget-object v0, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/vega/infrastructure/util/FileUtil;->h(Ljava/io/File;)Z

    :cond_14
    new-instance v11, Lcom/vega/ailabagent/common/upload/UploadPrepareError;

    iget-object v10, v1, Lcom/vega/ailabagent/common/upload/UploadFileData;->a:Landroid/net/Uri;

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_15

    const-string v0, "unknown error"

    :cond_15
    invoke-direct {v11, v10, v0}, Lcom/vega/ailabagent/common/upload/UploadPrepareError;-><init>(Landroid/net/Uri;Ljava/lang/String;)V

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v0, "copyUriToCacheFiles failed fileKey="

    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/ailabagent/common/upload/UploadFileData;->b:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " sourceUri="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/vega/ailabagent/common/upload/UploadFileData;->a:Landroid/net/Uri;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v9}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_12
    move/from16 v9, v18

    goto/16 :goto_5

    :cond_16
    new-instance v4, Lcom/vega/ailabagent/common/upload/UploadPrepareResult;

    invoke-direct {v4, v3, v2}, Lcom/vega/ailabagent/common/upload/UploadPrepareResult;-><init>(Ljava/util/List;Ljava/util/List;)V

    iget-object v1, v4, Lcom/vega/ailabagent/common/upload/UploadPrepareResult;->a:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1c

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_17
    iget-object v1, v4, Lcom/vega/ailabagent/common/upload/UploadPrepareResult;->a:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1a

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_18
    iget-object v0, v4, Lcom/vega/ailabagent/common/upload/UploadPrepareResult;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    iget-object v0, v4, Lcom/vega/ailabagent/common/upload/UploadPrepareResult;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    iget-object v0, v4, Lcom/vega/ailabagent/common/upload/UploadPrepareResult;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v2, 0x1

    if-gez v2, :cond_19

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_19
    check-cast v0, Lcom/vega/ailabagent/common/upload/UploadPreparedFile;

    iget-boolean v0, v0, Lcom/vega/ailabagent/common/upload/UploadPreparedFile;->f:Z

    move v2, v1

    goto :goto_13

    :cond_1a
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :cond_1b
    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/common/upload/UploadPreparedFile;

    iget-boolean v0, v0, Lcom/vega/ailabagent/common/upload/UploadPreparedFile;->f:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1b

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_1b

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_14

    :cond_1c
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :cond_1d
    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/common/upload/UploadPreparedFile;

    iget-boolean v0, v0, Lcom/vega/ailabagent/common/upload/UploadPreparedFile;->f:Z

    if-eqz v0, :cond_1d

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_1d

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_15

    :cond_1e
    iget-object v0, v4, Lcom/vega/ailabagent/common/upload/UploadPrepareResult;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v6, 0x0

    :goto_16
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v6, 0x1

    if-gez v6, :cond_1f

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_1f
    check-cast v3, Lcom/vega/ailabagent/common/upload/UploadPrepareError;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "prepareFailed["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "] uri="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/vega/ailabagent/common/upload/UploadPrepareError;->a:Landroid/net/Uri;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " msg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/vega/ailabagent/common/upload/UploadPrepareError;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    move v6, v2

    goto :goto_16

    :cond_20
    iget-object v1, v4, Lcom/vega/ailabagent/common/upload/UploadPrepareResult;->a:Ljava/util/List;

    const/4 v0, 0x1

    iput v0, v5, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager$uploadFiles$1;->s:I

    move-object/from16 v2, p3

    move-object/from16 v0, v31

    invoke-virtual {v0, v2, v1, v5}, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager;->d(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v21

    if-ne v1, v0, :cond_0

    return-object v21

    :cond_21
    new-instance v5, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager$uploadFiles$1;

    move-object/from16 v0, v31

    invoke-direct {v5, v0, v3}, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager$uploadFiles$1;-><init>(Lcom/vega/ailabagent/common/upload/AgentFileUploadManager;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_22
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_23
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
