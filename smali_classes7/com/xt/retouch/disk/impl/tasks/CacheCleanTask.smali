.class public final Lcom/xt/retouch/disk/impl/tasks/CacheCleanTask;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/disk/impl/tasks/CacheCleanTask$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/xt/retouch/report/api/IEventReport;

.field public final b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/xt/retouch/disk/impl/tasks/CacheCleanTask$cacheCleanListener$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/disk/impl/tasks/CacheCleanTask$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/disk/impl/tasks/CacheCleanTask$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/xt/retouch/report/api/IEventReport;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/disk/impl/tasks/CacheCleanTask;->a:Lcom/xt/retouch/report/api/IEventReport;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xt/retouch/disk/impl/tasks/CacheCleanTask;->b:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/xt/retouch/disk/impl/tasks/CacheCleanTask$cacheCleanListener$1;

    invoke-direct {v0}, Lcom/xt/retouch/disk/impl/tasks/CacheCleanTask$cacheCleanListener$1;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/disk/impl/tasks/CacheCleanTask;->c:Lcom/xt/retouch/disk/impl/tasks/CacheCleanTask$cacheCleanListener$1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "CacheCleanWorker"

    const-string v0, "doWork, start, maxSize: 0"

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/xt/retouch/disk/impl/DiskCleaner;

    new-instance v5, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v1, Lcom/xt/retouch/util/CacheCleanUtil;->a:Lcom/xt/retouch/util/CacheCleanUtil;

    sget-object v0, Lcom/xt/retouch/util/CacheCleanType;->a:Lcom/xt/retouch/util/CacheCleanType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/util/CacheCleanUtil;->a(Lcom/xt/retouch/util/CacheCleanType;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    sget-object v6, Lcom/xt/retouch/disk/impl/DiskCleanStrategy;->b:Lcom/xt/retouch/disk/impl/DiskCleanStrategy;

    const-wide/16 v7, 0x0

    const-string v0, "WebView"

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    iget-object v9, p0, Lcom/xt/retouch/disk/impl/tasks/CacheCleanTask;->c:Lcom/xt/retouch/disk/impl/tasks/CacheCleanTask$cacheCleanListener$1;

    iget-object v11, p0, Lcom/xt/retouch/disk/impl/tasks/CacheCleanTask;->a:Lcom/xt/retouch/report/api/IEventReport;

    new-instance v4, Lcom/xt/retouch/disk/impl/DiskCleanerConfig;

    invoke-direct/range {v4 .. v11}, Lcom/xt/retouch/disk/impl/DiskCleanerConfig;-><init>(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Lcom/xt/retouch/disk/impl/DiskCleanStrategy;JLcom/xt/retouch/disk/api/CleanerListener;Ljava/util/List;Lcom/xt/retouch/report/api/IEventReport;)V

    invoke-direct {v2, v4}, Lcom/xt/retouch/disk/impl/DiskCleaner;-><init>(Lcom/xt/retouch/disk/impl/DiskCleanerConfig;)V

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/xt/retouch/disk/impl/DiskCleaner;->c()V

    const-string v0, "doWork, finish"

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/disk/impl/tasks/CacheCleanTask;->b:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
