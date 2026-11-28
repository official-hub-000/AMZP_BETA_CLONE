.class public final Lcom/vega/cutsameapi/utils/TemplateVideoCacheManager$download$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/core/utils/DownloadCallback;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/SafeContinuation;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cutsameapi/utils/TemplateVideoCacheManager$download$2$1;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/cutsameapi/utils/TemplateVideoCacheManager$download$2$1;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/cutsameapi/utils/TemplateVideoCacheManager$download$2$1;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/cutsameapi/utils/TemplateVideoCacheManager$download$2$1;->d:Lkotlin/coroutines/Continuation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 14

    new-instance v6, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v1, Lcom/vega/cutsameapi/utils/TemplateVideoCacheManager;->a:Lcom/vega/cutsameapi/utils/TemplateVideoCacheManager;

    iget-object v0, p0, Lcom/vega/cutsameapi/utils/TemplateVideoCacheManager$download$2$1;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cutsameapi/utils/TemplateVideoCacheManager;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cutsameapi/utils/TemplateVideoCacheManager;->b:Ljava/util/Map;

    iget-object v8, p0, Lcom/vega/cutsameapi/utils/TemplateVideoCacheManager$download$2$1;->b:Ljava/lang/String;

    new-instance v7, Lcom/vega/cutsameapi/utils/TemplateVideoInfo;

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    const-string v5, ""

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v10

    invoke-virtual {v6}, Ljava/io/File;->lastModified()J

    move-result-wide v12

    invoke-direct/range {v7 .. v13}, Lcom/vega/cutsameapi/utils/TemplateVideoInfo;-><init>(Ljava/lang/String;Ljava/lang/String;JJ)V

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-wide v2, Lcom/vega/cutsameapi/utils/TemplateVideoCacheManager;->e:J

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v0

    add-long/2addr v2, v0

    sput-wide v2, Lcom/vega/cutsameapi/utils/TemplateVideoCacheManager;->e:J

    sget v0, Lcom/vega/cutsameapi/utils/TemplateVideoCacheManager;->f:I

    const/4 v4, 0x1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/vega/cutsameapi/utils/TemplateVideoCacheManager;->f:I

    invoke-static {}, Lcom/vega/cutsameapi/utils/TemplateVideoCacheManager;->a()V

    iget-object v3, p0, Lcom/vega/cutsameapi/utils/TemplateVideoCacheManager$download$2$1;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/cutsameapi/utils/TemplateVideoCacheManager$download$2$1;->c:Ljava/lang/String;

    sget-object v1, Lcom/vega/core/utils/FileSizeUtils;->a:Lcom/vega/core/utils/FileSizeUtils;

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/FileSizeUtils;->e(Ljava/lang/String;)F

    move-result v0

    invoke-static {v3, v2, v0, v4}, Lcom/vega/cutsameapi/utils/TemplateVideoCacheManager;->g(Ljava/lang/String;Ljava/lang/String;FZ)V

    iget-object v1, p0, Lcom/vega/cutsameapi/utils/TemplateVideoCacheManager$download$2$1;->d:Lkotlin/coroutines/Continuation;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(I)V
    .locals 0

    return-void
.end method

.method public final onFailed()V
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onDownload failed! url = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameapi/utils/TemplateVideoCacheManager$download$2$1;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; templateId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameapi/utils/TemplateVideoCacheManager$download$2$1;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TemplateVideoCache"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cutsameapi/utils/TemplateVideoCacheManager;->a:Lcom/vega/cutsameapi/utils/TemplateVideoCacheManager;

    iget-object v3, p0, Lcom/vega/cutsameapi/utils/TemplateVideoCacheManager$download$2$1;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/cutsameapi/utils/TemplateVideoCacheManager$download$2$1;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, Lcom/vega/cutsameapi/utils/TemplateVideoCacheManager;->g(Ljava/lang/String;Ljava/lang/String;FZ)V

    iget-object v1, p0, Lcom/vega/cutsameapi/utils/TemplateVideoCacheManager$download$2$1;->d:Lkotlin/coroutines/Continuation;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
