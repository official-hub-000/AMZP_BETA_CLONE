.class public final Lmyobfuscated/xv/r;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/android/exoplayer2/ui/PlayerView;

.field public final b:Lmyobfuscated/Yu/a;

.field public c:Ljava/lang/String;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Lmyobfuscated/pW/e;

.field public h:Lmyobfuscated/hf/i0;

.field public i:Z

.field public j:Lmyobfuscated/Qk0/a;

.field public final k:Landroid/os/Handler;

.field public final l:Lmyobfuscated/vv/H;

.field public final m:Lmyobfuscated/If0/b;

.field public final n:Lmyobfuscated/B20/p;


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/ui/PlayerView;Lmyobfuscated/Yu/a;)V
    .locals 1

    const-string v0, "playerView"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoFileCache"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/xv/r;->a:Lcom/google/android/exoplayer2/ui/PlayerView;

    iput-object p2, p0, Lmyobfuscated/xv/r;->b:Lmyobfuscated/Yu/a;

    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lmyobfuscated/xv/r;->k:Landroid/os/Handler;

    new-instance p2, Lmyobfuscated/vv/H;

    const/16 v0, 0xe

    invoke-direct {p2, p0, v0}, Lmyobfuscated/vv/H;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, Lmyobfuscated/xv/r;->l:Lmyobfuscated/vv/H;

    new-instance p2, Lmyobfuscated/If0/b;

    const/4 v0, 0x4

    invoke-direct {p2, p0, v0}, Lmyobfuscated/If0/b;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, Lmyobfuscated/xv/r;->m:Lmyobfuscated/If0/b;

    new-instance p2, Lmyobfuscated/B20/p;

    const/4 v0, 0x7

    invoke-direct {p2, p0, v0}, Lmyobfuscated/B20/p;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, Lmyobfuscated/xv/r;->n:Lmyobfuscated/B20/p;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/google/android/exoplayer2/ui/PlayerView;->setUseController(Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/xv/r;->h:Lmyobfuscated/hf/i0;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lmyobfuscated/xv/r;->m:Lmyobfuscated/If0/b;

    invoke-virtual {v0, v1}, Lmyobfuscated/hf/i0;->removeListener(Lmyobfuscated/hf/U;)V

    iget-object v1, p0, Lmyobfuscated/xv/r;->n:Lmyobfuscated/B20/p;

    invoke-virtual {v0, v1}, Lmyobfuscated/hf/i0;->l0(Lmyobfuscated/ig/h;)V

    iget-object v1, p0, Lmyobfuscated/xv/r;->a:Lcom/google/android/exoplayer2/ui/PlayerView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/google/android/exoplayer2/ui/PlayerView;->setPlayer(Lmyobfuscated/hf/Z;)V

    sget-object v1, Lmyobfuscated/xv/q;->a:Ljava/util/LinkedHashMap;

    sget-object v1, Lmyobfuscated/xv/q;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v4}, Lmyobfuscated/hf/i0;->setPlayWhenReady(Z)V

    invoke-virtual {v0, v4}, Lmyobfuscated/hf/i0;->stop(Z)V

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iput-object v2, p0, Lmyobfuscated/xv/r;->h:Lmyobfuscated/hf/i0;

    iput-boolean v4, p0, Lmyobfuscated/xv/r;->e:Z

    return-void
.end method

