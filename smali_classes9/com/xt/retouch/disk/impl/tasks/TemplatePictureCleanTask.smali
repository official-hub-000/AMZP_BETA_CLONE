.class public final Lcom/xt/retouch/disk/impl/tasks/TemplatePictureCleanTask;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Lcom/xt/retouch/report/api/IEventReport;

.field public final b:Ljava/lang/Long;

.field public final c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/lang/String;

.field public final e:J

.field public final f:Lcom/xt/retouch/disk/impl/tasks/TemplatePictureCleanTask$templateCleanListener$1;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/xt/retouch/report/api/IEventReport;Ljava/lang/Long;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/disk/impl/tasks/TemplatePictureCleanTask;->a:Lcom/xt/retouch/report/api/IEventReport;

    iput-object p2, p0, Lcom/xt/retouch/disk/impl/tasks/TemplatePictureCleanTask;->b:Ljava/lang/Long;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xt/retouch/disk/impl/tasks/TemplatePictureCleanTask;->c:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Lcom/xt/retouch/util/EffectConstantKt;->c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/disk/impl/tasks/TemplatePictureCleanTask;->d:Ljava/lang/String;

    const-wide/32 v0, 0x3200000

    iput-wide v0, p0, Lcom/xt/retouch/disk/impl/tasks/TemplatePictureCleanTask;->e:J

    new-instance v0, Lcom/xt/retouch/disk/impl/tasks/TemplatePictureCleanTask$templateCleanListener$1;

    invoke-direct {v0}, Lcom/xt/retouch/disk/impl/tasks/TemplatePictureCleanTask$templateCleanListener$1;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/disk/impl/tasks/TemplatePictureCleanTask;->f:Lcom/xt/retouch/disk/impl/tasks/TemplatePictureCleanTask$templateCleanListener$1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, p0, Lcom/xt/retouch/disk/impl/tasks/TemplatePictureCleanTask;->d:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    array-length v0, v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/disk/impl/tasks/TemplatePictureCleanTask;->c:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    new-instance v2, Lcom/xt/retouch/disk/impl/DiskCleaner;

    new-instance v3, Lcom/xt/retouch/disk/impl/DiskCleanerConfig;

    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v1, Lcom/xt/retouch/util/CacheCleanUtil;->a:Lcom/xt/retouch/util/CacheCleanUtil;

    sget-object v0, Lcom/xt/retouch/util/CacheCleanType;->d:Lcom/xt/retouch/util/CacheCleanType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/util/CacheCleanUtil;->a(Lcom/xt/retouch/util/CacheCleanType;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    sget-object v5, Lcom/xt/retouch/disk/impl/DiskCleanStrategy;->a:Lcom/xt/retouch/disk/impl/DiskCleanStrategy;

    iget-object v0, p0, Lcom/xt/retouch/disk/impl/tasks/TemplatePictureCleanTask;->b:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :goto_0
    iget-object v8, p0, Lcom/xt/retouch/disk/impl/tasks/TemplatePictureCleanTask;->f:Lcom/xt/retouch/disk/impl/tasks/TemplatePictureCleanTask$templateCleanListener$1;

    iget-object v9, p0, Lcom/xt/retouch/disk/impl/tasks/TemplatePictureCleanTask;->a:Lcom/xt/retouch/report/api/IEventReport;

    invoke-direct/range {v3 .. v9}, Lcom/xt/retouch/disk/impl/DiskCleanerConfig;-><init>(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Lcom/xt/retouch/disk/impl/DiskCleanStrategy;JLcom/xt/retouch/disk/api/CleanerListener;Lcom/xt/retouch/report/api/IEventReport;)V

    invoke-direct {v2, v3}, Lcom/xt/retouch/disk/impl/DiskCleaner;-><init>(Lcom/xt/retouch/disk/impl/DiskCleanerConfig;)V

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/xt/retouch/disk/impl/DiskCleaner;->c()V

    iget-object v0, p0, Lcom/xt/retouch/disk/impl/tasks/TemplatePictureCleanTask;->c:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    iget-wide v6, p0, Lcom/xt/retouch/disk/impl/tasks/TemplatePictureCleanTask;->e:J

    goto :goto_0
.end method
