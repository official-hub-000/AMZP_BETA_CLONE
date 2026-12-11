.class public final Lcom/picsart/mediaimport/d;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/B20/m;

.field public final b:Lmyobfuscated/kD/a;

.field public final c:Lmyobfuscated/dl0/x;

.field public final d:Lmyobfuscated/yM/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/kD/a;Lmyobfuscated/Au/b;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileService"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dispatchers"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p3

    const-string v0, "getApplicationContext(...)"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/B20/m;

    const/16 v2, 0x1b

    invoke-direct {v1, p3, v2}, Lmyobfuscated/B20/m;-><init>(Landroid/content/Context;I)V

    sget-object p3, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v2, Lmyobfuscated/yM/c;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, p1}, Lmyobfuscated/yM/c;-><init>(Landroid/content/Context;)V

    const-string p1, "ioDispatcher"

    invoke-static {p3, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/picsart/mediaimport/d;->a:Lmyobfuscated/B20/m;

    iput-object p2, p0, Lcom/picsart/mediaimport/d;->b:Lmyobfuscated/kD/a;

    iput-object p3, p0, Lcom/picsart/mediaimport/d;->c:Lmyobfuscated/dl0/x;

    iput-object v2, p0, Lcom/picsart/mediaimport/d;->d:Lmyobfuscated/yM/c;

    return-void
.end method

.method public static final a(Lcom/picsart/mediaimport/d;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/picsart/mediaimport/d;->b:Lmyobfuscated/kD/a;

    instance-of v1, p2, Lcom/picsart/mediaimport/ExternalMediaImporter$cleanup$1;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lcom/picsart/mediaimport/ExternalMediaImporter$cleanup$1;

    iget v2, v1, Lcom/picsart/mediaimport/ExternalMediaImporter$cleanup$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/picsart/mediaimport/ExternalMediaImporter$cleanup$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/picsart/mediaimport/ExternalMediaImporter$cleanup$1;

    invoke-direct {v1, p0, p2}, Lcom/picsart/mediaimport/ExternalMediaImporter$cleanup$1;-><init>(Lcom/picsart/mediaimport/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p0, v1, Lcom/picsart/mediaimport/ExternalMediaImporter$cleanup$1;->result:Ljava/lang/Object;

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v1, Lcom/picsart/mediaimport/ExternalMediaImporter$cleanup$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v1, Lcom/picsart/mediaimport/ExternalMediaImporter$cleanup$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v1, Lcom/picsart/mediaimport/ExternalMediaImporter$cleanup$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v1, Lcom/picsart/mediaimport/ExternalMediaImporter$cleanup$1;->L$0:Ljava/lang/Object;

    iput v4, v1, Lcom/picsart/mediaimport/ExternalMediaImporter$cleanup$1;->label:I

    invoke-interface {v0, p1, v1}, Lmyobfuscated/kD/a;->C(Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_7

    new-array p0, v4, [Ljava/io/File;

    const/4 v2, 0x0

    aput-object p1, p0, v2

    const/4 p1, 0x0

    iput-object p1, v1, Lcom/picsart/mediaimport/ExternalMediaImporter$cleanup$1;->L$0:Ljava/lang/Object;

    iput v3, v1, Lcom/picsart/mediaimport/ExternalMediaImporter$cleanup$1;->label:I

    invoke-interface {v0, p0, v1}, Lmyobfuscated/kD/a;->i([Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_5

    :goto_2
    return-object p2

    :cond_5
    :goto_3
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_4

    :cond_6
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Cannot remove owned media import"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    :goto_4
    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0
.end method

.method public static final b(Lcom/picsart/mediaimport/d;Ljava/net/URI;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    iget-object v3, v0, Lcom/picsart/mediaimport/d;->d:Lmyobfuscated/yM/c;

    instance-of v4, v2, Lcom/picsart/mediaimport/ExternalMediaImporter$importOnIo$1;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Lcom/picsart/mediaimport/ExternalMediaImporter$importOnIo$1;

    iget v5, v4, Lcom/picsart/mediaimport/ExternalMediaImporter$importOnIo$1;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/picsart/mediaimport/ExternalMediaImporter$importOnIo$1;->label:I

    :goto_0
    move-object v5, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lcom/picsart/mediaimport/ExternalMediaImporter$importOnIo$1;

    invoke-direct {v4, v0, v2}, Lcom/picsart/mediaimport/ExternalMediaImporter$importOnIo$1;-><init>(Lcom/picsart/mediaimport/d;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object v2, v5, Lcom/picsart/mediaimport/ExternalMediaImporter$importOnIo$1;->result:Ljava/lang/Object;

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v5, Lcom/picsart/mediaimport/ExternalMediaImporter$importOnIo$1;->label:I

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v10, :cond_4

    if-eq v4, v9, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v7, :cond_1

    iget-object v0, v5, Lcom/picsart/mediaimport/ExternalMediaImporter$importOnIo$1;->L$6:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/yM/d;

    iget-object v0, v5, Lcom/picsart/mediaimport/ExternalMediaImporter$importOnIo$1;->L$5:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v0, v5, Lcom/picsart/mediaimport/ExternalMediaImporter$importOnIo$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v0, v5, Lcom/picsart/mediaimport/ExternalMediaImporter$importOnIo$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v5, Lcom/picsart/mediaimport/ExternalMediaImporter$importOnIo$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v5, Lcom/picsart/mediaimport/ExternalMediaImporter$importOnIo$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v5, Lcom/picsart/mediaimport/ExternalMediaImporter$importOnIo$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/net/URI;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v1, v5, Lcom/picsart/mediaimport/ExternalMediaImporter$importOnIo$1;->L$5:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v4, v5, Lcom/picsart/mediaimport/ExternalMediaImporter$importOnIo$1;->L$4:Ljava/lang/Object;

    check-cast v4, Ljava/io/File;

    iget-object v8, v5, Lcom/picsart/mediaimport/ExternalMediaImporter$importOnIo$1;->L$3:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v5, Lcom/picsart/mediaimport/ExternalMediaImporter$importOnIo$1;->L$2:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v10, v5, Lcom/picsart/mediaimport/ExternalMediaImporter$importOnIo$1;->L$1:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v12, v5, Lcom/picsart/mediaimport/ExternalMediaImporter$importOnIo$1;->L$0:Ljava/lang/Object;

    check-cast v12, Ljava/net/URI;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget-object v1, v5, Lcom/picsart/mediaimport/ExternalMediaImporter$importOnIo$1;->L$5:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v4, v5, Lcom/picsart/mediaimport/ExternalMediaImporter$importOnIo$1;->L$4:Ljava/lang/Object;

    check-cast v4, Ljava/io/File;

    iget-object v9, v5, Lcom/picsart/mediaimport/ExternalMediaImporter$importOnIo$1;->L$3:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v5, Lcom/picsart/mediaimport/ExternalMediaImporter$importOnIo$1;->L$2:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v12, v5, Lcom/picsart/mediaimport/ExternalMediaImporter$importOnIo$1;->L$1:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v13, v5, Lcom/picsart/mediaimport/ExternalMediaImporter$importOnIo$1;->L$0:Ljava/lang/Object;

    check-cast v13, Ljava/net/URI;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v2, v9

    move-object v9, v10

    move-object v10, v12

    goto/16 :goto_4

    :cond_4
    iget-object v1, v5, Lcom/picsart/mediaimport/ExternalMediaImporter$importOnIo$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v4, v5, Lcom/picsart/mediaimport/ExternalMediaImporter$importOnIo$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v10, v5, Lcom/picsart/mediaimport/ExternalMediaImporter$importOnIo$1;->L$1:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v12, v5, Lcom/picsart/mediaimport/ExternalMediaImporter$importOnIo$1;->L$0:Ljava/lang/Object;

    check-cast v12, Ljava/net/URI;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v2

    move-object v2, v1

    move-object v1, v4

    move-object v4, v10

    move-object/from16 v10, v16

    goto :goto_3

    :cond_5
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "uri"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v2

    const-string v4, "file"

    invoke-static {v2, v4, v10}, Lmyobfuscated/al0/u;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v3, v1}, Lmyobfuscated/yM/c;->d(Ljava/net/URI;)Ljava/io/File;

    :cond_6
    invoke-virtual {v1}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v2

    const-string v4, "content"

    invoke-static {v2, v4, v10}, Lmyobfuscated/al0/u;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v3, Lmyobfuscated/yM/c;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-virtual {v1}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_7
    move-object v2, v11

    :goto_2
    if-eqz v2, :cond_8

    invoke-static {v2}, Lmyobfuscated/w1/c;->a(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_8

    sget-object v0, Lcom/picsart/mediaimport/ExternalMediaImportResult$Reason;->UnsupportedMime:Lcom/picsart/mediaimport/ExternalMediaImportResult$Reason;

    new-instance v1, Lmyobfuscated/yM/g;

    invoke-direct {v1, v0}, Lmyobfuscated/yM/g;-><init>(Lcom/picsart/mediaimport/ExternalMediaImportResult$Reason;)V

    return-object v1

    :cond_8
    iput-object v1, v5, Lcom/picsart/mediaimport/ExternalMediaImporter$importOnIo$1;->L$0:Ljava/lang/Object;

    move-object/from16 v4, p2

    iput-object v4, v5, Lcom/picsart/mediaimport/ExternalMediaImporter$importOnIo$1;->L$1:Ljava/lang/Object;

    move-object/from16 v12, p3

    iput-object v12, v5, Lcom/picsart/mediaimport/ExternalMediaImporter$importOnIo$1;->L$2:Ljava/lang/Object;

    iput-object v2, v5, Lcom/picsart/mediaimport/ExternalMediaImporter$importOnIo$1;->L$3:Ljava/lang/Object;

    iput v10, v5, Lcom/picsart/mediaimport/ExternalMediaImporter$importOnIo$1;->label:I

    invoke-virtual {v0, v5}, Lcom/picsart/mediaimport/d;->j(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_9

    goto/16 :goto_6

    :cond_9
    move-object/from16 v16, v12

    move-object v12, v1

    move-object/from16 v1, v16

    :goto_3
    check-cast v10, Ljava/io/File;

    const-string v13, "drop-"

    const-string v14, ".pending"

    invoke-static {v13, v14, v10}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v13

    invoke-static {v13}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-interface {v1, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object v11, v5, Lcom/picsart/mediaimport/ExternalMediaImporter$importOnIo$1;->L$0:Ljava/lang/Object;

    iput-object v4, v5, Lcom/picsart/mediaimport/ExternalMediaImporter$importOnIo$1;->L$1:Ljava/lang/Object;

    iput-object v1, v5, Lcom/picsart/mediaimport/ExternalMediaImporter$importOnIo$1;->L$2:Ljava/lang/Object;

    iput-object v2, v5, Lcom/picsart/mediaimport/ExternalMediaImporter$importOnIo$1;->L$3:Ljava/lang/Object;

    iput-object v10, v5, Lcom/picsart/mediaimport/ExternalMediaImporter$importOnIo$1;->L$4:Ljava/lang/Object;

    iput-object v13, v5, Lcom/picsart/mediaimport/ExternalMediaImporter$importOnIo$1;->L$5:Ljava/lang/Object;

    iput v9, v5, Lcom/picsart/mediaimport/ExternalMediaImporter$importOnIo$1;->label:I

    invoke-virtual {v0, v12, v13, v5}, Lcom/picsart/mediaimport/d;->e(Ljava/net/URI;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_a

    goto/16 :goto_6

    :cond_a
    move-object v9, v10

    move-object v10, v4

    move-object v4, v9

    move-object v9, v1

    move-object v1, v13

    :goto_4
    invoke-interface {v5}, Lmyobfuscated/Gk0/b;->getContext()Lmyobfuscated/Gk0/h;

    move-result-object v12

    invoke-static {v12}, Lkotlinx/coroutines/b;->l(Lmyobfuscated/Gk0/h;)V

    iget-object v12, v0, Lcom/picsart/mediaimport/d;->b:Lmyobfuscated/kD/a;

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iput-object v11, v5, Lcom/picsart/mediaimport/ExternalMediaImporter$importOnIo$1;->L$0:Ljava/lang/Object;

    iput-object v10, v5, Lcom/picsart/mediaimport/ExternalMediaImporter$importOnIo$1;->L$1:Ljava/lang/Object;

    iput-object v9, v5, Lcom/picsart/mediaimport/ExternalMediaImporter$importOnIo$1;->L$2:Ljava/lang/Object;

    iput-object v2, v5, Lcom/picsart/mediaimport/ExternalMediaImporter$importOnIo$1;->L$3:Ljava/lang/Object;

    iput-object v4, v5, Lcom/picsart/mediaimport/ExternalMediaImporter$importOnIo$1;->L$4:Ljava/lang/Object;

    iput-object v1, v5, Lcom/picsart/mediaimport/ExternalMediaImporter$importOnIo$1;->L$5:Ljava/lang/Object;

    iput v8, v5, Lcom/picsart/mediaimport/ExternalMediaImporter$importOnIo$1;->label:I

    invoke-interface {v12, v1, v5}, Lmyobfuscated/kD/a;->o(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_b

    goto :goto_6

    :cond_b
    move-object/from16 v16, v8

    move-object v8, v2

    move-object/from16 v2, v16

    :goto_5
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    const-wide/16 v14, 0x0

    cmp-long v2, v12, v14

    if-gtz v2, :cond_c

    sget-object v0, Lcom/picsart/mediaimport/ExternalMediaImportResult$Reason;->UnsupportedMedia:Lcom/picsart/mediaimport/ExternalMediaImportResult$Reason;

    new-instance v1, Lmyobfuscated/yM/g;

    invoke-direct {v1, v0}, Lmyobfuscated/yM/g;-><init>(Lcom/picsart/mediaimport/ExternalMediaImportResult$Reason;)V

    return-object v1

    :cond_c
    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Lmyobfuscated/yM/c;->e(Ljava/io/File;)Lmyobfuscated/yM/d;

    move-result-object v3

    if-nez v3, :cond_d

    sget-object v0, Lcom/picsart/mediaimport/ExternalMediaImportResult$Reason;->UnsupportedMedia:Lcom/picsart/mediaimport/ExternalMediaImportResult$Reason;

    new-instance v1, Lmyobfuscated/yM/g;

    invoke-direct {v1, v0}, Lmyobfuscated/yM/g;-><init>(Lcom/picsart/mediaimport/ExternalMediaImportResult$Reason;)V

    return-object v1

    :cond_d
    iget-object v2, v3, Lmyobfuscated/yM/d;->b:Ljava/lang/String;

    invoke-static {v2, v10}, Lmyobfuscated/w1/c;->Q(Ljava/lang/String;Ljava/util/List;)Z

    move-result v10

    if-eqz v10, :cond_10

    invoke-static {v8}, Lmyobfuscated/Ck0/l;->Q(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-static {v2, v8}, Lmyobfuscated/w1/c;->Q(Ljava/lang/String;Ljava/util/List;)Z

    move-result v2

    if-nez v2, :cond_e

    goto :goto_7

    :cond_e
    invoke-interface {v5}, Lmyobfuscated/Gk0/b;->getContext()Lmyobfuscated/Gk0/h;

    move-result-object v2

    invoke-static {v2}, Lkotlinx/coroutines/b;->l(Lmyobfuscated/Gk0/h;)V

    iput-object v11, v5, Lcom/picsart/mediaimport/ExternalMediaImporter$importOnIo$1;->L$0:Ljava/lang/Object;

    iput-object v11, v5, Lcom/picsart/mediaimport/ExternalMediaImporter$importOnIo$1;->L$1:Ljava/lang/Object;

    iput-object v11, v5, Lcom/picsart/mediaimport/ExternalMediaImporter$importOnIo$1;->L$2:Ljava/lang/Object;

    iput-object v11, v5, Lcom/picsart/mediaimport/ExternalMediaImporter$importOnIo$1;->L$3:Ljava/lang/Object;

    iput-object v11, v5, Lcom/picsart/mediaimport/ExternalMediaImporter$importOnIo$1;->L$4:Ljava/lang/Object;

    iput-object v11, v5, Lcom/picsart/mediaimport/ExternalMediaImporter$importOnIo$1;->L$5:Ljava/lang/Object;

    iput-object v11, v5, Lcom/picsart/mediaimport/ExternalMediaImporter$importOnIo$1;->L$6:Ljava/lang/Object;

    iput v7, v5, Lcom/picsart/mediaimport/ExternalMediaImporter$importOnIo$1;->label:I

    move-object v2, v4

    move-object v4, v9

    invoke-virtual/range {v0 .. v5}, Lcom/picsart/mediaimport/d;->h(Ljava/io/File;Ljava/io/File;Lmyobfuscated/yM/d;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_f

    :goto_6
    return-object v6

    :cond_f
    return-object v0

    :cond_10
    :goto_7
    sget-object v0, Lcom/picsart/mediaimport/ExternalMediaImportResult$Reason;->MimeMismatch:Lcom/picsart/mediaimport/ExternalMediaImportResult$Reason;

    new-instance v1, Lmyobfuscated/yM/g;

    invoke-direct {v1, v0}, Lmyobfuscated/yM/g;-><init>(Lcom/picsart/mediaimport/ExternalMediaImportResult$Reason;)V

    return-object v1
.end method

.method public static final c(Lcom/picsart/mediaimport/d;Ljava/lang/String;)Ljava/io/File;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/picsart/mediaimport/d;->a:Lmyobfuscated/B20/m;

    invoke-virtual {p0}, Lmyobfuscated/B20/m;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object p0

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p1

    invoke-static {p1, p0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "getName(...)"

    invoke-static {p0, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "drop-"

    const/4 v1, 0x0

    invoke-static {p0, p1, v1}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "File is not an owned media import"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static d(Lcom/picsart/mediaimport/d;Ljava/util/List;Ljava/io/File;Ljava/lang/Throwable;Lmyobfuscated/Gk0/b;I)Ljava/lang/Object;
    .locals 8

    and-int/lit8 v0, p5, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v4, v1

    goto :goto_0

    :cond_0
    move-object v4, p2

    :goto_0
    and-int/lit8 p2, p5, 0x4

    if-eqz p2, :cond_1

    move-object v6, v1

    goto :goto_1

    :cond_1
    move-object v6, p3

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lmyobfuscated/dl0/q0;->b:Lmyobfuscated/dl0/q0;

    iget-object p3, p0, Lcom/picsart/mediaimport/d;->c:Lmyobfuscated/dl0/x;

    invoke-virtual {p2, p3}, Lmyobfuscated/Gk0/a;->plus(Lmyobfuscated/Gk0/h;)Lmyobfuscated/Gk0/h;

    move-result-object p2

    new-instance v2, Lcom/picsart/mediaimport/ExternalMediaImporter$cleanupOwned$2;

    const/4 v7, 0x0

    move-object v5, p0

    move-object v3, p1

    invoke-direct/range {v2 .. v7}, Lcom/picsart/mediaimport/ExternalMediaImporter$cleanupOwned$2;-><init>(Ljava/util/List;Ljava/io/File;Lcom/picsart/mediaimport/d;Ljava/lang/Throwable;Lmyobfuscated/Gk0/b;)V

    invoke-static {p2, v2, p4}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final e(Ljava/net/URI;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lcom/picsart/mediaimport/ExternalMediaImporter$copySource$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/mediaimport/ExternalMediaImporter$copySource$1;

    iget v1, v0, Lcom/picsart/mediaimport/ExternalMediaImporter$copySource$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/mediaimport/ExternalMediaImporter$copySource$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/mediaimport/ExternalMediaImporter$copySource$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/mediaimport/ExternalMediaImporter$copySource$1;-><init>(Lcom/picsart/mediaimport/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/mediaimport/ExternalMediaImporter$copySource$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/mediaimport/ExternalMediaImporter$copySource$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/mediaimport/ExternalMediaImporter$copySource$1;->L$6:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/yM/j;

    iget-object p1, v0, Lcom/picsart/mediaimport/ExternalMediaImporter$copySource$1;->L$5:Ljava/lang/Object;

    check-cast p1, Ljava/io/Closeable;

    iget-object p2, v0, Lcom/picsart/mediaimport/ExternalMediaImporter$copySource$1;->L$4:Ljava/lang/Object;

    check-cast p2, Ljava/io/InputStream;

    iget-object p2, v0, Lcom/picsart/mediaimport/ExternalMediaImporter$copySource$1;->L$3:Ljava/lang/Object;

    check-cast p2, Ljava/io/Closeable;

    iget-object v1, v0, Lcom/picsart/mediaimport/ExternalMediaImporter$copySource$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Gk0/h;

    iget-object v1, v0, Lcom/picsart/mediaimport/ExternalMediaImporter$copySource$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v0, v0, Lcom/picsart/mediaimport/ExternalMediaImporter$copySource$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/net/URI;

    :try_start_0
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p3

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-interface {v0}, Lmyobfuscated/Gk0/b;->getContext()Lmyobfuscated/Gk0/h;

    move-result-object p3

    iget-object v2, p0, Lcom/picsart/mediaimport/d;->d:Lmyobfuscated/yM/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "uri"

    invoke-static {p1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v5

    const-string v6, "file"

    invoke-static {v5, v6, v3}, Lmyobfuscated/al0/u;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_3

    new-instance v5, Ljava/io/FileInputStream;

    invoke-virtual {v2, p1}, Lmyobfuscated/yM/c;->d(Ljava/net/URI;)Ljava/io/File;

    move-result-object p1

    invoke-direct {v5, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    move-object p1, v5

    goto :goto_1

    :cond_3
    iget-object v2, v2, Lmyobfuscated/yM/c;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-virtual {p1}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p1

    if-eqz p1, :cond_6

    :goto_1
    :try_start_1
    new-instance v2, Lmyobfuscated/yM/j;

    invoke-direct {v2, p1, p3}, Lmyobfuscated/yM/j;-><init>(Ljava/io/InputStream;Lmyobfuscated/Gk0/h;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    iget-object p3, p0, Lcom/picsart/mediaimport/d;->b:Lmyobfuscated/kD/a;

    iput-object v4, v0, Lcom/picsart/mediaimport/ExternalMediaImporter$copySource$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/mediaimport/ExternalMediaImporter$copySource$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/mediaimport/ExternalMediaImporter$copySource$1;->L$2:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/mediaimport/ExternalMediaImporter$copySource$1;->L$3:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/mediaimport/ExternalMediaImporter$copySource$1;->L$4:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/mediaimport/ExternalMediaImporter$copySource$1;->L$5:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/mediaimport/ExternalMediaImporter$copySource$1;->L$6:Ljava/lang/Object;

    const/4 v5, 0x0

    iput v5, v0, Lcom/picsart/mediaimport/ExternalMediaImporter$copySource$1;->I$0:I

    iput v5, v0, Lcom/picsart/mediaimport/ExternalMediaImporter$copySource$1;->I$1:I

    iput v3, v0, Lcom/picsart/mediaimport/ExternalMediaImporter$copySource$1;->label:I

    invoke-interface {p3, v2, p2, v0}, Lmyobfuscated/kD/a;->t(Ljava/io/InputStream;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    move-object p2, p1

    move-object p1, v2

    :goto_2
    :try_start_3
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz p3, :cond_5

    :try_start_4
    invoke-static {p1, v4}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-static {p2, v4}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :catchall_1
    move-exception p1

    goto :goto_4

    :cond_5
    :try_start_5
    new-instance p3, Ljava/io/IOException;

    const-string v0, "Media import copy failed"

    invoke-direct {p3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_2
    move-exception p3

    move-object p2, p1

    move-object p1, v2

    :goto_3
    :try_start_6
    throw p3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_7
    invoke-static {p1, p3}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_4
    move-exception p2

    move-object v7, p2

    move-object p2, p1

    move-object p1, v7

    :goto_4
    :try_start_8
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :catchall_5
    move-exception p3

    invoke-static {p2, p1}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p3

    :cond_6
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Cannot open dropped media"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final f(Lmyobfuscated/yM/u;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    iget-object p1, p1, Lmyobfuscated/yM/u;->a:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    const-string v0, "getAbsolutePath(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/picsart/mediaimport/d;->g(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final g(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmyobfuscated/dl0/q0;->b:Lmyobfuscated/dl0/q0;

    iget-object v1, p0, Lcom/picsart/mediaimport/d;->c:Lmyobfuscated/dl0/x;

    invoke-virtual {v0, v1}, Lmyobfuscated/Gk0/a;->plus(Lmyobfuscated/Gk0/h;)Lmyobfuscated/Gk0/h;

    move-result-object v0

    new-instance v1, Lcom/picsart/mediaimport/ExternalMediaImporter$discardOwnedPath$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/picsart/mediaimport/ExternalMediaImporter$discardOwnedPath$2;-><init>(Lcom/picsart/mediaimport/d;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final h(Ljava/io/File;Ljava/io/File;Lmyobfuscated/yM/d;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p5, Lcom/picsart/mediaimport/ExternalMediaImporter$finalizeImport$1;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcom/picsart/mediaimport/ExternalMediaImporter$finalizeImport$1;

    iget v1, v0, Lcom/picsart/mediaimport/ExternalMediaImporter$finalizeImport$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/mediaimport/ExternalMediaImporter$finalizeImport$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/mediaimport/ExternalMediaImporter$finalizeImport$1;

    invoke-direct {v0, p0, p5}, Lcom/picsart/mediaimport/ExternalMediaImporter$finalizeImport$1;-><init>(Lcom/picsart/mediaimport/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p5, v0, Lcom/picsart/mediaimport/ExternalMediaImporter$finalizeImport$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/mediaimport/ExternalMediaImporter$finalizeImport$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/mediaimport/ExternalMediaImporter$finalizeImport$1;->L$4:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object p2, v0, Lcom/picsart/mediaimport/ExternalMediaImporter$finalizeImport$1;->L$3:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iget-object p2, v0, Lcom/picsart/mediaimport/ExternalMediaImporter$finalizeImport$1;->L$2:Ljava/lang/Object;

    move-object p3, p2

    check-cast p3, Lmyobfuscated/yM/d;

    iget-object p2, v0, Lcom/picsart/mediaimport/ExternalMediaImporter$finalizeImport$1;->L$1:Ljava/lang/Object;

    check-cast p2, Ljava/io/File;

    iget-object p2, v0, Lcom/picsart/mediaimport/ExternalMediaImporter$finalizeImport$1;->L$0:Ljava/lang/Object;

    check-cast p2, Ljava/io/File;

    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const-string p5, "drop-"

    iget-object v2, p3, Lmyobfuscated/yM/d;->c:Ljava/lang/String;

    invoke-static {p5, v2, p2}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object p2

    invoke-static {p2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-interface {p4, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p4, 0x0

    iput-object p4, v0, Lcom/picsart/mediaimport/ExternalMediaImporter$finalizeImport$1;->L$0:Ljava/lang/Object;

    iput-object p4, v0, Lcom/picsart/mediaimport/ExternalMediaImporter$finalizeImport$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/mediaimport/ExternalMediaImporter$finalizeImport$1;->L$2:Ljava/lang/Object;

    iput-object p4, v0, Lcom/picsart/mediaimport/ExternalMediaImporter$finalizeImport$1;->L$3:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/mediaimport/ExternalMediaImporter$finalizeImport$1;->L$4:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/mediaimport/ExternalMediaImporter$finalizeImport$1;->label:I

    iget-object p4, p0, Lcom/picsart/mediaimport/d;->b:Lmyobfuscated/kD/a;

    invoke-interface {p4, p1, p2, v0}, Lmyobfuscated/kD/a;->c(Ljava/io/File;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p2

    :goto_1
    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_4

    new-instance p2, Lmyobfuscated/yM/h;

    new-instance p4, Lmyobfuscated/yM/u;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object p3, p3, Lmyobfuscated/yM/d;->a:Lcom/picsart/mediaimport/ImportedMediaKind;

    invoke-direct {p4, p1, p3}, Lmyobfuscated/yM/u;-><init>(Ljava/io/File;Lcom/picsart/mediaimport/ImportedMediaKind;)V

    invoke-direct {p2, p4}, Lmyobfuscated/yM/h;-><init>(Lmyobfuscated/yM/u;)V

    return-object p2

    :cond_4
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Media import finalization failed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final i(Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    instance-of v2, v0, Lcom/picsart/mediaimport/ExternalMediaImporter$import$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/picsart/mediaimport/ExternalMediaImporter$import$1;

    iget v3, v2, Lcom/picsart/mediaimport/ExternalMediaImporter$import$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/mediaimport/ExternalMediaImporter$import$1;->label:I

    :goto_0
    move-object v7, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/picsart/mediaimport/ExternalMediaImporter$import$1;

    invoke-direct {v2, v1, v0}, Lcom/picsart/mediaimport/ExternalMediaImporter$import$1;-><init>(Lcom/picsart/mediaimport/d;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object v0, v7, Lcom/picsart/mediaimport/ExternalMediaImporter$import$1;->result:Ljava/lang/Object;

    sget-object v9, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v7, Lcom/picsart/mediaimport/ExternalMediaImporter$import$1;->label:I

    const/4 v10, 0x4

    const/4 v11, 0x3

    const/4 v6, 0x2

    const/4 v12, 0x0

    const/4 v8, 0x1

    const/4 v13, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v8, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v11, :cond_2

    if-ne v2, v10, :cond_1

    iget-object v2, v7, Lcom/picsart/mediaimport/ExternalMediaImporter$import$1;->L$6:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    iget-object v3, v7, Lcom/picsart/mediaimport/ExternalMediaImporter$import$1;->L$4:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v3, v7, Lcom/picsart/mediaimport/ExternalMediaImporter$import$1;->L$3:Ljava/lang/Object;

    check-cast v3, Ljava/net/URI;

    iget-object v3, v7, Lcom/picsart/mediaimport/ExternalMediaImporter$import$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/yM/k;

    iget-object v3, v7, Lcom/picsart/mediaimport/ExternalMediaImporter$import$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v3, v7, Lcom/picsart/mediaimport/ExternalMediaImporter$import$1;->L$0:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v2, v7, Lcom/picsart/mediaimport/ExternalMediaImporter$import$1;->L$5:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/CancellationException;

    iget-object v3, v7, Lcom/picsart/mediaimport/ExternalMediaImporter$import$1;->L$4:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v3, v7, Lcom/picsart/mediaimport/ExternalMediaImporter$import$1;->L$3:Ljava/lang/Object;

    check-cast v3, Ljava/net/URI;

    iget-object v3, v7, Lcom/picsart/mediaimport/ExternalMediaImporter$import$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/yM/k;

    iget-object v3, v7, Lcom/picsart/mediaimport/ExternalMediaImporter$import$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v3, v7, Lcom/picsart/mediaimport/ExternalMediaImporter$import$1;->L$0:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_15

    :cond_3
    iget-object v2, v7, Lcom/picsart/mediaimport/ExternalMediaImporter$import$1;->L$8:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v2, v7, Lcom/picsart/mediaimport/ExternalMediaImporter$import$1;->L$7:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/yM/i;

    iget-object v3, v7, Lcom/picsart/mediaimport/ExternalMediaImporter$import$1;->L$6:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/mediaimport/d;

    iget-object v3, v7, Lcom/picsart/mediaimport/ExternalMediaImporter$import$1;->L$5:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/mediaimport/d;

    iget-object v3, v7, Lcom/picsart/mediaimport/ExternalMediaImporter$import$1;->L$4:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v4, v7, Lcom/picsart/mediaimport/ExternalMediaImporter$import$1;->L$3:Ljava/lang/Object;

    check-cast v4, Ljava/net/URI;

    iget-object v4, v7, Lcom/picsart/mediaimport/ExternalMediaImporter$import$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/yM/k;

    iget-object v4, v7, Lcom/picsart/mediaimport/ExternalMediaImporter$import$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v4, v7, Lcom/picsart/mediaimport/ExternalMediaImporter$import$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    :try_start_0
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v5, v7

    goto/16 :goto_c

    :catch_0
    move-exception v0

    :goto_2
    move-object v5, v7

    goto/16 :goto_e

    :catch_1
    move-exception v0

    :goto_3
    move-object v5, v7

    goto/16 :goto_12

    :cond_4
    iget v2, v7, Lcom/picsart/mediaimport/ExternalMediaImporter$import$1;->I$1:I

    iget v3, v7, Lcom/picsart/mediaimport/ExternalMediaImporter$import$1;->I$0:I

    iget-object v4, v7, Lcom/picsart/mediaimport/ExternalMediaImporter$import$1;->L$6:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/mediaimport/d;

    iget-object v5, v7, Lcom/picsart/mediaimport/ExternalMediaImporter$import$1;->L$5:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/mediaimport/d;

    iget-object v5, v7, Lcom/picsart/mediaimport/ExternalMediaImporter$import$1;->L$4:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v8, v7, Lcom/picsart/mediaimport/ExternalMediaImporter$import$1;->L$3:Ljava/lang/Object;

    check-cast v8, Ljava/net/URI;

    iget-object v8, v7, Lcom/picsart/mediaimport/ExternalMediaImporter$import$1;->L$2:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/yM/k;

    iget-object v8, v7, Lcom/picsart/mediaimport/ExternalMediaImporter$import$1;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v8, v7, Lcom/picsart/mediaimport/ExternalMediaImporter$import$1;->L$0:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    :try_start_1
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    move-object v15, v5

    move v5, v3

    move-object v3, v4

    move-object v4, v15

    goto/16 :goto_9

    :catch_2
    move-exception v0

    move-object v3, v5

    goto :goto_2

    :catch_3
    move-exception v0

    move-object v3, v5

    goto :goto_3

    :cond_5
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, v8, :cond_6

    sget-object v0, Lcom/picsart/mediaimport/ExternalMediaImportResult$Reason;->NonSingleItem:Lcom/picsart/mediaimport/ExternalMediaImportResult$Reason;

    new-instance v2, Lmyobfuscated/yM/g;

    invoke-direct {v2, v0}, Lmyobfuscated/yM/g;-><init>(Lcom/picsart/mediaimport/ExternalMediaImportResult$Reason;)V

    return-object v2

    :cond_6
    invoke-static/range {p1 .. p1}, Lmyobfuscated/Dk0/u;->v1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/yM/k;

    iget-boolean v2, v0, Lmyobfuscated/yM/k;->b:Z

    if-nez v2, :cond_1b

    iget-boolean v2, v0, Lmyobfuscated/yM/k;->c:Z

    if-nez v2, :cond_1b

    iget-object v0, v0, Lmyobfuscated/yM/k;->a:Ljava/lang/String;

    if-eqz v0, :cond_1b

    invoke-static {v0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_16

    :cond_7
    invoke-static/range {p1 .. p1}, Lmyobfuscated/Dk0/u;->x1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/yM/k;

    if-nez v0, :cond_9

    :catch_4
    :cond_8
    :goto_4
    move-object v2, v13

    goto/16 :goto_7

    :cond_9
    iget-object v2, v0, Lmyobfuscated/yM/k;->a:Ljava/lang/String;

    iget-boolean v3, v0, Lmyobfuscated/yM/k;->b:Z

    if-nez v3, :cond_8

    iget-boolean v0, v0, Lmyobfuscated/yM/k;->c:Z

    if-nez v0, :cond_8

    if-eqz v2, :cond_8

    invoke-static {v2}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_4

    :cond_a
    :try_start_2
    new-instance v0, Ljava/net/URI;

    invoke-direct {v0, v2}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/net/URISyntaxException; {:try_start_2 .. :try_end_2} :catch_4

    invoke-virtual {v0}, Ljava/net/URI;->isOpaque()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v0}, Ljava/net/URI;->getFragment()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b

    goto :goto_4

    :cond_b
    invoke-virtual {v0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v4, "ROOT"

    const-string v5, "toLowerCase(...)"

    invoke-static {v3, v4, v2, v3, v5}, Lmyobfuscated/A7/b;->u(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_c
    move-object v2, v13

    :goto_5
    const-string v3, "content"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-virtual {v0}, Ljava/net/URI;->getAuthority()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {v2}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_d

    goto :goto_4

    :cond_d
    :goto_6
    move-object v2, v0

    goto :goto_7

    :cond_e
    const-string v3, "file"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v0}, Ljava/net/URI;->getAuthority()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_8

    :cond_f
    invoke-virtual {v0}, Ljava/net/URI;->getQuery()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8

    invoke-virtual {v0}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    const/16 v3, 0x2f

    invoke-static {v2, v3}, Lmyobfuscated/al0/q;->v1(Ljava/lang/String;C)Z

    move-result v2

    if-ne v2, v8, :cond_8

    goto :goto_6

    :goto_7
    if-nez v2, :cond_10

    sget-object v0, Lcom/picsart/mediaimport/ExternalMediaImportResult$Reason;->UnsupportedUri:Lcom/picsart/mediaimport/ExternalMediaImportResult$Reason;

    new-instance v2, Lmyobfuscated/yM/g;

    invoke-direct {v2, v0}, Lmyobfuscated/yM/g;-><init>(Lcom/picsart/mediaimport/ExternalMediaImportResult$Reason;)V

    return-object v2

    :cond_10
    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Iterable;

    instance-of v3, v0, Ljava/util/Collection;

    if-eqz v3, :cond_11

    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_11

    goto :goto_8

    :cond_11
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lmyobfuscated/w1/c;->a(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_12

    sget-object v0, Lcom/picsart/mediaimport/ExternalMediaImportResult$Reason;->UnsupportedMime:Lcom/picsart/mediaimport/ExternalMediaImportResult$Reason;

    new-instance v2, Lmyobfuscated/yM/g;

    invoke-direct {v2, v0}, Lmyobfuscated/yM/g;-><init>(Lcom/picsart/mediaimport/ExternalMediaImportResult$Reason;)V

    return-object v2

    :cond_13
    :goto_8
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :try_start_3
    iget-object v14, v1, Lcom/picsart/mediaimport/d;->c:Lmyobfuscated/dl0/x;

    new-instance v0, Lcom/picsart/mediaimport/ExternalMediaImporter$import$outcome$1$result$1;

    const/4 v5, 0x0

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/mediaimport/ExternalMediaImporter$import$outcome$1$result$1;-><init>(Lcom/picsart/mediaimport/d;Ljava/net/URI;Ljava/util/List;Ljava/util/List;Lmyobfuscated/Gk0/b;)V

    iput-object v13, v7, Lcom/picsart/mediaimport/ExternalMediaImporter$import$1;->L$0:Ljava/lang/Object;

    iput-object v13, v7, Lcom/picsart/mediaimport/ExternalMediaImporter$import$1;->L$1:Ljava/lang/Object;

    iput-object v13, v7, Lcom/picsart/mediaimport/ExternalMediaImporter$import$1;->L$2:Ljava/lang/Object;

    iput-object v13, v7, Lcom/picsart/mediaimport/ExternalMediaImporter$import$1;->L$3:Ljava/lang/Object;

    iput-object v4, v7, Lcom/picsart/mediaimport/ExternalMediaImporter$import$1;->L$4:Ljava/lang/Object;

    iput-object v13, v7, Lcom/picsart/mediaimport/ExternalMediaImporter$import$1;->L$5:Ljava/lang/Object;

    iput-object v1, v7, Lcom/picsart/mediaimport/ExternalMediaImporter$import$1;->L$6:Ljava/lang/Object;

    iput v12, v7, Lcom/picsart/mediaimport/ExternalMediaImporter$import$1;->I$0:I

    iput v12, v7, Lcom/picsart/mediaimport/ExternalMediaImporter$import$1;->I$1:I

    iput v8, v7, Lcom/picsart/mediaimport/ExternalMediaImporter$import$1;->label:I

    invoke-static {v14, v0, v7}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_14

    goto/16 :goto_14

    :cond_14
    move-object v3, v1

    move v2, v12

    move v5, v2

    :goto_9
    check-cast v0, Lmyobfuscated/yM/i;

    instance-of v8, v0, Lmyobfuscated/yM/h;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_a
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_9

    if-eqz v8, :cond_15

    :try_start_4
    move-object v8, v0

    check-cast v8, Lmyobfuscated/yM/h;

    goto :goto_a

    :catch_5
    move-exception v0

    move-object v3, v4

    goto/16 :goto_2

    :catch_6
    move-exception v0

    move-object v3, v4

    goto/16 :goto_3

    :cond_15
    move-object v8, v13

    :goto_a
    if-eqz v8, :cond_16

    iget-object v8, v8, Lmyobfuscated/yM/h;->a:Lmyobfuscated/yM/u;

    iget-object v8, v8, Lmyobfuscated/yM/u;->a:Ljava/io/File;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    goto :goto_b

    :cond_16
    move-object v8, v13

    :goto_b
    :try_start_5
    iput-object v13, v7, Lcom/picsart/mediaimport/ExternalMediaImporter$import$1;->L$0:Ljava/lang/Object;

    iput-object v13, v7, Lcom/picsart/mediaimport/ExternalMediaImporter$import$1;->L$1:Ljava/lang/Object;

    iput-object v13, v7, Lcom/picsart/mediaimport/ExternalMediaImporter$import$1;->L$2:Ljava/lang/Object;

    iput-object v13, v7, Lcom/picsart/mediaimport/ExternalMediaImporter$import$1;->L$3:Ljava/lang/Object;

    iput-object v4, v7, Lcom/picsart/mediaimport/ExternalMediaImporter$import$1;->L$4:Ljava/lang/Object;

    iput-object v13, v7, Lcom/picsart/mediaimport/ExternalMediaImporter$import$1;->L$5:Ljava/lang/Object;

    iput-object v13, v7, Lcom/picsart/mediaimport/ExternalMediaImporter$import$1;->L$6:Ljava/lang/Object;

    iput-object v0, v7, Lcom/picsart/mediaimport/ExternalMediaImporter$import$1;->L$7:Ljava/lang/Object;

    iput-object v13, v7, Lcom/picsart/mediaimport/ExternalMediaImporter$import$1;->L$8:Ljava/lang/Object;

    iput v5, v7, Lcom/picsart/mediaimport/ExternalMediaImporter$import$1;->I$0:I

    iput v2, v7, Lcom/picsart/mediaimport/ExternalMediaImporter$import$1;->I$1:I

    iput v6, v7, Lcom/picsart/mediaimport/ExternalMediaImporter$import$1;->label:I

    const/4 v6, 0x0

    move-object v5, v8

    const/4 v8, 0x4

    invoke-static/range {v3 .. v8}, Lcom/picsart/mediaimport/d;->d(Lcom/picsart/mediaimport/d;Ljava/util/List;Ljava/io/File;Ljava/lang/Throwable;Lmyobfuscated/Gk0/b;I)Ljava/lang/Object;

    move-result-object v2
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_a
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_9

    move-object v5, v7

    if-ne v2, v9, :cond_17

    goto/16 :goto_14

    :cond_17
    move-object v2, v0

    move-object v3, v4

    :goto_c
    :try_start_6
    invoke-interface {v5}, Lmyobfuscated/Gk0/b;->getContext()Lmyobfuscated/Gk0/h;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/b;->l(Lmyobfuscated/Gk0/h;)V

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_8
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_7

    :goto_d
    move-object v2, v3

    goto :goto_f

    :catch_7
    move-exception v0

    goto :goto_e

    :catch_8
    move-exception v0

    goto :goto_12

    :catch_9
    move-exception v0

    move-object v5, v7

    move-object v3, v4

    goto :goto_e

    :catch_a
    move-exception v0

    move-object v5, v7

    move-object v3, v4

    goto :goto_12

    :goto_e
    :try_start_7
    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_b

    goto :goto_d

    :goto_f
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-nez v4, :cond_18

    goto :goto_11

    :cond_18
    iput-object v13, v5, Lcom/picsart/mediaimport/ExternalMediaImporter$import$1;->L$0:Ljava/lang/Object;

    iput-object v13, v5, Lcom/picsart/mediaimport/ExternalMediaImporter$import$1;->L$1:Ljava/lang/Object;

    iput-object v13, v5, Lcom/picsart/mediaimport/ExternalMediaImporter$import$1;->L$2:Ljava/lang/Object;

    iput-object v13, v5, Lcom/picsart/mediaimport/ExternalMediaImporter$import$1;->L$3:Ljava/lang/Object;

    iput-object v13, v5, Lcom/picsart/mediaimport/ExternalMediaImporter$import$1;->L$4:Ljava/lang/Object;

    iput-object v13, v5, Lcom/picsart/mediaimport/ExternalMediaImporter$import$1;->L$5:Ljava/lang/Object;

    iput-object v4, v5, Lcom/picsart/mediaimport/ExternalMediaImporter$import$1;->L$6:Ljava/lang/Object;

    iput-object v13, v5, Lcom/picsart/mediaimport/ExternalMediaImporter$import$1;->L$7:Ljava/lang/Object;

    iput-object v13, v5, Lcom/picsart/mediaimport/ExternalMediaImporter$import$1;->L$8:Ljava/lang/Object;

    iput v12, v5, Lcom/picsart/mediaimport/ExternalMediaImporter$import$1;->I$0:I

    iput v10, v5, Lcom/picsart/mediaimport/ExternalMediaImporter$import$1;->label:I

    const/4 v3, 0x0

    const/4 v6, 0x2

    invoke-static/range {v1 .. v6}, Lcom/picsart/mediaimport/d;->d(Lcom/picsart/mediaimport/d;Ljava/util/List;Ljava/io/File;Ljava/lang/Throwable;Lmyobfuscated/Gk0/b;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_19

    goto :goto_14

    :cond_19
    move-object v2, v4

    :goto_10
    new-instance v0, Lmyobfuscated/yM/f;

    invoke-direct {v0, v2}, Lmyobfuscated/yM/f;-><init>(Ljava/lang/Throwable;)V

    :goto_11
    return-object v0

    :catch_b
    move-exception v0

    move-object v4, v0

    move-object v2, v3

    goto :goto_13

    :goto_12
    :try_start_8
    throw v0
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_b

    :goto_13
    iput-object v13, v5, Lcom/picsart/mediaimport/ExternalMediaImporter$import$1;->L$0:Ljava/lang/Object;

    iput-object v13, v5, Lcom/picsart/mediaimport/ExternalMediaImporter$import$1;->L$1:Ljava/lang/Object;

    iput-object v13, v5, Lcom/picsart/mediaimport/ExternalMediaImporter$import$1;->L$2:Ljava/lang/Object;

    iput-object v13, v5, Lcom/picsart/mediaimport/ExternalMediaImporter$import$1;->L$3:Ljava/lang/Object;

    iput-object v13, v5, Lcom/picsart/mediaimport/ExternalMediaImporter$import$1;->L$4:Ljava/lang/Object;

    iput-object v4, v5, Lcom/picsart/mediaimport/ExternalMediaImporter$import$1;->L$5:Ljava/lang/Object;

    iput-object v13, v5, Lcom/picsart/mediaimport/ExternalMediaImporter$import$1;->L$6:Ljava/lang/Object;

    iput-object v13, v5, Lcom/picsart/mediaimport/ExternalMediaImporter$import$1;->L$7:Ljava/lang/Object;

    iput-object v13, v5, Lcom/picsart/mediaimport/ExternalMediaImporter$import$1;->L$8:Ljava/lang/Object;

    iput v11, v5, Lcom/picsart/mediaimport/ExternalMediaImporter$import$1;->label:I

    const/4 v3, 0x0

    const/4 v6, 0x2

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v6}, Lcom/picsart/mediaimport/d;->d(Lcom/picsart/mediaimport/d;Ljava/util/List;Ljava/io/File;Ljava/lang/Throwable;Lmyobfuscated/Gk0/b;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_1a

    :goto_14
    return-object v9

    :cond_1a
    move-object v2, v4

    :goto_15
    throw v2

    :cond_1b
    :goto_16
    sget-object v0, Lcom/picsart/mediaimport/ExternalMediaImportResult$Reason;->NonUriItem:Lcom/picsart/mediaimport/ExternalMediaImportResult$Reason;

    new-instance v1, Lmyobfuscated/yM/g;

    invoke-direct {v1, v0}, Lmyobfuscated/yM/g;-><init>(Lcom/picsart/mediaimport/ExternalMediaImportResult$Reason;)V

    return-object v1
.end method

.method public final j(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lcom/picsart/mediaimport/ExternalMediaImporter$prepareDirectory$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/mediaimport/ExternalMediaImporter$prepareDirectory$1;

    iget v1, v0, Lcom/picsart/mediaimport/ExternalMediaImporter$prepareDirectory$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/mediaimport/ExternalMediaImporter$prepareDirectory$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/mediaimport/ExternalMediaImporter$prepareDirectory$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/mediaimport/ExternalMediaImporter$prepareDirectory$1;-><init>(Lcom/picsart/mediaimport/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/mediaimport/ExternalMediaImporter$prepareDirectory$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/mediaimport/ExternalMediaImporter$prepareDirectory$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object v6, p0, Lcom/picsart/mediaimport/d;->b:Lmyobfuscated/kD/a;

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/picsart/mediaimport/ExternalMediaImporter$prepareDirectory$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lcom/picsart/mediaimport/ExternalMediaImporter$prepareDirectory$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v2, v0, Lcom/picsart/mediaimport/ExternalMediaImporter$prepareDirectory$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/mediaimport/d;->a:Lmyobfuscated/B20/m;

    invoke-virtual {p1}, Lmyobfuscated/B20/m;->invoke()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Ljava/io/File;

    iput-object v2, v0, Lcom/picsart/mediaimport/ExternalMediaImporter$prepareDirectory$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/mediaimport/ExternalMediaImporter$prepareDirectory$1;->label:I

    invoke-interface {v6, v2, v0}, Lmyobfuscated/kD/a;->E(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_9

    iput-object v2, v0, Lcom/picsart/mediaimport/ExternalMediaImporter$prepareDirectory$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/mediaimport/ExternalMediaImporter$prepareDirectory$1;->label:I

    invoke-interface {v6, v2, v0}, Lmyobfuscated/kD/a;->L(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_9

    iput-object v2, v0, Lcom/picsart/mediaimport/ExternalMediaImporter$prepareDirectory$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/mediaimport/ExternalMediaImporter$prepareDirectory$1;->label:I

    invoke-interface {v6, v2, v0}, Lmyobfuscated/kD/a;->E(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    move-object v0, v2

    :goto_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    return-object v0

    :cond_8
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Cannot create media import staging directory"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    return-object v2
.end method

.method public final k(Ljava/lang/String;Lcom/picsart/mediaimport/ImportedMediaKind;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/mediaimport/ExternalMediaImporter$recoverOwned$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/picsart/mediaimport/ExternalMediaImporter$recoverOwned$2;-><init>(Lcom/picsart/mediaimport/d;Ljava/lang/String;Lcom/picsart/mediaimport/ImportedMediaKind;Lmyobfuscated/Gk0/b;)V

    iget-object p1, p0, Lcom/picsart/mediaimport/d;->c:Lmyobfuscated/dl0/x;

    invoke-static {p1, v0, p3}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
