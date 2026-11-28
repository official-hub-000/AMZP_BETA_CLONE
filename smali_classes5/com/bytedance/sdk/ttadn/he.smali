.class public Lcom/bytedance/sdk/ttadn/he;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/ttadn/he$b;,
        Lcom/bytedance/sdk/ttadn/he$c;
    }
.end annotation


# static fields
.field public static final c:Z


# instance fields
.field public a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lcom/bytedance/sdk/ttadn/he$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/ttadn/ee;->a()Z

    move-result v0

    sput-boolean v0, Lcom/bytedance/sdk/ttadn/he;->c:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/he;->a:Ljava/util/HashMap;

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/he;->a()Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/sdk/ttadn/he$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/he;-><init>()V

    return-void
.end method

.method public static b()Lcom/bytedance/sdk/ttadn/he;
    .locals 1

    nop

    sget-object v0, Lcom/bytedance/sdk/ttadn/he$c;->a:Lcom/bytedance/sdk/ttadn/he;

    return-object v0
.end method

.method public static c()Lcom/bytedance/sdk/ttadn/u2;
    .locals 4

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {}, Lcom/bytedance/sdk/ttadn/ie;->a()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v0, "proxy_cache"

    invoke-direct {v3, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    :cond_0
    :try_start_0
    new-instance v2, Lcom/bytedance/sdk/ttadn/u2;

    invoke-direct {v2, v3}, Lcom/bytedance/sdk/ttadn/u2;-><init>(Ljava/io/File;)V

    const-wide/32 v0, 0x6400000
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/ttadn/u2;->a(J)V

    goto :goto_1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    return-object v2
.end method


# virtual methods
.method public a()Z
    .locals 12

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/he;->b:Lcom/bytedance/sdk/ttadn/he$b;

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    return v4

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/ttadn/he;->c()Lcom/bytedance/sdk/ttadn/u2;

    move-result-object v3

    const/4 v2, 0x0

    if-nez v3, :cond_1

    return v2

    :cond_1
    invoke-static {v4}, Lcom/bytedance/sdk/ttadn/ja;->a(Z)V

    invoke-static {v4}, Lcom/bytedance/sdk/ttadn/ja;->b(Z)V

    invoke-static {v4}, Lcom/bytedance/sdk/ttadn/ja;->a(I)V

    invoke-static {}, Lcom/bytedance/sdk/ttadn/ka;->f()Lcom/bytedance/sdk/ttadn/ka;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/ka;->i()V

    :try_start_0
    new-instance v1, Lcom/bytedance/sdk/ttadn/he$b;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/ttadn/he$b;-><init>(Lcom/bytedance/sdk/ttadn/he;)V

    iput-object v1, p0, Lcom/bytedance/sdk/ttadn/he;->b:Lcom/bytedance/sdk/ttadn/he$b;

    const-string v0, "csj_video_cache_preloader"

    invoke-virtual {v1, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/he;->b:Lcom/bytedance/sdk/ttadn/he$b;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-static {}, Lcom/bytedance/sdk/ttadn/ie;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/sdk/ttadn/ja;->a(Lcom/bytedance/sdk/ttadn/u2;Landroid/content/Context;)V

    invoke-static {}, Lcom/bytedance/sdk/ttadn/fa;->d()Lcom/bytedance/sdk/ttadn/fa;

    move-result-object v5

    const-wide/16 v6, 0x7530

    move-wide v8, v6

    move-wide v10, v6

    invoke-virtual/range {v5 .. v11}, Lcom/bytedance/sdk/ttadn/fa;->a(JJJ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, Lcom/bytedance/sdk/ttadn/fa;->d()Lcom/bytedance/sdk/ttadn/fa;

    move-result-object v1

    const v0, 0x9fffff

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/fa;->a(I)V

    return v4

    :catch_0
    return v2
.end method

.method public a(Lcom/bytedance/sdk/ttadn/ze;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/he;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/he;->b:Lcom/bytedance/sdk/ttadn/he$b;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/ttadn/he$b;->a(Lcom/bytedance/sdk/ttadn/ze;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
