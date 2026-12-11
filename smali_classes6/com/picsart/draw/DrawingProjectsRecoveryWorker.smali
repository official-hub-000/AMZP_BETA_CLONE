.class public final Lcom/picsart/draw/DrawingProjectsRecoveryWorker;
.super Landroidx/work/CoroutineWorker;

# interfaces
.implements Lmyobfuscated/qu/g;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u00012\u00020\u0002B\u0017\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/picsart/draw/DrawingProjectsRecoveryWorker;",
        "Landroidx/work/CoroutineWorker;",
        "Lmyobfuscated/qu/g;",
        "Landroid/content/Context;",
        "context",
        "Landroidx/work/WorkerParameters;",
        "workerParameters",
        "<init>",
        "(Landroid/content/Context;Landroidx/work/WorkerParameters;)V",
        "_editor_drawing_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/Object;

.field public final c:Lmyobfuscated/r1/I;

.field public final d:Lmyobfuscated/r1/n0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "workerParameters"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    iput-object p1, p0, Lcom/picsart/draw/DrawingProjectsRecoveryWorker;->a:Landroid/content/Context;

    sget-object p2, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/picsart/draw/DrawingProjectsRecoveryWorker$special$$inlined$inject$default$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, v1}, Lcom/picsart/draw/DrawingProjectsRecoveryWorker$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p2, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/draw/DrawingProjectsRecoveryWorker;->b:Ljava/lang/Object;

    new-instance p2, Lmyobfuscated/r1/I;

    invoke-virtual {p0}, Lmyobfuscated/n4/q;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "com.picsart.draw"

    invoke-direct {p2, v0, v1}, Lmyobfuscated/r1/I;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v0, 0x7f140322

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/r1/I;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p2, Lmyobfuscated/r1/I;->e:Ljava/lang/CharSequence;

    const v0, 0x7f140331

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/r1/I;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    iput-object v1, p2, Lmyobfuscated/r1/I;->f:Ljava/lang/CharSequence;

    const/16 v1, 0x8

    const/4 v2, 0x1

    invoke-virtual {p2, v1, v2}, Lmyobfuscated/r1/I;->m(IZ)V

    const/16 v1, 0x64

    const/4 v3, 0x0

    invoke-virtual {p2, v1, v3, v3}, Lmyobfuscated/r1/I;->s(IIZ)V

    new-instance v1, Lmyobfuscated/r1/C;

    invoke-direct {v1, v3}, Lmyobfuscated/r1/C;-><init>(Z)V

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/r1/I;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v1, Lmyobfuscated/r1/C;->f:Ljava/lang/Object;

    invoke-virtual {p2, v1}, Lmyobfuscated/r1/I;->v(Lmyobfuscated/n4/E;)V

    const v0, 0x7f0808c5

    iget-object v1, p2, Lmyobfuscated/r1/I;->P:Landroid/app/Notification;

    iput v0, v1, Landroid/app/Notification;->icon:I

    const/4 v0, 0x2

    invoke-virtual {p2, v0, v2}, Lmyobfuscated/r1/I;->m(IZ)V

    iput-object p2, p0, Lcom/picsart/draw/DrawingProjectsRecoveryWorker;->c:Lmyobfuscated/r1/I;

    new-instance p2, Lmyobfuscated/r1/n0;

    invoke-direct {p2, p1}, Lmyobfuscated/r1/n0;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/picsart/draw/DrawingProjectsRecoveryWorker;->d:Lmyobfuscated/r1/n0;

    return-void
.end method


