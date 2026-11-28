.class public Lcom/facebook/cache/disk/DefaultDiskStorage$ConfigEntriesCollector;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/common/file/FileTreeVisitor;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/cache/disk/DefaultDiskStorage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ConfigEntriesCollector"
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/facebook/cache/disk/DiskStorage$Entry;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/facebook/cache/disk/DefaultDiskStorage$FileCategory;

.field public final synthetic c:Lcom/facebook/cache/disk/DefaultDiskStorage;


# direct methods
.method public constructor <init>(Lcom/facebook/cache/disk/DefaultDiskStorage;Lcom/facebook/cache/disk/DefaultDiskStorage$FileCategory;)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/cache/disk/DefaultDiskStorage$ConfigEntriesCollector;->c:Lcom/facebook/cache/disk/DefaultDiskStorage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/facebook/cache/disk/DefaultDiskStorage$ConfigEntriesCollector;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/facebook/cache/disk/DefaultDiskStorage$ConfigEntriesCollector;->b:Lcom/facebook/cache/disk/DefaultDiskStorage$FileCategory;

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/File;)V
    .locals 0

    return-void
.end method

.method public final b(Ljava/io/File;)V
    .locals 5

    iget-object v1, p0, Lcom/facebook/cache/disk/DefaultDiskStorage$ConfigEntriesCollector;->b:Lcom/facebook/cache/disk/DefaultDiskStorage$FileCategory;

    sget-object v0, Lcom/facebook/cache/disk/DefaultDiskStorage$FileCategory;->b:Lcom/facebook/cache/disk/DefaultDiskStorage$FileCategory;

    const-string v4, ".cnt"

    if-ne v1, v0, :cond_2

    iget-object v2, p0, Lcom/facebook/cache/disk/DefaultDiskStorage$ConfigEntriesCollector;->c:Lcom/facebook/cache/disk/DefaultDiskStorage;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/facebook/cache/disk/DefaultDiskStorage$FileInfo;->a(Ljava/io/File;)Lcom/facebook/cache/disk/DefaultDiskStorage$FileInfo;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, v3, Lcom/facebook/cache/disk/DefaultDiskStorage$FileInfo;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/facebook/cache/disk/DefaultDiskStorage;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/facebook/cache/disk/DefaultDiskStorage$FileInfo;->a:Ljava/lang/String;

    if-ne v0, v4, :cond_0

    iget-object v2, p0, Lcom/facebook/cache/disk/DefaultDiskStorage$ConfigEntriesCollector;->a:Ljava/util/List;

    new-instance v1, Lcom/facebook/cache/disk/DefaultDiskStorage$EntryImpl;

    iget-object v0, v3, Lcom/facebook/cache/disk/DefaultDiskStorage$FileInfo;->b:Ljava/lang/String;

    invoke-direct {v1, v0, p1}, Lcom/facebook/cache/disk/DefaultDiskStorage$EntryImpl;-><init>(Ljava/lang/String;Ljava/io/File;)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/facebook/cache/disk/DefaultDiskStorage$ConfigEntriesCollector;->c:Lcom/facebook/cache/disk/DefaultDiskStorage;

    invoke-virtual {v0, p1}, Lcom/facebook/cache/disk/DefaultDiskStorage;->q(Ljava/io/File;)Lcom/facebook/cache/disk/DefaultDiskStorage$FileInfo;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v1, v3, Lcom/facebook/cache/disk/DefaultDiskStorage$FileInfo;->a:Ljava/lang/String;

    if-eq v1, v4, :cond_3

    const-string v0, ".tmp"

    if-ne v1, v0, :cond_0

    :cond_3
    iget-object v2, p0, Lcom/facebook/cache/disk/DefaultDiskStorage$ConfigEntriesCollector;->a:Ljava/util/List;

    new-instance v1, Lcom/facebook/cache/disk/DefaultDiskStorage$EntryImpl;

    iget-object v0, v3, Lcom/facebook/cache/disk/DefaultDiskStorage$FileInfo;->b:Ljava/lang/String;

    invoke-direct {v1, v0, p1}, Lcom/facebook/cache/disk/DefaultDiskStorage$EntryImpl;-><init>(Ljava/lang/String;Ljava/io/File;)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public final c(Ljava/io/File;)V
    .locals 0

    return-void
.end method
