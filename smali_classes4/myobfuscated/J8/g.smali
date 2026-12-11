.class public final Lmyobfuscated/J8/g;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Class;

.field public final b:Ljava/util/List;

.field public final c:Lmyobfuscated/V8/a;

.field public final d:Lmyobfuscated/E1/d;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/util/List;Lmyobfuscated/V8/a;Lmyobfuscated/ai0/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/J8/g;->a:Ljava/lang/Class;

    iput-object p4, p0, Lmyobfuscated/J8/g;->b:Ljava/util/List;

    iput-object p5, p0, Lmyobfuscated/J8/g;->c:Lmyobfuscated/V8/a;

    iput-object p6, p0, Lmyobfuscated/J8/g;->d:Lmyobfuscated/E1/d;

    new-instance p4, Ljava/lang/StringBuilder;

    const-string p5, "Failed DecodePath{"

    invoke-direct {p4, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "->"

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "}"

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/J8/g;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(IILmyobfuscated/E40/a;Lmyobfuscated/G8/g;Lmyobfuscated/H8/g;)Lmyobfuscated/J8/t;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    iget-object v7, v1, Lmyobfuscated/J8/g;->d:Lmyobfuscated/E1/d;

    invoke-interface {v7}, Lmyobfuscated/E1/d;->b()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Argument must not be null"

    invoke-static {v2, v3}, Lmyobfuscated/d9/g;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v2

    check-cast v6, Ljava/util/List;

    move/from16 v3, p1

    move/from16 v4, p2

    move-object/from16 v5, p4

    move-object/from16 v2, p5

    :try_start_0
    invoke-virtual/range {v1 .. v6}, Lmyobfuscated/J8/g;->b(Lmyobfuscated/H8/g;IILmyobfuscated/G8/g;Ljava/util/List;)Lmyobfuscated/J8/t;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v7, v6}, Lmyobfuscated/E1/d;->a(Ljava/lang/Object;)Z

    iget-object v3, v0, Lmyobfuscated/E40/a;->c:Ljava/lang/Object;

    check-cast v3, Lcom/bumptech/glide/load/engine/b;

    iget-object v0, v0, Lmyobfuscated/E40/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/bumptech/glide/load/DataSource;

    iget-object v4, v3, Lcom/bumptech/glide/load/engine/b;->a:Lmyobfuscated/J8/f;

    invoke-interface {v2}, Lmyobfuscated/J8/t;->get()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    sget-object v5, Lcom/bumptech/glide/load/DataSource;->RESOURCE_DISK_CACHE:Lcom/bumptech/glide/load/DataSource;

    const/4 v6, 0x0

    if-eq v0, v5, :cond_0

    invoke-virtual {v4, v13}, Lmyobfuscated/J8/f;->e(Ljava/lang/Class;)Lmyobfuscated/G8/j;

    move-result-object v5

    iget-object v7, v3, Lcom/bumptech/glide/load/engine/b;->h:Lmyobfuscated/D8/d;

    iget v8, v3, Lcom/bumptech/glide/load/engine/b;->l:I

    iget v9, v3, Lcom/bumptech/glide/load/engine/b;->m:I

    invoke-interface {v5, v7, v2, v8, v9}, Lmyobfuscated/G8/j;->a(Landroid/content/Context;Lmyobfuscated/J8/t;II)Lmyobfuscated/J8/t;

    move-result-object v7

    move-object v12, v5

    move-object v5, v7

    goto :goto_0

    :cond_0
    move-object v5, v2

    move-object v12, v6

    :goto_0
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    invoke-interface {v2}, Lmyobfuscated/J8/t;->a()V

    :cond_1
    iget-object v2, v4, Lmyobfuscated/J8/f;->c:Lmyobfuscated/D8/d;

    invoke-virtual {v2}, Lmyobfuscated/D8/d;->b()Lmyobfuscated/D8/g;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/D8/g;->d:Lcom/facebook/I;

    invoke-interface {v5}, Lmyobfuscated/J8/t;->c()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v2, v7}, Lcom/facebook/I;->r(Ljava/lang/Class;)Lmyobfuscated/G8/i;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v2, v4, Lmyobfuscated/J8/f;->c:Lmyobfuscated/D8/d;

    invoke-virtual {v2}, Lmyobfuscated/D8/d;->b()Lmyobfuscated/D8/g;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/D8/g;->d:Lcom/facebook/I;

    invoke-interface {v5}, Lmyobfuscated/J8/t;->c()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v2, v6}, Lcom/facebook/I;->r(Ljava/lang/Class;)Lmyobfuscated/G8/i;

    move-result-object v6

    if-eqz v6, :cond_2

    iget-object v2, v3, Lcom/bumptech/glide/load/engine/b;->o:Lmyobfuscated/G8/g;

    invoke-interface {v6, v2}, Lmyobfuscated/G8/i;->g(Lmyobfuscated/G8/g;)Lcom/bumptech/glide/load/EncodeStrategy;

    move-result-object v2

    :goto_1
    move-object v15, v6

    goto :goto_2

    :cond_2
    new-instance v0, Lcom/bumptech/glide/Registry$NoResultEncoderAvailableException;

    invoke-interface {v5}, Lmyobfuscated/J8/t;->c()Ljava/lang/Class;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/bumptech/glide/Registry$NoResultEncoderAvailableException;-><init>(Ljava/lang/Class;)V

    throw v0

    :cond_3
    sget-object v2, Lcom/bumptech/glide/load/EncodeStrategy;->NONE:Lcom/bumptech/glide/load/EncodeStrategy;

    goto :goto_1

    :goto_2
    iget-object v6, v3, Lcom/bumptech/glide/load/engine/b;->w:Lmyobfuscated/G8/d;

    invoke-virtual {v4}, Lmyobfuscated/J8/f;->b()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, 0x0

    move v10, v9

    :goto_3
    const/4 v11, 0x1

    if-ge v10, v8, :cond_5

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lmyobfuscated/N8/r;

    iget-object v14, v14, Lmyobfuscated/N8/r;->a:Lmyobfuscated/G8/d;

    invoke-interface {v14, v6}, Lmyobfuscated/G8/d;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4

    move v6, v11

    goto :goto_4

    :cond_4
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_5
    move v6, v9

    :goto_4
    iget-object v7, v3, Lcom/bumptech/glide/load/engine/b;->n:Lmyobfuscated/J8/h;

    iget v7, v7, Lmyobfuscated/J8/h;->a:I

    packed-switch v7, :pswitch_data_0

    if-nez v6, :cond_6

    sget-object v6, Lcom/bumptech/glide/load/DataSource;->DATA_DISK_CACHE:Lcom/bumptech/glide/load/DataSource;

    if-eq v0, v6, :cond_7

    :cond_6
    sget-object v6, Lcom/bumptech/glide/load/DataSource;->LOCAL:Lcom/bumptech/glide/load/DataSource;

    if-ne v0, v6, :cond_8

    :cond_7
    sget-object v0, Lcom/bumptech/glide/load/EncodeStrategy;->TRANSFORMED:Lcom/bumptech/glide/load/EncodeStrategy;

    if-ne v2, v0, :cond_8

    const/4 v0, 0x1

    goto :goto_5

    :cond_8
    :pswitch_0
    const/4 v0, 0x0

    :goto_5
    if-eqz v0, :cond_c

    if-eqz v15, :cond_b

    sget-object v0, Lcom/bumptech/glide/load/engine/a;->c:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v0, v0, v6

    if-eq v0, v11, :cond_a

    const/4 v6, 0x2

    if-ne v0, v6, :cond_9

    new-instance v6, Lmyobfuscated/J8/v;

    iget-object v0, v4, Lmyobfuscated/J8/f;->c:Lmyobfuscated/D8/d;

    iget-object v7, v0, Lmyobfuscated/D8/d;->a:Lmyobfuscated/K8/f;

    iget-object v8, v3, Lcom/bumptech/glide/load/engine/b;->w:Lmyobfuscated/G8/d;

    move v0, v9

    iget-object v9, v3, Lcom/bumptech/glide/load/engine/b;->i:Lmyobfuscated/G8/d;

    iget v10, v3, Lcom/bumptech/glide/load/engine/b;->l:I

    move v2, v11

    iget v11, v3, Lcom/bumptech/glide/load/engine/b;->m:I

    iget-object v14, v3, Lcom/bumptech/glide/load/engine/b;->o:Lmyobfuscated/G8/g;

    move v4, v2

    invoke-direct/range {v6 .. v14}, Lmyobfuscated/J8/v;-><init>(Lmyobfuscated/K8/f;Lmyobfuscated/G8/d;Lmyobfuscated/G8/d;IILmyobfuscated/G8/j;Ljava/lang/Class;Lmyobfuscated/G8/g;)V

    goto :goto_6

    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Unknown strategy: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    move v0, v9

    move v4, v11

    new-instance v6, Lmyobfuscated/J8/c;

    iget-object v2, v3, Lcom/bumptech/glide/load/engine/b;->w:Lmyobfuscated/G8/d;

    iget-object v7, v3, Lcom/bumptech/glide/load/engine/b;->i:Lmyobfuscated/G8/d;

    invoke-direct {v6, v2, v7}, Lmyobfuscated/J8/c;-><init>(Lmyobfuscated/G8/d;Lmyobfuscated/G8/d;)V

    :goto_6
    sget-object v2, Lmyobfuscated/J8/s;->e:Lmyobfuscated/ai0/n;

    invoke-virtual {v2}, Lmyobfuscated/ai0/n;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/J8/s;

    iput-boolean v0, v2, Lmyobfuscated/J8/s;->d:Z

    iput-boolean v4, v2, Lmyobfuscated/J8/s;->c:Z

    iput-object v5, v2, Lmyobfuscated/J8/s;->b:Lmyobfuscated/J8/t;

    iget-object v0, v3, Lcom/bumptech/glide/load/engine/b;->f:Lcom/facebook/login/n;

    iput-object v6, v0, Lcom/facebook/login/n;->a:Ljava/lang/Object;

    iput-object v15, v0, Lcom/facebook/login/n;->b:Ljava/lang/Object;

    iput-object v2, v0, Lcom/facebook/login/n;->c:Ljava/lang/Object;

    move-object v5, v2

    goto :goto_7

    :cond_b
    new-instance v0, Lcom/bumptech/glide/Registry$NoResultEncoderAvailableException;

    invoke-interface {v5}, Lmyobfuscated/J8/t;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/bumptech/glide/Registry$NoResultEncoderAvailableException;-><init>(Ljava/lang/Class;)V

    throw v0

    :cond_c
    :goto_7
    iget-object v0, v1, Lmyobfuscated/J8/g;->c:Lmyobfuscated/V8/a;

    move-object/from16 v2, p4

    invoke-interface {v0, v5, v2}, Lmyobfuscated/V8/a;->o(Lmyobfuscated/J8/t;Lmyobfuscated/G8/g;)Lmyobfuscated/J8/t;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v7, v6}, Lmyobfuscated/E1/d;->a(Ljava/lang/Object;)Z

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lmyobfuscated/H8/g;IILmyobfuscated/G8/g;Ljava/util/List;)Lmyobfuscated/J8/t;
    .locals 9

    iget-object v0, p0, Lmyobfuscated/J8/g;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_3

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/G8/h;

    :try_start_0
    invoke-interface {p1}, Lmyobfuscated/H8/g;->b()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v5, p4}, Lmyobfuscated/G8/h;->b(Ljava/lang/Object;Lmyobfuscated/G8/g;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {p1}, Lmyobfuscated/H8/g;->b()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v5, p2, p3, p4}, Lmyobfuscated/G8/h;->a(Ljava/lang/Object;IILmyobfuscated/G8/g;)Lmyobfuscated/J8/t;

    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v5

    goto :goto_1

    :catch_1
    move-exception v5

    goto :goto_1

    :catch_2
    move-exception v5

    :goto_1
    const/4 v6, 0x2

    const-string v7, "DecodePath"

    invoke-static {v7, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v6

    if-eqz v6, :cond_0

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "Failed to decode data for "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v4, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    invoke-interface {p5, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_2
    if-eqz v2, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    :goto_3
    if-eqz v2, :cond_4

    return-object v2

    :cond_4
    new-instance p1, Lcom/bumptech/glide/load/engine/GlideException;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, p5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object p3, p0, Lmyobfuscated/J8/g;->e:Ljava/lang/String;

    invoke-direct {p1, p3, p2}, Lcom/bumptech/glide/load/engine/GlideException;-><init>(Ljava/lang/String;Ljava/util/List;)V

    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DecodePath{ dataClass="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/J8/g;->a:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", decoders="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/J8/g;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", transcoder="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/J8/g;->c:Lmyobfuscated/V8/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
