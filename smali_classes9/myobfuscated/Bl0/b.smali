.class public final Lmyobfuscated/Bl0/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/yl0/J;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lmyobfuscated/Bl0/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-class v0, Lmyobfuscated/aN/d;

    invoke-static {p1, v0}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/aN/d;

    iput-object p1, p0, Lmyobfuscated/Bl0/b;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lmyobfuscated/Bl0/b;->a:I

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Bl0/b;->b:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/IJ/b;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lmyobfuscated/IJ/b;-><init>(Lmyobfuscated/Bl0/b;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    new-instance p1, Lmyobfuscated/IJ/b;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lmyobfuscated/IJ/b;-><init>(Lmyobfuscated/Bl0/b;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Bl0/b;->a:I

    iput-object p1, p0, Lmyobfuscated/Bl0/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Qk0/a;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lmyobfuscated/Bl0/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, Lkotlin/jvm/internal/FunctionReferenceImpl;

    iput-object p1, p0, Lmyobfuscated/Bl0/b;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/yl0/v;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/Bl0/b;->a:I

    const-string v0, "cookieJar"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Bl0/b;->b:Ljava/lang/Object;

    return-void
.end method

.method private final c(Lmyobfuscated/yl0/I;)Lmyobfuscated/yl0/d0;
    .locals 34

    move-object/from16 v2, p1

    check-cast v2, Lmyobfuscated/El0/g;

    iget-object v0, v2, Lmyobfuscated/El0/g;->e:Lmyobfuscated/yl0/U;

    iget-object v14, v2, Lmyobfuscated/El0/g;->a:Lmyobfuscated/Dl0/q;

    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    const/4 v4, 0x0

    const/16 v16, 0x0

    const/4 v5, 0x1

    move-object v15, v0

    move/from16 v18, v4

    move v0, v5

    move-object/from16 v17, v16

    :goto_0
    const-string v6, "request"

    invoke-static {v15, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v14, Lmyobfuscated/Dl0/q;->k:Lmyobfuscated/Dl0/i;

    if-nez v6, :cond_f

    monitor-enter v14

    :try_start_0
    iget-boolean v6, v14, Lmyobfuscated/Dl0/q;->m:Z

    if-nez v6, :cond_e

    iget-boolean v6, v14, Lmyobfuscated/Dl0/q;->l:Z

    if-nez v6, :cond_d

    iget-boolean v6, v14, Lmyobfuscated/Dl0/q;->o:Z

    if-nez v6, :cond_d

    iget-boolean v6, v14, Lmyobfuscated/Dl0/q;->n:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    if-nez v6, :cond_d

    monitor-exit v14

    if-eqz v0, :cond_3

    move-object v6, v3

    new-instance v3, Lmyobfuscated/Dl0/t;

    iget-object v0, v14, Lmyobfuscated/Dl0/q;->a:Lmyobfuscated/yl0/Q;

    move v7, v4

    iget-object v4, v0, Lmyobfuscated/yl0/Q;->D:Lmyobfuscated/Cl0/e;

    move v8, v5

    iget-object v5, v14, Lmyobfuscated/Dl0/q;->c:Lmyobfuscated/Dl0/s;

    move-object v9, v6

    iget v6, v0, Lmyobfuscated/yl0/Q;->y:I

    move v10, v7

    iget v7, v0, Lmyobfuscated/yl0/Q;->z:I

    move v11, v8

    iget v8, v2, Lmyobfuscated/El0/g;->f:I

    move-object v12, v9

    iget v9, v2, Lmyobfuscated/El0/g;->g:I

    move v13, v10

    iget-boolean v10, v0, Lmyobfuscated/yl0/Q;->e:Z

    move/from16 v19, v11

    iget-boolean v11, v0, Lmyobfuscated/yl0/Q;->f:Z

    iget-object v13, v15, Lmyobfuscated/yl0/U;->a:Lmyobfuscated/yl0/H;

    move-object/from16 v20, v3

    const-string v3, "url"

    invoke-static {v13, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13}, Lmyobfuscated/yl0/H;->f()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, v0, Lmyobfuscated/yl0/Q;->p:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v3, :cond_0

    move-object/from16 v21, v3

    iget-object v3, v0, Lmyobfuscated/yl0/Q;->t:Lmyobfuscated/Nl0/c;

    move-object/from16 v22, v3

    iget-object v3, v0, Lmyobfuscated/yl0/Q;->u:Lmyobfuscated/yl0/o;

    move-object/from16 v28, v3

    move-object/from16 v26, v21

    move-object/from16 v27, v22

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "CLEARTEXT-only client"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    move-object/from16 v26, v16

    move-object/from16 v27, v26

    move-object/from16 v28, v27

    :goto_1
    new-instance v21, Lmyobfuscated/yl0/a;

    iget-object v3, v13, Lmyobfuscated/yl0/H;->d:Ljava/lang/String;

    iget v13, v13, Lmyobfuscated/yl0/H;->e:I

    move-object/from16 v22, v3

    iget-object v3, v0, Lmyobfuscated/yl0/Q;->l:Lmyobfuscated/yl0/x;

    move-object/from16 v24, v3

    iget-object v3, v0, Lmyobfuscated/yl0/Q;->o:Ljavax/net/SocketFactory;

    move-object/from16 v25, v3

    iget-object v3, v0, Lmyobfuscated/yl0/Q;->n:Lmyobfuscated/yl0/b;

    move-object/from16 v29, v3

    iget-object v3, v0, Lmyobfuscated/yl0/Q;->s:Ljava/util/List;

    move-object/from16 v30, v3

    iget-object v3, v0, Lmyobfuscated/yl0/Q;->r:Ljava/util/List;

    iget-object v0, v0, Lmyobfuscated/yl0/Q;->m:Ljava/net/ProxySelector;

    move-object/from16 v32, v0

    move-object/from16 v31, v3

    move/from16 v23, v13

    invoke-direct/range {v21 .. v32}, Lmyobfuscated/yl0/a;-><init>(Ljava/lang/String;ILmyobfuscated/yl0/x;Ljavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;Lmyobfuscated/yl0/o;Lmyobfuscated/yl0/b;Ljava/util/List;Ljava/util/List;Ljava/net/ProxySelector;)V

    iget-object v0, v14, Lmyobfuscated/Dl0/q;->a:Lmyobfuscated/yl0/Q;

    iget-object v13, v0, Lmyobfuscated/yl0/Q;->C:Lmyobfuscated/Dl0/v;

    move-object/from16 v33, v12

    move/from16 v1, v19

    move-object/from16 v3, v20

    move-object/from16 v12, v21

    invoke-direct/range {v3 .. v15}, Lmyobfuscated/Dl0/t;-><init>(Lmyobfuscated/Cl0/e;Lmyobfuscated/Dl0/s;IIIIZZLmyobfuscated/yl0/a;Lmyobfuscated/Dl0/v;Lmyobfuscated/Dl0/q;Lmyobfuscated/yl0/U;)V

    iget-object v0, v14, Lmyobfuscated/Dl0/q;->a:Lmyobfuscated/yl0/Q;

    iget-boolean v4, v0, Lmyobfuscated/yl0/Q;->f:Z

    if-eqz v4, :cond_2

    new-instance v4, Lmyobfuscated/Dl0/m;

    iget-object v0, v0, Lmyobfuscated/yl0/Q;->D:Lmyobfuscated/Cl0/e;

    invoke-direct {v4, v3, v0}, Lmyobfuscated/Dl0/m;-><init>(Lmyobfuscated/Dl0/t;Lmyobfuscated/Cl0/e;)V

    goto :goto_2

    :cond_2
    new-instance v4, Lmyobfuscated/Dh/g;

    invoke-direct {v4, v3, v1}, Lmyobfuscated/Dh/g;-><init>(Ljava/lang/Object;I)V

    :goto_2
    iput-object v4, v14, Lmyobfuscated/Dl0/q;->h:Lmyobfuscated/Dl0/j;

    goto :goto_3

    :cond_3
    move-object/from16 v33, v3

    move v1, v5

    :goto_3
    :try_start_1
    iget-boolean v0, v14, Lmyobfuscated/Dl0/q;->q:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_c

    :try_start_2
    invoke-virtual {v2, v15}, Lmyobfuscated/El0/g;->b(Lmyobfuscated/yl0/U;)Lmyobfuscated/yl0/d0;

    move-result-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v0}, Lmyobfuscated/yl0/d0;->b()Lmyobfuscated/yl0/c0;

    move-result-object v0

    iput-object v15, v0, Lmyobfuscated/yl0/c0;->a:Lmyobfuscated/yl0/U;

    if-eqz v17, :cond_4

    invoke-static/range {v17 .. v17}, Lmyobfuscated/ai/s;->d0(Lmyobfuscated/yl0/d0;)Lmyobfuscated/yl0/d0;

    move-result-object v3

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object/from16 v4, p0

    goto/16 :goto_8

    :cond_4
    move-object/from16 v3, v16

    :goto_4
    iput-object v3, v0, Lmyobfuscated/yl0/c0;->k:Lmyobfuscated/yl0/d0;

    invoke-virtual {v0}, Lmyobfuscated/yl0/c0;->a()Lmyobfuscated/yl0/d0;

    move-result-object v0

    iget-object v3, v14, Lmyobfuscated/Dl0/q;->k:Lmyobfuscated/Dl0/i;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object/from16 v4, p0

    :try_start_4
    invoke-virtual {v4, v0, v3}, Lmyobfuscated/Bl0/b;->b(Lmyobfuscated/yl0/d0;Lmyobfuscated/Dl0/i;)Lmyobfuscated/yl0/U;

    move-result-object v15

    if-nez v15, :cond_7

    if-eqz v3, :cond_6

    iget-boolean v2, v3, Lmyobfuscated/Dl0/i;->b:Z

    if-eqz v2, :cond_6

    iget-boolean v2, v14, Lmyobfuscated/Dl0/q;->j:Z

    if-nez v2, :cond_5

    iput-boolean v1, v14, Lmyobfuscated/Dl0/q;->j:Z

    iget-object v2, v14, Lmyobfuscated/Dl0/q;->e:Lmyobfuscated/Dl0/p;

    invoke-virtual {v2}, Lmyobfuscated/Ql0/c;->i()Z

    goto :goto_5

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Check failed."

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    goto/16 :goto_8

    :cond_6
    :goto_5
    :try_start_5
    iget-object v1, v14, Lmyobfuscated/Dl0/q;->d:Lmyobfuscated/yl0/A;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    const/4 v7, 0x0

    invoke-virtual {v14, v7}, Lmyobfuscated/Dl0/q;->d(Z)V

    return-object v0

    :catchall_2
    move-exception v0

    const/4 v7, 0x0

    :goto_6
    move v1, v7

    goto/16 :goto_8

    :cond_7
    const/4 v7, 0x0

    :try_start_6
    iget-object v3, v15, Lmyobfuscated/yl0/U;->d:Lmyobfuscated/yl0/b0;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lmyobfuscated/yl0/b0;->isOneShot()Z

    move-result v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-eqz v3, :cond_8

    :try_start_7
    iget-object v1, v14, Lmyobfuscated/Dl0/q;->d:Lmyobfuscated/yl0/A;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    invoke-virtual {v14, v7}, Lmyobfuscated/Dl0/q;->d(Z)V

    return-object v0

    :catchall_3
    move-exception v0

    goto :goto_6

    :cond_8
    :try_start_8
    iget-object v3, v0, Lmyobfuscated/yl0/d0;->g:Lmyobfuscated/yl0/h0;

    invoke-static {v3}, Lmyobfuscated/Al0/e;->b(Ljava/io/Closeable;)V

    add-int/lit8 v3, v18, 0x1

    const/16 v5, 0x14

    if-gt v3, v5, :cond_9

    iget-object v5, v14, Lmyobfuscated/Dl0/q;->d:Lmyobfuscated/yl0/A;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    invoke-virtual {v14, v1}, Lmyobfuscated/Dl0/q;->d(Z)V

    move-object/from16 v17, v0

    move v0, v1

    move v5, v0

    move/from16 v18, v3

    move v4, v7

    move-object/from16 v3, v33

    goto/16 :goto_0

    :cond_9
    :try_start_9
    iget-object v0, v14, Lmyobfuscated/Dl0/q;->d:Lmyobfuscated/yl0/A;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/net/ProtocolException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Too many follow-up requests: "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    move-exception v0

    move-object/from16 v4, p0

    const/4 v7, 0x0

    invoke-virtual {v4, v0, v14, v15}, Lmyobfuscated/Bl0/b;->d(Ljava/io/IOException;Lmyobfuscated/Dl0/q;Lmyobfuscated/yl0/U;)Z

    move-result v3

    iget-object v5, v14, Lmyobfuscated/Dl0/q;->d:Lmyobfuscated/yl0/A;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v3, :cond_b

    sget-object v2, Lmyobfuscated/Al0/e;->a:[B

    const-string v2, "suppressed"

    move-object/from16 v6, v33

    invoke-static {v6, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Exception;

    invoke-static {v0, v3}, Lmyobfuscated/ai/s;->e(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_a
    throw v0

    :cond_b
    move-object/from16 v6, v33

    move-object v3, v6

    check-cast v3, Ljava/util/Collection;

    invoke-static {v3, v0}, Lmyobfuscated/Dk0/u;->h1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    invoke-virtual {v14, v1}, Lmyobfuscated/Dl0/q;->d(Z)V

    move v5, v1

    move v0, v7

    move v4, v0

    goto/16 :goto_0

    :cond_c
    move-object/from16 v4, p0

    :try_start_a
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Canceled"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :goto_8
    invoke-virtual {v14, v1}, Lmyobfuscated/Dl0/q;->d(Z)V

    throw v0

    :cond_d
    move-object/from16 v4, p0

    goto :goto_9

    :catchall_4
    move-exception v0

    move-object/from16 v4, p0

    goto :goto_a

    :goto_9
    :try_start_b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_5
    move-exception v0

    goto :goto_a

    :cond_e
    move-object/from16 v4, p0

    const-string v0, "cannot make a new request because the previous response is still open: please call response.close()"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :goto_a
    monitor-exit v14

    throw v0

    :cond_f
    move-object/from16 v4, p0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static e(Lmyobfuscated/yl0/d0;I)I
    .locals 1

    iget-object p0, p0, Lmyobfuscated/yl0/d0;->f:Lmyobfuscated/yl0/F;

    const-string v0, "Retry-After"

    invoke-virtual {p0, v0}, Lmyobfuscated/yl0/F;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    if-nez p0, :cond_1

    return p1

    :cond_1
    new-instance p1, Lkotlin/text/Regex;

    const-string v0, "\\d+"

    invoke-direct {p1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    const-string p1, "valueOf(...)"

    invoke-static {p0, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_2
    const p0, 0x7fffffff

    return p0
.end method


# virtual methods
.method public a(Lmyobfuscated/El0/g;)Lmyobfuscated/yl0/d0;
    .locals 4

    iget-object v0, p1, Lmyobfuscated/El0/g;->e:Lmyobfuscated/yl0/U;

    invoke-virtual {v0}, Lmyobfuscated/yl0/U;->b()Lmyobfuscated/yl0/T;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/Bl0/b;->b:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/FunctionReferenceImpl;

    invoke-interface {v1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, Lmyobfuscated/yl0/T;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lmyobfuscated/yl0/U;

    invoke-direct {v1, v0}, Lmyobfuscated/yl0/U;-><init>(Lmyobfuscated/yl0/T;)V

    invoke-virtual {p1, v1}, Lmyobfuscated/El0/g;->b(Lmyobfuscated/yl0/U;)Lmyobfuscated/yl0/d0;

    move-result-object p1

    return-object p1
.end method

.method public b(Lmyobfuscated/yl0/d0;Lmyobfuscated/Dl0/i;)Lmyobfuscated/yl0/U;
    .locals 11

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lmyobfuscated/Dl0/i;->j()Lmyobfuscated/Dl0/r;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/Dl0/r;->c:Lmyobfuscated/yl0/i0;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    iget v2, p1, Lmyobfuscated/yl0/d0;->d:I

    iget-object v3, p1, Lmyobfuscated/yl0/d0;->a:Lmyobfuscated/yl0/U;

    iget-object v4, v3, Lmyobfuscated/yl0/U;->b:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/16 v7, 0x134

    const/16 v8, 0x133

    if-eq v2, v8, :cond_e

    if-eq v2, v7, :cond_e

    const/16 v9, 0x191

    if-eq v2, v9, :cond_d

    const/16 v9, 0x1a5

    if-eq v2, v9, :cond_a

    const/16 p2, 0x1f7

    if-eq v2, p2, :cond_8

    const/16 p2, 0x197

    if-eq v2, p2, :cond_6

    const/16 p2, 0x198

    if-eq v2, p2, :cond_1

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_2

    :cond_1
    iget-object v1, p0, Lmyobfuscated/Bl0/b;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/yl0/Q;

    iget-boolean v1, v1, Lmyobfuscated/yl0/Q;->e:Z

    if-nez v1, :cond_2

    goto/16 :goto_2

    :cond_2
    iget-object v1, v3, Lmyobfuscated/yl0/U;->d:Lmyobfuscated/yl0/b0;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lmyobfuscated/yl0/b0;->isOneShot()Z

    move-result v1

    if-eqz v1, :cond_3

    goto/16 :goto_2

    :cond_3
    iget-object v1, p1, Lmyobfuscated/yl0/d0;->k:Lmyobfuscated/yl0/d0;

    if-eqz v1, :cond_4

    iget v1, v1, Lmyobfuscated/yl0/d0;->d:I

    if-ne v1, p2, :cond_4

    goto/16 :goto_2

    :cond_4
    invoke-static {p1, v5}, Lmyobfuscated/Bl0/b;->e(Lmyobfuscated/yl0/d0;I)I

    move-result p2

    if-lez p2, :cond_5

    goto/16 :goto_2

    :cond_5
    iget-object p1, p1, Lmyobfuscated/yl0/d0;->a:Lmyobfuscated/yl0/U;

    return-object p1

    :cond_6
    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object p1, v1, Lmyobfuscated/yl0/i0;->b:Ljava/net/Proxy;

    invoke-virtual {p1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object p1

    sget-object p2, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-ne p1, p2, :cond_7

    iget-object p1, p0, Lmyobfuscated/Bl0/b;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/yl0/Q;

    iget-object p1, p1, Lmyobfuscated/yl0/Q;->n:Lmyobfuscated/yl0/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :cond_7
    new-instance p1, Ljava/net/ProtocolException;

    const-string p2, "Received HTTP_PROXY_AUTH (407) code while not using proxy"

    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    iget-object v1, p1, Lmyobfuscated/yl0/d0;->k:Lmyobfuscated/yl0/d0;

    if-eqz v1, :cond_9

    iget v1, v1, Lmyobfuscated/yl0/d0;->d:I

    if-ne v1, p2, :cond_9

    goto/16 :goto_2

    :cond_9
    const p2, 0x7fffffff

    invoke-static {p1, p2}, Lmyobfuscated/Bl0/b;->e(Lmyobfuscated/yl0/d0;I)I

    move-result p2

    if-nez p2, :cond_14

    iget-object p1, p1, Lmyobfuscated/yl0/d0;->a:Lmyobfuscated/yl0/U;

    return-object p1

    :cond_a
    iget-object v1, v3, Lmyobfuscated/yl0/U;->d:Lmyobfuscated/yl0/b0;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lmyobfuscated/yl0/b0;->isOneShot()Z

    move-result v1

    if-eqz v1, :cond_b

    goto/16 :goto_2

    :cond_b
    if-eqz p2, :cond_14

    iget-object v1, p2, Lmyobfuscated/Dl0/i;->f:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Dl0/j;

    invoke-interface {v1}, Lmyobfuscated/Dl0/j;->q()Lmyobfuscated/Dl0/t;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/Dl0/t;->i:Lmyobfuscated/yl0/a;

    iget-object v1, v1, Lmyobfuscated/yl0/a;->h:Lmyobfuscated/yl0/H;

    iget-object v1, v1, Lmyobfuscated/yl0/H;->d:Ljava/lang/String;

    iget-object v2, p2, Lmyobfuscated/Dl0/i;->g:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/El0/e;

    invoke-interface {v2}, Lmyobfuscated/El0/e;->f()Lmyobfuscated/El0/d;

    move-result-object v2

    invoke-interface {v2}, Lmyobfuscated/El0/d;->d()Lmyobfuscated/yl0/i0;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/yl0/i0;->a:Lmyobfuscated/yl0/a;

    iget-object v2, v2, Lmyobfuscated/yl0/a;->h:Lmyobfuscated/yl0/H;

    iget-object v2, v2, Lmyobfuscated/yl0/H;->d:Ljava/lang/String;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_2

    :cond_c
    invoke-virtual {p2}, Lmyobfuscated/Dl0/i;->j()Lmyobfuscated/Dl0/r;

    move-result-object p2

    monitor-enter p2

    :try_start_0
    iput-boolean v6, p2, Lmyobfuscated/Dl0/r;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    iget-object p1, p1, Lmyobfuscated/yl0/d0;->a:Lmyobfuscated/yl0/U;

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p2

    throw p1

    :cond_d
    iget-object p2, p0, Lmyobfuscated/Bl0/b;->b:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/yl0/Q;

    iget-object p2, p2, Lmyobfuscated/yl0/Q;->g:Lmyobfuscated/yl0/c;

    invoke-interface {p2, v1, p1}, Lmyobfuscated/yl0/c;->a(Lmyobfuscated/yl0/i0;Lmyobfuscated/yl0/d0;)Lmyobfuscated/yl0/U;

    move-result-object p1

    return-object p1

    :cond_e
    :pswitch_0
    const-string p2, "PROPFIND"

    iget-object v1, p0, Lmyobfuscated/Bl0/b;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/yl0/Q;

    iget-boolean v2, v1, Lmyobfuscated/yl0/Q;->h:Z

    if-nez v2, :cond_f

    goto :goto_2

    :cond_f
    const-string v2, "Location"

    iget-object v3, p1, Lmyobfuscated/yl0/d0;->f:Lmyobfuscated/yl0/F;

    invoke-virtual {v3, v2}, Lmyobfuscated/yl0/F;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_10

    move-object v2, v0

    :cond_10
    iget-object v3, p1, Lmyobfuscated/yl0/d0;->a:Lmyobfuscated/yl0/U;

    if-nez v2, :cond_11

    goto :goto_2

    :cond_11
    iget-object v9, v3, Lmyobfuscated/yl0/U;->a:Lmyobfuscated/yl0/H;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v2}, Lmyobfuscated/yl0/H;->h(Ljava/lang/String;)Lmyobfuscated/yl0/G;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lmyobfuscated/yl0/G;->c()Lmyobfuscated/yl0/H;

    move-result-object v2

    goto :goto_1

    :cond_12
    move-object v2, v0

    :goto_1
    if-nez v2, :cond_13

    goto :goto_2

    :cond_13
    iget-object v9, v2, Lmyobfuscated/yl0/H;->a:Ljava/lang/String;

    iget-object v10, v3, Lmyobfuscated/yl0/U;->a:Lmyobfuscated/yl0/H;

    iget-object v10, v10, Lmyobfuscated/yl0/H;->a:Ljava/lang/String;

    invoke-static {v9, v10}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_15

    iget-boolean v1, v1, Lmyobfuscated/yl0/Q;->i:Z

    if-nez v1, :cond_15

    :cond_14
    :goto_2
    return-object v0

    :cond_15
    invoke-virtual {v3}, Lmyobfuscated/yl0/U;->b()Lmyobfuscated/yl0/T;

    move-result-object v1

    invoke-static {v4}, Lmyobfuscated/Cl/b;->c0(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_1a

    iget p1, p1, Lmyobfuscated/yl0/d0;->d:I

    invoke-virtual {v4, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_16

    if-eq p1, v7, :cond_16

    if-ne p1, v8, :cond_17

    :cond_16
    move v5, v6

    :cond_17
    invoke-virtual {v4, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_18

    if-eq p1, v7, :cond_18

    if-eq p1, v8, :cond_18

    const-string p1, "GET"

    invoke-virtual {v1, p1, v0}, Lmyobfuscated/yl0/T;->e(Ljava/lang/String;Lmyobfuscated/yl0/b0;)V

    goto :goto_3

    :cond_18
    if-eqz v5, :cond_19

    iget-object v0, v3, Lmyobfuscated/yl0/U;->d:Lmyobfuscated/yl0/b0;

    :cond_19
    invoke-virtual {v1, v4, v0}, Lmyobfuscated/yl0/T;->e(Ljava/lang/String;Lmyobfuscated/yl0/b0;)V

    :goto_3
    if-nez v5, :cond_1a

    const-string p1, "Transfer-Encoding"

    iget-object p2, v1, Lmyobfuscated/yl0/T;->c:Lmyobfuscated/yl0/E;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p1}, Lmyobfuscated/Eg0/g;->p(Lmyobfuscated/yl0/E;Ljava/lang/String;)V

    const-string p1, "Content-Length"

    iget-object p2, v1, Lmyobfuscated/yl0/T;->c:Lmyobfuscated/yl0/E;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p1}, Lmyobfuscated/Eg0/g;->p(Lmyobfuscated/yl0/E;Ljava/lang/String;)V

    const-string p1, "Content-Type"

    iget-object p2, v1, Lmyobfuscated/yl0/T;->c:Lmyobfuscated/yl0/E;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p1}, Lmyobfuscated/Eg0/g;->p(Lmyobfuscated/yl0/E;Ljava/lang/String;)V

    :cond_1a
    iget-object p1, v3, Lmyobfuscated/yl0/U;->a:Lmyobfuscated/yl0/H;

    invoke-static {p1, v2}, Lmyobfuscated/Al0/h;->a(Lmyobfuscated/yl0/H;Lmyobfuscated/yl0/H;)Z

    move-result p1

    if-nez p1, :cond_1b

    const-string p1, "Authorization"

    iget-object p2, v1, Lmyobfuscated/yl0/T;->c:Lmyobfuscated/yl0/E;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p1}, Lmyobfuscated/Eg0/g;->p(Lmyobfuscated/yl0/E;Ljava/lang/String;)V

    :cond_1b
    iput-object v2, v1, Lmyobfuscated/yl0/T;->a:Lmyobfuscated/yl0/H;

    new-instance p1, Lmyobfuscated/yl0/U;

    invoke-direct {p1, v1}, Lmyobfuscated/yl0/U;-><init>(Lmyobfuscated/yl0/T;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x12c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public d(Ljava/io/IOException;Lmyobfuscated/Dl0/q;Lmyobfuscated/yl0/U;)Z
    .locals 2

    instance-of v0, p1, Lokhttp3/internal/http2/ConnectionShutdownException;

    iget-object v1, p0, Lmyobfuscated/Bl0/b;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/yl0/Q;

    iget-boolean v1, v1, Lmyobfuscated/yl0/Q;->e:Z

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    if-nez v0, :cond_2

    iget-object p3, p3, Lmyobfuscated/yl0/U;->d:Lmyobfuscated/yl0/b0;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lmyobfuscated/yl0/b0;->isOneShot()Z

    move-result p3

    if-nez p3, :cond_8

    :cond_1
    instance-of p3, p1, Ljava/io/FileNotFoundException;

    if-eqz p3, :cond_2

    goto :goto_2

    :cond_2
    instance-of p3, p1, Ljava/net/ProtocolException;

    if-eqz p3, :cond_3

    goto :goto_2

    :cond_3
    instance-of p3, p1, Ljava/io/InterruptedIOException;

    if-eqz p3, :cond_4

    instance-of p1, p1, Ljava/net/SocketTimeoutException;

    if-eqz p1, :cond_8

    if-eqz v0, :cond_8

    goto :goto_0

    :cond_4
    instance-of p3, p1, Ljavax/net/ssl/SSLHandshakeException;

    if-eqz p3, :cond_5

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p3

    instance-of p3, p3, Ljava/security/cert/CertificateException;

    if-eqz p3, :cond_5

    goto :goto_2

    :cond_5
    instance-of p1, p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    if-eqz p1, :cond_6

    goto :goto_2

    :cond_6
    :goto_0
    iget-object p1, p2, Lmyobfuscated/Dl0/q;->r:Lmyobfuscated/Dl0/i;

    if-eqz p1, :cond_8

    iget-boolean p1, p1, Lmyobfuscated/Dl0/i;->c:Z

    const/4 p3, 0x1

    if-ne p1, p3, :cond_8

    iget-object p1, p2, Lmyobfuscated/Dl0/q;->h:Lmyobfuscated/Dl0/j;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-interface {p1}, Lmyobfuscated/Dl0/j;->q()Lmyobfuscated/Dl0/t;

    move-result-object p1

    iget-object p2, p2, Lmyobfuscated/Dl0/q;->r:Lmyobfuscated/Dl0/i;

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lmyobfuscated/Dl0/i;->j()Lmyobfuscated/Dl0/r;

    move-result-object p2

    goto :goto_1

    :cond_7
    const/4 p2, 0x0

    :goto_1
    invoke-virtual {p1, p2}, Lmyobfuscated/Dl0/t;->a(Lmyobfuscated/Dl0/r;)Z

    move-result p1

    if-eqz p1, :cond_8

    return p3

    :cond_8
    :goto_2
    const/4 p1, 0x0

    return p1
.end method

.method public final intercept(Lmyobfuscated/yl0/I;)Lmyobfuscated/yl0/d0;
    .locals 36

    move-object/from16 v1, p0

    iget v0, v1, Lmyobfuscated/Bl0/b;->a:I

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    :try_start_0
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/El0/g;

    iget-object v0, v0, Lmyobfuscated/El0/g;->e:Lmyobfuscated/yl0/U;

    move-object/from16 v2, p1

    check-cast v2, Lmyobfuscated/El0/g;

    invoke-virtual {v2, v0}, Lmyobfuscated/El0/g;->b(Lmyobfuscated/yl0/U;)Lmyobfuscated/yl0/d0;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    iget-object v2, v1, Lmyobfuscated/Bl0/b;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/aN/d;

    check-cast v2, Lcom/picsart/network/impl/a;

    invoke-virtual {v2}, Lcom/picsart/network/impl/a;->b()Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v0, Lcom/picsart/studio/ConnectivityException;

    invoke-direct {v0}, Lcom/picsart/studio/ConnectivityException;-><init>()V

    throw v0

    :cond_0
    throw v0

    :pswitch_0
    :try_start_1
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/El0/g;

    invoke-virtual {v1, v0}, Lmyobfuscated/Bl0/b;->a(Lmyobfuscated/El0/g;)Lmyobfuscated/yl0/d0;

    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    return-object v0

    :catch_1
    move-exception v0

    move-object/from16 v2, p1

    check-cast v2, Lmyobfuscated/El0/g;

    iget-object v2, v2, Lmyobfuscated/El0/g;->e:Lmyobfuscated/yl0/U;

    iget-object v2, v2, Lmyobfuscated/yl0/U;->a:Lmyobfuscated/yl0/H;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "error exception on:\nurl = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\nmessage = "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-class v3, Ljava/lang/Throwable;

    const-string v4, "detailMessage"

    invoke-virtual {v3, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v3, v0, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    throw v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/El0/g;

    iget-object v2, v0, Lmyobfuscated/El0/g;->e:Lmyobfuscated/yl0/U;

    invoke-virtual {v2}, Lmyobfuscated/yl0/U;->b()Lmyobfuscated/yl0/T;

    move-result-object v2

    const-string v3, "User-Agent"

    iget-object v4, v1, Lmyobfuscated/Bl0/b;->b:Ljava/lang/Object;

    check-cast v4, Lcom/vk/api/sdk/utils/a;

    iget-object v4, v4, Lcom/vk/api/sdk/utils/a;->d:Lmyobfuscated/Ck0/g;

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Lmyobfuscated/yl0/T;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/yl0/U;

    invoke-direct {v3, v2}, Lmyobfuscated/yl0/U;-><init>(Lmyobfuscated/yl0/T;)V

    invoke-virtual {v0, v3}, Lmyobfuscated/El0/g;->b(Lmyobfuscated/yl0/U;)Lmyobfuscated/yl0/d0;

    move-result-object v0

    return-object v0

    :pswitch_2
    const-string v2, "\nmessage = "

    const-string v3, "error exception on:\nurl = "

    :try_start_2
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/El0/g;

    iget-object v0, v0, Lmyobfuscated/El0/g;->e:Lmyobfuscated/yl0/U;

    invoke-virtual {v0}, Lmyobfuscated/yl0/U;->b()Lmyobfuscated/yl0/T;

    move-result-object v0

    iget-object v4, v1, Lmyobfuscated/Bl0/b;->b:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/A8/a;

    invoke-virtual {v4}, Lmyobfuscated/A8/a;->o()Lj$/util/concurrent/ConcurrentHashMap;

    move-result-object v4

    invoke-virtual {v4}, Lj$/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0, v7, v5}, Lmyobfuscated/yl0/T;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    const-string v4, "device_name"

    iget-object v5, v0, Lmyobfuscated/yl0/T;->c:Lmyobfuscated/yl0/E;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4}, Lmyobfuscated/Eg0/g;->p(Lmyobfuscated/yl0/E;Ljava/lang/String;)V

    const-string v4, "segments"

    iget-object v5, v0, Lmyobfuscated/yl0/T;->c:Lmyobfuscated/yl0/E;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4}, Lmyobfuscated/Eg0/g;->p(Lmyobfuscated/yl0/E;Ljava/lang/String;)V

    new-instance v4, Lmyobfuscated/yl0/U;

    invoke-direct {v4, v0}, Lmyobfuscated/yl0/U;-><init>(Lmyobfuscated/yl0/T;)V

    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/El0/g;

    invoke-virtual {v0, v4}, Lmyobfuscated/El0/g;->b(Lmyobfuscated/yl0/U;)Lmyobfuscated/yl0/d0;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-object v0

    :goto_1
    const-string v4, "SettingsHeaderInterceptor"

    move-object/from16 v5, p1

    check-cast v5, Lmyobfuscated/El0/g;

    iget-object v5, v5, Lmyobfuscated/El0/g;->e:Lmyobfuscated/yl0/U;

    iget-object v7, v5, Lmyobfuscated/yl0/U;->a:Lmyobfuscated/yl0/H;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7}, Lmyobfuscated/KL/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v5, Lmyobfuscated/yl0/U;->a:Lmyobfuscated/yl0/H;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-class v3, Ljava/lang/Throwable;

    const-string v4, "detailMessage"

    invoke-virtual {v3, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v3, v0, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    throw v0

    :pswitch_3
    sget-object v0, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/El0/g;

    iget-object v2, v0, Lmyobfuscated/El0/g;->e:Lmyobfuscated/yl0/U;

    invoke-virtual {v0, v2}, Lmyobfuscated/El0/g;->b(Lmyobfuscated/yl0/U;)Lmyobfuscated/yl0/d0;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lmyobfuscated/Bl0/b;->c(Lmyobfuscated/yl0/I;)Lmyobfuscated/yl0/d0;

    move-result-object v0

    return-object v0

    :pswitch_5
    const-string v0, "Content-Encoding"

    const-string v7, "User-Agent"

    iget-object v8, v1, Lmyobfuscated/Bl0/b;->b:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/yl0/v;

    const-string v9, "gzip"

    const-string v10, "Accept-Encoding"

    const-string v11, "Connection"

    const-string v12, "Host"

    const-string v13, "Transfer-Encoding"

    const-string v14, "Content-Type"

    const-string v15, "Content-Length"

    move-object/from16 v6, p1

    check-cast v6, Lmyobfuscated/El0/g;

    const/16 v17, 0x0

    iget-object v2, v6, Lmyobfuscated/El0/g;->e:Lmyobfuscated/yl0/U;

    const-wide/16 v18, -0x1

    invoke-virtual {v2}, Lmyobfuscated/yl0/U;->b()Lmyobfuscated/yl0/T;

    move-result-object v4

    iget-object v5, v2, Lmyobfuscated/yl0/U;->c:Lmyobfuscated/yl0/F;

    iget-object v3, v2, Lmyobfuscated/yl0/U;->a:Lmyobfuscated/yl0/H;

    iget-object v2, v2, Lmyobfuscated/yl0/U;->d:Lmyobfuscated/yl0/b0;

    if-eqz v2, :cond_4

    move-object/from16 p1, v2

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/yl0/b0;->contentType()Lmyobfuscated/yl0/K;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, v2, Lmyobfuscated/yl0/K;->a:Ljava/lang/String;

    invoke-virtual {v4, v14, v2}, Lmyobfuscated/yl0/T;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/yl0/b0;->contentLength()J

    move-result-wide v21

    cmp-long v2, v21, v18

    if-eqz v2, :cond_3

    invoke-static/range {v21 .. v22}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v15, v2}, Lmyobfuscated/yl0/T;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, Lmyobfuscated/yl0/T;->c:Lmyobfuscated/yl0/E;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v13}, Lmyobfuscated/Eg0/g;->p(Lmyobfuscated/yl0/E;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    const-string v2, "chunked"

    invoke-virtual {v4, v13, v2}, Lmyobfuscated/yl0/T;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, Lmyobfuscated/yl0/T;->c:Lmyobfuscated/yl0/E;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v15}, Lmyobfuscated/Eg0/g;->p(Lmyobfuscated/yl0/E;Ljava/lang/String;)V

    :cond_4
    :goto_2
    invoke-virtual {v5, v12}, Lmyobfuscated/yl0/F;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    const/4 v2, 0x0

    invoke-static {v3, v2}, Lmyobfuscated/Al0/h;->i(Lmyobfuscated/yl0/H;Z)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4, v12, v13}, Lmyobfuscated/yl0/T;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v5, v11}, Lmyobfuscated/yl0/F;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    const-string v2, "Keep-Alive"

    invoke-virtual {v4, v11, v2}, Lmyobfuscated/yl0/T;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v5, v10}, Lmyobfuscated/yl0/F;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    const-string v2, "Range"

    invoke-virtual {v5, v2}, Lmyobfuscated/yl0/F;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    invoke-virtual {v4, v10, v9}, Lmyobfuscated/yl0/T;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v16, 0x1

    goto :goto_3

    :cond_7
    const/16 v16, 0x0

    :goto_3
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "url"

    invoke-static {v3, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_b

    const-string v3, "Cookie"

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/16 v20, 0x0

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v12, v20, 0x1

    if-ltz v20, :cond_9

    check-cast v11, Lmyobfuscated/yl0/u;

    if-lez v20, :cond_8

    const-string v13, "; "

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    iget-object v13, v11, Lmyobfuscated/yl0/u;->a:Ljava/lang/String;

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v13, 0x3d

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v11, v11, Lmyobfuscated/yl0/u;->b:Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v20, v12

    goto :goto_4

    :cond_9
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v17

    :cond_a
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, Lmyobfuscated/yl0/T;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-virtual {v5, v7}, Lmyobfuscated/yl0/F;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_c

    const-string v2, "okhttp/5.3.2"

    invoke-virtual {v4, v7, v2}, Lmyobfuscated/yl0/T;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    new-instance v2, Lmyobfuscated/yl0/U;

    invoke-direct {v2, v4}, Lmyobfuscated/yl0/U;-><init>(Lmyobfuscated/yl0/T;)V

    invoke-virtual {v6, v2}, Lmyobfuscated/El0/g;->b(Lmyobfuscated/yl0/U;)Lmyobfuscated/yl0/d0;

    move-result-object v3

    iget-object v4, v3, Lmyobfuscated/yl0/d0;->f:Lmyobfuscated/yl0/F;

    iget-object v5, v2, Lmyobfuscated/yl0/U;->a:Lmyobfuscated/yl0/H;

    invoke-static {v8, v5, v4}, Lmyobfuscated/El0/f;->b(Lmyobfuscated/yl0/v;Lmyobfuscated/yl0/H;Lmyobfuscated/yl0/F;)V

    invoke-virtual {v3}, Lmyobfuscated/yl0/d0;->b()Lmyobfuscated/yl0/c0;

    move-result-object v5

    iput-object v2, v5, Lmyobfuscated/yl0/c0;->a:Lmyobfuscated/yl0/U;

    if-eqz v16, :cond_f

    invoke-virtual {v4, v0}, Lmyobfuscated/yl0/F;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_d

    move-object/from16 v2, v17

    :cond_d
    invoke-virtual {v9, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-static {v3}, Lmyobfuscated/El0/f;->a(Lmyobfuscated/yl0/d0;)Z

    move-result v2

    if-eqz v2, :cond_f

    iget-object v2, v3, Lmyobfuscated/yl0/d0;->g:Lmyobfuscated/yl0/h0;

    if-eqz v2, :cond_f

    new-instance v3, Lmyobfuscated/Ql0/t;

    invoke-virtual {v2}, Lmyobfuscated/yl0/h0;->source()Lmyobfuscated/Ql0/i;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Ql0/M;

    invoke-direct {v3, v2}, Lmyobfuscated/Ql0/t;-><init>(Lmyobfuscated/Ql0/M;)V

    invoke-static {v4}, Lmyobfuscated/Eg0/g;->o(Lmyobfuscated/yl0/F;)Lmyobfuscated/yl0/E;

    move-result-object v2

    invoke-static {v2, v0}, Lmyobfuscated/Eg0/g;->p(Lmyobfuscated/yl0/E;Ljava/lang/String;)V

    invoke-static {v2, v15}, Lmyobfuscated/Eg0/g;->p(Lmyobfuscated/yl0/E;Ljava/lang/String;)V

    invoke-static {v2}, Lmyobfuscated/Eg0/g;->h(Lmyobfuscated/yl0/E;)Lmyobfuscated/yl0/F;

    move-result-object v0

    invoke-virtual {v5, v0}, Lmyobfuscated/yl0/c0;->c(Lmyobfuscated/yl0/F;)V

    invoke-virtual {v4, v14}, Lmyobfuscated/yl0/F;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    move-object/from16 v2, v17

    goto :goto_5

    :cond_e
    move-object v2, v0

    :goto_5
    new-instance v0, Lmyobfuscated/El0/h;

    invoke-static {v3}, Lmyobfuscated/Ny/h;->j(Lmyobfuscated/Ql0/M;)Lmyobfuscated/Ql0/H;

    move-result-object v3

    move-wide/from16 v6, v18

    invoke-direct {v0, v2, v6, v7, v3}, Lmyobfuscated/El0/h;-><init>(Ljava/lang/String;JLmyobfuscated/Ql0/H;)V

    iput-object v0, v5, Lmyobfuscated/yl0/c0;->g:Lmyobfuscated/yl0/h0;

    :cond_f
    invoke-virtual {v5}, Lmyobfuscated/yl0/c0;->a()Lmyobfuscated/yl0/d0;

    move-result-object v0

    return-object v0

    :pswitch_6
    const/16 v17, 0x0

    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/El0/g;

    iget-object v2, v0, Lmyobfuscated/El0/g;->a:Lmyobfuscated/Dl0/q;

    iget-object v3, v1, Lmyobfuscated/Bl0/b;->b:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/yl0/h;

    if-eqz v3, :cond_15

    iget-object v4, v0, Lmyobfuscated/El0/g;->e:Lmyobfuscated/yl0/U;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v4, Lmyobfuscated/yl0/U;->a:Lmyobfuscated/yl0/H;

    invoke-static {v5}, Lmyobfuscated/w1/c;->M(Lmyobfuscated/yl0/H;)Ljava/lang/String;

    move-result-object v6

    :try_start_3
    iget-object v3, v3, Lmyobfuscated/yl0/h;->a:Lmyobfuscated/Bl0/i;

    invoke-virtual {v3, v6}, Lmyobfuscated/Bl0/i;->f(Ljava/lang/String;)Lmyobfuscated/Bl0/f;

    move-result-object v3
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    if-nez v3, :cond_10

    move-object/from16 v16, v2

    move-object/from16 v2, v17

    goto/16 :goto_9

    :cond_10
    :try_start_4
    new-instance v6, Lmyobfuscated/yl0/f;

    iget-object v7, v3, Lmyobfuscated/Bl0/f;->c:Ljava/util/ArrayList;

    const/4 v8, 0x0

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/Ql0/M;

    invoke-direct {v6, v7}, Lmyobfuscated/yl0/f;-><init>(Lmyobfuscated/Ql0/M;)V

    iget-object v7, v6, Lmyobfuscated/yl0/f;->c:Ljava/lang/String;

    iget-object v8, v6, Lmyobfuscated/yl0/f;->b:Lmyobfuscated/yl0/F;

    iget-object v9, v6, Lmyobfuscated/yl0/f;->a:Lmyobfuscated/yl0/H;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    iget-object v10, v6, Lmyobfuscated/yl0/f;->g:Lmyobfuscated/yl0/F;

    const-string v11, "Content-Type"

    invoke-virtual {v10, v11}, Lmyobfuscated/yl0/F;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "Content-Length"

    invoke-virtual {v10, v12}, Lmyobfuscated/yl0/F;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    new-instance v13, Lmyobfuscated/yl0/U;

    const-string v14, "\u0000"

    const-string v15, "url"

    invoke-static {v9, v15}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "headers"

    invoke-static {v8, v15}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "method"

    invoke-static {v7, v15}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v15, Lmyobfuscated/yl0/T;

    invoke-direct {v15}, Lmyobfuscated/yl0/T;-><init>()V

    iput-object v9, v15, Lmyobfuscated/yl0/T;->a:Lmyobfuscated/yl0/H;

    invoke-virtual {v15, v8}, Lmyobfuscated/yl0/T;->d(Lmyobfuscated/yl0/F;)V

    invoke-virtual {v7, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_11

    move-object v14, v7

    :goto_6
    move-object/from16 v16, v2

    move-object/from16 v2, v17

    goto :goto_7

    :cond_11
    const-string v14, "GET"

    goto :goto_6

    :goto_7
    invoke-virtual {v15, v14, v2}, Lmyobfuscated/yl0/T;->e(Ljava/lang/String;Lmyobfuscated/yl0/b0;)V

    invoke-direct {v13, v15}, Lmyobfuscated/yl0/U;-><init>(Lmyobfuscated/yl0/T;)V

    new-instance v2, Lmyobfuscated/yl0/c0;

    invoke-direct {v2}, Lmyobfuscated/yl0/c0;-><init>()V

    iput-object v13, v2, Lmyobfuscated/yl0/c0;->a:Lmyobfuscated/yl0/U;

    iget-object v13, v6, Lmyobfuscated/yl0/f;->d:Lokhttp3/Protocol;

    invoke-virtual {v2, v13}, Lmyobfuscated/yl0/c0;->d(Lokhttp3/Protocol;)V

    iget v13, v6, Lmyobfuscated/yl0/f;->e:I

    iput v13, v2, Lmyobfuscated/yl0/c0;->c:I

    iget-object v13, v6, Lmyobfuscated/yl0/f;->f:Ljava/lang/String;

    const-string v14, "message"

    invoke-static {v13, v14}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v13, v2, Lmyobfuscated/yl0/c0;->d:Ljava/lang/String;

    invoke-virtual {v2, v10}, Lmyobfuscated/yl0/c0;->c(Lmyobfuscated/yl0/F;)V

    new-instance v10, Lmyobfuscated/yl0/e;

    invoke-direct {v10, v3, v11, v12}, Lmyobfuscated/yl0/e;-><init>(Lmyobfuscated/Bl0/f;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v10, v2, Lmyobfuscated/yl0/c0;->g:Lmyobfuscated/yl0/h0;

    iget-object v3, v6, Lmyobfuscated/yl0/f;->h:Lmyobfuscated/yl0/D;

    iput-object v3, v2, Lmyobfuscated/yl0/c0;->e:Lmyobfuscated/yl0/D;

    iget-wide v10, v6, Lmyobfuscated/yl0/f;->i:J

    iput-wide v10, v2, Lmyobfuscated/yl0/c0;->l:J

    iget-wide v10, v6, Lmyobfuscated/yl0/f;->j:J

    iput-wide v10, v2, Lmyobfuscated/yl0/c0;->m:J

    invoke-virtual {v2}, Lmyobfuscated/yl0/c0;->a()Lmyobfuscated/yl0/d0;

    move-result-object v2

    invoke-virtual {v9, v5}, Lmyobfuscated/yl0/H;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    iget-object v3, v4, Lmyobfuscated/yl0/U;->b:Ljava/lang/String;

    invoke-virtual {v7, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    iget-object v3, v2, Lmyobfuscated/yl0/d0;->f:Lmyobfuscated/yl0/F;

    invoke-static {v3}, Lmyobfuscated/w1/c;->y0(Lmyobfuscated/yl0/F;)Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    instance-of v5, v3, Ljava/util/Collection;

    if-eqz v5, :cond_12

    move-object v5, v3

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_12

    goto :goto_9

    :cond_12
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v6, "name"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v5}, Lmyobfuscated/Eg0/g;->t(Lmyobfuscated/yl0/F;Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    iget-object v7, v4, Lmyobfuscated/yl0/U;->c:Lmyobfuscated/yl0/F;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v5}, Lmyobfuscated/Eg0/g;->t(Lmyobfuscated/yl0/F;Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    invoke-static {v6, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_13

    :cond_14
    iget-object v2, v2, Lmyobfuscated/yl0/d0;->g:Lmyobfuscated/yl0/h0;

    invoke-static {v2}, Lmyobfuscated/Al0/e;->b(Ljava/io/Closeable;)V

    goto :goto_8

    :catch_2
    move-object/from16 v16, v2

    invoke-static {v3}, Lmyobfuscated/Al0/e;->b(Ljava/io/Closeable;)V

    goto :goto_8

    :catch_3
    :cond_15
    move-object/from16 v16, v2

    :goto_8
    const/4 v2, 0x0

    :cond_16
    :goto_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v5, v0, Lmyobfuscated/El0/g;->e:Lmyobfuscated/yl0/U;

    const-string v6, "request"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v2, :cond_1d

    iget-wide v9, v2, Lmyobfuscated/yl0/d0;->l:J

    iget-wide v11, v2, Lmyobfuscated/yl0/d0;->m:J

    iget-object v13, v2, Lmyobfuscated/yl0/d0;->f:Lmyobfuscated/yl0/F;

    invoke-virtual {v13}, Lmyobfuscated/yl0/F;->size()I

    move-result v14

    const/4 v15, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, -0x1

    :goto_a
    if-ge v15, v14, :cond_1c

    invoke-static {v13, v15}, Lmyobfuscated/Eg0/g;->n(Lmyobfuscated/yl0/F;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v13, v15}, Lmyobfuscated/Eg0/g;->s(Lmyobfuscated/yl0/F;I)Ljava/lang/String;

    move-result-object v8

    const-string v6, "Date"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_17

    invoke-static {v8}, Lmyobfuscated/El0/c;->a(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v6

    move-object/from16 v23, v6

    move-object/from16 v26, v8

    goto :goto_b

    :cond_17
    const-string v6, "Expires"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_18

    invoke-static {v8}, Lmyobfuscated/El0/c;->a(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v6

    move-object/from16 v21, v6

    goto :goto_b

    :cond_18
    const-string v6, "Last-Modified"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_19

    invoke-static {v8}, Lmyobfuscated/El0/c;->a(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v6

    move-object/from16 v22, v6

    move-object/from16 v25, v8

    goto :goto_b

    :cond_19
    const-string v6, "ETag"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1a

    move-object/from16 v24, v8

    goto :goto_b

    :cond_1a
    const-string v6, "Age"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1b

    const/4 v6, -0x1

    invoke-static {v8, v6}, Lmyobfuscated/Al0/e;->o(Ljava/lang/String;I)I

    move-result v27

    :cond_1b
    :goto_b
    add-int/lit8 v15, v15, 0x1

    goto :goto_a

    :cond_1c
    move/from16 v6, v27

    goto :goto_c

    :cond_1d
    const/4 v6, -0x1

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    :goto_c
    const-string v7, "If-None-Match"

    const-string v8, "If-Modified-Since"

    const/16 v13, 0x14

    if-nez v2, :cond_1e

    new-instance v3, Lcom/facebook/internal/M;

    const/4 v14, 0x0

    invoke-direct {v3, v13, v5, v14}, Lcom/facebook/internal/M;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_d
    move v6, v13

    goto/16 :goto_1b

    :cond_1e
    const/4 v14, 0x0

    iget-object v15, v5, Lmyobfuscated/yl0/U;->a:Lmyobfuscated/yl0/H;

    invoke-virtual {v15}, Lmyobfuscated/yl0/H;->f()Z

    move-result v15

    if-eqz v15, :cond_1f

    iget-object v15, v2, Lmyobfuscated/yl0/d0;->e:Lmyobfuscated/yl0/D;

    if-nez v15, :cond_1f

    new-instance v3, Lcom/facebook/internal/M;

    invoke-direct {v3, v13, v5, v14}, Lcom/facebook/internal/M;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_d

    :cond_1f
    invoke-static {v2, v5}, Lmyobfuscated/PV/c;->G(Lmyobfuscated/yl0/d0;Lmyobfuscated/yl0/U;)Z

    move-result v15

    if-nez v15, :cond_20

    new-instance v3, Lcom/facebook/internal/M;

    invoke-direct {v3, v13, v5, v14}, Lcom/facebook/internal/M;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_d

    :cond_20
    invoke-virtual {v5}, Lmyobfuscated/yl0/U;->a()Lmyobfuscated/yl0/j;

    move-result-object v14

    iget-boolean v15, v14, Lmyobfuscated/yl0/j;->a:Z

    if-nez v15, :cond_35

    iget-object v15, v5, Lmyobfuscated/yl0/U;->c:Lmyobfuscated/yl0/F;

    invoke-virtual {v15, v8}, Lmyobfuscated/yl0/F;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_35

    iget-object v15, v5, Lmyobfuscated/yl0/U;->c:Lmyobfuscated/yl0/F;

    invoke-virtual {v15, v7}, Lmyobfuscated/yl0/F;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_21

    goto/16 :goto_1a

    :cond_21
    invoke-virtual {v2}, Lmyobfuscated/yl0/d0;->a()Lmyobfuscated/yl0/j;

    move-result-object v15

    if-eqz v23, :cond_22

    invoke-virtual/range {v23 .. v23}, Ljava/util/Date;->getTime()J

    move-result-wide v30

    move-object/from16 v32, v14

    sub-long v13, v11, v30

    move-wide/from16 v30, v3

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, v13, v14}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v28

    move-wide/from16 v13, v28

    :goto_e
    const/4 v3, -0x1

    goto :goto_f

    :cond_22
    move-wide/from16 v30, v3

    move-object/from16 v32, v14

    const-wide/16 v3, 0x0

    move-wide v13, v3

    goto :goto_e

    :goto_f
    if-eq v6, v3, :cond_23

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    move-object v4, v7

    int-to-long v6, v6

    invoke-virtual {v3, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v6

    invoke-static {v13, v14, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v13

    goto :goto_10

    :cond_23
    move-object v4, v7

    :goto_10
    sub-long v6, v11, v9

    move-object/from16 v33, v4

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    move-wide/from16 v34, v6

    sub-long v6, v30, v11

    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    add-long v13, v13, v34

    add-long/2addr v13, v6

    invoke-virtual {v2}, Lmyobfuscated/yl0/d0;->a()Lmyobfuscated/yl0/j;

    move-result-object v3

    iget v3, v3, Lmyobfuscated/yl0/j;->c:I

    const/4 v6, -0x1

    if-eq v3, v6, :cond_24

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v6, v3

    invoke-virtual {v4, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    :goto_11
    move-object/from16 v6, v32

    :goto_12
    const-wide/16 v28, 0x0

    goto :goto_16

    :cond_24
    if-eqz v21, :cond_27

    if-eqz v23, :cond_25

    invoke-virtual/range {v23 .. v23}, Ljava/util/Date;->getTime()J

    move-result-wide v11

    :cond_25
    invoke-virtual/range {v21 .. v21}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    sub-long/2addr v3, v11

    const-wide/16 v28, 0x0

    cmp-long v6, v3, v28

    if-lez v6, :cond_26

    goto :goto_11

    :cond_26
    move-object/from16 v6, v32

    const-wide/16 v3, 0x0

    goto :goto_12

    :cond_27
    if-eqz v22, :cond_2b

    iget-object v3, v2, Lmyobfuscated/yl0/d0;->a:Lmyobfuscated/yl0/U;

    iget-object v3, v3, Lmyobfuscated/yl0/U;->a:Lmyobfuscated/yl0/H;

    iget-object v3, v3, Lmyobfuscated/yl0/H;->g:Ljava/util/List;

    if-nez v3, :cond_28

    const/4 v3, 0x0

    goto :goto_13

    :cond_28
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v3, v4}, Lmyobfuscated/yl0/x;->d(Ljava/util/List;Ljava/lang/StringBuilder;)V

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_13
    if-nez v3, :cond_2b

    if-eqz v23, :cond_29

    invoke-virtual/range {v23 .. v23}, Ljava/util/Date;->getTime()J

    move-result-wide v9

    :cond_29
    invoke-virtual/range {v22 .. v22}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    sub-long/2addr v9, v3

    const-wide/16 v28, 0x0

    cmp-long v3, v9, v28

    if-lez v3, :cond_2a

    const/16 v3, 0xa

    int-to-long v3, v3

    div-long v3, v9, v3

    :goto_14
    move-object/from16 v6, v32

    goto :goto_16

    :cond_2a
    :goto_15
    move-wide/from16 v3, v28

    goto :goto_14

    :cond_2b
    const-wide/16 v28, 0x0

    goto :goto_15

    :goto_16
    iget v7, v6, Lmyobfuscated/yl0/j;->c:I

    const/4 v9, -0x1

    if-eq v7, v9, :cond_2c

    sget-object v10, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v11, v7

    invoke-virtual {v10, v11, v12}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v10

    invoke-static {v3, v4, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    :cond_2c
    iget v7, v6, Lmyobfuscated/yl0/j;->i:I

    if-eq v7, v9, :cond_2d

    sget-object v10, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v11, v7

    invoke-virtual {v10, v11, v12}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v10

    goto :goto_17

    :cond_2d
    move-wide/from16 v10, v28

    :goto_17
    iget-boolean v7, v15, Lmyobfuscated/yl0/j;->g:Z

    if-nez v7, :cond_2e

    iget v6, v6, Lmyobfuscated/yl0/j;->h:I

    if-eq v6, v9, :cond_2e

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide/from16 v30, v3

    int-to-long v3, v6

    invoke-virtual {v7, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    goto :goto_18

    :cond_2e
    move-wide/from16 v30, v3

    move-wide/from16 v3, v28

    :goto_18
    iget-boolean v6, v15, Lmyobfuscated/yl0/j;->a:Z

    if-nez v6, :cond_31

    add-long/2addr v10, v13

    add-long v3, v30, v3

    cmp-long v3, v10, v3

    if-gez v3, :cond_31

    invoke-virtual {v2}, Lmyobfuscated/yl0/d0;->b()Lmyobfuscated/yl0/c0;

    move-result-object v3

    cmp-long v4, v10, v30

    if-ltz v4, :cond_2f

    const-string v4, "110 HttpURLConnection \"Response is stale\""

    const-string v6, "Warning"

    iget-object v7, v3, Lmyobfuscated/yl0/c0;->f:Lmyobfuscated/yl0/E;

    invoke-virtual {v7, v6, v4}, Lmyobfuscated/yl0/E;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2f
    const-wide/32 v6, 0x5265c00

    cmp-long v4, v13, v6

    if-lez v4, :cond_30

    invoke-virtual {v2}, Lmyobfuscated/yl0/d0;->a()Lmyobfuscated/yl0/j;

    move-result-object v4

    iget v4, v4, Lmyobfuscated/yl0/j;->c:I

    const/4 v6, -0x1

    if-ne v4, v6, :cond_30

    if-nez v21, :cond_30

    const-string v4, "113 HttpURLConnection \"Heuristic expiration\""

    const-string v6, "Warning"

    iget-object v7, v3, Lmyobfuscated/yl0/c0;->f:Lmyobfuscated/yl0/E;

    invoke-virtual {v7, v6, v4}, Lmyobfuscated/yl0/E;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_30
    new-instance v4, Lcom/facebook/internal/M;

    invoke-virtual {v3}, Lmyobfuscated/yl0/c0;->a()Lmyobfuscated/yl0/d0;

    move-result-object v3

    const/16 v6, 0x14

    const/4 v14, 0x0

    invoke-direct {v4, v6, v14, v3}, Lcom/facebook/internal/M;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object v3, v4

    goto :goto_1b

    :cond_31
    if-eqz v24, :cond_32

    move-object/from16 v3, v24

    move-object/from16 v7, v33

    goto :goto_19

    :cond_32
    if-eqz v22, :cond_33

    move-object v7, v8

    move-object/from16 v3, v25

    goto :goto_19

    :cond_33
    if-eqz v23, :cond_34

    move-object v7, v8

    move-object/from16 v3, v26

    :goto_19
    iget-object v4, v5, Lmyobfuscated/yl0/U;->c:Lmyobfuscated/yl0/F;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lmyobfuscated/Eg0/g;->o(Lmyobfuscated/yl0/F;)Lmyobfuscated/yl0/E;

    move-result-object v4

    invoke-static {v3}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v4, v7, v3}, Lmyobfuscated/yl0/E;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lmyobfuscated/yl0/U;->b()Lmyobfuscated/yl0/T;

    move-result-object v3

    invoke-static {v4}, Lmyobfuscated/Eg0/g;->h(Lmyobfuscated/yl0/E;)Lmyobfuscated/yl0/F;

    move-result-object v4

    invoke-virtual {v3, v4}, Lmyobfuscated/yl0/T;->d(Lmyobfuscated/yl0/F;)V

    new-instance v4, Lmyobfuscated/yl0/U;

    invoke-direct {v4, v3}, Lmyobfuscated/yl0/U;-><init>(Lmyobfuscated/yl0/T;)V

    new-instance v3, Lcom/facebook/internal/M;

    const/16 v6, 0x14

    invoke-direct {v3, v6, v4, v2}, Lcom/facebook/internal/M;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v14, 0x0

    goto :goto_1b

    :cond_34
    const/16 v6, 0x14

    new-instance v3, Lcom/facebook/internal/M;

    const/4 v14, 0x0

    invoke-direct {v3, v6, v5, v14}, Lcom/facebook/internal/M;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1b

    :cond_35
    :goto_1a
    move v6, v13

    const/4 v14, 0x0

    new-instance v3, Lcom/facebook/internal/M;

    invoke-direct {v3, v6, v5, v14}, Lcom/facebook/internal/M;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_1b
    iget-object v4, v3, Lcom/facebook/internal/M;->b:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/yl0/U;

    if-eqz v4, :cond_36

    invoke-virtual {v5}, Lmyobfuscated/yl0/U;->a()Lmyobfuscated/yl0/j;

    move-result-object v4

    iget-boolean v4, v4, Lmyobfuscated/yl0/j;->j:Z

    if-eqz v4, :cond_36

    new-instance v3, Lcom/facebook/internal/M;

    invoke-direct {v3, v6, v14, v14}, Lcom/facebook/internal/M;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_36
    iget-object v4, v3, Lcom/facebook/internal/M;->b:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/yl0/U;

    iget-object v3, v3, Lcom/facebook/internal/M;->c:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/yl0/d0;

    iget-object v5, v1, Lmyobfuscated/Bl0/b;->b:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/yl0/h;

    if-eqz v5, :cond_37

    monitor-enter v5

    monitor-exit v5

    :cond_37
    move-object/from16 v5, v16

    iget-object v6, v5, Lmyobfuscated/Dl0/q;->d:Lmyobfuscated/yl0/A;

    if-nez v6, :cond_38

    sget-object v6, Lmyobfuscated/yl0/A;->a:Lmyobfuscated/yl0/y;

    :cond_38
    if-eqz v2, :cond_39

    if-nez v3, :cond_39

    iget-object v7, v2, Lmyobfuscated/yl0/d0;->g:Lmyobfuscated/yl0/h0;

    invoke-static {v7}, Lmyobfuscated/Al0/e;->b(Ljava/io/Closeable;)V

    :cond_39
    if-nez v4, :cond_3a

    if-nez v3, :cond_3a

    new-instance v2, Lmyobfuscated/yl0/c0;

    invoke-direct {v2}, Lmyobfuscated/yl0/c0;-><init>()V

    iget-object v0, v0, Lmyobfuscated/El0/g;->e:Lmyobfuscated/yl0/U;

    const-string v3, "request"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lmyobfuscated/yl0/c0;->a:Lmyobfuscated/yl0/U;

    sget-object v0, Lokhttp3/Protocol;->HTTP_1_1:Lokhttp3/Protocol;

    invoke-virtual {v2, v0}, Lmyobfuscated/yl0/c0;->d(Lokhttp3/Protocol;)V

    const/16 v0, 0x1f8

    iput v0, v2, Lmyobfuscated/yl0/c0;->c:I

    const-string v0, "Unsatisfiable Request (only-if-cached)"

    iput-object v0, v2, Lmyobfuscated/yl0/c0;->d:Ljava/lang/String;

    const-wide/16 v3, -0x1

    iput-wide v3, v2, Lmyobfuscated/yl0/c0;->l:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v2, Lmyobfuscated/yl0/c0;->m:J

    invoke-virtual {v2}, Lmyobfuscated/yl0/c0;->a()Lmyobfuscated/yl0/d0;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, Lmyobfuscated/yl0/A;->A(Lmyobfuscated/Dl0/q;Lmyobfuscated/yl0/d0;)V

    goto/16 :goto_28

    :cond_3a
    if-nez v4, :cond_3b

    invoke-static {v3}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lmyobfuscated/yl0/d0;->b()Lmyobfuscated/yl0/c0;

    move-result-object v0

    invoke-static {v3}, Lmyobfuscated/ai/s;->d0(Lmyobfuscated/yl0/d0;)Lmyobfuscated/yl0/d0;

    move-result-object v2

    const-string v3, "cacheResponse"

    invoke-static {v3, v2}, Lmyobfuscated/yl0/c0;->b(Ljava/lang/String;Lmyobfuscated/yl0/d0;)V

    iput-object v2, v0, Lmyobfuscated/yl0/c0;->j:Lmyobfuscated/yl0/d0;

    invoke-virtual {v0}, Lmyobfuscated/yl0/c0;->a()Lmyobfuscated/yl0/d0;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, Lmyobfuscated/yl0/A;->b(Lmyobfuscated/Dl0/q;Lmyobfuscated/yl0/d0;)V

    goto/16 :goto_28

    :cond_3b
    if-eqz v3, :cond_3c

    invoke-virtual {v6, v5, v3}, Lmyobfuscated/yl0/A;->a(Lmyobfuscated/Dl0/q;Lmyobfuscated/yl0/d0;)V

    goto :goto_1c

    :cond_3c
    iget-object v0, v1, Lmyobfuscated/Bl0/b;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/yl0/h;

    if-eqz v0, :cond_3d

    invoke-virtual {v6, v5}, Lmyobfuscated/yl0/A;->c(Lmyobfuscated/Dl0/q;)V

    :cond_3d
    :goto_1c
    :try_start_5
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/El0/g;

    invoke-virtual {v0, v4}, Lmyobfuscated/El0/g;->b(Lmyobfuscated/yl0/U;)Lmyobfuscated/yl0/d0;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eqz v3, :cond_4a

    iget v2, v0, Lmyobfuscated/yl0/d0;->d:I

    const/16 v7, 0x130

    if-ne v2, v7, :cond_49

    invoke-virtual {v3}, Lmyobfuscated/yl0/d0;->b()Lmyobfuscated/yl0/c0;

    move-result-object v2

    iget-object v4, v3, Lmyobfuscated/yl0/d0;->f:Lmyobfuscated/yl0/F;

    iget-object v7, v0, Lmyobfuscated/yl0/d0;->f:Lmyobfuscated/yl0/F;

    new-instance v8, Lmyobfuscated/yl0/E;

    invoke-direct {v8}, Lmyobfuscated/yl0/E;-><init>()V

    invoke-virtual {v4}, Lmyobfuscated/yl0/F;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_1d
    if-ge v10, v9, :cond_43

    invoke-static {v4, v10}, Lmyobfuscated/Eg0/g;->n(Lmyobfuscated/yl0/F;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v4, v10}, Lmyobfuscated/Eg0/g;->s(Lmyobfuscated/yl0/F;I)Ljava/lang/String;

    move-result-object v12

    const-string v13, "Warning"

    invoke-virtual {v13, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_3e

    const-string v13, "1"

    const/4 v15, 0x0

    invoke-static {v12, v13, v15}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v13

    if-eqz v13, :cond_3f

    goto :goto_1f

    :cond_3e
    const/4 v15, 0x0

    :cond_3f
    const-string v13, "Content-Length"

    invoke-virtual {v13, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_41

    const-string v13, "Content-Encoding"

    invoke-virtual {v13, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_41

    const-string v13, "Content-Type"

    invoke-virtual {v13, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_40

    goto :goto_1e

    :cond_40
    invoke-static {v11}, Lmyobfuscated/Eg0/g;->V(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_41

    invoke-virtual {v7, v11}, Lmyobfuscated/yl0/F;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_42

    :cond_41
    :goto_1e
    invoke-virtual {v8, v11, v12}, Lmyobfuscated/yl0/E;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_42
    :goto_1f
    add-int/lit8 v10, v10, 0x1

    goto :goto_1d

    :cond_43
    const/4 v15, 0x0

    invoke-virtual {v7}, Lmyobfuscated/yl0/F;->size()I

    move-result v4

    :goto_20
    if-ge v15, v4, :cond_46

    invoke-static {v7, v15}, Lmyobfuscated/Eg0/g;->n(Lmyobfuscated/yl0/F;I)Ljava/lang/String;

    move-result-object v9

    const-string v10, "Content-Length"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_45

    const-string v10, "Content-Encoding"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_45

    const-string v10, "Content-Type"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_44

    goto :goto_21

    :cond_44
    invoke-static {v9}, Lmyobfuscated/Eg0/g;->V(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_45

    invoke-static {v7, v15}, Lmyobfuscated/Eg0/g;->s(Lmyobfuscated/yl0/F;I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v9, v10}, Lmyobfuscated/yl0/E;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_45
    :goto_21
    add-int/lit8 v15, v15, 0x1

    goto :goto_20

    :cond_46
    invoke-static {v8}, Lmyobfuscated/Eg0/g;->h(Lmyobfuscated/yl0/E;)Lmyobfuscated/yl0/F;

    move-result-object v4

    invoke-virtual {v2, v4}, Lmyobfuscated/yl0/c0;->c(Lmyobfuscated/yl0/F;)V

    iget-wide v7, v0, Lmyobfuscated/yl0/d0;->l:J

    iput-wide v7, v2, Lmyobfuscated/yl0/c0;->l:J

    iget-wide v7, v0, Lmyobfuscated/yl0/d0;->m:J

    iput-wide v7, v2, Lmyobfuscated/yl0/c0;->m:J

    invoke-static {v3}, Lmyobfuscated/ai/s;->d0(Lmyobfuscated/yl0/d0;)Lmyobfuscated/yl0/d0;

    move-result-object v4

    const-string v7, "cacheResponse"

    invoke-static {v7, v4}, Lmyobfuscated/yl0/c0;->b(Ljava/lang/String;Lmyobfuscated/yl0/d0;)V

    iput-object v4, v2, Lmyobfuscated/yl0/c0;->j:Lmyobfuscated/yl0/d0;

    invoke-static {v0}, Lmyobfuscated/ai/s;->d0(Lmyobfuscated/yl0/d0;)Lmyobfuscated/yl0/d0;

    move-result-object v4

    const-string v7, "networkResponse"

    invoke-static {v7, v4}, Lmyobfuscated/yl0/c0;->b(Ljava/lang/String;Lmyobfuscated/yl0/d0;)V

    iput-object v4, v2, Lmyobfuscated/yl0/c0;->i:Lmyobfuscated/yl0/d0;

    invoke-virtual {v2}, Lmyobfuscated/yl0/c0;->a()Lmyobfuscated/yl0/d0;

    move-result-object v2

    iget-object v0, v0, Lmyobfuscated/yl0/d0;->g:Lmyobfuscated/yl0/h0;

    invoke-virtual {v0}, Lmyobfuscated/yl0/h0;->close()V

    iget-object v0, v1, Lmyobfuscated/Bl0/b;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/yl0/h;

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lmyobfuscated/yl0/h;->b()V

    iget-object v0, v1, Lmyobfuscated/Bl0/b;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/yl0/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lmyobfuscated/yl0/f;

    invoke-direct {v0, v2}, Lmyobfuscated/yl0/f;-><init>(Lmyobfuscated/yl0/d0;)V

    iget-object v3, v3, Lmyobfuscated/yl0/d0;->g:Lmyobfuscated/yl0/h0;

    const-string v4, "null cannot be cast to non-null type okhttp3.Cache.CacheResponseBody"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lmyobfuscated/yl0/e;

    iget-object v3, v3, Lmyobfuscated/yl0/e;->d:Lmyobfuscated/Bl0/f;

    :try_start_6
    iget-object v4, v3, Lmyobfuscated/Bl0/f;->d:Lmyobfuscated/Bl0/i;

    iget-object v7, v3, Lmyobfuscated/Bl0/f;->a:Ljava/lang/String;

    iget-wide v8, v3, Lmyobfuscated/Bl0/f;->b:J

    invoke-virtual {v4, v8, v9, v7}, Lmyobfuscated/Bl0/i;->c(JLjava/lang/String;)Lmyobfuscated/Bl0/c;

    move-result-object v3
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    if-nez v3, :cond_47

    goto :goto_22

    :cond_47
    :try_start_7
    invoke-virtual {v0, v3}, Lmyobfuscated/yl0/f;->c(Lmyobfuscated/Bl0/c;)V

    invoke-virtual {v3}, Lmyobfuscated/Bl0/c;->b()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5

    goto :goto_22

    :catch_4
    move-object v3, v14

    :catch_5
    if-eqz v3, :cond_48

    :try_start_8
    invoke-virtual {v3}, Lmyobfuscated/Bl0/c;->a()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6

    :catch_6
    :cond_48
    :goto_22
    invoke-virtual {v6, v5, v2}, Lmyobfuscated/yl0/A;->b(Lmyobfuscated/Dl0/q;Lmyobfuscated/yl0/d0;)V

    move-object v0, v2

    goto/16 :goto_28

    :cond_49
    iget-object v2, v3, Lmyobfuscated/yl0/d0;->g:Lmyobfuscated/yl0/h0;

    invoke-static {v2}, Lmyobfuscated/Al0/e;->b(Ljava/io/Closeable;)V

    :cond_4a
    invoke-virtual {v0}, Lmyobfuscated/yl0/d0;->b()Lmyobfuscated/yl0/c0;

    move-result-object v2

    if-eqz v3, :cond_4b

    invoke-static {v3}, Lmyobfuscated/ai/s;->d0(Lmyobfuscated/yl0/d0;)Lmyobfuscated/yl0/d0;

    move-result-object v7

    goto :goto_23

    :cond_4b
    move-object v7, v14

    :goto_23
    const-string v8, "cacheResponse"

    invoke-static {v8, v7}, Lmyobfuscated/yl0/c0;->b(Ljava/lang/String;Lmyobfuscated/yl0/d0;)V

    iput-object v7, v2, Lmyobfuscated/yl0/c0;->j:Lmyobfuscated/yl0/d0;

    invoke-static {v0}, Lmyobfuscated/ai/s;->d0(Lmyobfuscated/yl0/d0;)Lmyobfuscated/yl0/d0;

    move-result-object v0

    const-string v7, "networkResponse"

    invoke-static {v7, v0}, Lmyobfuscated/yl0/c0;->b(Ljava/lang/String;Lmyobfuscated/yl0/d0;)V

    iput-object v0, v2, Lmyobfuscated/yl0/c0;->i:Lmyobfuscated/yl0/d0;

    invoke-virtual {v2}, Lmyobfuscated/yl0/c0;->a()Lmyobfuscated/yl0/d0;

    move-result-object v0

    iget-object v2, v1, Lmyobfuscated/Bl0/b;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/yl0/h;

    if-eqz v2, :cond_54

    invoke-static {v0}, Lmyobfuscated/El0/f;->a(Lmyobfuscated/yl0/d0;)Z

    move-result v2

    if-eqz v2, :cond_53

    invoke-static {v0, v4}, Lmyobfuscated/PV/c;->G(Lmyobfuscated/yl0/d0;Lmyobfuscated/yl0/U;)Z

    move-result v2

    if-eqz v2, :cond_53

    iget-object v2, v1, Lmyobfuscated/Bl0/b;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/yl0/h;

    invoke-virtual {v0}, Lmyobfuscated/yl0/d0;->b()Lmyobfuscated/yl0/c0;

    move-result-object v7

    iput-object v4, v7, Lmyobfuscated/yl0/c0;->a:Lmyobfuscated/yl0/U;

    invoke-virtual {v7}, Lmyobfuscated/yl0/c0;->a()Lmyobfuscated/yl0/d0;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v4, Lmyobfuscated/yl0/d0;->a:Lmyobfuscated/yl0/U;

    iget-object v8, v7, Lmyobfuscated/yl0/U;->b:Ljava/lang/String;

    invoke-static {v8}, Lmyobfuscated/Cl/b;->T(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_4d

    :try_start_9
    invoke-virtual {v2, v7}, Lmyobfuscated/yl0/h;->a(Lmyobfuscated/yl0/U;)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_7

    :catch_7
    :cond_4c
    :goto_24
    move-object v2, v14

    goto :goto_26

    :cond_4d
    const-string v9, "GET"

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4e

    goto :goto_24

    :cond_4e
    iget-object v8, v4, Lmyobfuscated/yl0/d0;->f:Lmyobfuscated/yl0/F;

    invoke-static {v8}, Lmyobfuscated/w1/c;->y0(Lmyobfuscated/yl0/F;)Ljava/util/Set;

    move-result-object v8

    const-string v9, "*"

    invoke-interface {v8, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4f

    goto :goto_24

    :cond_4f
    new-instance v8, Lmyobfuscated/yl0/f;

    invoke-direct {v8, v4}, Lmyobfuscated/yl0/f;-><init>(Lmyobfuscated/yl0/d0;)V

    :try_start_a
    iget-object v4, v2, Lmyobfuscated/yl0/h;->a:Lmyobfuscated/Bl0/i;

    iget-object v7, v7, Lmyobfuscated/yl0/U;->a:Lmyobfuscated/yl0/H;

    invoke-static {v7}, Lmyobfuscated/w1/c;->M(Lmyobfuscated/yl0/H;)Ljava/lang/String;

    move-result-object v7

    sget-object v9, Lmyobfuscated/Bl0/i;->t:Lkotlin/text/Regex;

    const-wide/16 v9, -0x1

    invoke-virtual {v4, v9, v10, v7}, Lmyobfuscated/Bl0/i;->c(JLjava/lang/String;)Lmyobfuscated/Bl0/c;

    move-result-object v4
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_9

    if-nez v4, :cond_50

    goto :goto_24

    :cond_50
    :try_start_b
    invoke-virtual {v8, v4}, Lmyobfuscated/yl0/f;->c(Lmyobfuscated/Bl0/c;)V

    new-instance v7, Lmyobfuscated/Pd/a;

    invoke-direct {v7, v2, v4}, Lmyobfuscated/Pd/a;-><init>(Lmyobfuscated/yl0/h;Lmyobfuscated/Bl0/c;)V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_8

    move-object v2, v7

    goto :goto_26

    :catch_8
    move-object v2, v4

    goto :goto_25

    :catch_9
    move-object v2, v14

    :goto_25
    if-eqz v2, :cond_4c

    :try_start_c
    invoke-virtual {v2}, Lmyobfuscated/Bl0/c;->a()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_7

    goto :goto_24

    :goto_26
    if-nez v2, :cond_51

    goto :goto_27

    :cond_51
    iget-object v4, v2, Lmyobfuscated/Pd/a;->e:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/yl0/g;

    iget-object v7, v0, Lmyobfuscated/yl0/d0;->g:Lmyobfuscated/yl0/h0;

    invoke-virtual {v7}, Lmyobfuscated/yl0/h0;->source()Lmyobfuscated/Ql0/i;

    move-result-object v7

    invoke-static {v4}, Lmyobfuscated/Ny/h;->i(Lmyobfuscated/Ql0/K;)Lmyobfuscated/Ql0/F;

    move-result-object v4

    new-instance v8, Lmyobfuscated/Bl0/a;

    invoke-direct {v8, v7, v2, v4}, Lmyobfuscated/Bl0/a;-><init>(Lmyobfuscated/Ql0/i;Lmyobfuscated/Pd/a;Lmyobfuscated/Ql0/F;)V

    const-string v2, "Content-Type"

    iget-object v4, v0, Lmyobfuscated/yl0/d0;->f:Lmyobfuscated/yl0/F;

    invoke-virtual {v4, v2}, Lmyobfuscated/yl0/F;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_52

    move-object v2, v14

    :cond_52
    iget-object v4, v0, Lmyobfuscated/yl0/d0;->g:Lmyobfuscated/yl0/h0;

    invoke-virtual {v4}, Lmyobfuscated/yl0/h0;->contentLength()J

    move-result-wide v9

    invoke-virtual {v0}, Lmyobfuscated/yl0/d0;->b()Lmyobfuscated/yl0/c0;

    move-result-object v0

    new-instance v4, Lmyobfuscated/El0/h;

    invoke-static {v8}, Lmyobfuscated/Ny/h;->j(Lmyobfuscated/Ql0/M;)Lmyobfuscated/Ql0/H;

    move-result-object v7

    invoke-direct {v4, v2, v9, v10, v7}, Lmyobfuscated/El0/h;-><init>(Ljava/lang/String;JLmyobfuscated/Ql0/H;)V

    iput-object v4, v0, Lmyobfuscated/yl0/c0;->g:Lmyobfuscated/yl0/h0;

    invoke-virtual {v0}, Lmyobfuscated/yl0/c0;->a()Lmyobfuscated/yl0/d0;

    move-result-object v0

    :goto_27
    if-eqz v3, :cond_54

    invoke-virtual {v6, v5}, Lmyobfuscated/yl0/A;->c(Lmyobfuscated/Dl0/q;)V

    goto :goto_28

    :cond_53
    iget-object v2, v4, Lmyobfuscated/yl0/U;->b:Ljava/lang/String;

    invoke-static {v2}, Lmyobfuscated/Cl/b;->T(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_54

    :try_start_d
    iget-object v2, v1, Lmyobfuscated/Bl0/b;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/yl0/h;

    invoke-virtual {v2, v4}, Lmyobfuscated/yl0/h;->a(Lmyobfuscated/yl0/U;)V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_a

    :catch_a
    :cond_54
    :goto_28
    return-object v0

    :catchall_1
    move-exception v0

    if-eqz v2, :cond_55

    iget-object v2, v2, Lmyobfuscated/yl0/d0;->g:Lmyobfuscated/yl0/h0;

    invoke-static {v2}, Lmyobfuscated/Al0/e;->b(Ljava/io/Closeable;)V

    :cond_55
    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
