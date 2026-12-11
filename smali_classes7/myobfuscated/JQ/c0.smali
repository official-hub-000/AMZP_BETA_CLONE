.class public final Lmyobfuscated/JQ/c0;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/picsart/pinterest/r;Lmyobfuscated/Rk0/c;Ljava/lang/String;Lmyobfuscated/Ck0/g;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/JQ/c0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/JQ/c0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/JQ/c0;->d:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/JQ/c0;->b:Ljava/lang/String;

    iput-object p4, p0, Lmyobfuscated/JQ/c0;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;Ljava/lang/String;Lmyobfuscated/y8/z0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/JQ/c0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/JQ/c0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/JQ/c0;->b:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/JQ/c0;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/JQ/c0;->e:Ljava/lang/Object;

    return-void
.end method

.method public b()Lmyobfuscated/y8/X;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/JQ/c0;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/y8/X;

    return-object v0
.end method

.method public d()Lmyobfuscated/y8/X;
    .locals 36

    move-object/from16 v1, p0

    iget-object v0, v1, Lmyobfuscated/JQ/c0;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/y8/X;

    if-nez v0, :cond_9b

    new-instance v0, Lmyobfuscated/xI/d;

    iget-object v2, v1, Lmyobfuscated/JQ/c0;->d:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Lmyobfuscated/y8/z0;

    invoke-direct {v0, v5}, Lmyobfuscated/xI/d;-><init>(Lmyobfuscated/y8/z0;)V

    new-instance v2, Ljava/io/FileInputStream;

    iget-object v3, v1, Lmyobfuscated/JQ/c0;->c:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    invoke-direct {v2, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    new-instance v3, Ljava/io/BufferedInputStream;

    const/16 v4, 0x2000

    invoke-direct {v3, v2, v4}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    :try_start_0
    new-instance v2, Lmyobfuscated/z8/j;

    invoke-direct {v2, v3}, Lmyobfuscated/z8/j;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v2}, Lmyobfuscated/z8/j;->e()Ljava/io/Serializable;

    move-result-object v4

    invoke-virtual {v2}, Lmyobfuscated/z8/j;->g()V

    iget v6, v2, Lmyobfuscated/z8/j;->b:I

    const/4 v7, -0x1

    if-ne v6, v7, :cond_9a

    instance-of v2, v4, Ljava/util/Map;

    if-eqz v2, :cond_99

    move-object v2, v4

    check-cast v2, Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-interface {v3}, Ljava/io/Closeable;->close()V

    new-instance v3, Lmyobfuscated/y8/X;

    move-object v4, v3

    new-instance v3, Lmyobfuscated/y8/Z;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    sget-object v11, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Lmyobfuscated/y8/B0;

    const/4 v9, 0x0

    invoke-direct {v8, v9}, Lmyobfuscated/y8/B0;-><init>(I)V

    move v10, v9

    new-instance v9, Lmyobfuscated/y8/m0;

    invoke-direct {v9}, Lmyobfuscated/y8/m0;-><init>()V

    const-string v12, "handledException"

    const/4 v13, 0x0

    invoke-static {v13, v12, v13}, Lmyobfuscated/y8/V0;->a(Lcom/bugsnag/android/Severity;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/y8/V0;

    move-result-object v12

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    move-object v15, v14

    new-instance v14, Lmyobfuscated/y8/I1;

    invoke-direct {v14, v13, v13, v13}, Lmyobfuscated/y8/I1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v16, 0x0

    move-object/from16 v17, v4

    iget-object v4, v1, Lmyobfuscated/JQ/c0;->b:Ljava/lang/String;

    move/from16 v18, v10

    const/4 v10, 0x0

    move-object/from16 v19, v13

    move-object v13, v15

    const/4 v15, 0x0

    move-object/from16 v20, v17

    move/from16 v1, v18

    invoke-direct/range {v3 .. v16}, Lmyobfuscated/y8/Z;-><init>(Ljava/lang/String;Lmyobfuscated/y8/z0;Ljava/util/ArrayList;Ljava/util/ArrayList;Lmyobfuscated/y8/B0;Lmyobfuscated/y8/m0;Ljava/lang/Throwable;Ljava/util/Collection;Lmyobfuscated/y8/V0;Ljava/util/ArrayList;Lmyobfuscated/y8/I1;Ljava/util/Set;Z)V

    const-string v6, "exceptions"

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Ljava/util/List;

    if-eqz v7, :cond_0

    move-object v13, v6

    check-cast v13, Ljava/util/List;

    goto :goto_0

    :cond_0
    const/4 v13, 0x0

    :goto_0
    const-string v6, "stacktrace"

    const-string v7, "json property \'type\' not of expected type, found "

    const-string v8, "cannot find json property \'type\'"

    const-string v9, "type"

    if-eqz v13, :cond_9

    check-cast v13, Ljava/lang/Iterable;

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map;

    new-instance v12, Lmyobfuscated/y8/T;

    const-string v13, "errorClass"

    invoke-interface {v11, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    instance-of v14, v13, Ljava/lang/String;

    if-eqz v14, :cond_7

    check-cast v13, Ljava/lang/String;

    const-string v14, "message"

    invoke-interface {v11, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    instance-of v15, v14, Ljava/lang/String;

    if-eqz v15, :cond_1

    check-cast v14, Ljava/lang/String;

    goto :goto_2

    :cond_1
    const/4 v14, 0x0

    :goto_2
    invoke-interface {v11, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    instance-of v1, v15, Ljava/lang/String;

    if-eqz v1, :cond_5

    check-cast v15, Ljava/lang/String;

    sget-object v1, Lcom/bugsnag/android/ErrorType;->Companion:Lmyobfuscated/y8/V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Lmyobfuscated/y8/V;->a(Ljava/lang/String;)Lcom/bugsnag/android/ErrorType;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v11, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    instance-of v15, v11, Ljava/util/List;

    if-eqz v15, :cond_2

    check-cast v11, Ljava/util/List;

    invoke-static {v11}, Lmyobfuscated/xI/d;->g(Ljava/util/List;)Lmyobfuscated/y8/Y0;

    move-result-object v11

    new-instance v15, Lmyobfuscated/y8/U;

    invoke-direct {v15, v13, v14, v11, v1}, Lmyobfuscated/y8/U;-><init>(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/y8/Y0;Lcom/bugsnag/android/ErrorType;)V

    invoke-direct {v12, v15, v5}, Lmyobfuscated/y8/T;-><init>(Lmyobfuscated/y8/U;Lmyobfuscated/y8/z0;)V

    iget-object v1, v3, Lmyobfuscated/y8/Z;->n:Ljava/util/ArrayList;

    invoke-interface {v1, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    if-nez v11, :cond_3

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "cannot find json property \'stacktrace\'"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "json property \'stacktrace\' not of expected type, found "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "unknown ErrorType: \'"

    const/16 v2, 0x27

    invoke-static {v1, v15, v2}, Lmyobfuscated/A7/b;->o(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    if-nez v15, :cond_6

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    if-nez v13, :cond_8

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "cannot find json property \'errorClass\'"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "json property \'errorClass\' not of expected type, found "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    const-string v1, "request"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v10, v1, Ljava/util/Map;

    if-eqz v10, :cond_a

    move-object v13, v1

    check-cast v13, Ljava/util/Map;

    goto :goto_3

    :cond_a
    const/4 v13, 0x0

    :goto_3
    const-string v1, "headers"

    const-string v12, "bodyLength"

    const-string v14, "body"

    if-nez v13, :cond_b

    move-object/from16 v21, v4

    move-object/from16 v19, v6

    const/4 v13, 0x0

    const-wide/16 v16, 0x0

    goto/16 :goto_e

    :cond_b
    new-instance v15, Lmyobfuscated/y8/N0;

    const-wide/16 v16, 0x0

    const-string v10, "httpVersion"

    invoke-interface {v13, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v11, v10, Ljava/lang/String;

    if-eqz v11, :cond_c

    check-cast v10, Ljava/lang/String;

    goto :goto_4

    :cond_c
    const/4 v10, 0x0

    :goto_4
    const-string v11, "httpMethod"

    invoke-interface {v13, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v19, v6

    instance-of v6, v11, Ljava/lang/String;

    if-eqz v6, :cond_d

    move-object v6, v11

    check-cast v6, Ljava/lang/String;

    goto :goto_5

    :cond_d
    const/4 v6, 0x0

    :goto_5
    const-string v11, "url"

    invoke-interface {v13, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v21, v4

    instance-of v4, v11, Ljava/lang/String;

    if-eqz v4, :cond_e

    move-object v4, v11

    check-cast v4, Ljava/lang/String;

    goto :goto_6

    :cond_e
    const/4 v4, 0x0

    :goto_6
    invoke-direct {v15, v10, v6, v4}, Lmyobfuscated/y8/N0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v13, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v6, v4, Ljava/lang/String;

    if-eqz v6, :cond_f

    check-cast v4, Ljava/lang/String;

    goto :goto_7

    :cond_f
    const/4 v4, 0x0

    :goto_7
    iput-object v4, v15, Lmyobfuscated/y8/a;->b:Ljava/lang/String;

    invoke-interface {v13, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v6, v4, Ljava/lang/Number;

    if-eqz v6, :cond_10

    check-cast v4, Ljava/lang/Number;

    goto :goto_8

    :cond_10
    const/4 v4, 0x0

    :goto_8
    if-eqz v4, :cond_11

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    goto :goto_9

    :cond_11
    move-wide/from16 v10, v16

    :goto_9
    cmp-long v4, v10, v16

    if-ltz v4, :cond_12

    iput-wide v10, v15, Lmyobfuscated/y8/a;->c:J

    :cond_12
    invoke-interface {v13, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v6, v4, Ljava/util/Map;

    if-eqz v6, :cond_13

    check-cast v4, Ljava/util/Map;

    goto :goto_a

    :cond_13
    const/4 v4, 0x0

    :goto_a
    if-eqz v4, :cond_16

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_14
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v10, :cond_14

    if-nez v6, :cond_15

    goto :goto_b

    :cond_15
    iget-object v11, v15, Lmyobfuscated/y8/a;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v11, v10, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_16
    const-string v4, "params"

    invoke-interface {v13, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v6, v4, Ljava/util/Map;

    if-eqz v6, :cond_17

    move-object v13, v4

    check-cast v13, Ljava/util/Map;

    goto :goto_c

    :cond_17
    const/4 v13, 0x0

    :goto_c
    if-eqz v13, :cond_19

    invoke-interface {v13}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_18
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_19

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v10, :cond_18

    iget-object v11, v15, Lmyobfuscated/y8/N0;->d:Ljava/util/LinkedHashMap;

    invoke-interface {v11, v10, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_19
    move-object v13, v15

    :goto_e
    iput-object v13, v3, Lmyobfuscated/y8/Z;->v:Lmyobfuscated/y8/N0;

    const-string v4, "response"

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v6, v4, Ljava/util/Map;

    if-eqz v6, :cond_1a

    move-object v13, v4

    check-cast v13, Ljava/util/Map;

    goto :goto_f

    :cond_1a
    const/4 v13, 0x0

    :goto_f
    if-nez v13, :cond_1c

    :cond_1b
    const/4 v13, 0x0

    goto/16 :goto_16

    :cond_1c
    const-string v4, "statusCode"

    invoke-interface {v13, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v6, v4, Ljava/lang/Number;

    if-eqz v6, :cond_1d

    check-cast v4, Ljava/lang/Number;

    goto :goto_10

    :cond_1d
    const/4 v4, 0x0

    :goto_10
    if-eqz v4, :cond_1b

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    new-instance v6, Lmyobfuscated/y8/O0;

    invoke-direct {v6}, Lmyobfuscated/y8/a;-><init>()V

    iput v4, v6, Lmyobfuscated/y8/O0;->d:I

    invoke-interface {v13, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v10, v4, Ljava/lang/String;

    if-eqz v10, :cond_1e

    check-cast v4, Ljava/lang/String;

    goto :goto_11

    :cond_1e
    const/4 v4, 0x0

    :goto_11
    iput-object v4, v6, Lmyobfuscated/y8/a;->b:Ljava/lang/String;

    invoke-interface {v13, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v10, v4, Ljava/lang/Number;

    if-eqz v10, :cond_1f

    check-cast v4, Ljava/lang/Number;

    goto :goto_12

    :cond_1f
    const/4 v4, 0x0

    :goto_12
    if-eqz v4, :cond_20

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    goto :goto_13

    :cond_20
    move-wide/from16 v10, v16

    :goto_13
    cmp-long v4, v10, v16

    if-ltz v4, :cond_21

    iput-wide v10, v6, Lmyobfuscated/y8/a;->c:J

    :cond_21
    invoke-interface {v13, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, Ljava/util/Map;

    if-eqz v4, :cond_22

    move-object v13, v1

    check-cast v13, Ljava/util/Map;

    goto :goto_14

    :cond_22
    const/4 v13, 0x0

    :goto_14
    if-eqz v13, :cond_25

    invoke-interface {v13}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_23
    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_25

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v10, :cond_23

    if-nez v4, :cond_24

    goto :goto_15

    :cond_24
    iget-object v11, v6, Lmyobfuscated/y8/a;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v11, v10, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    :cond_25
    move-object v13, v6

    :goto_16
    iput-object v13, v3, Lmyobfuscated/y8/Z;->w:Lmyobfuscated/y8/O0;

    const-string v1, "user"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, Ljava/util/Map;

    if-eqz v4, :cond_97

    check-cast v1, Ljava/util/Map;

    new-instance v4, Lmyobfuscated/y8/I1;

    const-string v6, "id"

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v11, v10, Ljava/lang/String;

    if-eqz v11, :cond_26

    move-object v13, v10

    check-cast v13, Ljava/lang/String;

    goto :goto_17

    :cond_26
    const/4 v13, 0x0

    :goto_17
    const-string v10, "email"

    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v11, v10, Ljava/lang/String;

    if-eqz v11, :cond_27

    check-cast v10, Ljava/lang/String;

    goto :goto_18

    :cond_27
    const/4 v10, 0x0

    :goto_18
    const-string v11, "name"

    invoke-interface {v1, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v12, v1, Ljava/lang/String;

    if-eqz v12, :cond_28

    check-cast v1, Ljava/lang/String;

    goto :goto_19

    :cond_28
    const/4 v1, 0x0

    :goto_19
    invoke-direct {v4, v13, v10, v1}, Lmyobfuscated/y8/I1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, v3, Lmyobfuscated/y8/Z;->t:Lmyobfuscated/y8/I1;

    const-string v1, "metaData"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v10, v4, Ljava/util/Map;

    if-eqz v10, :cond_29

    move-object v13, v4

    check-cast v13, Ljava/util/Map;

    goto :goto_1a

    :cond_29
    const/4 v13, 0x0

    :goto_1a
    if-nez v13, :cond_2a

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v13

    :cond_2a
    invoke-interface {v13}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map;

    iget-object v13, v3, Lmyobfuscated/y8/Z;->d:Lmyobfuscated/y8/B0;

    invoke-virtual {v13, v12, v10}, Lmyobfuscated/y8/B0;->b(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1b

    :cond_2b
    const-string v4, "featureFlags"

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v10, v4, Ljava/util/List;

    if-eqz v10, :cond_2c

    move-object v13, v4

    check-cast v13, Ljava/util/List;

    goto :goto_1c

    :cond_2c
    const/4 v13, 0x0

    :goto_1c
    if-nez v13, :cond_2d

    sget-object v13, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_2d
    check-cast v13, Ljava/lang/Iterable;

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_31

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map;

    const-string v12, "featureFlag"

    invoke-interface {v10, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    instance-of v13, v12, Ljava/lang/String;

    if-eqz v13, :cond_2f

    check-cast v12, Ljava/lang/String;

    const-string v13, "variant"

    invoke-interface {v10, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v13, v10, Ljava/lang/String;

    if-eqz v13, :cond_2e

    move-object v13, v10

    check-cast v13, Ljava/lang/String;

    goto :goto_1e

    :cond_2e
    const/4 v13, 0x0

    :goto_1e
    iget-object v10, v3, Lmyobfuscated/y8/Z;->e:Lmyobfuscated/y8/m0;

    invoke-virtual {v10, v12, v13}, Lmyobfuscated/y8/m0;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1d

    :cond_2f
    if-nez v12, :cond_30

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "cannot find json property \'featureFlag\'"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_30
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "json property \'featureFlag\' not of expected type, found "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_31
    const-string v4, "breadcrumbs"

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v10, v4, Ljava/util/List;

    if-eqz v10, :cond_32

    move-object v13, v4

    check-cast v13, Ljava/util/List;

    goto :goto_1f

    :cond_32
    const/4 v13, 0x0

    :goto_1f
    if-nez v13, :cond_33

    sget-object v13, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_33
    check-cast v13, Ljava/lang/Iterable;

    iget-object v4, v3, Lmyobfuscated/y8/Z;->m:Ljava/util/List;

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_20
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    const-string v13, "json property \'name\' not of expected type, found "

    const-string v14, "cannot find json property \'name\'"

    if-eqz v12, :cond_41

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map;

    new-instance v15, Lcom/bugsnag/android/Breadcrumb;

    move-object/from16 v17, v10

    invoke-interface {v12, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v22, v11

    instance-of v11, v10, Ljava/lang/String;

    if-eqz v11, :cond_3f

    check-cast v10, Ljava/lang/String;

    invoke-interface {v12, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    instance-of v13, v11, Ljava/lang/String;

    if-eqz v13, :cond_3d

    check-cast v11, Ljava/lang/String;

    sget-object v13, Lcom/bugsnag/android/BreadcrumbType;->Companion:Lmyobfuscated/y8/l;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bugsnag/android/BreadcrumbType;->values()[Lcom/bugsnag/android/BreadcrumbType;

    move-result-object v13

    array-length v14, v13

    move-object/from16 v23, v13

    const/4 v13, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    :goto_21
    if-ge v13, v14, :cond_36

    aget-object v26, v23, v13

    move/from16 v27, v13

    invoke-static/range {v26 .. v26}, Lcom/bugsnag/android/BreadcrumbType;->access$getType$p(Lcom/bugsnag/android/BreadcrumbType;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v11}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_35

    if-eqz v24, :cond_34

    :goto_22
    const/4 v13, 0x0

    goto :goto_23

    :cond_34
    move-object/from16 v25, v26

    const/16 v24, 0x1

    :cond_35
    add-int/lit8 v13, v27, 0x1

    goto :goto_21

    :cond_36
    if-nez v24, :cond_37

    goto :goto_22

    :cond_37
    move-object/from16 v13, v25

    :goto_23
    if-nez v13, :cond_38

    sget-object v13, Lcom/bugsnag/android/BreadcrumbType;->MANUAL:Lcom/bugsnag/android/BreadcrumbType;

    :cond_38
    invoke-interface {v12, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    instance-of v14, v11, Ljava/util/Map;

    if-eqz v14, :cond_3a

    instance-of v14, v11, Lmyobfuscated/Sk0/a;

    if-eqz v14, :cond_39

    instance-of v14, v11, Lmyobfuscated/Sk0/d;

    if-eqz v14, :cond_3a

    :cond_39
    check-cast v11, Ljava/util/Map;

    goto :goto_24

    :cond_3a
    const/4 v11, 0x0

    :goto_24
    const-string v14, "timestamp"

    invoke-interface {v12, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    instance-of v14, v12, Ljava/lang/String;

    if-eqz v14, :cond_3b

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v0, v12}, Lmyobfuscated/xI/d;->B(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v12

    new-instance v14, Lmyobfuscated/y8/k;

    invoke-direct {v14, v10, v13, v11, v12}, Lmyobfuscated/y8/k;-><init>(Ljava/lang/String;Lcom/bugsnag/android/BreadcrumbType;Ljava/util/Map;Ljava/util/Date;)V

    invoke-direct {v15, v14, v5}, Lcom/bugsnag/android/Breadcrumb;-><init>(Lmyobfuscated/y8/k;Lmyobfuscated/y8/z0;)V

    invoke-interface {v4, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v10, v17

    move-object/from16 v11, v22

    goto/16 :goto_20

    :cond_3b
    if-nez v12, :cond_3c

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "cannot find json property \'timestamp\'"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "json property \'timestamp\' not of expected type, found "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3d
    if-nez v11, :cond_3e

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3f
    if-nez v10, :cond_40

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v14}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_40
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_41
    move-object/from16 v22, v11

    const-string v1, "context"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, Ljava/lang/String;

    if-eqz v4, :cond_42

    check-cast v1, Ljava/lang/String;

    goto :goto_25

    :cond_42
    const/4 v1, 0x0

    :goto_25
    iput-object v1, v3, Lmyobfuscated/y8/Z;->q:Ljava/lang/String;

    const-string v1, "groupingHash"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, Ljava/lang/String;

    if-eqz v4, :cond_43

    check-cast v1, Ljava/lang/String;

    goto :goto_26

    :cond_43
    const/4 v1, 0x0

    :goto_26
    iput-object v1, v3, Lmyobfuscated/y8/Z;->p:Ljava/lang/String;

    const-string v1, "groupingDiscriminator"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, Ljava/lang/String;

    if-eqz v4, :cond_44

    check-cast v1, Ljava/lang/String;

    goto :goto_27

    :cond_44
    const/4 v1, 0x0

    :goto_27
    iput-object v1, v3, Lmyobfuscated/y8/Z;->r:Ljava/lang/String;

    const-string v1, "app"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, Ljava/util/Map;

    if-eqz v4, :cond_95

    check-cast v1, Ljava/util/Map;

    const-string v4, "binaryArch"

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v10, v4, Ljava/lang/String;

    if-eqz v10, :cond_45

    check-cast v4, Ljava/lang/String;

    move-object/from16 v24, v4

    goto :goto_28

    :cond_45
    const/16 v24, 0x0

    :goto_28
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v10, v4, Ljava/lang/String;

    if-eqz v10, :cond_46

    check-cast v4, Ljava/lang/String;

    move-object/from16 v25, v4

    goto :goto_29

    :cond_46
    const/16 v25, 0x0

    :goto_29
    const-string v4, "releaseStage"

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v10, v4, Ljava/lang/String;

    if-eqz v10, :cond_47

    check-cast v4, Ljava/lang/String;

    move-object/from16 v26, v4

    goto :goto_2a

    :cond_47
    const/16 v26, 0x0

    :goto_2a
    const-string v4, "version"

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v10, v4, Ljava/lang/String;

    if-eqz v10, :cond_48

    check-cast v4, Ljava/lang/String;

    move-object/from16 v27, v4

    goto :goto_2b

    :cond_48
    const/16 v27, 0x0

    :goto_2b
    const-string v4, "codeBundleId"

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v10, v4, Ljava/lang/String;

    if-eqz v10, :cond_49

    check-cast v4, Ljava/lang/String;

    move-object/from16 v28, v4

    goto :goto_2c

    :cond_49
    const/16 v28, 0x0

    :goto_2c
    const-string v4, "buildUUID"

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v10, v4, Ljava/lang/String;

    if-eqz v10, :cond_4a

    check-cast v4, Ljava/lang/String;

    goto :goto_2d

    :cond_4a
    const/4 v4, 0x0

    :goto_2d
    if-eqz v4, :cond_4b

    new-instance v10, Lmyobfuscated/A8/d;

    invoke-direct {v10, v4}, Lmyobfuscated/A8/d;-><init>(Ljava/lang/String;)V

    move-object/from16 v29, v10

    goto :goto_2e

    :cond_4b
    const/16 v29, 0x0

    :goto_2e
    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v10, v4, Ljava/lang/String;

    if-eqz v10, :cond_4c

    check-cast v4, Ljava/lang/String;

    move-object/from16 v30, v4

    goto :goto_2f

    :cond_4c
    const/16 v30, 0x0

    :goto_2f
    const-string v4, "versionCode"

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v10, v4, Ljava/lang/Number;

    if-eqz v10, :cond_4d

    check-cast v4, Ljava/lang/Number;

    goto :goto_30

    :cond_4d
    const/4 v4, 0x0

    :goto_30
    if-eqz v4, :cond_4e

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v31, v4

    goto :goto_31

    :cond_4e
    const/16 v31, 0x0

    :goto_31
    const-string v4, "duration"

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v10, v4, Ljava/lang/Number;

    if-eqz v10, :cond_4f

    check-cast v4, Ljava/lang/Number;

    goto :goto_32

    :cond_4f
    const/4 v4, 0x0

    :goto_32
    if-eqz v4, :cond_50

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object/from16 v32, v4

    goto :goto_33

    :cond_50
    const/16 v32, 0x0

    :goto_33
    const-string v4, "durationInForeground"

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v10, v4, Ljava/lang/Number;

    if-eqz v10, :cond_51

    check-cast v4, Ljava/lang/Number;

    goto :goto_34

    :cond_51
    const/4 v4, 0x0

    :goto_34
    if-eqz v4, :cond_52

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object/from16 v33, v4

    goto :goto_35

    :cond_52
    const/16 v33, 0x0

    :goto_35
    const-string v4, "inForeground"

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v10, v4, Ljava/lang/Boolean;

    if-eqz v10, :cond_53

    check-cast v4, Ljava/lang/Boolean;

    move-object/from16 v34, v4

    goto :goto_36

    :cond_53
    const/16 v34, 0x0

    :goto_36
    const-string v4, "isLaunching"

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, Ljava/lang/Boolean;

    if-eqz v4, :cond_54

    check-cast v1, Ljava/lang/Boolean;

    move-object/from16 v35, v1

    goto :goto_37

    :cond_54
    const/16 v35, 0x0

    :goto_37
    new-instance v23, Lmyobfuscated/y8/h;

    invoke-direct/range {v23 .. v35}, Lmyobfuscated/y8/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/A8/b;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    move-object/from16 v1, v23

    iput-object v1, v3, Lmyobfuscated/y8/Z;->k:Lmyobfuscated/y8/h;

    const-string v1, "device"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, Ljava/util/Map;

    if-eqz v4, :cond_93

    check-cast v1, Ljava/util/Map;

    new-instance v23, Lmyobfuscated/y8/Q;

    new-instance v24, Lmyobfuscated/D00/a;

    const-string v4, "manufacturer"

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v10, v4, Ljava/lang/String;

    if-eqz v10, :cond_55

    check-cast v4, Ljava/lang/String;

    move-object/from16 v25, v4

    goto :goto_38

    :cond_55
    const/16 v25, 0x0

    :goto_38
    const-string v4, "model"

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v10, v4, Ljava/lang/String;

    if-eqz v10, :cond_56

    check-cast v4, Ljava/lang/String;

    move-object/from16 v26, v4

    goto :goto_39

    :cond_56
    const/16 v26, 0x0

    :goto_39
    const-string v4, "osVersion"

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v10, v4, Ljava/lang/String;

    if-eqz v10, :cond_57

    check-cast v4, Ljava/lang/String;

    move-object/from16 v27, v4

    goto :goto_3a

    :cond_57
    const/16 v27, 0x0

    :goto_3a
    const-string v4, "cpuAbi"

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v10, v4, Ljava/util/List;

    if-eqz v10, :cond_58

    check-cast v4, Ljava/util/List;

    goto :goto_3b

    :cond_58
    const/4 v4, 0x0

    :goto_3b
    if-eqz v4, :cond_59

    check-cast v4, Ljava/util/Collection;

    const/4 v10, 0x0

    new-array v11, v10, [Ljava/lang/String;

    invoke-interface {v4, v11}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/String;

    move-object/from16 v33, v4

    goto :goto_3c

    :cond_59
    const/16 v33, 0x0

    :goto_3c
    const/16 v34, 0x8

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-direct/range {v24 .. v34}, Lmyobfuscated/D00/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v4, "jailbroken"

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v10, v4, Ljava/lang/Boolean;

    if-eqz v10, :cond_5a

    check-cast v4, Ljava/lang/Boolean;

    move-object/from16 v25, v4

    goto :goto_3d

    :cond_5a
    const/16 v25, 0x0

    :goto_3d
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v10, v4, Ljava/lang/String;

    if-eqz v10, :cond_5b

    check-cast v4, Ljava/lang/String;

    move-object/from16 v26, v4

    goto :goto_3e

    :cond_5b
    const/16 v26, 0x0

    :goto_3e
    const-string v4, "locale"

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v10, v4, Ljava/lang/String;

    if-eqz v10, :cond_5c

    check-cast v4, Ljava/lang/String;

    move-object/from16 v27, v4

    goto :goto_3f

    :cond_5c
    const/16 v27, 0x0

    :goto_3f
    const-string v4, "totalMemory"

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v10, v4, Ljava/lang/Number;

    if-eqz v10, :cond_5d

    check-cast v4, Ljava/lang/Number;

    goto :goto_40

    :cond_5d
    const/4 v4, 0x0

    :goto_40
    if-eqz v4, :cond_5e

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object/from16 v28, v4

    goto :goto_41

    :cond_5e
    const/16 v28, 0x0

    :goto_41
    const-string v4, "runtimeVersions"

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v10, v4, Ljava/util/Map;

    if-eqz v10, :cond_5f

    check-cast v4, Ljava/util/Map;

    goto :goto_42

    :cond_5f
    const/4 v4, 0x0

    :goto_42
    if-eqz v4, :cond_60

    invoke-static {v4}, Lkotlin/collections/a;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v4

    :goto_43
    move-object/from16 v29, v4

    goto :goto_44

    :cond_60
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_43

    :goto_44
    const-string v4, "freeDisk"

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v10, v4, Ljava/lang/Number;

    if-eqz v10, :cond_61

    check-cast v4, Ljava/lang/Number;

    goto :goto_45

    :cond_61
    const/4 v4, 0x0

    :goto_45
    if-eqz v4, :cond_62

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object/from16 v30, v4

    goto :goto_46

    :cond_62
    const/16 v30, 0x0

    :goto_46
    const-string v4, "freeMemory"

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v10, v4, Ljava/lang/Number;

    if-eqz v10, :cond_63

    check-cast v4, Ljava/lang/Number;

    goto :goto_47

    :cond_63
    const/4 v4, 0x0

    :goto_47
    if-eqz v4, :cond_64

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object/from16 v31, v4

    goto :goto_48

    :cond_64
    const/16 v31, 0x0

    :goto_48
    const-string v4, "orientation"

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v10, v4, Ljava/lang/String;

    if-eqz v10, :cond_65

    check-cast v4, Ljava/lang/String;

    move-object/from16 v32, v4

    goto :goto_49

    :cond_65
    const/16 v32, 0x0

    :goto_49
    const-string v4, "time"

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, Ljava/lang/String;

    if-eqz v4, :cond_66

    check-cast v1, Ljava/lang/String;

    goto :goto_4a

    :cond_66
    const/4 v1, 0x0

    :goto_4a
    if-eqz v1, :cond_67

    invoke-virtual {v0, v1}, Lmyobfuscated/xI/d;->B(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    move-object/from16 v33, v0

    goto :goto_4b

    :cond_67
    const/16 v33, 0x0

    :goto_4b
    invoke-direct/range {v23 .. v33}, Lmyobfuscated/y8/Q;-><init>(Lmyobfuscated/D00/a;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/LinkedHashMap;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Date;)V

    move-object/from16 v0, v23

    iput-object v0, v3, Lmyobfuscated/y8/Z;->l:Lmyobfuscated/y8/Q;

    const-string v0, "session"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/util/Map;

    if-eqz v1, :cond_68

    check-cast v0, Ljava/util/Map;

    goto :goto_4c

    :cond_68
    const/4 v0, 0x0

    :goto_4c
    const-string v1, "unhandled"

    if-eqz v0, :cond_6a

    new-instance v4, Lmyobfuscated/y8/P0;

    move-object/from16 v11, v21

    const/4 v10, 0x0

    invoke-direct {v4, v10, v10, v5, v11}, Lmyobfuscated/y8/P0;-><init>(Ljava/io/File;Lmyobfuscated/y8/G0;Lmyobfuscated/y8/z0;Ljava/lang/String;)V

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_69

    iput-object v11, v4, Lmyobfuscated/y8/P0;->c:Ljava/lang/String;

    goto :goto_4d

    :cond_69
    iget-object v11, v4, Lmyobfuscated/y8/P0;->f:Lmyobfuscated/y8/z0;

    const-string v12, "Invalid null value supplied to session.id, ignoring"

    invoke-interface {v11, v12}, Lmyobfuscated/y8/z0;->e(Ljava/lang/String;)V

    :goto_4d
    const-string v11, "startedAt"

    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Lmyobfuscated/z8/e;->a(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v11

    iput-object v11, v4, Lmyobfuscated/y8/P0;->d:Ljava/util/Date;

    const-string v11, "events"

    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    const-string v11, "handled"

    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    iget-object v12, v4, Lmyobfuscated/y8/P0;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-virtual {v12, v11}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    iget-object v11, v4, Lmyobfuscated/y8/P0;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v11, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iput-object v4, v3, Lmyobfuscated/y8/Z;->i:Lmyobfuscated/y8/P0;

    goto :goto_4e

    :cond_6a
    const/4 v10, 0x0

    :goto_4e
    const-string v0, "threads"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v4, v0, Ljava/util/List;

    if-eqz v4, :cond_6b

    check-cast v0, Ljava/util/List;

    goto :goto_4f

    :cond_6b
    move-object v0, v10

    :goto_4f
    if-eqz v0, :cond_76

    check-cast v0, Ljava/lang/Iterable;

    iget-object v4, v3, Lmyobfuscated/y8/Z;->o:Ljava/util/List;

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_50
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_75

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map;

    new-instance v12, Lmyobfuscated/y8/A1;

    invoke-interface {v11, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    invoke-static {v15}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v24

    move-object/from16 v15, v22

    invoke-interface {v11, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v17, v0

    instance-of v0, v10, Ljava/lang/String;

    if-eqz v0, :cond_73

    move-object/from16 v25, v10

    check-cast v25, Ljava/lang/String;

    sget-object v0, Lcom/bugsnag/android/ErrorType;->Companion:Lmyobfuscated/y8/V;

    invoke-interface {v11, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v21, v0

    instance-of v0, v10, Ljava/lang/String;

    if-eqz v0, :cond_71

    check-cast v10, Ljava/lang/String;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lmyobfuscated/y8/V;->a(Ljava/lang/String;)Lcom/bugsnag/android/ErrorType;

    move-result-object v0

    if-nez v0, :cond_6c

    sget-object v0, Lcom/bugsnag/android/ErrorType;->ANDROID:Lcom/bugsnag/android/ErrorType;

    :cond_6c
    move-object/from16 v26, v0

    const-string v0, "errorReportingThread"

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v10}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v27

    const-string v0, "state"

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/String;

    if-eqz v10, :cond_6d

    check-cast v0, Ljava/lang/String;

    goto :goto_51

    :cond_6d
    const/4 v0, 0x0

    :goto_51
    if-nez v0, :cond_6e

    const-string v0, ""

    :cond_6e
    move-object/from16 v28, v0

    move-object/from16 v0, v19

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v11, v10, Ljava/util/List;

    if-eqz v11, :cond_6f

    check-cast v10, Ljava/util/List;

    goto :goto_52

    :cond_6f
    const/4 v10, 0x0

    :goto_52
    if-eqz v10, :cond_70

    invoke-static {v10}, Lmyobfuscated/xI/d;->g(Ljava/util/List;)Lmyobfuscated/y8/Y0;

    move-result-object v10

    :goto_53
    move-object/from16 v29, v10

    goto :goto_54

    :cond_70
    new-instance v10, Lmyobfuscated/y8/Y0;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v10, v11}, Lmyobfuscated/y8/Y0;-><init>(Ljava/util/ArrayList;)V

    goto :goto_53

    :goto_54
    new-instance v23, Lmyobfuscated/y8/B1;

    invoke-direct/range {v23 .. v29}, Lmyobfuscated/y8/B1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/bugsnag/android/ErrorType;ZLjava/lang/String;Lmyobfuscated/y8/Y0;)V

    move-object/from16 v10, v23

    invoke-direct {v12, v10, v5}, Lmyobfuscated/y8/A1;-><init>(Lmyobfuscated/y8/B1;Lmyobfuscated/y8/z0;)V

    invoke-interface {v4, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v19, v0

    move-object/from16 v22, v15

    move-object/from16 v0, v17

    const/4 v10, 0x0

    goto/16 :goto_50

    :cond_71
    if-nez v10, :cond_72

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_72
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_73
    if-nez v10, :cond_74

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v14}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_74
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_75
    check-cast v4, Ljava/util/List;

    :cond_76
    const-string v0, "projectPackages"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v4, v0, Ljava/util/List;

    if-eqz v4, :cond_77

    move-object v13, v0

    check-cast v13, Ljava/util/List;

    goto :goto_55

    :cond_77
    const/4 v13, 0x0

    :goto_55
    if-eqz v13, :cond_78

    check-cast v13, Ljava/util/Collection;

    iput-object v13, v3, Lmyobfuscated/y8/Z;->g:Ljava/util/Collection;

    :cond_78
    const-string v0, "severity"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v4, v0, Ljava/lang/String;

    if-eqz v4, :cond_91

    check-cast v0, Ljava/lang/String;

    sget-object v4, Lcom/bugsnag/android/Severity;->Companion:Lmyobfuscated/y8/U0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bugsnag/android/Severity;->values()[Lcom/bugsnag/android/Severity;

    move-result-object v4

    array-length v5, v4

    const/4 v6, 0x0

    :goto_56
    if-ge v6, v5, :cond_7a

    aget-object v13, v4, v6

    invoke-static {v13}, Lcom/bugsnag/android/Severity;->access$getStr$p(Lcom/bugsnag/android/Severity;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_79

    move-object/from16 v23, v13

    goto :goto_57

    :cond_79
    add-int/lit8 v6, v6, 0x1

    goto :goto_56

    :cond_7a
    const/16 v23, 0x0

    :goto_57
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Boolean;

    if-eqz v1, :cond_8f

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v24

    const-string v0, "severityReason"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/util/Map;

    if-eqz v1, :cond_8d

    check-cast v0, Ljava/util/Map;

    const-string v1, "unhandledOverridden"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, Ljava/lang/Boolean;

    if-eqz v4, :cond_8b

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ljava/lang/String;

    if-eqz v5, :cond_89

    move-object/from16 v22, v4

    check-cast v22, Ljava/lang/String;

    if-eqz v1, :cond_7c

    if-nez v24, :cond_7b

    const/16 v25, 0x1

    goto :goto_58

    :cond_7b
    const/16 v25, 0x0

    goto :goto_58

    :cond_7c
    move/from16 v25, v24

    :goto_58
    const-string v1, "attributes"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7d

    instance-of v1, v0, Ljava/util/Map;

    goto :goto_59

    :cond_7d
    const/4 v1, 0x1

    :goto_59
    if-eqz v1, :cond_87

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_7e

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_7e

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->w1(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Ljava/util/Map$Entry;

    goto :goto_5a

    :cond_7e
    const/4 v13, 0x0

    :goto_5a
    new-instance v21, Lmyobfuscated/y8/V0;

    if-eqz v13, :cond_7f

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move-object/from16 v26, v0

    goto :goto_5b

    :cond_7f
    const/16 v26, 0x0

    :goto_5b
    if-eqz v13, :cond_80

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Ljava/lang/String;

    move-object/from16 v27, v13

    goto :goto_5c

    :cond_80
    const/16 v27, 0x0

    :goto_5c
    invoke-direct/range {v21 .. v27}, Lmyobfuscated/y8/V0;-><init>(Ljava/lang/String;Lcom/bugsnag/android/Severity;ZZLjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v21

    iput-object v0, v3, Lmyobfuscated/y8/Z;->b:Lmyobfuscated/y8/V0;

    invoke-virtual {v3}, Lmyobfuscated/y8/Z;->a()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_82

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v3, Lmyobfuscated/y8/Z;->n:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_81

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/y8/T;

    iget-object v4, v4, Lmyobfuscated/y8/T;->a:Lmyobfuscated/y8/U;

    iget-object v4, v4, Lmyobfuscated/y8/U;->d:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4, v0}, Lmyobfuscated/Dk0/u;->y0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_5d

    :cond_81
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_82

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/y8/X0;

    const/4 v10, 0x0

    iput-object v10, v1, Lmyobfuscated/y8/X0;->l:Lcom/bugsnag/android/ErrorType;

    goto :goto_5e

    :cond_82
    const/4 v10, 0x0

    new-instance v0, Lmyobfuscated/z8/i;

    const-string v1, "usage"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Rk0/p;->c(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-direct {v0, v1}, Lmyobfuscated/z8/i;-><init>(Ljava/util/Map;)V

    iput-object v0, v3, Lmyobfuscated/y8/Z;->s:Lmyobfuscated/z8/h;

    const-string v0, "correlation"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/util/Map;

    if-eqz v1, :cond_83

    move-object v13, v0

    check-cast v13, Ljava/util/Map;

    goto :goto_5f

    :cond_83
    move-object v13, v10

    :goto_5f
    if-eqz v13, :cond_86

    const-string v0, "traceId"

    invoke-interface {v13, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_84

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x20

    if-ne v1, v2, :cond_84

    const/16 v1, 0x10

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    const-string v4, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lmyobfuscated/xI/d;->w(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_84

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "this as java.lang.String).substring(startIndex)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmyobfuscated/xI/d;->w(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_84

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    new-instance v2, Ljava/util/UUID;

    invoke-direct {v2, v4, v5, v0, v1}, Ljava/util/UUID;-><init>(JJ)V

    goto :goto_60

    :cond_84
    move-object v2, v10

    :goto_60
    const-string v0, "spanId"

    invoke-interface {v13, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_85

    invoke-static {v0}, Lmyobfuscated/xI/d;->w(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v13

    goto :goto_61

    :cond_85
    move-object v13, v10

    :goto_61
    if-eqz v2, :cond_86

    if-eqz v13, :cond_86

    new-instance v0, Lmyobfuscated/y8/E1;

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-direct {v0, v2, v4, v5}, Lmyobfuscated/y8/E1;-><init>(Ljava/util/UUID;J)V

    iput-object v0, v3, Lmyobfuscated/y8/Z;->u:Lmyobfuscated/y8/E1;

    :cond_86
    move-object/from16 v5, p0

    iget-object v0, v5, Lmyobfuscated/JQ/c0;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/y8/z0;

    move-object/from16 v4, v20

    invoke-direct {v4, v3, v0}, Lmyobfuscated/y8/X;-><init>(Lmyobfuscated/y8/Z;Lmyobfuscated/y8/z0;)V

    iput-object v4, v5, Lmyobfuscated/JQ/c0;->e:Ljava/lang/Object;

    return-object v4

    :cond_87
    move-object/from16 v5, p0

    if-nez v0, :cond_88

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "cannot find json property \'attributes\'"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_88
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "json property \'attributes\' not of expected type, found "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_89
    move-object/from16 v5, p0

    if-nez v4, :cond_8a

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8b
    move-object/from16 v5, p0

    if-nez v1, :cond_8c

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "cannot find json property \'unhandledOverridden\'"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "json property \'unhandledOverridden\' not of expected type, found "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8d
    move-object/from16 v5, p0

    if-nez v0, :cond_8e

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "cannot find json property \'severityReason\'"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8e
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "json property \'severityReason\' not of expected type, found "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8f
    move-object/from16 v5, p0

    if-nez v0, :cond_90

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "cannot find json property \'unhandled\'"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_90
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "json property \'unhandled\' not of expected type, found "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_91
    move-object/from16 v5, p0

    if-nez v0, :cond_92

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "cannot find json property \'severity\'"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_92
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "json property \'severity\' not of expected type, found "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_93
    move-object/from16 v5, p0

    if-nez v1, :cond_94

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "cannot find json property \'device\'"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_94
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "json property \'device\' not of expected type, found "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_95
    move-object/from16 v5, p0

    if-nez v1, :cond_96

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "cannot find json property \'app\'"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_96
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "json property \'app\' not of expected type, found "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_97
    move-object/from16 v5, p0

    if-nez v1, :cond_98

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "cannot find json property \'user\'"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_98
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "json property \'user\' not of expected type, found "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_99
    move-object v5, v1

    :try_start_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Expected JSON object at root level"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9a
    move-object v5, v1

    new-instance v0, Lcom/bugsnag/android/internal/JsonCollectionParser$JsonParseException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "Unexpected content after JSON at position "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v6, v2, Lmyobfuscated/z8/j;->c:J

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/bugsnag/android/internal/JsonCollectionParser$JsonParseException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :goto_62
    move-object v1, v0

    goto :goto_63

    :catchall_1
    move-exception v0

    move-object v5, v1

    goto :goto_62

    :goto_63
    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v3, v1}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_9b
    move-object v5, v1

    return-object v0
.end method

.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lmyobfuscated/JQ/c0;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lmyobfuscated/JQ/c0;->d()Lmyobfuscated/y8/X;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/JQ/c0;->c:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/pinterest/r;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->X:Lmyobfuscated/S3/f;

    iget-object v1, v1, Lmyobfuscated/S3/f;->b:Lmyobfuscated/S3/e;

    iget-boolean v1, v1, Lmyobfuscated/S3/e;->d:Z

    if-eqz v1, :cond_0

    new-instance v1, Lmyobfuscated/JQ/a0;

    iget-object v2, p0, Lmyobfuscated/JQ/c0;->e:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Ck0/g;

    iget-object v3, p0, Lmyobfuscated/JQ/c0;->b:Ljava/lang/String;

    invoke-direct {v1, v2, v0, v3}, Lmyobfuscated/JQ/a0;-><init>(Lmyobfuscated/Ck0/g;Lcom/picsart/pinterest/r;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewModelStore()Lmyobfuscated/e2/l0;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getDefaultViewModelCreationExtras()Lmyobfuscated/g2/c;

    move-result-object v4

    new-instance v5, Lmyobfuscated/ai0/n;

    invoke-direct {v5, v2, v1, v4}, Lmyobfuscated/ai0/n;-><init>(Lmyobfuscated/e2/l0;Lmyobfuscated/e2/j0;Lmyobfuscated/g2/c;)V

    iget-object v1, p0, Lmyobfuscated/JQ/c0;->d:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Rk0/c;

    invoke-static {v1}, Lmyobfuscated/O1/c;->L(Lmyobfuscated/Yk0/c;)Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    invoke-static {v5, v1}, Lmyobfuscated/ai0/n;->z(Lmyobfuscated/ai0/n;Lmyobfuscated/Rk0/c;)Lmyobfuscated/e2/f0;

    move-result-object v1

    check-cast v1, Lcom/picsart/search/mvi/a;

    :try_start_0
    iget-object v0, v0, Landroidx/fragment/app/Fragment;->X:Lmyobfuscated/S3/f;

    iget-object v0, v0, Lmyobfuscated/S3/f;->b:Lmyobfuscated/S3/e;

    new-instance v2, Lmyobfuscated/JQ/b0;

    const/4 v4, 0x0

    invoke-direct {v2, v1, v4}, Lmyobfuscated/JQ/b0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3, v2}, Lmyobfuscated/S3/e;->c(Ljava/lang/String;Lmyobfuscated/S3/d;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You can only access a view model after super.onCreate of your activity/fragment has been called."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
