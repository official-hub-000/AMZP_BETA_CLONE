.class public final Lcom/vega/main/lynx/download/GlobalLynxDownloadManager$cacheResourceDownload$2$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/lynx/download/GlobalLynxDownloadManager;->a(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:J

.field public final synthetic g:Lcom/vega/main/lynx/download/LynxDownloadItem;

.field public final synthetic h:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet<",
            "Lcom/vega/main/lynx/download/LynxDownloadResItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:I

.field public final synthetic j:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Ljava/util/Set<",
            "Lcom/vega/main/lynx/download/LynxDownloadResItem;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;JLcom/vega/main/lynx/download/LynxDownloadItem;Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;ILkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/lynx/download/GlobalLynxDownloadManager$cacheResourceDownload$2$1$2;->e:Ljava/lang/String;

    iput-wide p2, p0, Lcom/vega/main/lynx/download/GlobalLynxDownloadManager$cacheResourceDownload$2$1$2;->f:J

    iput-object p4, p0, Lcom/vega/main/lynx/download/GlobalLynxDownloadManager$cacheResourceDownload$2$1$2;->g:Lcom/vega/main/lynx/download/LynxDownloadItem;

    iput-object p5, p0, Lcom/vega/main/lynx/download/GlobalLynxDownloadManager$cacheResourceDownload$2$1$2;->h:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    iput p6, p0, Lcom/vega/main/lynx/download/GlobalLynxDownloadManager$cacheResourceDownload$2$1$2;->i:I

    iput-object p7, p0, Lcom/vega/main/lynx/download/GlobalLynxDownloadManager$cacheResourceDownload$2$1$2;->j:Lkotlinx/coroutines/CancellableContinuation;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/main/lynx/download/GlobalLynxDownloadManager;->a:Lcom/vega/main/lynx/download/GlobalLynxDownloadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/main/lynx/download/GlobalLynxDownloadManager;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/main/lynx/download/GlobalLynxDownloadManager$cacheResourceDownload$2$1$2;->e:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-wide v4, v0, Lcom/vega/main/lynx/download/GlobalLynxDownloadManager$cacheResourceDownload$2$1$2;->f:J

    sub-long/2addr v10, v4

    const-string v2, ""

    if-eqz v6, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_1

    new-instance v12, Lcom/vega/main/lynx/download/LynxDownloadResItem;

    iget-object v4, v0, Lcom/vega/main/lynx/download/GlobalLynxDownloadManager$cacheResourceDownload$2$1$2;->g:Lcom/vega/main/lynx/download/LynxDownloadItem;

    iget-object v13, v4, Lcom/vega/main/lynx/download/LynxDownloadItem;->a:Ljava/lang/String;

    iget-wide v15, v4, Lcom/vega/main/lynx/download/LynxDownloadItem;->c:J

    const-string v14, "success"

    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v4, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Lcom/vega/core/ext/FileProviderUtilsKt;->b(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/vega/main/lynx/download/GlobalLynxDownloadManager$cacheResourceDownload$2$1$2;->g:Lcom/vega/main/lynx/download/LynxDownloadItem;

    iget-object v6, v4, Lcom/vega/main/lynx/download/LynxDownloadItem;->d:Ljava/lang/String;

    iget-object v5, v4, Lcom/vega/main/lynx/download/LynxDownloadItem;->b:Ljava/lang/String;

    iget-object v4, v4, Lcom/vega/main/lynx/download/LynxDownloadItem;->e:Ljava/lang/String;

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    move-object/from16 v19, v3

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    invoke-direct/range {v12 .. v21}, Lcom/vega/main/lynx/download/LynxDownloadResItem;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v3, v0, Lcom/vega/main/lynx/download/GlobalLynxDownloadManager$cacheResourceDownload$2$1$2;->h:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-virtual {v3, v12}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->add(Ljava/lang/Object;)Z

    sget-object v5, Lcom/vega/main/lynx/download/GlobalLynxDownloadManager;->b:Lcom/vega/kv/KvStorage;

    iget-object v4, v12, Lcom/vega/main/lynx/download/LynxDownloadResItem;->e:Ljava/lang/String;

    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v3, v12}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v5, v4, v3, v2}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v3, "download"

    iget-object v2, v0, Lcom/vega/main/lynx/download/GlobalLynxDownloadManager$cacheResourceDownload$2$1$2;->g:Lcom/vega/main/lynx/download/LynxDownloadItem;

    iget-object v4, v2, Lcom/vega/main/lynx/download/LynxDownloadItem;->a:Ljava/lang/String;

    iget-object v5, v12, Lcom/vega/main/lynx/download/LynxDownloadResItem;->c:Ljava/lang/String;

    iget-object v6, v2, Lcom/vega/main/lynx/download/LynxDownloadItem;->d:Ljava/lang/String;

    iget-wide v7, v2, Lcom/vega/main/lynx/download/LynxDownloadItem;->c:J

    iget-object v9, v2, Lcom/vega/main/lynx/download/LynxDownloadItem;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v12

    const-string v14, ""

    iget-object v1, v0, Lcom/vega/main/lynx/download/GlobalLynxDownloadManager$cacheResourceDownload$2$1$2;->g:Lcom/vega/main/lynx/download/LynxDownloadItem;

    iget-object v15, v1, Lcom/vega/main/lynx/download/LynxDownloadItem;->e:Ljava/lang/String;

    invoke-static/range {v3 .. v15}, Lcom/vega/main/lynx/download/GlobalLynxDownloadManager;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/main/lynx/download/GlobalLynxDownloadManager$cacheResourceDownload$2$1$2;->h:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->size()I

    move-result v2

    iget v1, v0, Lcom/vega/main/lynx/download/GlobalLynxDownloadManager$cacheResourceDownload$2$1$2;->i:I

    if-ne v2, v1, :cond_0

    iget-object v1, v0, Lcom/vega/main/lynx/download/GlobalLynxDownloadManager$cacheResourceDownload$2$1$2;->j:Lkotlinx/coroutines/CancellableContinuation;

    iget-object v0, v0, Lcom/vega/main/lynx/download/GlobalLynxDownloadManager$cacheResourceDownload$2$1$2;->h:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-static {v1, v0}, Lcom/vega/core/ext/ExtentionKt;->safeResume(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v12, Lcom/vega/main/lynx/download/LynxDownloadResItem;

    iget-object v4, v0, Lcom/vega/main/lynx/download/GlobalLynxDownloadManager$cacheResourceDownload$2$1$2;->g:Lcom/vega/main/lynx/download/LynxDownloadItem;

    iget-object v13, v4, Lcom/vega/main/lynx/download/LynxDownloadItem;->a:Ljava/lang/String;

    iget-wide v15, v4, Lcom/vega/main/lynx/download/LynxDownloadItem;->c:J

    const-string v14, "failed"

    const-string v17, ""

    iget-object v6, v4, Lcom/vega/main/lynx/download/LynxDownloadItem;->d:Ljava/lang/String;

    iget-object v5, v4, Lcom/vega/main/lynx/download/LynxDownloadItem;->b:Ljava/lang/String;

    iget-object v4, v4, Lcom/vega/main/lynx/download/LynxDownloadItem;->e:Ljava/lang/String;

    move-object/from16 v18, v6

    move-object/from16 v19, v3

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    invoke-direct/range {v12 .. v21}, Lcom/vega/main/lynx/download/LynxDownloadResItem;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
