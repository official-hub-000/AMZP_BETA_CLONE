.class public final Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;IIJLcom/ss/ugc/effectplatform/cache/disklrucache/IAllowListKeyRule;Z)Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;
    .locals 7

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v1, 0x0

    cmp-long v0, p3, v1

    if-lez v0, :cond_5

    if-lez p2, :cond_4

    sget-object v0, Lbytekn/foundation/io/file/FileManager;->b:Lbytekn/foundation/io/file/FileManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lbytekn/foundation/io/file/FileManager;->d(Ljava/lang/String;)Z

    move-result v0

    const/4 v5, 0x0

    const-string v4, "DiskLruCache"

    if-nez v0, :cond_0

    invoke-static {p0}, Lbytekn/foundation/io/file/FileManager;->i(Ljava/lang/String;)V

    invoke-static {p0}, Lbytekn/foundation/io/file/FileManager;->d(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, Lbytekn/foundation/logger/Logger;->b:Lbytekn/foundation/logger/Logger;

    const-string v0, "Cache directory error"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0, v5}, Lbytekn/foundation/logger/Logger;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v1, Lbytekn/foundation/io/file/FilePathComponent;

    invoke-direct {v1, p0}, Lbytekn/foundation/io/file/FilePathComponent;-><init>(Ljava/lang/String;)V

    const-string v0, "journal.bkp"

    invoke-virtual {v1, v0}, Lbytekn/foundation/io/file/FilePathComponent;->a(Ljava/lang/String;)Lbytekn/foundation/io/file/FilePathComponent;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, Lbytekn/foundation/io/file/FileManager;->c(Lbytekn/foundation/io/file/FilePathComponent;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Lbytekn/foundation/io/file/FilePathComponent;

    invoke-direct {v1, p0}, Lbytekn/foundation/io/file/FilePathComponent;-><init>(Ljava/lang/String;)V

    const-string v0, "journal"

    invoke-virtual {v1, v0}, Lbytekn/foundation/io/file/FilePathComponent;->a(Ljava/lang/String;)Lbytekn/foundation/io/file/FilePathComponent;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lbytekn/foundation/io/file/FileManager;->c(Lbytekn/foundation/io/file/FilePathComponent;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, Lbytekn/foundation/io/file/FileManager;->c(Lbytekn/foundation/io/file/FilePathComponent;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, Lbytekn/foundation/io/file/FileManager;->n(Lbytekn/foundation/io/file/FilePathComponent;)Z

    :cond_1
    :goto_0
    new-instance v6, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;

    invoke-direct/range {v6 .. v13}, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;-><init>(Ljava/lang/String;IIJLcom/ss/ugc/effectplatform/cache/disklrucache/IAllowListKeyRule;Z)V

    iget-object v0, v6, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->a:Lbytekn/foundation/io/file/FilePathComponent;

    invoke-static {v0}, Lbytekn/foundation/io/file/FileManager;->c(Lbytekn/foundation/io/file/FilePathComponent;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->u:Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Companion;->b(Lbytekn/foundation/io/file/FilePathComponent;Lbytekn/foundation/io/file/FilePathComponent;Z)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->l()V

    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->j()V

    iget-object v1, v6, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->h:Lbytekn/foundation/concurrent/SharedReference;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v1, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    return-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, Lbytekn/foundation/logger/Logger;->b:Lbytekn/foundation/logger/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "DiskLruCache "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is corrupt: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", removing"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0, v5}, Lbytekn/foundation/logger/Logger;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->d()V

    :cond_3
    sget-object v0, Lbytekn/foundation/io/file/FileManager;->b:Lbytekn/foundation/io/file/FileManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lbytekn/foundation/io/file/FileManager;->i(Ljava/lang/String;)V

    new-instance v6, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;

    invoke-direct/range {v6 .. v13}, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;-><init>(Ljava/lang/String;IIJLcom/ss/ugc/effectplatform/cache/disklrucache/IAllowListKeyRule;Z)V

    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->n()V

    return-object v6

    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "valueCount <= 0"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "maxSize <= 0"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static b(Lbytekn/foundation/io/file/FilePathComponent;Lbytekn/foundation/io/file/FilePathComponent;Z)V
    .locals 3

    if-eqz p2, :cond_0

    sget-object v0, Lbytekn/foundation/io/file/FileManager;->b:Lbytekn/foundation/io/file/FileManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lbytekn/foundation/io/file/FileManager;->c(Lbytekn/foundation/io/file/FilePathComponent;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lbytekn/foundation/io/file/FileManager;->n(Lbytekn/foundation/io/file/FilePathComponent;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    sget-object v0, Lbytekn/foundation/io/file/FileManager;->b:Lbytekn/foundation/io/file/FileManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lbytekn/foundation/io/file/FileManager;->p(Lbytekn/foundation/io/file/FilePathComponent;Lbytekn/foundation/io/file/FilePathComponent;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    new-instance v2, Lbytekn/foundation/io/file/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "rename file exception occur, from = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",to = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lbytekn/foundation/io/file/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_2
    new-instance v2, Lbytekn/foundation/io/file/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "delete file exception occur,file = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lbytekn/foundation/io/file/IOException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    new-array v5, v0, [C

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_3

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    aput-char v2, v5, v3

    const/16 v1, 0x5f

    if-eq v2, v1, :cond_1

    const/16 v0, 0x2d

    if-eq v2, v0, :cond_1

    const/16 v0, 0x61

    if-lt v2, v0, :cond_2

    const/16 v0, 0x7a

    if-le v2, v0, :cond_1

    :cond_0
    :goto_1
    aput-char v1, v5, v3

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/16 v0, 0x30

    if-lt v2, v0, :cond_0

    const/16 v0, 0x39

    if-le v2, v0, :cond_1

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v5}, Ljava/lang/String;-><init>([C)V

    return-object v0
.end method
