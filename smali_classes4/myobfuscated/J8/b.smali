.class public final Lmyobfuscated/J8/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/J8/e;
.implements Lmyobfuscated/H8/d;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lmyobfuscated/J8/f;

.field public final c:Lmyobfuscated/J8/d;

.field public d:I

.field public e:Lmyobfuscated/G8/d;

.field public f:Ljava/util/List;

.field public g:I

.field public volatile h:Lmyobfuscated/N8/r;

.field public i:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/util/List;Lmyobfuscated/J8/f;Lmyobfuscated/J8/d;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lmyobfuscated/J8/b;->d:I

    iput-object p1, p0, Lmyobfuscated/J8/b;->a:Ljava/util/List;

    iput-object p2, p0, Lmyobfuscated/J8/b;->b:Lmyobfuscated/J8/f;

    iput-object p3, p0, Lmyobfuscated/J8/b;->c:Lmyobfuscated/J8/d;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/J8/b;->c:Lmyobfuscated/J8/d;

    iget-object v1, p0, Lmyobfuscated/J8/b;->e:Lmyobfuscated/G8/d;

    iget-object v2, p0, Lmyobfuscated/J8/b;->h:Lmyobfuscated/N8/r;

    iget-object v2, v2, Lmyobfuscated/N8/r;->c:Lmyobfuscated/H8/e;

    sget-object v3, Lcom/bumptech/glide/load/DataSource;->DATA_DISK_CACHE:Lcom/bumptech/glide/load/DataSource;

    invoke-interface {v0, v1, p1, v2, v3}, Lmyobfuscated/J8/d;->c(Lmyobfuscated/G8/d;Ljava/lang/Exception;Lmyobfuscated/H8/e;Lcom/bumptech/glide/load/DataSource;)V

    return-void
.end method

