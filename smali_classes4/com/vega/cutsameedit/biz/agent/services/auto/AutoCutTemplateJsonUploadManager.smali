.class public final Lcom/vega/cutsameedit/biz/agent/services/auto/AutoCutTemplateJsonUploadManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/cutsameedit/biz/agent/services/auto/AutoCutTemplateJsonUploadManager;

.field public static b:Lcom/vega/cutsameedit/utils/upload/FileUploadServiceProvider;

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
            "Lkotlinx/coroutines/Deferred<",
            "Lcom/ss/bduploader/BDImageInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final e:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/ss/bduploader/BDImageInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/agent/services/auto/AutoCutTemplateJsonUploadManager;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/agent/services/auto/AutoCutTemplateJsonUploadManager;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/biz/agent/services/auto/AutoCutTemplateJsonUploadManager;->a:Lcom/vega/cutsameedit/biz/agent/services/auto/AutoCutTemplateJsonUploadManager;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/biz/agent/services/auto/AutoCutTemplateJsonUploadManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/biz/agent/services/auto/AutoCutTemplateJsonUploadManager;->d:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/biz/agent/services/auto/AutoCutTemplateJsonUploadManager;->e:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
