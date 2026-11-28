.class public Lcom/bytedance/sdk/openadsdk/core/dr/WK;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/dr/WK$WK;
    }
.end annotation


# instance fields
.field public final Kn:Lcom/bytedance/sdk/openadsdk/core/QfK/cq/cq;

.field public final WK:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final cq:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/dr/WK;->WK:Ljava/util/List;

    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/QfK/cq/cq;

    const/4 v1, 0x5

    const/4 v0, 0x1

    invoke-direct {v2, v1, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/cq/cq;-><init>(IIZ)V

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/dr/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/QfK/cq/cq;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/dr/WK;->cq:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static WK()Lcom/bytedance/sdk/openadsdk/core/dr/WK;
    .locals 1

    nop

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/dr/WK$WK;->WK:Lcom/bytedance/sdk/openadsdk/core/dr/WK;

    return-object v0
.end method

.method private WK(Landroid/content/Context;Z)Ljava/io/File;
    .locals 3

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/CacheDirFactory;->getRootDir()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/Kn;->cq()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/music"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {p1, p2, v0}, Lcom/bytedance/sdk/component/utils/be;->WK(Landroid/content/Context;ZLjava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "//music"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/core/dr/WK;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/dr/WK;->cq:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method private WK(IJILjava/lang/String;)V
    .locals 9

    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/dr/WK$3;

    move-object v3, p0

    move v4, p1

    move-wide v5, p2

    move v8, p4

    move-object v7, p5

    invoke-direct/range {v2 .. v8}, Lcom/bytedance/sdk/openadsdk/core/dr/WK$3;-><init>(Lcom/bytedance/sdk/openadsdk/core/dr/WK;IJLjava/lang/String;I)V

    const-string v1, "music_preload_finish"

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/EHY/cq;->WK(Ljava/lang/String;ZLcom/bytedance/sdk/openadsdk/EHY/Kn;)V

    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/core/dr/WK;IJILjava/lang/String;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/bytedance/sdk/openadsdk/core/dr/WK;->WK(IJILjava/lang/String;)V

    return-void
.end method

.method private WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V
    .locals 9

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Swj()Lcom/bytedance/sdk/openadsdk/core/model/Eg$WK;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/Eg$WK;->epp()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "music_url"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    :goto_0
    return-void

    :cond_3
    move-object v3, p0

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/dr/WK;->cq()V

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/Eg$WK;->dr()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    goto :goto_1

    :cond_4
    invoke-virtual {v3, v2}, Lcom/bytedance/sdk/openadsdk/core/dr/WK;->Kn(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    if-nez v1, :cond_5

    return-void

    :cond_5
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    invoke-direct {v3, v1}, Lcom/bytedance/sdk/openadsdk/core/dr/WK;->WK(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v4, 0x2

    const-wide/16 v5, -0x1

    const/4 v7, -0x1

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/bytedance/sdk/openadsdk/core/dr/WK;->WK(IJILjava/lang/String;)V

    return-void

    :cond_6
    invoke-direct {v3, p1, v2, v1}, Lcom/bytedance/sdk/openadsdk/core/dr/WK;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/io/File;)V

    goto :goto_0

    :goto_1
    :try_start_0
    const-string v1, "result"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const-string v1, "MusicCacheManager"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/Eg;->cq(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    const/4 v4, 0x0

    const-wide/16 v5, -0x1

    const/16 v7, 0x2711

    const-string v8, "music url string is null"

    invoke-direct/range {v3 .. v8}, Lcom/bytedance/sdk/openadsdk/core/dr/WK;->WK(IJILjava/lang/String;)V

    return-void
.end method

.method private WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/io/File;)V
    .locals 3

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/openadsdk/core/dr/WK;->cq(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/dr/WK;->cq:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/ZNG/Kn;->WK()Lcom/bytedance/sdk/openadsdk/ZNG/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/ZNG/Kn;->Kn()Lcom/bytedance/sdk/component/be/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/be/WK;->dr()Lcom/bytedance/sdk/component/be/Kn/WK;

    move-result-object v2

    invoke-virtual {v2, p2}, Lcom/bytedance/sdk/component/be/Kn/cq;->Kn(Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/component/be/Kn/WK;->WK(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Lcom/bytedance/sdk/component/be/Kn/cq;->cq(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/dr/WK;->WK:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/dr/WK$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/dr/WK$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/dr/WK;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/component/be/Kn/WK;->WK(Lcom/bytedance/sdk/component/be/WK/WK;)V

    return-void
.end method

.method private WK(Ljava/io/File;)Z
    .locals 5

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method private cq(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/dr/WK;->WK:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public Kn(Ljava/lang/String;)Ljava/io/File;
    .locals 4

    invoke-static {p1}, Lcom/bytedance/sdk/component/utils/Rgg;->WK(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/CacheDirFactory;->getRootDir()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/Kn;->cq()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/music/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/Kn;->cq()Z

    move-result v0

    invoke-static {v1, v0, v2, v3}, Lcom/bytedance/sdk/component/utils/be;->WK(Landroid/content/Context;ZLjava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "//music/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0
.end method

.method public Kn()V
    .locals 3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/Kn;->cq()Z

    move-result v0

    invoke-direct {p0, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/dr/WK;->WK(Landroid/content/Context;Z)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/dr/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/QfK/cq/cq;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/Kn/WK;->WK(Ljava/io/File;)V

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "MusicCacheManager"

    const-string v0, "trimFileCache fail"

    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/component/utils/Eg;->WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public WK(Ljava/lang/String;)Ljava/io/InputStream;
    .locals 2

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/dr/WK;->Kn(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-direct {p0, v1}, Lcom/bytedance/sdk/openadsdk/core/dr/WK;->WK(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;-><init>(Ljava/io/File;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const-string v1, "MusicCacheManager"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/Eg;->cq(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/core/model/WK;)V
    .locals 3

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/WK;->dr()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    if-eqz v0, :cond_2

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/dr/WK;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public WK(Z)V
    .locals 3

    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/dr/WK$4;

    invoke-direct {v2, p0, p1}, Lcom/bytedance/sdk/openadsdk/core/dr/WK$4;-><init>(Lcom/bytedance/sdk/openadsdk/core/dr/WK;Z)V

    const-string v1, "music_cache"

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/EHY/cq;->WK(Ljava/lang/String;ZLcom/bytedance/sdk/openadsdk/EHY/Kn;)V

    return-void
.end method

.method public cq()V
    .locals 3

    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/dr/WK$2;

    invoke-direct {v2, p0}, Lcom/bytedance/sdk/openadsdk/core/dr/WK$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/dr/WK;)V

    const-string v1, "music_preload_start"

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/EHY/cq;->WK(Ljava/lang/String;ZLcom/bytedance/sdk/openadsdk/EHY/Kn;)V

    return-void
.end method