.method public final b()Z
    .locals 7

    :cond_0
    :goto_0
    iget-object v0, p0, Lmyobfuscated/J8/b;->f:Ljava/util/List;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget v3, p0, Lmyobfuscated/J8/b;->g:I

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_3

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/J8/b;->h:Lmyobfuscated/N8/r;

    :cond_1
    :goto_1
    if-nez v2, :cond_2

    iget v0, p0, Lmyobfuscated/J8/b;->g:I

    iget-object v3, p0, Lmyobfuscated/J8/b;->f:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_2

    iget-object v0, p0, Lmyobfuscated/J8/b;->f:Ljava/util/List;

    iget v3, p0, Lmyobfuscated/J8/b;->g:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lmyobfuscated/J8/b;->g:I

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/N8/s;

    iget-object v3, p0, Lmyobfuscated/J8/b;->i:Ljava/io/File;

    iget-object v4, p0, Lmyobfuscated/J8/b;->b:Lmyobfuscated/J8/f;

    iget v5, v4, Lmyobfuscated/J8/f;->e:I

    iget v6, v4, Lmyobfuscated/J8/f;->f:I

    iget-object v4, v4, Lmyobfuscated/J8/f;->i:Lmyobfuscated/G8/g;

    invoke-interface {v0, v3, v5, v6, v4}, Lmyobfuscated/N8/s;->b(Ljava/lang/Object;IILmyobfuscated/G8/g;)Lmyobfuscated/N8/r;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/J8/b;->h:Lmyobfuscated/N8/r;

    iget-object v0, p0, Lmyobfuscated/J8/b;->h:Lmyobfuscated/N8/r;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/J8/b;->b:Lmyobfuscated/J8/f;

    iget-object v3, p0, Lmyobfuscated/J8/b;->h:Lmyobfuscated/N8/r;

    iget-object v3, v3, Lmyobfuscated/N8/r;->c:Lmyobfuscated/H8/e;

    invoke-interface {v3}, Lmyobfuscated/H8/e;->b()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v3}, Lmyobfuscated/J8/f;->c(Ljava/lang/Class;)Lmyobfuscated/J8/r;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/J8/b;->h:Lmyobfuscated/N8/r;

    iget-object v0, v0, Lmyobfuscated/N8/r;->c:Lmyobfuscated/H8/e;

    iget-object v2, p0, Lmyobfuscated/J8/b;->b:Lmyobfuscated/J8/f;

    iget-object v2, v2, Lmyobfuscated/J8/f;->o:Lcom/bumptech/glide/Priority;

    invoke-interface {v0, v2, p0}, Lmyobfuscated/H8/e;->d(Lcom/bumptech/glide/Priority;Lmyobfuscated/H8/d;)V

    move v2, v1

    goto :goto_1

    :cond_2
    return v2

    :cond_3
    iget v0, p0, Lmyobfuscated/J8/b;->d:I

    add-int/2addr v0, v1

    iput v0, p0, Lmyobfuscated/J8/b;->d:I

    iget-object v1, p0, Lmyobfuscated/J8/b;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_4

    return v2

    :cond_4
    iget-object v0, p0, Lmyobfuscated/J8/b;->a:Ljava/util/List;

    iget v1, p0, Lmyobfuscated/J8/b;->d:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/G8/d;

    new-instance v1, Lmyobfuscated/J8/c;

    iget-object v3, p0, Lmyobfuscated/J8/b;->b:Lmyobfuscated/J8/f;

    iget-object v4, v3, Lmyobfuscated/J8/f;->n:Lmyobfuscated/G8/d;

    invoke-direct {v1, v0, v4}, Lmyobfuscated/J8/c;-><init>(Lmyobfuscated/G8/d;Lmyobfuscated/G8/d;)V

    iget-object v3, v3, Lmyobfuscated/J8/f;->h:Lmyobfuscated/J8/i;

    invoke-virtual {v3}, Lmyobfuscated/J8/i;->a()Lmyobfuscated/L8/a;

    move-result-object v3

    invoke-interface {v3, v1}, Lmyobfuscated/L8/a;->h(Lmyobfuscated/G8/d;)Ljava/io/File;

    move-result-object v1

    iput-object v1, p0, Lmyobfuscated/J8/b;->i:Ljava/io/File;

    if-eqz v1, :cond_0

    iput-object v0, p0, Lmyobfuscated/J8/b;->e:Lmyobfuscated/G8/d;

    iget-object v0, p0, Lmyobfuscated/J8/b;->b:Lmyobfuscated/J8/f;

    iget-object v0, v0, Lmyobfuscated/J8/f;->c:Lmyobfuscated/D8/d;

    invoke-virtual {v0}, Lmyobfuscated/D8/d;->b()Lmyobfuscated/D8/g;

    move-result-object v0

    invoke-virtual {v0, v1}, Lmyobfuscated/D8/g;->g(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/J8/b;->f:Ljava/util/List;

    iput v2, p0, Lmyobfuscated/J8/b;->g:I

    goto/16 :goto_0
.end method

.method public final cancel()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/J8/b;->h:Lmyobfuscated/N8/r;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/N8/r;->c:Lmyobfuscated/H8/e;

    invoke-interface {v0}, Lmyobfuscated/H8/e;->cancel()V

    :cond_0
    return-void
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Lmyobfuscated/J8/b;->c:Lmyobfuscated/J8/d;

    iget-object v1, p0, Lmyobfuscated/J8/b;->e:Lmyobfuscated/G8/d;

    iget-object v2, p0, Lmyobfuscated/J8/b;->h:Lmyobfuscated/N8/r;

    iget-object v3, v2, Lmyobfuscated/N8/r;->c:Lmyobfuscated/H8/e;

    sget-object v4, Lcom/bumptech/glide/load/DataSource;->DATA_DISK_CACHE:Lcom/bumptech/glide/load/DataSource;

    iget-object v5, p0, Lmyobfuscated/J8/b;->e:Lmyobfuscated/G8/d;

    move-object v2, p1

    invoke-interface/range {v0 .. v5}, Lmyobfuscated/J8/d;->a(Lmyobfuscated/G8/d;Ljava/lang/Object;Lmyobfuscated/H8/e;Lcom/bumptech/glide/load/DataSource;Lmyobfuscated/G8/d;)V

    return-void
.end method
