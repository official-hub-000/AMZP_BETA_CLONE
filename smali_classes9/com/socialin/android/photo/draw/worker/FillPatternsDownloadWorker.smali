.class public final Lcom/socialin/android/photo/draw/worker/FillPatternsDownloadWorker;
.super Landroidx/work/CoroutineWorker;

# interfaces
.implements Lmyobfuscated/qu/g;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u00012\u00020\u0002B\u0017\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/socialin/android/photo/draw/worker/FillPatternsDownloadWorker;",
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
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "workerParameters"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance p2, Lcom/socialin/android/photo/draw/worker/FillPatternsDownloadWorker$special$$inlined$inject$default$1;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0, v0}, Lcom/socialin/android/photo/draw/worker/FillPatternsDownloadWorker$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p1, p2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/socialin/android/photo/draw/worker/FillPatternsDownloadWorker;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final doWork(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 14

    const-string v0, "unmodifiableMap(values)"

    const-string v1, "patterns="

    instance-of v2, p1, Lcom/socialin/android/photo/draw/worker/FillPatternsDownloadWorker$doWork$1;

    if-eqz v2, :cond_0

    move-object v2, p1

    check-cast v2, Lcom/socialin/android/photo/draw/worker/FillPatternsDownloadWorker$doWork$1;

    iget v3, v2, Lcom/socialin/android/photo/draw/worker/FillPatternsDownloadWorker$doWork$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/socialin/android/photo/draw/worker/FillPatternsDownloadWorker$doWork$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/socialin/android/photo/draw/worker/FillPatternsDownloadWorker$doWork$1;

    invoke-direct {v2, p0, p1}, Lcom/socialin/android/photo/draw/worker/FillPatternsDownloadWorker$doWork$1;-><init>(Lcom/socialin/android/photo/draw/worker/FillPatternsDownloadWorker;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v2, Lcom/socialin/android/photo/draw/worker/FillPatternsDownloadWorker$doWork$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/socialin/android/photo/draw/worker/FillPatternsDownloadWorker$doWork$1;->label:I

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v5, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v0, v2, Lcom/socialin/android/photo/draw/worker/FillPatternsDownloadWorker$doWork$1;->L$5:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v2, Lcom/socialin/android/photo/draw/worker/FillPatternsDownloadWorker$doWork$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/MM/c;

    iget-object v0, v2, Lcom/socialin/android/photo/draw/worker/FillPatternsDownloadWorker$doWork$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v2, Lcom/socialin/android/photo/draw/worker/FillPatternsDownloadWorker$doWork$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    iget-object v4, v2, Lcom/socialin/android/photo/draw/worker/FillPatternsDownloadWorker$doWork$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v0, v2, Lcom/socialin/android/photo/draw/worker/FillPatternsDownloadWorker$doWork$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v2, Lcom/socialin/android/photo/draw/worker/FillPatternsDownloadWorker$doWork$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    iget-object v4, v2, Lcom/socialin/android/photo/draw/worker/FillPatternsDownloadWorker$doWork$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    :try_start_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_2
    const-class p1, Lcom/socialin/android/photo/draw/worker/FillPatternsDownloadWorker;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lmyobfuscated/n4/q;->getInputData()Landroidx/work/a;

    move-result-object v4

    iget-object v4, v4, Landroidx/work/a;->a:Ljava/util/HashMap;

    invoke-static {v4}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    invoke-static {v4, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v4

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "doWork"

    const-string v9, "last_worker"

    invoke-static {v9, p1, v4, v1}, Lmyobfuscated/PV/c;->L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lmyobfuscated/n4/q;->getInputData()Landroidx/work/a;

    move-result-object v1

    iget-object v1, v1, Landroidx/work/a;->a:Ljava/util/HashMap;

    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v9, v1, Ljava/lang/String;

    if-eqz v9, :cond_4

    iget-object v9, p0, Lcom/socialin/android/photo/draw/worker/FillPatternsDownloadWorker;->a:Ljava/lang/Object;

    invoke-interface {v9}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/UA/a;

    new-instance v10, Lmyobfuscated/JA/e;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, ".png"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    new-instance v12, Lmyobfuscated/JA/h;

    check-cast v1, Ljava/lang/String;

    invoke-direct {v12, v1}, Lmyobfuscated/JA/h;-><init>(Ljava/lang/String;)V

    sget-object v1, Lmyobfuscated/JA/c;->e:Lmyobfuscated/JA/c;

    invoke-direct {v10, v11, v12, v1}, Lmyobfuscated/JA/e;-><init>(Ljava/lang/String;Lmyobfuscated/JA/i;Lmyobfuscated/JA/d;)V

    iput-object p1, v2, Lcom/socialin/android/photo/draw/worker/FillPatternsDownloadWorker$doWork$1;->L$0:Ljava/lang/Object;

    iput-object v0, v2, Lcom/socialin/android/photo/draw/worker/FillPatternsDownloadWorker$doWork$1;->L$1:Ljava/lang/Object;

    iput-object v4, v2, Lcom/socialin/android/photo/draw/worker/FillPatternsDownloadWorker$doWork$1;->L$2:Ljava/lang/Object;

    iput-object v8, v2, Lcom/socialin/android/photo/draw/worker/FillPatternsDownloadWorker$doWork$1;->L$3:Ljava/lang/Object;

    iput-object v8, v2, Lcom/socialin/android/photo/draw/worker/FillPatternsDownloadWorker$doWork$1;->L$4:Ljava/lang/Object;

    iput-object v8, v2, Lcom/socialin/android/photo/draw/worker/FillPatternsDownloadWorker$doWork$1;->L$5:Ljava/lang/Object;

    iput v5, v2, Lcom/socialin/android/photo/draw/worker/FillPatternsDownloadWorker$doWork$1;->label:I

    invoke-static {v9, v10, v2}, Lmyobfuscated/T9/c;->h(Lmyobfuscated/UA/a;Lmyobfuscated/JA/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    goto :goto_4

    :cond_5
    move-object v13, v4

    move-object v4, p1

    move-object p1, v1

    move-object v1, v0

    move-object v0, v13

    :goto_2
    check-cast p1, Lmyobfuscated/MM/c;

    instance-of v9, p1, Lmyobfuscated/MM/b;

    if-eqz v9, :cond_6

    check-cast p1, Lmyobfuscated/MM/b;

    goto :goto_3

    :cond_6
    move-object p1, v8

    :goto_3
    if-eqz p1, :cond_8

    iget-object p1, p1, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_8

    const-string p1, "ReadyPatternName"

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array p1, v5, [Lkotlin/Pair;

    aput-object v9, p1, v7

    new-instance v9, Lmyobfuscated/FC/j;

    const/4 v10, 0x6

    invoke-direct {v9, v10}, Lmyobfuscated/FC/j;-><init>(I)V

    aget-object p1, p1, v7

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v9, v10, p1}, Lmyobfuscated/FC/j;->r(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v9}, Lmyobfuscated/FC/j;->k()Landroidx/work/a;

    move-result-object p1

    iput-object v4, v2, Lcom/socialin/android/photo/draw/worker/FillPatternsDownloadWorker$doWork$1;->L$0:Ljava/lang/Object;

    iput-object v1, v2, Lcom/socialin/android/photo/draw/worker/FillPatternsDownloadWorker$doWork$1;->L$1:Ljava/lang/Object;

    iput-object v0, v2, Lcom/socialin/android/photo/draw/worker/FillPatternsDownloadWorker$doWork$1;->L$2:Ljava/lang/Object;

    iput-object v8, v2, Lcom/socialin/android/photo/draw/worker/FillPatternsDownloadWorker$doWork$1;->L$3:Ljava/lang/Object;

    iput-object v8, v2, Lcom/socialin/android/photo/draw/worker/FillPatternsDownloadWorker$doWork$1;->L$4:Ljava/lang/Object;

    iput-object v8, v2, Lcom/socialin/android/photo/draw/worker/FillPatternsDownloadWorker$doWork$1;->L$5:Ljava/lang/Object;

    iput v7, v2, Lcom/socialin/android/photo/draw/worker/FillPatternsDownloadWorker$doWork$1;->I$0:I

    iput v7, v2, Lcom/socialin/android/photo/draw/worker/FillPatternsDownloadWorker$doWork$1;->I$1:I

    iput v6, v2, Lcom/socialin/android/photo/draw/worker/FillPatternsDownloadWorker$doWork$1;->label:I

    invoke-virtual {p0, p1, v2}, Landroidx/work/CoroutineWorker;->setProgress(Landroidx/work/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_7

    :goto_4
    return-object v3

    :cond_7
    :goto_5
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    move-object v0, v1

    move-object p1, v4

    goto/16 :goto_1

    :cond_9
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "ResultReadyPatterns"

    new-array v2, v7, [Ljava/lang/String;

    invoke-interface {p1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    const-string v2, "value"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Landroidx/work/a;

    invoke-direct {p1, v0}, Landroidx/work/a;-><init>(Ljava/util/LinkedHashMap;)V

    invoke-static {p1}, Lmyobfuscated/ii/c;->N(Landroidx/work/a;)[B

    new-instance v0, Lmyobfuscated/n4/o;

    invoke-direct {v0, p1}, Lmyobfuscated/n4/o;-><init>(Landroidx/work/a;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v0

    :catch_0
    new-instance p1, Lmyobfuscated/n4/n;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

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
