.class final Lcom/picsart/draw/DrawProjectsRecoveryUseCaseImpl$recoverDrawProjects$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u0002*\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/gl0/h;",
        "",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/gl0/h;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.draw.DrawProjectsRecoveryUseCaseImpl$recoverDrawProjects$1"
    f = "DrawProjectsRecoveryUseCaseImpl.kt"
    l = {
        0x13,
        0x18,
        0x1c,
        0x1f
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $drawProjectFolders:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field I$0:I

.field I$1:I

.field I$2:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lmyobfuscated/Ix/B;


# direct methods
.method public constructor <init>(Ljava/util/List;Lmyobfuscated/Ix/B;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Lmyobfuscated/Ix/B;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/draw/DrawProjectsRecoveryUseCaseImpl$recoverDrawProjects$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/draw/DrawProjectsRecoveryUseCaseImpl$recoverDrawProjects$1;->$drawProjectFolders:Ljava/util/List;

    iput-object p2, p0, Lcom/picsart/draw/DrawProjectsRecoveryUseCaseImpl$recoverDrawProjects$1;->this$0:Lmyobfuscated/Ix/B;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/draw/DrawProjectsRecoveryUseCaseImpl$recoverDrawProjects$1;

    iget-object v1, p0, Lcom/picsart/draw/DrawProjectsRecoveryUseCaseImpl$recoverDrawProjects$1;->$drawProjectFolders:Ljava/util/List;

    iget-object v2, p0, Lcom/picsart/draw/DrawProjectsRecoveryUseCaseImpl$recoverDrawProjects$1;->this$0:Lmyobfuscated/Ix/B;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/draw/DrawProjectsRecoveryUseCaseImpl$recoverDrawProjects$1;-><init>(Ljava/util/List;Lmyobfuscated/Ix/B;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/draw/DrawProjectsRecoveryUseCaseImpl$recoverDrawProjects$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/draw/DrawProjectsRecoveryUseCaseImpl$recoverDrawProjects$1;->invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/gl0/h;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/draw/DrawProjectsRecoveryUseCaseImpl$recoverDrawProjects$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/draw/DrawProjectsRecoveryUseCaseImpl$recoverDrawProjects$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/draw/DrawProjectsRecoveryUseCaseImpl$recoverDrawProjects$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/picsart/draw/DrawProjectsRecoveryUseCaseImpl$recoverDrawProjects$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gl0/h;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lcom/picsart/draw/DrawProjectsRecoveryUseCaseImpl$recoverDrawProjects$1;->label:I

    sget-object v4, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v9, :cond_3

    if-eq v3, v8, :cond_2

    if-eq v3, v6, :cond_1

    if-ne v3, v5, :cond_0

    iget-object v0, v1, Lcom/picsart/draw/DrawProjectsRecoveryUseCaseImpl$recoverDrawProjects$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_1b

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v3, v1, Lcom/picsart/draw/DrawProjectsRecoveryUseCaseImpl$recoverDrawProjects$1;->I$2:I

    iget v11, v1, Lcom/picsart/draw/DrawProjectsRecoveryUseCaseImpl$recoverDrawProjects$1;->I$1:I

    iget v12, v1, Lcom/picsart/draw/DrawProjectsRecoveryUseCaseImpl$recoverDrawProjects$1;->I$0:I

    iget-object v13, v1, Lcom/picsart/draw/DrawProjectsRecoveryUseCaseImpl$recoverDrawProjects$1;->L$4:Ljava/lang/Object;

    check-cast v13, Lcom/picsart/draw/DrawProject;

    iget-object v13, v1, Lcom/picsart/draw/DrawProjectsRecoveryUseCaseImpl$recoverDrawProjects$1;->L$3:Ljava/lang/Object;

    check-cast v13, Lkotlin/Pair;

    iget-object v13, v1, Lcom/picsart/draw/DrawProjectsRecoveryUseCaseImpl$recoverDrawProjects$1;->L$2:Ljava/lang/Object;

    check-cast v13, Ljava/util/Iterator;

    iget-object v14, v1, Lcom/picsart/draw/DrawProjectsRecoveryUseCaseImpl$recoverDrawProjects$1;->L$1:Ljava/lang/Object;

    check-cast v14, Ljava/util/ArrayList;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v5, v3

    move-object v3, v0

    move v0, v12

    move v12, v5

    move-object v5, v14

    move-object v14, v13

    move-object v13, v5

    move v5, v6

    move/from16 v26, v9

    const/4 v7, 0x0

    goto/16 :goto_18

    :cond_2
    iget v3, v1, Lcom/picsart/draw/DrawProjectsRecoveryUseCaseImpl$recoverDrawProjects$1;->I$1:I

    iget v11, v1, Lcom/picsart/draw/DrawProjectsRecoveryUseCaseImpl$recoverDrawProjects$1;->I$0:I

    iget-object v12, v1, Lcom/picsart/draw/DrawProjectsRecoveryUseCaseImpl$recoverDrawProjects$1;->L$4:Ljava/lang/Object;

    check-cast v12, Lcom/picsart/draw/DrawProject;

    iget-object v12, v1, Lcom/picsart/draw/DrawProjectsRecoveryUseCaseImpl$recoverDrawProjects$1;->L$3:Ljava/lang/Object;

    check-cast v12, Lkotlin/Pair;

    iget-object v12, v1, Lcom/picsart/draw/DrawProjectsRecoveryUseCaseImpl$recoverDrawProjects$1;->L$2:Ljava/lang/Object;

    check-cast v12, Ljava/util/Iterator;

    iget-object v13, v1, Lcom/picsart/draw/DrawProjectsRecoveryUseCaseImpl$recoverDrawProjects$1;->L$1:Ljava/lang/Object;

    check-cast v13, Ljava/util/ArrayList;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 v7, 0x0

    goto/16 :goto_16

    :cond_3
    iget v3, v1, Lcom/picsart/draw/DrawProjectsRecoveryUseCaseImpl$recoverDrawProjects$1;->I$2:I

    iget v11, v1, Lcom/picsart/draw/DrawProjectsRecoveryUseCaseImpl$recoverDrawProjects$1;->I$1:I

    iget v12, v1, Lcom/picsart/draw/DrawProjectsRecoveryUseCaseImpl$recoverDrawProjects$1;->I$0:I

    iget-object v13, v1, Lcom/picsart/draw/DrawProjectsRecoveryUseCaseImpl$recoverDrawProjects$1;->L$3:Ljava/lang/Object;

    check-cast v13, Lkotlin/Pair;

    iget-object v13, v1, Lcom/picsart/draw/DrawProjectsRecoveryUseCaseImpl$recoverDrawProjects$1;->L$2:Ljava/lang/Object;

    check-cast v13, Ljava/util/Iterator;

    iget-object v14, v1, Lcom/picsart/draw/DrawProjectsRecoveryUseCaseImpl$recoverDrawProjects$1;->L$1:Ljava/lang/Object;

    check-cast v14, Ljava/util/ArrayList;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v7, v14

    move-object v14, v13

    move-object v13, v7

    move v15, v11

    move v11, v12

    const/4 v7, 0x0

    move v12, v3

    move-object v3, v0

    move-object/from16 v0, p1

    goto/16 :goto_14

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v3, v1, Lcom/picsart/draw/DrawProjectsRecoveryUseCaseImpl$recoverDrawProjects$1;->$drawProjectFolders:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iget-object v12, v1, Lcom/picsart/draw/DrawProjectsRecoveryUseCaseImpl$recoverDrawProjects$1;->$drawProjectFolders:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move-object v13, v11

    move-object v14, v12

    const/4 v12, 0x0

    const/4 v15, 0x0

    move v11, v3

    move-object v3, v0

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    iget-object v5, v1, Lcom/picsart/draw/DrawProjectsRecoveryUseCaseImpl$recoverDrawProjects$1;->this$0:Lmyobfuscated/Ix/B;

    iget-object v5, v5, Lmyobfuscated/Ix/B;->b:Lcom/picsart/draw/f;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v20, v16

    check-cast v20, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v3, v1, Lcom/picsart/draw/DrawProjectsRecoveryUseCaseImpl$recoverDrawProjects$1;->L$0:Ljava/lang/Object;

    iput-object v13, v1, Lcom/picsart/draw/DrawProjectsRecoveryUseCaseImpl$recoverDrawProjects$1;->L$1:Ljava/lang/Object;

    iput-object v14, v1, Lcom/picsart/draw/DrawProjectsRecoveryUseCaseImpl$recoverDrawProjects$1;->L$2:Ljava/lang/Object;

    iput-object v10, v1, Lcom/picsart/draw/DrawProjectsRecoveryUseCaseImpl$recoverDrawProjects$1;->L$3:Ljava/lang/Object;

    iput-object v10, v1, Lcom/picsart/draw/DrawProjectsRecoveryUseCaseImpl$recoverDrawProjects$1;->L$4:Ljava/lang/Object;

    iput v11, v1, Lcom/picsart/draw/DrawProjectsRecoveryUseCaseImpl$recoverDrawProjects$1;->I$0:I

    iput v15, v1, Lcom/picsart/draw/DrawProjectsRecoveryUseCaseImpl$recoverDrawProjects$1;->I$1:I

    iput v12, v1, Lcom/picsart/draw/DrawProjectsRecoveryUseCaseImpl$recoverDrawProjects$1;->I$2:I

    iput v9, v1, Lcom/picsart/draw/DrawProjectsRecoveryUseCaseImpl$recoverDrawProjects$1;->label:I

    iget-object v5, v5, Lcom/picsart/draw/f;->a:Lmyobfuscated/Lx/e;

    iget-object v5, v5, Lmyobfuscated/Lx/e;->a:Landroid/content/Context;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v5, v0}, Lmyobfuscated/T1/a;->h(Landroid/content/Context;Landroid/net/Uri;)Lmyobfuscated/T1/c;

    move-result-object v6

    const-string v10, "INDEX"

    invoke-static {v5, v6, v10}, Lmyobfuscated/Lx/e;->c(Landroid/content/Context;Lmyobfuscated/T1/a;Ljava/lang/String;)Lmyobfuscated/T1/c;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    :goto_1
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_6
    sget-object v17, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v9

    iget-object v0, v0, Lmyobfuscated/T1/c;->c:Landroid/net/Uri;

    invoke-virtual {v9, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v9

    if-eqz v9, :cond_7

    :try_start_0
    new-instance v7, Ljava/io/InputStreamReader;

    invoke-direct {v7, v9}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v8, Ljava/io/BufferedReader;

    invoke-direct {v8, v7}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v8}, Lmyobfuscated/K30/g;->M(Ljava/io/BufferedReader;)Lmyobfuscated/Zk0/m;

    move-result-object v0

    invoke-static {v0}, Lkotlin/sequences/a;->A0(Lmyobfuscated/Zk0/m;)Ljava/util/List;

    move-result-object v17
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v8}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v7}, Ljava/io/InputStreamReader;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-interface {v9}, Ljava/io/Closeable;->close()V

    :cond_7
    move-object/from16 v0, v17

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object v2, v0

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object v2, v0

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object v2, v0

    :try_start_5
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_6
    invoke-static {v8, v2}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_2
    :try_start_7
    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_8
    invoke-static {v7, v2}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_3
    :try_start_9
    throw v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catchall_5
    move-exception v0

    invoke-static {v9, v2}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :goto_4
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    const/4 v8, 0x2

    if-ne v7, v8, :cond_5

    const/4 v7, 0x0

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    const/4 v9, 0x1

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v8, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_8

    goto :goto_1

    :cond_8
    const/4 v7, 0x0

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v5, v6, v0}, Lmyobfuscated/Lx/e;->c(Landroid/content/Context;Lmyobfuscated/T1/a;Ljava/lang/String;)Lmyobfuscated/T1/c;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lmyobfuscated/T1/c;->d()Z

    move-result v7

    if-ne v7, v9, :cond_5

    :try_start_a
    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v7

    iget-object v0, v0, Lmyobfuscated/T1/c;->c:Landroid/net/Uri;

    invoke-virtual {v7, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v7
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_a .. :try_end_a} :catch_0

    if-eqz v7, :cond_9

    :try_start_b
    new-instance v8, Ljava/io/ObjectInputStream;

    invoke-direct {v8, v7}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :try_start_c
    invoke-virtual {v8}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    :try_start_d
    invoke-virtual {v8}, Ljava/io/ObjectInputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :try_start_e
    invoke-interface {v7}, Ljava/io/Closeable;->close()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_e .. :try_end_e} :catch_0

    goto :goto_6

    :catchall_6
    move-exception v0

    move-object v8, v0

    goto :goto_5

    :catchall_7
    move-exception v0

    move-object v9, v0

    :try_start_f
    throw v9
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    :catchall_8
    move-exception v0

    :try_start_10
    invoke-static {v8, v9}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :goto_5
    :try_start_11
    throw v8
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    :catchall_9
    move-exception v0

    :try_start_12
    invoke-static {v7, v8}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_12 .. :try_end_12} :catch_0

    :catch_0
    :cond_9
    const/4 v0, 0x0

    :goto_6
    instance-of v7, v0, Lcom/picsart/studio/brushlib/state/Snapshot;

    if-eqz v7, :cond_5

    check-cast v0, Lcom/picsart/studio/brushlib/state/Snapshot;

    :goto_7
    if-nez v0, :cond_a

    move-object/from16 v27, v3

    const/4 v0, 0x0

    const/4 v7, 0x0

    goto/16 :goto_13

    :cond_a
    invoke-static {v5, v6, v10}, Lmyobfuscated/Lx/e;->c(Landroid/content/Context;Lmyobfuscated/T1/a;Ljava/lang/String;)Lmyobfuscated/T1/c;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lmyobfuscated/T1/c;->l()J

    move-result-wide v7

    :goto_8
    move-wide/from16 v23, v7

    goto :goto_9

    :cond_b
    const-wide/16 v7, 0x0

    goto :goto_8

    :goto_9
    iget-object v0, v6, Lmyobfuscated/T1/c;->c:Landroid/net/Uri;

    const-string v7, "getUri(...)"

    invoke-static {v0, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroid/provider/DocumentsContract;->getDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7}, Landroid/provider/DocumentsContract;->buildChildDocumentsUriUsingTree(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v28

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v27

    const-string v8, "document_id"

    const-string v9, "mime_type"

    filled-new-array {v8, v9}, [Ljava/lang/String;

    move-result-object v29

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-string v30, ""

    invoke-virtual/range {v27 .. v32}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v8

    if-eqz v8, :cond_e

    :goto_a
    :try_start_13
    invoke-interface {v8}, Landroid/database/Cursor;->moveToNext()Z

    move-result v9

    if-eqz v9, :cond_d

    const/4 v9, 0x0

    invoke-interface {v8, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v27, v3

    const/4 v9, 0x1

    invoke-interface {v8, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v10}, Landroid/provider/DocumentsContract;->buildDocumentUriUsingTree(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    const-string v10, "vnd.android.document/directory"

    invoke-static {v3, v10}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    :cond_c
    move-object/from16 v3, v27

    goto :goto_a

    :catchall_a
    move-exception v0

    move-object v2, v0

    goto :goto_b

    :cond_d
    move-object/from16 v27, v3

    invoke-interface {v8}, Ljava/io/Closeable;->close()V

    goto :goto_c

    :goto_b
    :try_start_14
    throw v2
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_b

    :catchall_b
    move-exception v0

    invoke-static {v8, v2}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_e
    move-object/from16 v27, v3

    :goto_c
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/net/Uri;

    invoke-static {v5, v7}, Lmyobfuscated/T1/a;->g(Landroid/content/Context;Landroid/net/Uri;)Lmyobfuscated/T1/c;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_f
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lmyobfuscated/T1/a;

    invoke-virtual {v7}, Lmyobfuscated/T1/a;->i()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_10

    const-string v8, ".thumb"

    const/4 v9, 0x0

    invoke-static {v7, v8, v9}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v7

    const/4 v9, 0x1

    if-ne v7, v9, :cond_10

    goto :goto_e

    :cond_11
    const/4 v5, 0x0

    :goto_e
    check-cast v5, Lmyobfuscated/T1/a;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v7, "thumbnail"

    if-eqz v3, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lmyobfuscated/T1/a;

    invoke-virtual {v8}, Lmyobfuscated/T1/a;->i()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_12

    goto :goto_f

    :cond_13
    const/4 v3, 0x0

    :goto_f
    check-cast v3, Lmyobfuscated/T1/a;

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Lmyobfuscated/T1/a;->j()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_10

    :cond_14
    if-eqz v5, :cond_15

    :try_start_15
    invoke-virtual {v5, v7}, Lmyobfuscated/T1/a;->o(Ljava/lang/String;)Z

    invoke-virtual {v5}, Lmyobfuscated/T1/a;->j()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_15
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_15 .. :try_end_15} :catch_1

    goto :goto_10

    :catch_1
    move-exception v0

    invoke-virtual {v5}, Lmyobfuscated/T1/a;->c()Z

    const-string v3, "e"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lmyobfuscated/KL/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    const/4 v0, 0x0

    :goto_10
    invoke-virtual {v6}, Lmyobfuscated/T1/c;->i()Ljava/lang/String;

    move-result-object v3

    const-string v5, ""

    if-nez v3, :cond_16

    move-object/from16 v18, v5

    goto :goto_11

    :cond_16
    move-object/from16 v18, v3

    :goto_11
    if-nez v0, :cond_17

    move-object/from16 v25, v5

    goto :goto_12

    :cond_17
    move-object/from16 v25, v0

    :goto_12
    iget-object v0, v6, Lmyobfuscated/T1/c;->c:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "toString(...)"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    invoke-static {v6, v7}, Lmyobfuscated/Lx/e;->d(Lmyobfuscated/T1/a;I)J

    move-result-wide v21

    new-instance v17, Lcom/picsart/draw/DrawProject;

    move-object/from16 v19, v0

    invoke-direct/range {v17 .. v25}, Lcom/picsart/draw/DrawProject;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V

    move-object/from16 v0, v17

    :goto_13
    if-ne v0, v2, :cond_18

    goto/16 :goto_1a

    :cond_18
    move-object/from16 v3, v27

    :goto_14
    check-cast v0, Lcom/picsart/draw/DrawProject;

    if-eqz v0, :cond_19

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_19
    iget-object v0, v1, Lcom/picsart/draw/DrawProjectsRecoveryUseCaseImpl$recoverDrawProjects$1;->$drawProjectFolders:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/16 v5, 0xa

    if-le v0, v5, :cond_1c

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v5, :cond_1c

    if-nez v12, :cond_1c

    iget-object v0, v1, Lcom/picsart/draw/DrawProjectsRecoveryUseCaseImpl$recoverDrawProjects$1;->this$0:Lmyobfuscated/Ix/B;

    iget-object v0, v0, Lmyobfuscated/Ix/B;->b:Lcom/picsart/draw/f;

    iput-object v3, v1, Lcom/picsart/draw/DrawProjectsRecoveryUseCaseImpl$recoverDrawProjects$1;->L$0:Ljava/lang/Object;

    iput-object v13, v1, Lcom/picsart/draw/DrawProjectsRecoveryUseCaseImpl$recoverDrawProjects$1;->L$1:Ljava/lang/Object;

    iput-object v14, v1, Lcom/picsart/draw/DrawProjectsRecoveryUseCaseImpl$recoverDrawProjects$1;->L$2:Ljava/lang/Object;

    const/4 v5, 0x0

    iput-object v5, v1, Lcom/picsart/draw/DrawProjectsRecoveryUseCaseImpl$recoverDrawProjects$1;->L$3:Ljava/lang/Object;

    iput-object v5, v1, Lcom/picsart/draw/DrawProjectsRecoveryUseCaseImpl$recoverDrawProjects$1;->L$4:Ljava/lang/Object;

    iput v11, v1, Lcom/picsart/draw/DrawProjectsRecoveryUseCaseImpl$recoverDrawProjects$1;->I$0:I

    iput v15, v1, Lcom/picsart/draw/DrawProjectsRecoveryUseCaseImpl$recoverDrawProjects$1;->I$1:I

    iput v12, v1, Lcom/picsart/draw/DrawProjectsRecoveryUseCaseImpl$recoverDrawProjects$1;->I$2:I

    const/4 v8, 0x2

    iput v8, v1, Lcom/picsart/draw/DrawProjectsRecoveryUseCaseImpl$recoverDrawProjects$1;->label:I

    iget-object v0, v0, Lcom/picsart/draw/f;->b:Lcom/picsart/service/draw/b;

    invoke-virtual {v0, v13, v1}, Lcom/picsart/service/draw/b;->a(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v5

    if-ne v0, v5, :cond_1a

    goto :goto_15

    :cond_1a
    move-object v0, v4

    :goto_15
    if-ne v0, v2, :cond_1b

    goto/16 :goto_1a

    :cond_1b
    move-object v0, v3

    move-object v12, v14

    move v3, v15

    :goto_16
    invoke-virtual {v13}, Ljava/util/ArrayList;->clear()V

    move v14, v3

    move-object v3, v0

    move v0, v11

    move v11, v14

    move-object v14, v13

    move-object v13, v12

    const/4 v12, 0x1

    goto :goto_17

    :cond_1c
    const/4 v8, 0x2

    move-object v0, v14

    move-object v14, v13

    move-object v13, v0

    move v0, v11

    move v11, v15

    :goto_17
    mul-int/lit8 v5, v11, 0x64

    div-int/2addr v5, v0

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v5}, Ljava/lang/Integer;-><init>(I)V

    iput-object v3, v1, Lcom/picsart/draw/DrawProjectsRecoveryUseCaseImpl$recoverDrawProjects$1;->L$0:Ljava/lang/Object;

    iput-object v14, v1, Lcom/picsart/draw/DrawProjectsRecoveryUseCaseImpl$recoverDrawProjects$1;->L$1:Ljava/lang/Object;

    iput-object v13, v1, Lcom/picsart/draw/DrawProjectsRecoveryUseCaseImpl$recoverDrawProjects$1;->L$2:Ljava/lang/Object;

    const/4 v5, 0x0

    iput-object v5, v1, Lcom/picsart/draw/DrawProjectsRecoveryUseCaseImpl$recoverDrawProjects$1;->L$3:Ljava/lang/Object;

    iput-object v5, v1, Lcom/picsart/draw/DrawProjectsRecoveryUseCaseImpl$recoverDrawProjects$1;->L$4:Ljava/lang/Object;

    iput v0, v1, Lcom/picsart/draw/DrawProjectsRecoveryUseCaseImpl$recoverDrawProjects$1;->I$0:I

    iput v11, v1, Lcom/picsart/draw/DrawProjectsRecoveryUseCaseImpl$recoverDrawProjects$1;->I$1:I

    iput v12, v1, Lcom/picsart/draw/DrawProjectsRecoveryUseCaseImpl$recoverDrawProjects$1;->I$2:I

    const/4 v5, 0x3

    iput v5, v1, Lcom/picsart/draw/DrawProjectsRecoveryUseCaseImpl$recoverDrawProjects$1;->label:I

    invoke-interface {v3, v6, v1}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_1d

    goto :goto_1a

    :cond_1d
    move-object/from16 v26, v14

    move-object v14, v13

    move-object/from16 v13, v26

    const/16 v26, 0x1

    :goto_18
    add-int/lit8 v15, v11, 0x1

    move v11, v0

    move v6, v5

    move/from16 v9, v26

    const/4 v5, 0x4

    const/4 v10, 0x0

    goto/16 :goto_0

    :cond_1e
    iget-object v0, v1, Lcom/picsart/draw/DrawProjectsRecoveryUseCaseImpl$recoverDrawProjects$1;->this$0:Lmyobfuscated/Ix/B;

    iget-object v0, v0, Lmyobfuscated/Ix/B;->b:Lcom/picsart/draw/f;

    const/4 v5, 0x0

    iput-object v5, v1, Lcom/picsart/draw/DrawProjectsRecoveryUseCaseImpl$recoverDrawProjects$1;->L$0:Ljava/lang/Object;

    iput-object v5, v1, Lcom/picsart/draw/DrawProjectsRecoveryUseCaseImpl$recoverDrawProjects$1;->L$1:Ljava/lang/Object;

    iput-object v5, v1, Lcom/picsart/draw/DrawProjectsRecoveryUseCaseImpl$recoverDrawProjects$1;->L$2:Ljava/lang/Object;

    iput-object v5, v1, Lcom/picsart/draw/DrawProjectsRecoveryUseCaseImpl$recoverDrawProjects$1;->L$3:Ljava/lang/Object;

    iput-object v5, v1, Lcom/picsart/draw/DrawProjectsRecoveryUseCaseImpl$recoverDrawProjects$1;->L$4:Ljava/lang/Object;

    iput v11, v1, Lcom/picsart/draw/DrawProjectsRecoveryUseCaseImpl$recoverDrawProjects$1;->I$0:I

    iput v15, v1, Lcom/picsart/draw/DrawProjectsRecoveryUseCaseImpl$recoverDrawProjects$1;->I$1:I

    iput v12, v1, Lcom/picsart/draw/DrawProjectsRecoveryUseCaseImpl$recoverDrawProjects$1;->I$2:I

    const/4 v3, 0x4

    iput v3, v1, Lcom/picsart/draw/DrawProjectsRecoveryUseCaseImpl$recoverDrawProjects$1;->label:I

    iget-object v0, v0, Lcom/picsart/draw/f;->b:Lcom/picsart/service/draw/b;

    invoke-virtual {v0, v13, v1}, Lcom/picsart/service/draw/b;->a(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    if-ne v0, v3, :cond_1f

    goto :goto_19

    :cond_1f
    move-object v0, v4

    :goto_19
    if-ne v0, v2, :cond_20

    :goto_1a
    return-object v2

    :cond_20
    :goto_1b
    return-object v4
.end method
