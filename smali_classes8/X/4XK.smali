.class public final LX/4XK;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/4XL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:[J

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field public e:Z

.field public f:Z

.field public g:LX/4XM;

.field public h:I

.field public i:J

.field public final synthetic j:LX/4XL;


# direct methods
.method public constructor <init>(LX/4XL;Ljava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LX/4XK;->j:LX/4XL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/4XK;->a:Ljava/lang/String;

    iget v0, p1, LX/4XL;->d:I

    new-array v0, v0, [J

    iput-object v0, p0, LX/4XK;->b:[J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/4XK;->c:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/4XK;->d:Ljava/util/List;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x2e

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    iget v7, p1, LX/4XL;->d:I

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v7, :cond_0

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v3, p0, LX/4XK;->c:Ljava/util/List;

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, p0, LX/4XK;->j:LX/4XL;

    iget-object v1, v0, LX/4XL;->b:Ljava/io/File;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-interface {v3, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const-string v0, ".tmp"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, LX/4XK;->d:Ljava/util/List;

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, p0, LX/4XK;->j:LX/4XL;

    iget-object v1, v0, LX/4XL;->b:Ljava/io/File;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-interface {v3, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->setLength(I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()LX/4XD;
    .locals 13

    iget-object v1, p0, LX/4XK;->j:LX/4XL;

    nop

    iget-boolean v0, p0, LX/4XK;->e:Z

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return-object v5

    :cond_0
    iget-boolean v0, v1, LX/4XL;->n:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/4XK;->g:LX/4XM;

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/4XK;->f:Z

    if-eqz v0, :cond_2

    :cond_1
    return-object v5

    :cond_2
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/4XK;->b:[J

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [J

    :try_start_0
    iget-object v0, p0, LX/4XK;->j:LX/4XL;

    iget v4, v0, LX/4XL;->d:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_4

    iget-object v0, p0, LX/4XK;->j:LX/4XL;

    iget-object v1, v0, LX/4XL;->a:Lokhttp3/internal/io/FileSystem;

    iget-object v0, p0, LX/4XK;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-interface {v1, v0}, Lokhttp3/internal/io/FileSystem;->source(Ljava/io/File;)Lokio/Source;

    move-result-object v2

    iget-object v1, p0, LX/4XK;->j:LX/4XL;

    iget-boolean v0, v1, LX/4XL;->n:Z

    if-eqz v0, :cond_3

    :goto_1
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iget v0, p0, LX/4XK;->h:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/4XK;->h:I

    new-instance v0, LX/4XJ;

    invoke-direct {v0, v2, v1, p0}, LX/4XJ;-><init>(Lokio/Source;LX/4XL;LX/4XK;)V

    move-object v2, v0

    goto :goto_1

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    new-instance v6, LX/4XD;

    iget-object v7, p0, LX/4XK;->j:LX/4XL;

    iget-object v8, p0, LX/4XK;->a:Ljava/lang/String;

    iget-wide v9, p0, LX/4XK;->i:J

    invoke-direct/range {v6 .. v12}, LX/4XD;-><init>(LX/4XL;Ljava/lang/String;JLjava/util/List;[J)V

    return-object v6
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/Closeable;

    invoke-static {v0}, Lwc/e;->c(Ljava/io/Closeable;)V

    goto :goto_3

    :cond_5
    :try_start_1
    iget-object v0, p0, LX/4XK;->j:LX/4XL;

    invoke-virtual {v0, p0}, LX/4XL;->r(LX/4XK;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-object v5
.end method
