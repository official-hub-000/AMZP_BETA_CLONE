.class public final Lmyobfuscated/Pl0/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/yl0/J;


# instance fields
.field public final a:Lmyobfuscated/Pl0/a;

.field public volatile b:Lkotlin/collections/EmptySet;

.field public volatile c:Lkotlin/collections/EmptySet;

.field public volatile d:Lokhttp3/logging/HttpLoggingInterceptor$Level;


# direct methods
.method public constructor <init>(Lmyobfuscated/Pl0/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Pl0/b;->a:Lmyobfuscated/Pl0/a;

    sget-object p1, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    iput-object p1, p0, Lmyobfuscated/Pl0/b;->b:Lkotlin/collections/EmptySet;

    iput-object p1, p0, Lmyobfuscated/Pl0/b;->c:Lkotlin/collections/EmptySet;

    sget-object p1, Lokhttp3/logging/HttpLoggingInterceptor$Level;->NONE:Lokhttp3/logging/HttpLoggingInterceptor$Level;

    iput-object p1, p0, Lmyobfuscated/Pl0/b;->d:Lokhttp3/logging/HttpLoggingInterceptor$Level;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/yl0/F;I)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Pl0/b;->b:Lkotlin/collections/EmptySet;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lmyobfuscated/Eg0/g;->n(Lmyobfuscated/yl0/F;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "\u2588\u2588"

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Lmyobfuscated/Eg0/g;->s(Lmyobfuscated/yl0/F;I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Lmyobfuscated/Pl0/b;->a:Lmyobfuscated/Pl0/a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1, p2}, Lmyobfuscated/Eg0/g;->n(Lmyobfuscated/yl0/F;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1}, Lmyobfuscated/Pl0/a;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lmyobfuscated/yl0/H;)Ljava/lang/String;
    .locals 6

    const-string v0, "url"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Pl0/b;->c:Lkotlin/collections/EmptySet;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p1, Lmyobfuscated/yl0/H;->g:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {p1}, Lmyobfuscated/yl0/H;->g()Lmyobfuscated/yl0/G;

    move-result-object v0

    const/4 v2, 0x0

    iput-object v2, v0, Lmyobfuscated/yl0/G;->g:Ljava/util/ArrayList;

    iget-object v2, p1, Lmyobfuscated/yl0/H;->g:Ljava/util/List;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    goto :goto_1

    :cond_2
    move v2, v1

    :goto_1
    if-ge v1, v2, :cond_6

    iget-object v3, p1, Lmyobfuscated/yl0/H;->g:Ljava/util/List;

    if-eqz v3, :cond_5

    mul-int/lit8 v4, v1, 0x2

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    check-cast v3, Ljava/lang/String;

    iget-object v5, p0, Lmyobfuscated/Pl0/b;->c:Lkotlin/collections/EmptySet;

    invoke-interface {v5, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v4, "\u2588\u2588"

    goto :goto_2

    :cond_3
    iget-object v5, p1, Lmyobfuscated/yl0/H;->g:Ljava/util/List;

    if-eqz v5, :cond_4

    add-int/lit8 v4, v4, 0x1

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :goto_2
    invoke-virtual {v0, v3, v4}, Lmyobfuscated/yl0/G;->a(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1

    :cond_5
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1

    :cond_6
    invoke-virtual {v0}, Lmyobfuscated/yl0/G;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_7
    :goto_3
    iget-object p1, p1, Lmyobfuscated/yl0/H;->i:Ljava/lang/String;

    return-object p1
.end method

.method public final intercept(Lmyobfuscated/yl0/I;)Lmyobfuscated/yl0/d0;
    .locals 24

    move-object/from16 v1, p0

    iget-object v0, v1, Lmyobfuscated/Pl0/b;->d:Lokhttp3/logging/HttpLoggingInterceptor$Level;

    move-object/from16 v2, p1

    check-cast v2, Lmyobfuscated/El0/g;

    iget-object v3, v2, Lmyobfuscated/El0/g;->e:Lmyobfuscated/yl0/U;

    sget-object v4, Lokhttp3/logging/HttpLoggingInterceptor$Level;->NONE:Lokhttp3/logging/HttpLoggingInterceptor$Level;

    if-ne v0, v4, :cond_0

    invoke-virtual {v2, v3}, Lmyobfuscated/El0/g;->b(Lmyobfuscated/yl0/U;)Lmyobfuscated/yl0/d0;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v4, Lokhttp3/logging/HttpLoggingInterceptor$Level;->BODY:Lokhttp3/logging/HttpLoggingInterceptor$Level;

    const/4 v6, 0x1

    if-ne v0, v4, :cond_1

    move v4, v6

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    if-nez v4, :cond_3

    sget-object v7, Lokhttp3/logging/HttpLoggingInterceptor$Level;->HEADERS:Lokhttp3/logging/HttpLoggingInterceptor$Level;

    if-ne v0, v7, :cond_2

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    :cond_3
    :goto_1
    iget-object v0, v3, Lmyobfuscated/yl0/U;->d:Lmyobfuscated/yl0/b0;

    iget-object v2, v2, Lmyobfuscated/El0/g;->d:Lmyobfuscated/Dl0/i;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lmyobfuscated/Dl0/i;->j()Lmyobfuscated/Dl0/r;

    move-result-object v2

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    :goto_2
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "--> "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v9, v3, Lmyobfuscated/yl0/U;->b:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v9, 0x20

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v9, v3, Lmyobfuscated/yl0/U;->a:Lmyobfuscated/yl0/H;

    invoke-virtual {v1, v9}, Lmyobfuscated/Pl0/b;->b(Lmyobfuscated/yl0/H;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ""

    const-string v10, " "

    if-eqz v2, :cond_5

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v2, Lmyobfuscated/Dl0/r;->g:Lokhttp3/Protocol;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_5
    move-object v2, v9

    :goto_3
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v8, "-byte body)"

    const-string v11, " ("

    if-nez v6, :cond_6

    if-eqz v0, :cond_6

    invoke-static {v2, v11}, Lmyobfuscated/S6/a;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Lmyobfuscated/yl0/b0;->contentLength()J

    move-result-wide v12

    invoke-virtual {v2, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_6
    iget-object v12, v1, Lmyobfuscated/Pl0/b;->a:Lmyobfuscated/Pl0/a;

    invoke-interface {v12, v2}, Lmyobfuscated/Pl0/a;->a(Ljava/lang/String;)V

    const-string v2, "identity"

    const-string v12, "-byte body omitted)"

    const-string v13, "Content-Encoding"

    const-string v14, "gzip"

    if-eqz v6, :cond_15

    iget-object v5, v3, Lmyobfuscated/yl0/U;->c:Lmyobfuscated/yl0/F;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lmyobfuscated/yl0/b0;->contentType()Lmyobfuscated/yl0/K;

    move-result-object v7

    if-eqz v7, :cond_8

    const-wide/16 v18, -0x1

    const-string v15, "Content-Type"

    invoke-virtual {v5, v15}, Lmyobfuscated/yl0/F;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_7

    iget-object v15, v1, Lmyobfuscated/Pl0/b;->a:Lmyobfuscated/Pl0/a;

    move/from16 v16, v4

    new-instance v4, Ljava/lang/StringBuilder;

    move/from16 v20, v6

    const-string v6, "Content-Type: "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v15, v4}, Lmyobfuscated/Pl0/a;->a(Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    move/from16 v16, v4

    move/from16 v20, v6

    goto :goto_4

    :cond_8
    move/from16 v16, v4

    move/from16 v20, v6

    const-wide/16 v18, -0x1

    :goto_4
    invoke-virtual {v0}, Lmyobfuscated/yl0/b0;->contentLength()J

    move-result-wide v6

    cmp-long v4, v6, v18

    if-eqz v4, :cond_9

    const-string v4, "Content-Length"

    invoke-virtual {v5, v4}, Lmyobfuscated/yl0/F;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_9

    iget-object v4, v1, Lmyobfuscated/Pl0/b;->a:Lmyobfuscated/Pl0/a;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Content-Length: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v15, v8

    invoke-virtual {v0}, Lmyobfuscated/yl0/b0;->contentLength()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lmyobfuscated/Pl0/a;->a(Ljava/lang/String;)V

    goto :goto_5

    :cond_9
    move-object v15, v8

    goto :goto_5

    :cond_a
    move/from16 v16, v4

    move/from16 v20, v6

    move-object v15, v8

    const-wide/16 v18, -0x1

    :goto_5
    invoke-virtual {v5}, Lmyobfuscated/yl0/F;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_6
    if-ge v6, v4, :cond_b

    invoke-virtual {v1, v5, v6}, Lmyobfuscated/Pl0/b;->a(Lmyobfuscated/yl0/F;I)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_b
    const-string v4, "--> END "

    if-eqz v16, :cond_14

    if-nez v0, :cond_c

    goto/16 :goto_9

    :cond_c
    iget-object v6, v3, Lmyobfuscated/yl0/U;->c:Lmyobfuscated/yl0/F;

    invoke-virtual {v6, v13}, Lmyobfuscated/yl0/F;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_d

    goto :goto_7

    :cond_d
    invoke-virtual {v6, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_e

    invoke-virtual {v6, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_e

    iget-object v0, v1, Lmyobfuscated/Pl0/b;->a:Lmyobfuscated/Pl0/a;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v3, Lmyobfuscated/yl0/U;->b:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " (encoded body omitted)"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lmyobfuscated/Pl0/a;->a(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_e
    :goto_7
    invoke-virtual {v0}, Lmyobfuscated/yl0/b0;->isDuplex()Z

    move-result v6

    if-eqz v6, :cond_f

    iget-object v0, v1, Lmyobfuscated/Pl0/b;->a:Lmyobfuscated/Pl0/a;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v3, Lmyobfuscated/yl0/U;->b:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " (duplex request body omitted)"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lmyobfuscated/Pl0/a;->a(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_f
    invoke-virtual {v0}, Lmyobfuscated/yl0/b0;->isOneShot()Z

    move-result v6

    if-eqz v6, :cond_10

    iget-object v0, v1, Lmyobfuscated/Pl0/b;->a:Lmyobfuscated/Pl0/a;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v3, Lmyobfuscated/yl0/U;->b:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " (one-shot body omitted)"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lmyobfuscated/Pl0/a;->a(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_10
    new-instance v6, Lmyobfuscated/Ql0/g;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v6}, Lmyobfuscated/yl0/b0;->writeTo(Lmyobfuscated/Ql0/h;)V

    invoke-virtual {v5, v13}, Lmyobfuscated/yl0/F;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v14, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_11

    iget-wide v7, v6, Lmyobfuscated/Ql0/g;->b:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    new-instance v7, Lmyobfuscated/Ql0/t;

    invoke-direct {v7, v6}, Lmyobfuscated/Ql0/t;-><init>(Lmyobfuscated/Ql0/M;)V

    :try_start_0
    new-instance v6, Lmyobfuscated/Ql0/g;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v7}, Lmyobfuscated/Ql0/g;->k1(Lmyobfuscated/Ql0/M;)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v7}, Lmyobfuscated/Ql0/t;->close()V

    goto :goto_8

    :catchall_0
    move-exception v0

    move-object v2, v0

    :try_start_1
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v7, v2}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_11
    const/4 v5, 0x0

    :goto_8
    invoke-virtual {v0}, Lmyobfuscated/yl0/b0;->contentType()Lmyobfuscated/yl0/K;

    move-result-object v7

    invoke-static {v7}, Lmyobfuscated/bd/s;->n(Lmyobfuscated/yl0/K;)Ljava/nio/charset/Charset;

    move-result-object v7

    iget-object v8, v1, Lmyobfuscated/Pl0/b;->a:Lmyobfuscated/Pl0/a;

    invoke-interface {v8, v9}, Lmyobfuscated/Pl0/a;->a(Ljava/lang/String;)V

    invoke-static {v6}, Lmyobfuscated/Eg0/g;->X(Lmyobfuscated/Ql0/g;)Z

    move-result v8

    if-nez v8, :cond_12

    iget-object v5, v1, Lmyobfuscated/Pl0/b;->a:Lmyobfuscated/Pl0/a;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v3, Lmyobfuscated/yl0/U;->b:Ljava/lang/String;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " (binary "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lmyobfuscated/yl0/b0;->contentLength()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Lmyobfuscated/Pl0/a;->a(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_12
    if-eqz v5, :cond_13

    iget-object v0, v1, Lmyobfuscated/Pl0/b;->a:Lmyobfuscated/Pl0/a;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v3, Lmyobfuscated/yl0/U;->b:Ljava/lang/String;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v8, v5

    iget-wide v4, v6, Lmyobfuscated/Ql0/g;->b:J

    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "-byte, "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "-gzipped-byte body)"

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lmyobfuscated/Pl0/a;->a(Ljava/lang/String;)V

    goto :goto_a

    :cond_13
    iget-object v5, v1, Lmyobfuscated/Pl0/b;->a:Lmyobfuscated/Pl0/a;

    invoke-virtual {v6, v7}, Lmyobfuscated/Ql0/g;->readString(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lmyobfuscated/Pl0/a;->a(Ljava/lang/String;)V

    iget-object v5, v1, Lmyobfuscated/Pl0/b;->a:Lmyobfuscated/Pl0/a;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v3, Lmyobfuscated/yl0/U;->b:Ljava/lang/String;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lmyobfuscated/yl0/b0;->contentLength()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Lmyobfuscated/Pl0/a;->a(Ljava/lang/String;)V

    goto :goto_a

    :cond_14
    :goto_9
    iget-object v0, v1, Lmyobfuscated/Pl0/b;->a:Lmyobfuscated/Pl0/a;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v3, Lmyobfuscated/yl0/U;->b:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lmyobfuscated/Pl0/a;->a(Ljava/lang/String;)V

    goto :goto_a

    :cond_15
    move/from16 v16, v4

    move/from16 v20, v6

    const-wide/16 v18, -0x1

    :goto_a
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    :try_start_2
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/El0/g;

    invoke-virtual {v0, v3}, Lmyobfuscated/El0/g;->b(Lmyobfuscated/yl0/U;)Lmyobfuscated/yl0/d0;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    sub-long/2addr v6, v4

    invoke-virtual {v3, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v6

    iget-object v3, v0, Lmyobfuscated/yl0/d0;->g:Lmyobfuscated/yl0/h0;

    invoke-static {v3}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    move-wide/from16 v21, v4

    move-object v5, v3

    invoke-virtual {v5}, Lmyobfuscated/yl0/h0;->contentLength()J

    move-result-wide v3

    cmp-long v8, v3, v18

    const-string v15, "-byte"

    if-eqz v8, :cond_16

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    :goto_b
    move-wide/from16 v18, v3

    goto :goto_c

    :cond_16
    const-string v8, "unknown-length"

    goto :goto_b

    :goto_c
    iget-object v3, v1, Lmyobfuscated/Pl0/b;->a:Lmyobfuscated/Pl0/a;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 p1, v5

    new-instance v5, Ljava/lang/StringBuilder;

    move-object/from16 v23, v15

    const-string v15, "<-- "

    invoke-direct {v5, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v15, v0, Lmyobfuscated/yl0/d0;->d:I

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v0, Lmyobfuscated/yl0/d0;->c:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_17

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v15, v0, Lmyobfuscated/yl0/d0;->c:Ljava/lang/String;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_17
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v10, v0, Lmyobfuscated/yl0/d0;->a:Lmyobfuscated/yl0/U;

    iget-object v10, v10, Lmyobfuscated/yl0/U;->a:Lmyobfuscated/yl0/H;

    invoke-virtual {v1, v10}, Lmyobfuscated/Pl0/b;->b(Lmyobfuscated/yl0/H;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, "ms"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", "

    if-nez v20, :cond_18

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " body"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_18
    const-string v6, ")"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lmyobfuscated/Pl0/a;->a(Ljava/lang/String;)V

    if-eqz v20, :cond_23

    iget-object v3, v0, Lmyobfuscated/yl0/d0;->f:Lmyobfuscated/yl0/F;

    invoke-virtual {v3}, Lmyobfuscated/yl0/F;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_d
    if-ge v6, v4, :cond_19

    invoke-virtual {v1, v3, v6}, Lmyobfuscated/Pl0/b;->a(Lmyobfuscated/yl0/F;I)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_d

    :cond_19
    if-eqz v16, :cond_22

    invoke-static {v0}, Lmyobfuscated/El0/f;->a(Lmyobfuscated/yl0/d0;)Z

    move-result v4

    if-nez v4, :cond_1a

    goto/16 :goto_10

    :cond_1a
    iget-object v4, v0, Lmyobfuscated/yl0/d0;->f:Lmyobfuscated/yl0/F;

    invoke-virtual {v4, v13}, Lmyobfuscated/yl0/F;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1b

    goto :goto_e

    :cond_1b
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1c

    invoke-virtual {v4, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1c

    iget-object v2, v1, Lmyobfuscated/Pl0/b;->a:Lmyobfuscated/Pl0/a;

    const-string v3, "<-- END HTTP (encoded body omitted)"

    invoke-interface {v2, v3}, Lmyobfuscated/Pl0/a;->a(Ljava/lang/String;)V

    return-object v0

    :cond_1c
    :goto_e
    iget-object v2, v0, Lmyobfuscated/yl0/d0;->g:Lmyobfuscated/yl0/h0;

    invoke-virtual {v2}, Lmyobfuscated/yl0/h0;->contentType()Lmyobfuscated/yl0/K;

    move-result-object v2

    if-eqz v2, :cond_1d

    iget-object v4, v2, Lmyobfuscated/yl0/K;->b:Ljava/lang/String;

    const-string v6, "text"

    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1d

    iget-object v2, v2, Lmyobfuscated/yl0/K;->c:Ljava/lang/String;

    const-string v4, "event-stream"

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    iget-object v2, v1, Lmyobfuscated/Pl0/b;->a:Lmyobfuscated/Pl0/a;

    const-string v3, "<-- END HTTP (streaming)"

    invoke-interface {v2, v3}, Lmyobfuscated/Pl0/a;->a(Ljava/lang/String;)V

    return-object v0

    :cond_1d
    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/yl0/h0;->source()Lmyobfuscated/Ql0/i;

    move-result-object v2

    const-wide v6, 0x7fffffffffffffffL

    invoke-interface {v2, v6, v7}, Lmyobfuscated/Ql0/i;->request(J)Z

    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    sub-long v6, v6, v21

    invoke-virtual {v4, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v6

    invoke-interface {v2}, Lmyobfuscated/Ql0/i;->getBuffer()Lmyobfuscated/Ql0/g;

    move-result-object v2

    invoke-virtual {v3, v13}, Lmyobfuscated/yl0/F;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1e

    iget-wide v3, v2, Lmyobfuscated/Ql0/g;->b:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v4, Lmyobfuscated/Ql0/t;

    invoke-virtual {v2}, Lmyobfuscated/Ql0/g;->c()Lmyobfuscated/Ql0/g;

    move-result-object v2

    invoke-direct {v4, v2}, Lmyobfuscated/Ql0/t;-><init>(Lmyobfuscated/Ql0/M;)V

    :try_start_3
    new-instance v2, Lmyobfuscated/Ql0/g;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v4}, Lmyobfuscated/Ql0/g;->k1(Lmyobfuscated/Ql0/M;)J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-virtual {v4}, Lmyobfuscated/Ql0/t;->close()V

    move-object/from16 v17, v3

    goto :goto_f

    :catchall_2
    move-exception v0

    move-object v2, v0

    :try_start_4
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v4, v2}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_1e
    const/16 v17, 0x0

    :goto_f
    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/yl0/h0;->contentType()Lmyobfuscated/yl0/K;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/bd/s;->n(Lmyobfuscated/yl0/K;)Ljava/nio/charset/Charset;

    move-result-object v3

    invoke-static {v2}, Lmyobfuscated/Eg0/g;->X(Lmyobfuscated/Ql0/g;)Z

    move-result v4

    const-string v8, "<-- END HTTP ("

    if-nez v4, :cond_1f

    iget-object v3, v1, Lmyobfuscated/Pl0/b;->a:Lmyobfuscated/Pl0/a;

    invoke-interface {v3, v9}, Lmyobfuscated/Pl0/a;->a(Ljava/lang/String;)V

    iget-object v3, v1, Lmyobfuscated/Pl0/b;->a:Lmyobfuscated/Pl0/a;

    const-string v4, "ms, binary "

    invoke-static {v6, v7, v8, v4}, Lmyobfuscated/S6/a;->t(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-wide v5, v2, Lmyobfuscated/Ql0/g;->b:J

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Lmyobfuscated/Pl0/a;->a(Ljava/lang/String;)V

    return-object v0

    :cond_1f
    const-wide/16 v10, 0x0

    cmp-long v4, v18, v10

    if-eqz v4, :cond_20

    iget-object v4, v1, Lmyobfuscated/Pl0/b;->a:Lmyobfuscated/Pl0/a;

    invoke-interface {v4, v9}, Lmyobfuscated/Pl0/a;->a(Ljava/lang/String;)V

    iget-object v4, v1, Lmyobfuscated/Pl0/b;->a:Lmyobfuscated/Pl0/a;

    invoke-virtual {v2}, Lmyobfuscated/Ql0/g;->c()Lmyobfuscated/Ql0/g;

    move-result-object v9

    invoke-virtual {v9, v3}, Lmyobfuscated/Ql0/g;->readString(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, Lmyobfuscated/Pl0/a;->a(Ljava/lang/String;)V

    :cond_20
    iget-object v3, v1, Lmyobfuscated/Pl0/b;->a:Lmyobfuscated/Pl0/a;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "ms, "

    invoke-static {v6, v7, v8, v9}, Lmyobfuscated/S6/a;->t(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget-wide v7, v2, Lmyobfuscated/Ql0/g;->b:J

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v2, v23

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v17, :cond_21

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, "-gzipped-byte"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_21
    const-string v2, " body)"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Lmyobfuscated/Pl0/a;->a(Ljava/lang/String;)V

    return-object v0

    :cond_22
    :goto_10
    iget-object v2, v1, Lmyobfuscated/Pl0/b;->a:Lmyobfuscated/Pl0/a;

    const-string v3, "<-- END HTTP"

    invoke-interface {v2, v3}, Lmyobfuscated/Pl0/a;->a(Ljava/lang/String;)V

    :cond_23
    return-object v0

    :catch_0
    move-exception v0

    move-wide/from16 v21, v4

    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    sub-long v4, v4, v21

    invoke-virtual {v2, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v4

    iget-object v2, v1, Lmyobfuscated/Pl0/b;->a:Lmyobfuscated/Pl0/a;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "<-- HTTP FAILED: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v8, 0x2e

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v3, Lmyobfuscated/yl0/U;->a:Lmyobfuscated/yl0/H;

    invoke-virtual {v1, v3}, Lmyobfuscated/Pl0/b;->b(Lmyobfuscated/yl0/H;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "ms)"

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lmyobfuscated/Pl0/a;->a(Ljava/lang/String;)V

    throw v0
.end method
