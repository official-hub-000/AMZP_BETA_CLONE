.class public final Lcom/fyber/inneractive/sdk/network/p1;
.super Lcom/fyber/inneractive/sdk/network/i;

# interfaces
.implements Lcom/fyber/inneractive/sdk/network/h;


# instance fields
.field public final a:Lmyobfuscated/yl0/Q;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/fyber/inneractive/sdk/network/i;-><init>()V

    new-instance v0, Lmyobfuscated/yl0/Q;

    invoke-direct {v0}, Lmyobfuscated/yl0/Q;-><init>()V

    invoke-virtual {v0}, Lmyobfuscated/yl0/Q;->a()Lmyobfuscated/yl0/P;

    move-result-object v0

    new-instance v1, Lmyobfuscated/yl0/Q;

    invoke-direct {v1, v0}, Lmyobfuscated/yl0/Q;-><init>(Lmyobfuscated/yl0/P;)V

    iput-object v1, p0, Lcom/fyber/inneractive/sdk/network/p1;->a:Lmyobfuscated/yl0/Q;

    return-void
.end method

.method public static a(Lmyobfuscated/yl0/d0;)Ljava/io/FilterInputStream;
    .locals 3

    if-eqz p0, :cond_0

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/yl0/d0;->g:Lmyobfuscated/yl0/h0;

    if-eqz v0, :cond_0

    const-string v1, "gzip"

    const-string v2, "content-encoding"

    iget-object p0, p0, Lmyobfuscated/yl0/d0;->f:Lmyobfuscated/yl0/F;

    invoke-virtual {p0, v2}, Lmyobfuscated/yl0/F;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    invoke-virtual {v0}, Lmyobfuscated/yl0/h0;->byteStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/fyber/inneractive/sdk/network/i;->a(Ljava/io/InputStream;Z)Ljava/io/FilterInputStream;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Lmyobfuscated/yl0/T;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "REQUEST_HEADER"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const/4 v1, 0x2

    aput-object p2, v0, v1

    const-string v1, "%s %s : %s"

    invoke-static {v1, v0}, Lcom/fyber/inneractive/sdk/util/IAlog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/yl0/T;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static b(Lmyobfuscated/yl0/d0;)Ljava/util/HashMap;
    .locals 4

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    if-eqz p0, :cond_0

    iget-object p0, p0, Lmyobfuscated/yl0/d0;->f:Lmyobfuscated/yl0/F;

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Lmyobfuscated/yl0/F;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-static {p0, v1}, Lmyobfuscated/Eg0/g;->n(Lmyobfuscated/yl0/F;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lmyobfuscated/yl0/F;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/fyber/inneractive/sdk/network/t0;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)Landroid/util/Pair;
    .locals 10

    const-string v7, "OkHttpExecutorImpl: end connection timestamp: %s"

    invoke-virtual {p2}, Lcom/fyber/inneractive/sdk/network/t0;->p()Lcom/fyber/inneractive/sdk/network/l1;

    move-result-object v0

    new-instance v1, Lmyobfuscated/yl0/T;

    invoke-direct {v1}, Lmyobfuscated/yl0/T;-><init>()V

    const-string v2, "Accept-Encoding"

    const-string v3, "gzip"

    invoke-static {v1, v2, v3}, Lcom/fyber/inneractive/sdk/network/p1;->a(Lmyobfuscated/yl0/T;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "User-Agent"

    invoke-static {v1, v2, p4}, Lcom/fyber/inneractive/sdk/network/p1;->a(Lmyobfuscated/yl0/T;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "If-Modified-Since"

    invoke-static {v1, v2, p5}, Lcom/fyber/inneractive/sdk/network/p1;->a(Lmyobfuscated/yl0/T;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/fyber/inneractive/sdk/network/t0;->l()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v1, v8, v9}, Lcom/fyber/inneractive/sdk/network/p1;->a(Lmyobfuscated/yl0/T;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p1}, Lmyobfuscated/yl0/T;->g(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/fyber/inneractive/sdk/network/t0;->m()Lcom/fyber/inneractive/sdk/network/m0;

    move-result-object p1

    sget-object v2, Lcom/fyber/inneractive/sdk/network/m0;->POST:Lcom/fyber/inneractive/sdk/network/m0;

    if-eq p1, v2, :cond_1

    invoke-virtual {p2}, Lcom/fyber/inneractive/sdk/network/t0;->m()Lcom/fyber/inneractive/sdk/network/m0;

    move-result-object p1

    sget-object v2, Lcom/fyber/inneractive/sdk/network/m0;->PUT:Lcom/fyber/inneractive/sdk/network/m0;

    if-ne p1, v2, :cond_2

    :cond_1
    invoke-virtual {p2}, Lcom/fyber/inneractive/sdk/network/t0;->f()[B

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p2}, Lcom/fyber/inneractive/sdk/network/t0;->n()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lmyobfuscated/yl0/K;->e:Lkotlin/text/Regex;

    invoke-static {v2}, Lmyobfuscated/vv/C;->P(Ljava/lang/String;)Lmyobfuscated/yl0/K;

    move-result-object v2

    invoke-static {p1, v2}, Lmyobfuscated/yl0/b0;->create([BLmyobfuscated/yl0/K;)Lmyobfuscated/yl0/b0;

    move-result-object p1

    invoke-virtual {v1, p1}, Lmyobfuscated/yl0/T;->f(Lmyobfuscated/yl0/b0;)V

    :cond_2
    new-instance p1, Lmyobfuscated/yl0/U;

    invoke-direct {p1, v1}, Lmyobfuscated/yl0/U;-><init>(Lmyobfuscated/yl0/T;)V

    iget-object v1, p0, Lcom/fyber/inneractive/sdk/network/p1;->a:Lmyobfuscated/yl0/Q;

    invoke-virtual {v1}, Lmyobfuscated/yl0/Q;->a()Lmyobfuscated/yl0/P;

    move-result-object v1

    instance-of v2, p2, Lcom/fyber/inneractive/sdk/network/h1;

    const/4 v8, 0x1

    xor-int/2addr v2, v8

    iput-boolean v2, v1, Lmyobfuscated/yl0/P;->i:Z

    iput-boolean v2, v1, Lmyobfuscated/yl0/P;->j:Z

    iget v2, v0, Lcom/fyber/inneractive/sdk/network/l1;->a:I

    int-to-long v2, v2

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, v9}, Lmyobfuscated/yl0/P;->b(JLjava/util/concurrent/TimeUnit;)V

    iget v0, v0, Lcom/fyber/inneractive/sdk/network/l1;->b:I

    int-to-long v2, v0

    invoke-virtual {v1, v2, v3, v9}, Lmyobfuscated/yl0/P;->d(JLjava/util/concurrent/TimeUnit;)V

    new-instance v0, Lmyobfuscated/yl0/Q;

    invoke-direct {v0, v1}, Lmyobfuscated/yl0/Q;-><init>(Lmyobfuscated/yl0/P;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p2, v1, v2}, Lcom/fyber/inneractive/sdk/network/t0;->c(J)V

    iget-object v1, p2, Lcom/fyber/inneractive/sdk/network/t0;->g:Ljava/lang/String;

    new-array v2, v8, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object v1, v2, v9

    const-string v1, "OkHttpExecutorImpl: start connection timestamp: %s"

    invoke-static {v1, v2}, Lcom/fyber/inneractive/sdk/util/IAlog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {v0, p1}, Lmyobfuscated/yl0/Q;->b(Lmyobfuscated/yl0/U;)Lmyobfuscated/Dl0/q;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/Dl0/q;->execute()Lmyobfuscated/yl0/d0;

    move-result-object p1

    instance-of v0, p2, Lcom/fyber/inneractive/sdk/network/h1;

    if-eqz v0, :cond_9

    iget v0, p1, Lmyobfuscated/yl0/d0;->d:I

    const/16 v1, 0x12c

    if-le v0, v1, :cond_3

    const/16 v1, 0x130

    if-lt v0, v1, :cond_4

    :cond_3
    const/16 v1, 0x133

    if-eq v0, v1, :cond_4

    const/16 v1, 0x134

    if-ne v0, v1, :cond_9

    :cond_4
    const-string v0, "Location"

    const-string v1, ""

    iget-object p1, p1, Lmyobfuscated/yl0/d0;->f:Lmyobfuscated/yl0/F;

    invoke-virtual {p1, v0}, Lmyobfuscated/yl0/F;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    move-object v1, p1

    :goto_1
    const-string p1, "http"

    invoke-virtual {v1, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_7

    const-string p1, "://"

    invoke-virtual {v1, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_7

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_7

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p1

    sub-int/2addr p1, v8

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const-string v0, "/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "%s://%s%s"

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_4

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_3

    :cond_6
    const-string v0, "%s://%s/%s"

    :goto_2
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v2, v3, v9

    aput-object p1, v3, v8

    const/4 p1, 0x2

    aput-object v1, v3, p1

    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_7
    move-object v2, v1

    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v0, 0x5

    if-gt p1, v0, :cond_8

    move-object v1, p0

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v1 .. v6}, Lcom/fyber/inneractive/sdk/network/p1;->a(Ljava/lang/String;Lcom/fyber/inneractive/sdk/network/t0;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)Landroid/util/Pair;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/fyber/inneractive/sdk/network/t0;->a(J)V

    iget-object p2, p2, Lcom/fyber/inneractive/sdk/network/t0;->g:Ljava/lang/String;

    new-array v0, v8, [Ljava/lang/Object;

    aput-object p2, v0, v9

    invoke-static {v7, v0}, Lcom/fyber/inneractive/sdk/util/IAlog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p1

    :cond_8
    :try_start_1
    new-instance p1, Lcom/fyber/inneractive/sdk/network/b;

    const-string v0, "Url chain too big for us"

    invoke-direct {p1, v0}, Lcom/fyber/inneractive/sdk/network/b;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, p3, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p2, v1, v2}, Lcom/fyber/inneractive/sdk/network/t0;->a(J)V

    iget-object p1, p2, Lcom/fyber/inneractive/sdk/network/t0;->g:Ljava/lang/String;

    new-array p2, v8, [Ljava/lang/Object;

    aput-object p1, p2, v9

    invoke-static {v7, p2}, Lcom/fyber/inneractive/sdk/util/IAlog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :goto_3
    :try_start_2
    new-instance v0, Lcom/fyber/inneractive/sdk/network/b;

    invoke-direct {v0, p1}, Lcom/fyber/inneractive/sdk/network/b;-><init>(Ljava/lang/Exception;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/fyber/inneractive/sdk/network/t0;->a(J)V

    iget-object p2, p2, Lcom/fyber/inneractive/sdk/network/t0;->g:Ljava/lang/String;

    new-array v0, v8, [Ljava/lang/Object;

    aput-object p2, v0, v9

    invoke-static {v7, v0}, Lcom/fyber/inneractive/sdk/util/IAlog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    throw p1

    :cond_a
    new-instance p1, Ljava/lang/Exception;

    const-string p2, "Could not create ok http request. post payload is null"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a(Lcom/fyber/inneractive/sdk/network/t0;Ljava/lang/String;Ljava/lang/String;)Lcom/fyber/inneractive/sdk/network/l;
    .locals 11

    const/4 v1, 0x1

    new-array v0, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "OkHttpExecutorImpl"

    aput-object v3, v0, v2

    const-string v4, "%s okhttp network stack is in use"

    invoke-static {v4, v0}, Lcom/fyber/inneractive/sdk/util/IAlog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v4, 0x2

    :try_start_0
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/fyber/inneractive/sdk/network/t0;->r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lcom/fyber/inneractive/sdk/network/t0;->r()Ljava/lang/String;

    move-result-object v6

    move-object v5, p0

    move-object v7, p1

    move-object v9, p2

    move-object v10, p3

    invoke-virtual/range {v5 .. v10}, Lcom/fyber/inneractive/sdk/network/p1;->a(Ljava/lang/String;Lcom/fyber/inneractive/sdk/network/t0;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)Landroid/util/Pair;

    move-result-object p1

    iget-object p2, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz p2, :cond_0

    move-object p3, p2

    check-cast p3, Lmyobfuscated/yl0/d0;

    iget-object p3, p3, Lmyobfuscated/yl0/d0;->c:Ljava/lang/String;

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_4

    :catch_1
    move-exception v0

    move-object p1, v0

    goto :goto_5

    :cond_0
    const-string p3, ""

    :goto_0
    check-cast p2, Lmyobfuscated/yl0/d0;

    invoke-static {p2}, Lcom/fyber/inneractive/sdk/network/p1;->a(Lmyobfuscated/yl0/d0;)Ljava/io/FilterInputStream;

    move-result-object p2

    iget-object v0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-nez v0, :cond_1

    const/4 v5, -0x1

    goto :goto_1

    :cond_1
    move-object v5, v0

    check-cast v5, Lmyobfuscated/yl0/d0;

    iget v5, v5, Lmyobfuscated/yl0/d0;->d:I

    :goto_1
    check-cast v0, Lmyobfuscated/yl0/d0;

    invoke-static {v0}, Lcom/fyber/inneractive/sdk/network/p1;->b(Lmyobfuscated/yl0/d0;)Ljava/util/HashMap;

    move-result-object v0

    iget-object v6, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/yl0/d0;

    const-string v7, "Last-Modified"

    if-eqz v6, :cond_2

    iget-object v6, v6, Lmyobfuscated/yl0/d0;->f:Lmyobfuscated/yl0/F;

    invoke-virtual {v6, v7}, Lmyobfuscated/yl0/F;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_2
    const/4 v6, 0x0

    :goto_2
    invoke-static {p2, v5, p3, v0, v6}, Lcom/fyber/inneractive/sdk/network/i;->a(Ljava/io/FilterInputStream;ILjava/lang/String;Ljava/util/Map;Ljava/lang/String;)Lcom/fyber/inneractive/sdk/network/l;

    move-result-object p2

    new-instance p3, Lcom/fyber/inneractive/sdk/network/o1;

    iget-object v0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/yl0/d0;

    invoke-direct {p3, p2, v0}, Lcom/fyber/inneractive/sdk/network/o1;-><init>(Lcom/fyber/inneractive/sdk/network/l;Lmyobfuscated/yl0/d0;)V

    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iget-object v0, p3, Lcom/fyber/inneractive/sdk/network/l;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lcom/fyber/inneractive/sdk/network/b; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :cond_3
    return-object p3

    :goto_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    new-array p3, v4, [Ljava/lang/Object;

    aput-object v3, p3, v2

    aput-object p2, p3, v1

    const-string p2, "%s exception: %s"

    invoke-static {p2, p3}, Lcom/fyber/inneractive/sdk/util/IAlog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    throw p1

    :goto_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    new-array p3, v4, [Ljava/lang/Object;

    aput-object v3, p3, v2

    aput-object p2, p3, v1

    const-string p2, "%s cannot connect exception: %s"

    invoke-static {p2, p3}, Lcom/fyber/inneractive/sdk/util/IAlog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    throw p1
.end method
