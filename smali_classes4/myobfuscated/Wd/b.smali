.class public final Lmyobfuscated/Wd/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/facebook/animated/gif/GifImage;

.field public b:Lmyobfuscated/rd/b;

.field public c:Ljava/util/ArrayList;

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/animated/gif/GifImage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Wd/b;->a:Lcom/facebook/animated/gif/GifImage;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Wd/b;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lmyobfuscated/Wd/b;->a:Lcom/facebook/animated/gif/GifImage;

    iput-object v0, p0, Lmyobfuscated/Wd/b;->a:Lcom/facebook/animated/gif/GifImage;

    iget-object v0, p1, Lmyobfuscated/Wd/b;->b:Lmyobfuscated/rd/b;

    invoke-static {v0}, Lmyobfuscated/rd/b;->f(Lmyobfuscated/rd/b;)Lmyobfuscated/rd/b;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/Wd/b;->b:Lmyobfuscated/rd/b;

    iget-object v0, p1, Lmyobfuscated/Wd/b;->c:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/rd/b;

    invoke-static {v2}, Lmyobfuscated/rd/b;->f(Lmyobfuscated/rd/b;)Lmyobfuscated/rd/b;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_1
    iput-object v0, p0, Lmyobfuscated/Wd/b;->c:Ljava/util/ArrayList;

    iget-object p1, p1, Lmyobfuscated/Wd/b;->d:Ljava/lang/String;

    iput-object p1, p0, Lmyobfuscated/Wd/b;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public declared-synchronized a()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/Wd/b;->b:Lmyobfuscated/rd/b;

    invoke-static {v0}, Lmyobfuscated/rd/b;->l(Lmyobfuscated/rd/b;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/Wd/b;->b:Lmyobfuscated/rd/b;

    iget-object v1, p0, Lmyobfuscated/Wd/b;->c:Ljava/util/ArrayList;

    invoke-static {v1}, Lmyobfuscated/rd/b;->k(Ljava/util/ArrayList;)V

    iput-object v0, p0, Lmyobfuscated/Wd/b;->c:Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
