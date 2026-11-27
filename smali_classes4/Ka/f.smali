.class public final LKa/f;
.super Ljava/lang/Object;

# interfaces
.implements Lus/blurrr/video/fontexplorer/FontExplorer;


# static fields
.field public static final d:Ljava/util/Set;

.field public static final e:Ljava/util/Set;


# instance fields
.field public final a:Lus/pinguo/blurrr/repository/font/FontRepository;

.field public final b:Lq6/d;

.field public final c:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "otf"

    const-string v1, "ttc"

    const-string v2, "ttf"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/l;->e0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LKa/f;->d:Ljava/util/Set;

    const-string v0, "74727565"

    const-string v1, "74746366"

    const-string v2, "00010000"

    const-string v3, "4F54544F"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/l;->e0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LKa/f;->e:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lus/pinguo/blurrr/repository/font/FontRepository;Lq6/d;Landroid/content/Context;)V
    .locals 1

    const-string v0, "repository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKa/f;->a:Lus/pinguo/blurrr/repository/font/FontRepository;

    iput-object p2, p0, LKa/f;->b:Lq6/d;

    iput-object p3, p0, LKa/f;->c:Landroid/content/Context;

    return-void
.end method

.method public static d(Ljava/io/File;)V
    .locals 2

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/d;->i([Ljava/lang/Object;)Lkotlin/collections/d;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Lkotlin/collections/d;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lkotlin/collections/d;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-static {v1}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    invoke-static {v1}, LKa/f;->d(Ljava/io/File;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    return-void
.end method

.method public static e(Ljava/io/File;)Z
    .locals 8

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ljava/io/File;->canRead()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "getName(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "."

    invoke-static {v0, v2}, Lkotlin/text/p;->k0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "toLowerCase(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LKa/f;->d:Ljava/util/Set;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_4

    :cond_0
    const/4 v0, 0x1

    :try_start_0
    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v2}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object p0

    const/4 v3, 0x4

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v3

    array-length v4, v3

    move v5, v1

    :goto_0
    if-ge v5, v4, :cond_1

    aget-byte v6, v3, v5

    const-string v7, "%02X"

    invoke-static {v6}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    sget-object v3, LKa/f;->e:Ljava/util/Set;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v3, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :catch_0
    move-exception p0

    goto :goto_2

    :goto_1
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v3

    :try_start_4
    invoke-static {v2, p0}, Lh4/b;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move p0, v1

    :goto_3
    if-nez p0, :cond_2

    goto :goto_4

    :cond_2
    return v0

    :cond_3
    :goto_4
    return v1
.end method


# virtual methods
.method public final a(Landroid/net/Uri;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    instance-of v3, v2, LKa/d;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, LKa/d;

    iget v4, v3, LKa/d;->A:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, LKa/d;->A:I

    goto :goto_0

    :cond_0
    new-instance v3, LKa/d;

    invoke-direct {v3, v0, v2}, LKa/d;-><init>(LKa/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v2, v3, LKa/d;->y:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, LKa/d;->A:I

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x1

    const/4 v9, 0x2

    const/4 v10, 0x0

    if-eqz v5, :cond_5

    if-eq v5, v8, :cond_4

    if-eq v5, v9, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget-boolean v0, v3, LKa/d;->x:Z

    iget-object v1, v3, LKa/d;->n:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v3, LKa/d;->t:Ljava/lang/Comparable;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v3, LKa/d;->n:Ljava/lang/Object;

    check-cast v1, LKa/f;

    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    iget-object v0, v3, LKa/d;->v:Ljava/lang/String;

    iget-object v1, v3, LKa/d;->u:Ljava/lang/String;

    iget-object v5, v3, LKa/d;->t:Ljava/lang/Comparable;

    check-cast v5, Landroid/net/Uri;

    iget-object v8, v3, LKa/d;->n:Ljava/lang/Object;

    check-cast v8, LKa/f;

    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v12, v5

    move-object v5, v1

    move-object v1, v8

    goto/16 :goto_2

    :cond_4
    iget-object v0, v3, LKa/d;->w:Ljava/lang/String;

    iget-object v1, v3, LKa/d;->v:Ljava/lang/String;

    iget-object v5, v3, LKa/d;->u:Ljava/lang/String;

    iget-object v8, v3, LKa/d;->t:Ljava/lang/Comparable;

    check-cast v8, Landroid/net/Uri;

    iget-object v11, v3, LKa/d;->n:Ljava/lang/Object;

    check-cast v11, LKa/f;

    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object/from16 v17, v2

    move-object v2, v0

    move-object v0, v11

    move-object/from16 v11, v17

    move-object/from16 v17, v8

    move-object v8, v1

    move-object/from16 v1, v17

    goto :goto_1

    :cond_5
    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v2, v0, LKa/f;->c:Landroid/content/Context;

    invoke-static {v2, v1}, Lo4/a;->p(Landroid/content/Context;Landroid/net/Uri;)Lcom/pinguo/blurrr/util/extensions/l;

    move-result-object v2

    if-nez v2, :cond_6

    goto/16 :goto_9

    :cond_6
    iget-object v5, v2, Lcom/pinguo/blurrr/util/extensions/l;->b:Ljava/lang/String;

    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    const-string v11, "toLowerCase(...)"

    invoke-static {v5, v11}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, Lcom/pinguo/blurrr/util/extensions/l;->a:Ljava/lang/String;

    invoke-static {v2}, Lh4/f;->A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v0, v3, LKa/d;->n:Ljava/lang/Object;

    iput-object v1, v3, LKa/d;->t:Ljava/lang/Comparable;

    move-object/from16 v11, p2

    iput-object v11, v3, LKa/d;->u:Ljava/lang/String;

    iput-object v5, v3, LKa/d;->v:Ljava/lang/String;

    iput-object v2, v3, LKa/d;->w:Ljava/lang/String;

    iput v8, v3, LKa/d;->A:I

    iget-object v8, v0, LKa/f;->a:Lus/pinguo/blurrr/repository/font/FontRepository;

    invoke-interface {v8, v2, v3}, Lus/pinguo/blurrr/repository/font/FontRepository;->k(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_7

    goto/16 :goto_7

    :cond_7
    move-object/from16 v17, v8

    move-object v8, v5

    move-object v5, v11

    move-object/from16 v11, v17

    :goto_1
    check-cast v11, Lus/pinguo/blurrr/repository/font/b;

    if-eqz v11, :cond_8

    return-object v2

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Ljava/io/File;

    new-instance v12, Ljava/io/File;

    iget-object v13, v0, LKa/f;->c:Landroid/content/Context;

    invoke-virtual {v13}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v13

    const-string v14, "contents/temporary"

    invoke-direct {v12, v13, v14}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v13

    if-nez v13, :cond_9

    invoke-virtual {v12}, Ljava/io/File;->mkdirs()Z

    :cond_9
    invoke-direct {v11, v12, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v12

    if-nez v12, :cond_a

    invoke-virtual {v11}, Ljava/io/File;->mkdir()Z

    :cond_a
    iput-object v0, v3, LKa/d;->n:Ljava/lang/Object;

    iput-object v1, v3, LKa/d;->t:Ljava/lang/Comparable;

    iput-object v5, v3, LKa/d;->u:Ljava/lang/String;

    iput-object v2, v3, LKa/d;->v:Ljava/lang/String;

    iput-object v10, v3, LKa/d;->w:Ljava/lang/String;

    iput v9, v3, LKa/d;->A:I

    invoke-virtual {v0, v1, v11, v8, v3}, LKa/f;->c(Landroid/net/Uri;Ljava/io/File;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_b

    goto/16 :goto_7

    :cond_b
    move-object v12, v1

    move-object v1, v0

    move-object v0, v2

    move-object v2, v8

    :goto_2
    check-cast v2, Ljava/io/File;

    if-nez v2, :cond_c

    goto/16 :goto_9

    :cond_c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LKa/f;->e(Ljava/io/File;)Z

    move-result v8

    if-nez v8, :cond_d

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    return-object v10

    :cond_d
    if-nez v5, :cond_11

    iget-object v5, v1, LKa/f;->c:Landroid/content/Context;

    const-string v8, "uri"

    invoke-static {v12, v8}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "_display_name"

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v11

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v14, 0x0

    invoke-virtual/range {v11 .. v16}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5

    if-nez v5, :cond_e

    :goto_3
    move-object v5, v10

    goto :goto_4

    :cond_e
    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    invoke-interface {v5}, Landroid/database/Cursor;->getCount()I

    move-result v9

    if-nez v9, :cond_f

    goto :goto_3

    :cond_f
    invoke-interface {v5, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    invoke-interface {v5, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    invoke-static {v8}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    const-string v5, "."

    invoke-static {v8, v5, v8}, Lkotlin/text/p;->m0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_4
    if-nez v5, :cond_11

    invoke-virtual {v12}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v5

    const-string v8, "/"

    if-eqz v5, :cond_10

    invoke-static {v5, v8}, Lkotlin/text/p;->k0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_5

    :cond_10
    move-object v5, v10

    :goto_5
    if-nez v5, :cond_11

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v5

    const-string v9, "getPath(...)"

    invoke-static {v5, v9}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v8}, Lkotlin/text/p;->k0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_11
    iget-object v8, v1, LKa/f;->a:Lus/pinguo/blurrr/repository/font/FontRepository;

    iput-object v1, v3, LKa/d;->n:Ljava/lang/Object;

    iput-object v0, v3, LKa/d;->t:Ljava/lang/Comparable;

    iput-object v10, v3, LKa/d;->u:Ljava/lang/String;

    iput-object v10, v3, LKa/d;->v:Ljava/lang/String;

    iput v7, v3, LKa/d;->A:I

    invoke-interface {v8, v0, v5, v2, v3}, Lus/pinguo/blurrr/repository/font/FontRepository;->i(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;LKa/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_12

    goto :goto_7

    :cond_12
    :goto_6
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    sget-object v5, Lca/I;->a:Lia/e;

    sget-object v5, Lia/d;->n:Lia/d;

    new-instance v7, LKa/e;

    invoke-direct {v7, v1, v10}, LKa/e;-><init>(LKa/f;Lkotlin/coroutines/Continuation;)V

    iput-object v0, v3, LKa/d;->n:Ljava/lang/Object;

    iput-object v10, v3, LKa/d;->t:Ljava/lang/Comparable;

    iput-boolean v2, v3, LKa/d;->x:Z

    iput v6, v3, LKa/d;->A:I

    invoke-static {v7, v5, v3}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_13

    :goto_7
    return-object v4

    :cond_13
    move-object v1, v0

    move v0, v2

    :goto_8
    if-eqz v0, :cond_14

    return-object v1

    :cond_14
    :goto_9
    return-object v10
.end method

.method public final b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lca/I;->a:Lia/e;

    sget-object v0, Lia/d;->n:Lia/d;

    new-instance v1, LKa/c;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, LKa/c;-><init>(LKa/f;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, p2}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Landroid/net/Uri;Ljava/io/File;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p4, LKa/a;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, LKa/a;

    iget v1, v0, LKa/a;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LKa/a;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, LKa/a;

    invoke-direct {v0, p0, p4}, LKa/a;-><init>(LKa/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p4, v0, LKa/a;->t:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, LKa/a;->v:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, LKa/a;->n:Ljava/io/File;

    :try_start_0
    invoke-static {p4}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p4}, Lkotlin/a;->b(Ljava/lang/Object;)V

    :try_start_1
    invoke-static {p2}, LM8/j;->Z(Ljava/io/File;)Ljava/lang/String;

    move-result-object p4

    new-instance v2, Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p2

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p3, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p3

    const-string v5, "toLowerCase(...)"

    invoke-static {p3, v5}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, "."

    invoke-virtual {v5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {v2, p2, p3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lca/I;->a:Lia/e;

    sget-object p2, Lia/d;->n:Lia/d;

    new-instance p3, LKa/b;

    invoke-direct {p3, p0, p1, v2, v4}, LKa/b;-><init>(LKa/f;Landroid/net/Uri;Ljava/io/File;Lkotlin/coroutines/Continuation;)V

    iput-object v2, v0, LKa/a;->n:Ljava/io/File;

    iput v3, v0, LKa/a;->v:I

    invoke-static {p3, p2, v0}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    move-object p0, v2

    :goto_1
    check-cast p4, Ljava/lang/Long;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz p4, :cond_4

    return-object p0

    :cond_4
    return-object v4

    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-object v4
.end method