# virtual methods
.method public final doWork(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 14

    instance-of v0, p1, Lcom/picsart/draw/DrawingProjectsRecoveryWorker$doWork$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/draw/DrawingProjectsRecoveryWorker$doWork$1;

    iget v1, v0, Lcom/picsart/draw/DrawingProjectsRecoveryWorker$doWork$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/draw/DrawingProjectsRecoveryWorker$doWork$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/draw/DrawingProjectsRecoveryWorker$doWork$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/draw/DrawingProjectsRecoveryWorker$doWork$1;-><init>(Lcom/picsart/draw/DrawingProjectsRecoveryWorker;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/draw/DrawingProjectsRecoveryWorker$doWork$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/draw/DrawingProjectsRecoveryWorker$doWork$1;->label:I

    iget-object v3, p0, Lcom/picsart/draw/DrawingProjectsRecoveryWorker;->b:Ljava/lang/Object;

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_6

    if-eq v2, v8, :cond_5

    if-eq v2, v7, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v1, v0, Lcom/picsart/draw/DrawingProjectsRecoveryWorker$doWork$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Lcom/picsart/draw/DrawingProjectsRecoveryWorker$doWork$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lcom/picsart/draw/DrawingProjectsRecoveryWorker$doWork$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v5, v0, Lcom/picsart/draw/DrawingProjectsRecoveryWorker$doWork$1;->L$0:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_3
    iget-object v2, v0, Lcom/picsart/draw/DrawingProjectsRecoveryWorker$doWork$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v2, v0, Lcom/picsart/draw/DrawingProjectsRecoveryWorker$doWork$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_4
    iget-object v2, v0, Lcom/picsart/draw/DrawingProjectsRecoveryWorker$doWork$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v7, v0, Lcom/picsart/draw/DrawingProjectsRecoveryWorker$doWork$1;->L$0:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :catch_0
    move-exception p1

    goto/16 :goto_5

    :cond_5
    iget-object v2, v0, Lcom/picsart/draw/DrawingProjectsRecoveryWorker$doWork$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/draw/DrawingProjectsRecoveryWorker;

    iget-object v10, v0, Lcom/picsart/draw/DrawingProjectsRecoveryWorker$doWork$1;->L$1:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v11, v0, Lcom/picsart/draw/DrawingProjectsRecoveryWorker$doWork$1;->L$0:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    :try_start_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    move-object v2, v10

    move-object v7, v11

    goto/16 :goto_4

    :cond_6
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lmyobfuscated/n4/q;->getInputData()Landroidx/work/a;

    move-result-object p1

    const-string v2, "tree_uri"

    invoke-virtual {p1, v2}, Landroidx/work/a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-class v2, Lcom/picsart/draw/DrawingProjectsRecoveryWorker;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    if-nez p1, :cond_7

    const-string v10, "null"

    goto :goto_1

    :cond_7
    move-object v10, p1

    :goto_1
    const-string v11, "treeUri="

    invoke-virtual {v11, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "doWork"

    const-string v12, "last_worker"

    invoke-static {v12, v2, v11, v10}, Lmyobfuscated/PV/c;->L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    new-instance v10, Landroid/app/ActivityManager$RunningAppProcessInfo;

    invoke-direct {v10}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    invoke-static {v10}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    iget v10, v10, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v11, 0x7d

    if-gt v10, v11, :cond_a

    :try_start_2
    iput-object p1, v0, Lcom/picsart/draw/DrawingProjectsRecoveryWorker$doWork$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/draw/DrawingProjectsRecoveryWorker$doWork$1;->L$1:Ljava/lang/Object;

    iput-object p0, v0, Lcom/picsart/draw/DrawingProjectsRecoveryWorker$doWork$1;->L$2:Ljava/lang/Object;

    iput v8, v0, Lcom/picsart/draw/DrawingProjectsRecoveryWorker$doWork$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/draw/DrawingProjectsRecoveryWorker;->getForegroundInfo(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v10
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne v10, v1, :cond_8

    goto/16 :goto_c

    :cond_8
    move-object v11, p1

    move-object p1, v10

    move-object v10, v2

    move-object v2, p0

    :goto_2
    :try_start_3
    check-cast p1, Lmyobfuscated/n4/i;

    iput-object v11, v0, Lcom/picsart/draw/DrawingProjectsRecoveryWorker$doWork$1;->L$0:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/draw/DrawingProjectsRecoveryWorker$doWork$1;->L$1:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/draw/DrawingProjectsRecoveryWorker$doWork$1;->L$2:Ljava/lang/Object;

    iput v7, v0, Lcom/picsart/draw/DrawingProjectsRecoveryWorker$doWork$1;->label:I

    invoke-virtual {v2, p1, v0}, Landroidx/work/CoroutineWorker;->setForeground(Lmyobfuscated/n4/i;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne p1, v1, :cond_9

    goto/16 :goto_c

    :cond_9
    move-object v2, v10

    move-object v7, v11

    :goto_3
    move-object p1, v2

    move-object v2, v7

    goto :goto_6

    :catchall_2
    move-exception v7

    move-object v13, v7

    move-object v7, p1

    move-object p1, v13

    :goto_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "DrawingProjectsRecoveryWorker: setForeground failed: "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v9}, Lmyobfuscated/CW/a;->a(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_3

    :goto_5
    throw p1

    :cond_a
    move-object v13, v2

    move-object v2, p1

    move-object p1, v13

    :goto_6
    if-eqz v2, :cond_f

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Ix/B;

    iput-object v2, v0, Lcom/picsart/draw/DrawingProjectsRecoveryWorker$doWork$1;->L$0:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/draw/DrawingProjectsRecoveryWorker$doWork$1;->L$1:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/draw/DrawingProjectsRecoveryWorker$doWork$1;->L$2:Ljava/lang/Object;

    iput v6, v0, Lcom/picsart/draw/DrawingProjectsRecoveryWorker$doWork$1;->label:I

    iget-object p1, p1, Lmyobfuscated/Ix/B;->a:Lmyobfuscated/Ix/A;

    iget-object p1, p1, Lmyobfuscated/Ix/A;->a:Lmyobfuscated/Lx/e;

    iget-object v6, p1, Lmyobfuscated/Lx/e;->a:Landroid/content/Context;

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    invoke-static {v6, v7}, Lmyobfuscated/T1/a;->h(Landroid/content/Context;Landroid/net/Uri;)Lmyobfuscated/T1/c;

    move-result-object v7

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v6, v7}, Lmyobfuscated/Lx/e;->e(Landroid/content/Context;Lmyobfuscated/T1/a;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmyobfuscated/T1/a;

    invoke-virtual {p1, v7, v11, v10}, Lmyobfuscated/Lx/e;->b(Lmyobfuscated/T1/a;Lmyobfuscated/T1/a;Ljava/util/ArrayList;)V

    goto :goto_7

    :cond_b
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-le p1, v8, :cond_c

    new-instance p1, Lmyobfuscated/A7/c;

    const/16 v6, 0xf

    invoke-direct {p1, v6}, Lmyobfuscated/A7/c;-><init>(I)V

    invoke-static {v10, p1}, Lmyobfuscated/Dk0/w;->v0(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_c
    new-instance p1, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v10, v6}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {p1, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/Pair;

    new-instance v10, Lkotlin/Pair;

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/T1/a;

    invoke-virtual {v7}, Lmyobfuscated/T1/a;->j()Landroid/net/Uri;

    move-result-object v7

    invoke-virtual {v7}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v10, v11, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    if-ne p1, v1, :cond_e

    goto/16 :goto_c

    :cond_e
    :goto_9
    check-cast p1, Ljava/util/List;

    :cond_f
    move-object v13, v2

    move-object v2, p1

    move-object p1, v13

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_11

    if-eqz p1, :cond_10

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "EMPTY_FOLDER"

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Landroidx/work/a;

    invoke-direct {v0, p1}, Landroidx/work/a;-><init>(Ljava/util/LinkedHashMap;)V

    invoke-static {v0}, Lmyobfuscated/ii/c;->N(Landroidx/work/a;)[B

    new-instance p1, Lmyobfuscated/n4/m;

    invoke-direct {p1, v0}, Lmyobfuscated/n4/m;-><init>(Landroidx/work/a;)V

    goto :goto_a

    :cond_10
    new-instance p1, Lmyobfuscated/n4/m;

    invoke-direct {p1}, Lmyobfuscated/n4/m;-><init>()V

    :goto_a
    return-object p1

    :cond_11
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v6, "progress"

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {p1, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Landroidx/work/a;

    invoke-direct {v6, p1}, Landroidx/work/a;-><init>(Ljava/util/LinkedHashMap;)V

    invoke-static {v6}, Lmyobfuscated/ii/c;->N(Landroidx/work/a;)[B

    iput-object v9, v0, Lcom/picsart/draw/DrawingProjectsRecoveryWorker$doWork$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/draw/DrawingProjectsRecoveryWorker$doWork$1;->L$1:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/draw/DrawingProjectsRecoveryWorker$doWork$1;->L$2:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/draw/DrawingProjectsRecoveryWorker$doWork$1;->label:I

    invoke-virtual {p0, v6, v0}, Landroidx/work/CoroutineWorker;->setProgress(Landroidx/work/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_12

    goto :goto_c

    :cond_12
    :goto_b
    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Ix/B;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "drawProjectFolders"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/picsart/draw/DrawProjectsRecoveryUseCaseImpl$recoverDrawProjects$1;

    invoke-direct {v3, v2, p1, v9}, Lcom/picsart/draw/DrawProjectsRecoveryUseCaseImpl$recoverDrawProjects$1;-><init>(Ljava/util/List;Lmyobfuscated/Ix/B;Lmyobfuscated/Gk0/b;)V

    new-instance p1, Lmyobfuscated/gl0/u;

    invoke-direct {p1, v3}, Lmyobfuscated/gl0/u;-><init>(Lmyobfuscated/Qk0/e;)V

    sget-object v2, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v2, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    invoke-static {p1, v2}, Lmyobfuscated/gl0/y;->s(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/h;)Lmyobfuscated/gl0/g;

    move-result-object p1

    new-instance v2, Lcom/picsart/draw/DrawingProjectsRecoveryWorker$doWork$2;

    invoke-direct {v2, p0, v9}, Lcom/picsart/draw/DrawingProjectsRecoveryWorker$doWork$2;-><init>(Lcom/picsart/draw/DrawingProjectsRecoveryWorker;Lmyobfuscated/Gk0/b;)V

    iput-object v9, v0, Lcom/picsart/draw/DrawingProjectsRecoveryWorker$doWork$1;->L$0:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/draw/DrawingProjectsRecoveryWorker$doWork$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/draw/DrawingProjectsRecoveryWorker$doWork$1;->label:I

    invoke-static {p1, v2, v0}, Lkotlinx/coroutines/flow/h;->i(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_13

    :goto_c
    return-object v1

    :cond_13
    :goto_d
    invoke-static {}, Lmyobfuscated/n4/p;->a()Lmyobfuscated/n4/o;

    move-result-object p1

    return-object p1
.end method

.method public final getForegroundInfo(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 5

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt p1, v0, :cond_0

    const v0, 0x7f140322

    iget-object v1, p0, Lcom/picsart/draw/DrawingProjectsRecoveryWorker;->a:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "getString(...)"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f140690

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/app/NotificationChannel;

    new-instance v2, Landroid/app/NotificationChannel;

    const-string v3, "com.picsart.draw"

    const/4 v4, 0x3

    invoke-direct {v2, v3, v1, v4}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v2, v0}, Landroid/app/NotificationChannel;->setDescription(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/draw/DrawingProjectsRecoveryWorker;->d:Lmyobfuscated/r1/n0;

    invoke-virtual {v0, v2}, Lmyobfuscated/r1/n0;->b(Landroid/app/NotificationChannel;)V

    :cond_0
    const/16 v0, 0x1d

    iget-object v1, p0, Lcom/picsart/draw/DrawingProjectsRecoveryWorker;->c:Lmyobfuscated/r1/I;

    const/16 v2, 0xa

    if-lt p1, v0, :cond_1

    new-instance p1, Lmyobfuscated/n4/i;

    invoke-virtual {v1}, Lmyobfuscated/r1/I;->b()Landroid/app/Notification;

    move-result-object v0

    const/4 v1, 0x1

    invoke-direct {p1, v2, v0, v1}, Lmyobfuscated/n4/i;-><init>(ILandroid/app/Notification;I)V

    return-object p1

    :cond_1
    new-instance p1, Lmyobfuscated/n4/i;

    invoke-virtual {v1}, Lmyobfuscated/r1/I;->b()Landroid/app/Notification;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, v2, v0, v1}, Lmyobfuscated/n4/i;-><init>(ILandroid/app/Notification;I)V

    return-object p1
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method
