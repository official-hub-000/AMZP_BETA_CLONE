.class public final Lsb/a;
.super Ljava/lang/Object;

# interfaces
.implements Lokhttp3/Interceptor;


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Ljava/lang/String;

.field public final c:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/TreeMap;)V
    .locals 1

    const-string v0, "headerMap"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lsb/a;->a:Ljava/util/Map;

    invoke-static {p1}, Lta/l;->i(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lsb/a;->b:Ljava/lang/String;

    const-string p2, "network-cache-tag"

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lsb/a;->c:Landroid/content/SharedPreferences;

    return-void
.end method


# virtual methods
.method public final intercept(Lokhttp3/Interceptor$Chain;)Lla/E;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lsb/a;->a:Ljava/util/Map;

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lus/pinguo/pgnetwork/interceptor/pgheader/PGHeader;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v4}, Lus/pinguo/pgnetwork/interceptor/pgheader/PGHeader;->getValue()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lkotlin/collections/B;->I(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/B;->K(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v5

    sget-object v1, Lus/pinguo/pgnetwork/interceptor/pgheader/PGHeader;->Network:Lus/pinguo/pgnetwork/interceptor/pgheader/PGHeader;

    invoke-virtual {v1}, Lus/pinguo/pgnetwork/interceptor/pgheader/PGHeader;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lsb/a;->b:Ljava/lang/String;

    invoke-interface {v5, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, p1

    check-cast v1, Lqa/e;

    iget-object v2, v1, Lqa/e;->f:Lla/y;

    iget-object v2, v2, Lla/y;->b:Lla/p;

    iget-object v2, v2, Lla/p;->e:Ljava/lang/String;

    const-string v3, "collect-test.camera360.com"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v1, Lqa/e;->f:Lla/y;

    iget-object v2, v2, Lla/y;->b:Lla/p;

    iget-object v2, v2, Lla/p;->e:Ljava/lang/String;

    const-string v3, "collect.camera360.com"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    sget-object v2, Lus/pinguo/pgnetwork/interceptor/pgheader/PGHeader;->UserToken:Lus/pinguo/pgnetwork/interceptor/pgheader/PGHeader;

    invoke-virtual {v2}, Lus/pinguo/pgnetwork/interceptor/pgheader/PGHeader;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lus/pinguo/pgnetwork/interceptor/pgheader/PGHeader;->DataEnv:Lus/pinguo/pgnetwork/interceptor/pgheader/PGHeader;

    invoke-virtual {v2}, Lus/pinguo/pgnetwork/interceptor/pgheader/PGHeader;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lus/pinguo/pgnetwork/interceptor/pgheader/PGHeader;->Region:Lus/pinguo/pgnetwork/interceptor/pgheader/PGHeader;

    invoke-virtual {v2}, Lus/pinguo/pgnetwork/interceptor/pgheader/PGHeader;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v2, v1, Lqa/e;->f:Lla/y;

    invoke-virtual {v2}, Lla/y;->a()Lla/x;

    move-result-object v8

    iget-object v2, v1, Lqa/e;->f:Lla/y;

    iget-object v3, v0, Lsb/a;->c:Landroid/content/SharedPreferences;

    iget-object v4, v2, Lla/y;->b:Lla/p;

    invoke-virtual {v4}, Lla/p;->b()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    invoke-interface {v3, v4, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    sget-object v2, Lus/pinguo/pgnetwork/interceptor/pgheader/PGHeader;->ETag:Lus/pinguo/pgnetwork/interceptor/pgheader/PGHeader;

    invoke-virtual {v2}, Lus/pinguo/pgnetwork/interceptor/pgheader/PGHeader;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_3
    const-class v3, Lretrofit2/o;

    iget-object v2, v2, Lla/y;->f:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lretrofit2/o;

    if-eqz v2, :cond_6

    iget-object v2, v2, Lretrofit2/o;->a:Ljava/lang/reflect/Method;

    const-class v3, Lsb/a;

    sget-object v7, Lkotlin/jvm/internal/f;->a:Lkotlin/jvm/internal/g;

    invoke-virtual {v7, v3}, Lkotlin/jvm/internal/g;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    monitor-enter v3

    :try_start_0
    const-class v7, Lus/pinguo/pgnetwork/interceptor/pgheader/PGETag;

    invoke-virtual {v2, v7}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v7

    check-cast v7, Lus/pinguo/pgnetwork/interceptor/pgheader/PGETag;

    if-nez v7, :cond_4

    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v2

    const-class v7, Lus/pinguo/pgnetwork/interceptor/pgheader/PGETag;

    invoke-virtual {v2, v7}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lus/pinguo/pgnetwork/interceptor/pgheader/PGETag;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_4
    :goto_1
    if-eqz v7, :cond_5

    const/4 v2, 0x1

    goto :goto_2

    :cond_5
    move v2, v4

    :goto_2
    monitor-exit v3

    goto :goto_4

    :goto_3
    monitor-exit v3

    throw v0

    :cond_6
    move v2, v4

    :goto_4
    if-eqz v2, :cond_7

    sget-object v2, Lus/pinguo/pgnetwork/interceptor/pgheader/PGHeader;->ETag:Lus/pinguo/pgnetwork/interceptor/pgheader/PGHeader;

    invoke-virtual {v2}, Lus/pinguo/pgnetwork/interceptor/pgheader/PGHeader;->getValue()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    invoke-interface {v5, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_5
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_8

    const-string v9, "name"

    invoke-static {v3, v9}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v8, Lla/x;->c:LP4/b;

    invoke-virtual {v9, v3, v7}, LP4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_9
    iget-object v2, v1, Lqa/e;->f:Lla/y;

    iget-object v3, v2, Lla/y;->b:Lla/p;

    iget-object v3, v3, Lla/p;->e:Ljava/lang/String;

    const-string v7, "chain.request().url().host()"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v2, Lla/y;->b:Lla/p;

    iget-object v9, v2, Lla/y;->e:Lla/C;

    iget-object v10, v7, Lla/p;->h:Ljava/util/List;

    const/4 v11, 0x2

    if-nez v10, :cond_a

    sget-object v10, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    move-object/from16 p1, v6

    goto :goto_a

    :cond_a
    new-instance v12, Ljava/util/LinkedHashSet;

    invoke-direct {v12}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v13

    invoke-static {v4, v13}, Lorg/apache/tika/config/i;->G(II)LT8/d;

    move-result-object v13

    invoke-static {v13, v11}, Lorg/apache/tika/config/i;->A(LT8/b;I)LT8/b;

    move-result-object v13

    iget v14, v13, LT8/b;->n:I

    iget v15, v13, LT8/b;->t:I

    iget v13, v13, LT8/b;->u:I

    if-ltz v13, :cond_c

    if-gt v14, v15, :cond_b

    goto :goto_7

    :cond_b
    move-object/from16 p1, v6

    goto :goto_9

    :cond_c
    if-lt v14, v15, :cond_b

    :goto_7
    move-object/from16 p1, v6

    :goto_8
    invoke-interface {v10, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    invoke-virtual {v12, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eq v14, v15, :cond_d

    add-int/2addr v14, v13

    goto :goto_8

    :cond_d
    :goto_9
    invoke-static {v12}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v10

    const-string v6, "Collections.unmodifiableSet(result)"

    invoke-static {v10, v6}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_a
    const-string v6, "request.url().queryParameterNames()"

    invoke-static {v10, v6}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-static {v10}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v12

    invoke-static {v12}, Lkotlin/collections/C;->v(I)I

    move-result v12

    const/16 v13, 0x10

    if-ge v12, v13, :cond_e

    move v12, v13

    :cond_e
    invoke-direct {v6, v12}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_15

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Ljava/lang/String;

    const-string v14, "name"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v14, v7, Lla/p;->h:Ljava/util/List;

    if-nez v14, :cond_f

    move-object/from16 v4, p1

    move-object/from16 v17, v5

    goto :goto_e

    :cond_f
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v15

    invoke-static {v4, v15}, Lorg/apache/tika/config/i;->G(II)LT8/d;

    move-result-object v15

    invoke-static {v15, v11}, Lorg/apache/tika/config/i;->A(LT8/b;I)LT8/b;

    move-result-object v15

    iget v4, v15, LT8/b;->n:I

    iget v11, v15, LT8/b;->t:I

    iget v15, v15, LT8/b;->u:I

    if-ltz v15, :cond_11

    if-gt v4, v11, :cond_10

    goto :goto_c

    :cond_10
    move-object/from16 v17, v5

    goto :goto_d

    :cond_11
    if-lt v4, v11, :cond_10

    :goto_c
    invoke-interface {v14, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v17, v5

    move-object/from16 v5, v16

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v13, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_12

    add-int/lit8 v4, v4, 0x1

    invoke-interface {v14, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_e

    :cond_12
    if-eq v4, v11, :cond_13

    add-int/2addr v4, v15

    move-object/from16 v5, v17

    goto :goto_c

    :cond_13
    :goto_d
    move-object/from16 v4, p1

    :goto_e
    if-nez v4, :cond_14

    const-string v4, ""

    :cond_14
    invoke-interface {v6, v12, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v5, v17

    const/4 v4, 0x0

    const/4 v11, 0x2

    goto :goto_b

    :cond_15
    move-object/from16 v17, v5

    if-eqz v9, :cond_16

    invoke-virtual {v9}, Lla/C;->contentType()Lla/q;

    move-result-object v4

    if-eqz v4, :cond_16

    iget-object v4, v4, Lla/q;->b:Ljava/lang/String;

    goto :goto_f

    :cond_16
    move-object/from16 v4, p1

    :goto_f
    const-string v5, "application"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_18

    if-eqz v9, :cond_17

    invoke-virtual {v9}, Lla/C;->contentType()Lla/q;

    move-result-object v4

    if-eqz v4, :cond_17

    iget-object v4, v4, Lla/q;->c:Ljava/lang/String;

    goto :goto_10

    :cond_17
    move-object/from16 v4, p1

    :goto_10
    const-string v5, "json"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_18

    if-eqz v9, :cond_18

    new-instance v4, Lya/g;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v9, v4}, Lla/C;->writeTo(Lokio/BufferedSink;)V

    iget-wide v9, v4, Lya/g;->t:J

    invoke-virtual {v4, v9, v10}, Lya/g;->k(J)[B

    move-result-object v4

    goto :goto_11

    :cond_18
    move-object/from16 v4, p1

    :goto_11
    :try_start_1
    sget-object v5, Lob/h;->d:Ljava/util/LinkedHashMap;

    if-eqz v5, :cond_1c

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_19
    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v3, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_19

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v9, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_1a
    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5}, Lkotlin/collections/o;->Z(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;
    :try_end_1
    .catch Ljava/util/NoSuchElementException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-virtual {v7}, Lla/p;->b()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, Lla/y;->c:Ljava/lang/String;

    const-string v7, "request.method()"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, v4

    move-object v4, v2

    move-object v2, v5

    move-object/from16 v5, v17

    invoke-static/range {v2 .. v7}, Ly4/b;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/LinkedHashMap;[B)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lus/pinguo/pgnetwork/interceptor/pgheader/PGHeader;->Sign:Lus/pinguo/pgnetwork/interceptor/pgheader/PGHeader;

    invoke-virtual {v3}, Lus/pinguo/pgnetwork/interceptor/pgheader/PGHeader;->getValue()Ljava/lang/String;

    move-result-object v3

    const-string v4, "name"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v8, Lla/x;->c:LP4/b;

    invoke-virtual {v4, v3, v2}, LP4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Lla/x;->a()Lla/y;

    move-result-object v2

    invoke-virtual {v1, v2}, Lqa/e;->a(Lla/y;)Lla/E;

    move-result-object v2

    iget-object v3, v2, Lla/E;->x:Lla/n;

    sget-object v4, Lus/pinguo/pgnetwork/interceptor/pgheader/PGHeader;->ETag:Lus/pinguo/pgnetwork/interceptor/pgheader/PGHeader;

    invoke-virtual {v4}, Lus/pinguo/pgnetwork/interceptor/pgheader/PGHeader;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lla/n;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1b

    iget-object v0, v0, Lsb/a;->c:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v1, v1, Lqa/e;->f:Lla/y;

    iget-object v1, v1, Lla/y;->b:Lla/p;

    invoke-virtual {v1}, Lla/p;->b()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1b
    return-object v2

    :cond_1c
    :try_start_2
    const-string v0, "secretKeyMap"

    invoke-static {v0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw p1
    :try_end_2
    .catch Ljava/util/NoSuchElementException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "No secret find for request: "

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