.method public final b()V
    .locals 4

    iget-boolean v0, p0, Lmyobfuscated/xv/r;->d:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/xv/r;->d:Z

    iget-object v0, p0, Lmyobfuscated/xv/r;->c:Ljava/lang/String;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean v1, p0, Lmyobfuscated/xv/r;->i:Z

    if-eqz v1, :cond_2

    :goto_0
    return-void

    :cond_2
    new-instance v1, Lmyobfuscated/wj/a;

    const/16 v2, 0xb

    invoke-direct {v1, v2, p0, v0}, Lmyobfuscated/wj/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v2, 0x64

    iget-object v0, p0, Lmyobfuscated/xv/r;->k:Landroid/os/Handler;

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lmyobfuscated/xv/r;->k:Landroid/os/Handler;

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lmyobfuscated/xv/r;->c:Ljava/lang/String;

    invoke-static {v3, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    return-void

    :cond_1
    iget-boolean v3, p0, Lmyobfuscated/xv/r;->e:Z

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Lmyobfuscated/xv/r;->a()V

    :cond_2
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-boolean v0, p0, Lmyobfuscated/xv/r;->f:Z

    iput-object p1, p0, Lmyobfuscated/xv/r;->c:Ljava/lang/String;

    return-void

    :cond_3
    :goto_0
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v2, p0, Lmyobfuscated/xv/r;->j:Lmyobfuscated/Qk0/a;

    iget-boolean p1, p0, Lmyobfuscated/xv/r;->e:Z

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lmyobfuscated/xv/r;->a()V

    :cond_4
    iput-object v2, p0, Lmyobfuscated/xv/r;->c:Ljava/lang/String;

    iput-boolean v0, p0, Lmyobfuscated/xv/r;->f:Z

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 24

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lmyobfuscated/xv/r;->d:Z

    if-nez v1, :cond_0

    goto :goto_3

    :cond_0
    sget-object v1, Lmyobfuscated/xv/q;->a:Ljava/util/LinkedHashMap;

    iget-object v1, v0, Lmyobfuscated/xv/r;->a:Lcom/google/android/exoplayer2/ui/PlayerView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/xv/q;->b(Landroid/content/Context;)V

    sget-object v1, Lmyobfuscated/xv/q;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    const-string v4, "<get-entries>(...)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_1

    goto :goto_0

    :cond_2
    move-object v4, v5

    :goto_0
    check-cast v4, Ljava/util/Map$Entry;

    if-eqz v4, :cond_3

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/hf/i0;

    goto :goto_1

    :cond_3
    move-object v3, v5

    :goto_1
    if-eqz v3, :cond_4

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v3

    const/4 v4, 0x3

    if-lt v3, v4, :cond_6

    :cond_5
    move-object v3, v5

    goto :goto_2

    :cond_6
    invoke-static {}, Lmyobfuscated/xv/q;->a()Lmyobfuscated/hf/i0;

    move-result-object v3

    if-eqz v3, :cond_5

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    if-nez v3, :cond_7

    :goto_3
    return-void

    :cond_7
    iput-object v3, v0, Lmyobfuscated/xv/r;->h:Lmyobfuscated/hf/i0;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lmyobfuscated/xv/r;->e:Z

    iget-object v1, v0, Lmyobfuscated/xv/r;->m:Lmyobfuscated/If0/b;

    invoke-virtual {v3, v1}, Lmyobfuscated/hf/i0;->addListener(Lmyobfuscated/hf/U;)V

    iget-object v1, v0, Lmyobfuscated/xv/r;->n:Lmyobfuscated/B20/p;

    invoke-virtual {v3, v1}, Lmyobfuscated/hf/i0;->g0(Lmyobfuscated/ig/h;)V

    iget-object v1, v0, Lmyobfuscated/xv/r;->a:Lcom/google/android/exoplayer2/ui/PlayerView;

    invoke-virtual {v1, v3}, Lcom/google/android/exoplayer2/ui/PlayerView;->setPlayer(Lmyobfuscated/hf/Z;)V

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Lmyobfuscated/hf/i0;->setPlayWhenReady(Z)V

    iget-boolean v4, v0, Lmyobfuscated/xv/r;->i:Z

    if-eqz v4, :cond_8

    goto :goto_4

    :cond_8
    const/4 v1, 0x2

    :goto_4
    invoke-virtual {v3, v1}, Lmyobfuscated/hf/i0;->setRepeatMode(I)V

    iget-object v1, v0, Lmyobfuscated/xv/r;->b:Lmyobfuscated/Yu/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "url"

    move-object/from16 v4, p1

    invoke-static {v4, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v10, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/net/Uri$Builder;->encodedQuery(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/net/Uri$Builder;->fragment(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v11

    const-string v1, "toString(...)"

    invoke-static {v11, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    if-eqz v7, :cond_9

    new-instance v6, Lmyobfuscated/hf/D;

    const/4 v13, 0x0

    move-object v9, v8

    move-object v12, v10

    invoke-direct/range {v6 .. v13}, Lmyobfuscated/hf/D;-><init>(Landroid/net/Uri;Lmyobfuscated/fD/b;Lmyobfuscated/fD/a;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;)V

    invoke-virtual {v7}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    move-object v10, v1

    move-object v12, v6

    goto :goto_5

    :cond_9
    move-object v10, v5

    move-object v12, v8

    :goto_5
    new-instance v14, Lmyobfuscated/hf/E;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lmyobfuscated/hf/B;

    const-wide/high16 v6, -0x8000000000000000L

    invoke-direct {v11, v6, v7}, Lmyobfuscated/hf/B;-><init>(J)V

    new-instance v15, Lmyobfuscated/hf/C;

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    const v22, -0x800001

    move-wide/from16 v18, v16

    move-wide/from16 v20, v16

    move/from16 v23, v22

    invoke-direct/range {v15 .. v23}, Lmyobfuscated/hf/C;-><init>(JJJFF)V

    move-object v9, v14

    new-instance v14, Lmyobfuscated/hf/F;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move-object v13, v15

    invoke-direct/range {v9 .. v14}, Lmyobfuscated/hf/E;-><init>(Ljava/lang/String;Lmyobfuscated/hf/B;Lmyobfuscated/hf/D;Lmyobfuscated/hf/C;Lmyobfuscated/hf/F;)V

    iget-object v1, v0, Lmyobfuscated/xv/r;->b:Lmyobfuscated/Yu/a;

    iget-object v4, v0, Lmyobfuscated/xv/r;->a:Lcom/google/android/exoplayer2/ui/PlayerView;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lmyobfuscated/Yu/a;->a:Lmyobfuscated/gg/s;

    if-eqz v1, :cond_a

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v4, "getApplicationContext(...)"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1}, Lmyobfuscated/Yu/a;->a(Landroid/content/Context;Lmyobfuscated/gg/s;)Lmyobfuscated/gg/d;

    move-result-object v5

    :cond_a
    move-object v15, v5

    if-eqz v15, :cond_b

    new-instance v16, Lmyobfuscated/pf/h;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    new-instance v18, Lmyobfuscated/fg/u;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    iget-object v1, v9, Lmyobfuscated/hf/E;->b:Lmyobfuscated/hf/D;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v9, Lmyobfuscated/hf/E;->b:Lmyobfuscated/hf/D;

    iget-object v1, v1, Lmyobfuscated/hf/D;->e:Ljava/lang/Object;

    new-instance v13, Lmyobfuscated/Jf/Y;

    iget-object v1, v9, Lmyobfuscated/hf/E;->b:Lmyobfuscated/hf/D;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v9, Lmyobfuscated/hf/E;->b:Lmyobfuscated/hf/D;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v17, Lmyobfuscated/of/e;->V9:Lmyobfuscated/oE/j;

    const/high16 v19, 0x100000

    move-object v14, v9

    invoke-direct/range {v13 .. v19}, Lmyobfuscated/Jf/Y;-><init>(Lmyobfuscated/hf/E;Lcom/google/android/exoplayer2/upstream/DataSource$Factory;Lmyobfuscated/pf/h;Lmyobfuscated/of/e;Lmyobfuscated/fg/u;I)V

    invoke-virtual {v3, v13}, Lmyobfuscated/hf/i0;->setMediaSource(Lmyobfuscated/Jf/F;)V

    goto :goto_6

    :cond_b
    invoke-virtual {v3, v9}, Lmyobfuscated/hf/i0;->setMediaItem(Lmyobfuscated/hf/E;)V

    :goto_6
    invoke-virtual {v3}, Lmyobfuscated/hf/i0;->prepare()V

    return-void
.end method
