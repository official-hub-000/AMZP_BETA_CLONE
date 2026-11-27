.class public final Lus/pinguo/blurrr/repository/a0;
.super Ljava/lang/Object;

# interfaces
.implements Lus/pinguo/blurrr/repository/LutFilterRepository;


# instance fields
.field public final a:Lus/pinguo/blurrr/database/dao/LutFilterDao;

.field public final b:Lcom/pinguo/blurrr/util/di/ResourceFolderProvider;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lus/pinguo/blurrr/database/dao/LutFilterDao;Lcom/pinguo/blurrr/util/di/ResourceFolderProvider;)V
    .locals 0

    const-string p1, "lutFilterDao"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "resourceFolderProvider"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lus/pinguo/blurrr/repository/a0;->a:Lus/pinguo/blurrr/database/dao/LutFilterDao;

    iput-object p3, p0, Lus/pinguo/blurrr/repository/a0;->b:Lcom/pinguo/blurrr/util/di/ResourceFolderProvider;

    return-void
.end method


# virtual methods
.method public final a()Lkotlinx/coroutines/flow/Flow;
    .locals 0

    iget-object p0, p0, Lus/pinguo/blurrr/repository/a0;->a:Lus/pinguo/blurrr/database/dao/LutFilterDao;

    invoke-interface {p0}, Lus/pinguo/blurrr/database/dao/LutFilterDao;->a()Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method

.method public final b(LTa/k;)V
    .locals 0

    iget-object p0, p0, Lus/pinguo/blurrr/repository/a0;->a:Lus/pinguo/blurrr/database/dao/LutFilterDao;

    invoke-static {p1}, LT3/a;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p0, p1}, Lus/pinguo/blurrr/database/dao/LutFilterDao;->c(Ljava/util/List;)V

    return-void
.end method

.method public final c(Ljava/lang/String;)LTa/k;
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lus/pinguo/blurrr/repository/a0;->a:Lus/pinguo/blurrr/database/dao/LutFilterDao;

    invoke-interface {p0, p1}, Lus/pinguo/blurrr/database/dao/LutFilterDao;->d(Ljava/lang/String;)LTa/k;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    iget-object p0, p0, Lus/pinguo/blurrr/repository/a0;->b:Lcom/pinguo/blurrr/util/di/ResourceFolderProvider;

    sget-object v1, Lcom/pinguo/blurrr/util/di/ResourceFolderProvider$ResourceType;->Effect:Lcom/pinguo/blurrr/util/di/ResourceFolderProvider$ResourceType;

    invoke-interface {p0, v1}, Lcom/pinguo/blurrr/util/di/ResourceFolderProvider;->a(Lcom/pinguo/blurrr/util/di/ResourceFolderProvider$ResourceType;)Ljava/io/File;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_0
    new-instance p0, Ljava/io/File;

    const-string p1, "meta.json"

    invoke-direct {p0, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final e(LTa/k;)V
    .locals 0

    iget-object p0, p0, Lus/pinguo/blurrr/repository/a0;->a:Lus/pinguo/blurrr/database/dao/LutFilterDao;

    invoke-static {p1}, LT3/a;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p0, p1}, Lus/pinguo/blurrr/database/dao/LutFilterDao;->b(Ljava/util/List;)V

    return-void
.end method
