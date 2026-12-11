.class public final Lcom/socialin/android/photo/effectsnew/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/qu/g;


# instance fields
.field public a:Lcom/picsart/studio/editor/core/CacheableBitmap;

.field public final b:Ljava/lang/reflect/Type;

.field public final c:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final d:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final e:Ljava/util/concurrent/Semaphore;

.field public final f:Ljava/util/HashSet;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/core/CacheableBitmap;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/a;->a:Lcom/picsart/studio/editor/core/CacheableBitmap;

    new-instance p1, Lmyobfuscated/Th0/a;

    invoke-direct {p1}, Lmyobfuscated/Th0/a;-><init>()V

    invoke-virtual {p1}, Lmyobfuscated/Vi/a;->getType()Ljava/lang/reflect/Type;

    move-result-object p1

    const-string v0, "getType(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/a;->b:Ljava/lang/reflect/Type;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, -0x1

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/a;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p1, Ljava/util/concurrent/Semaphore;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/a;->e:Ljava/util/concurrent/Semaphore;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/a;->f:Ljava/util/HashSet;

    const-string p1, "app_coroutine_scope_qualifier"

    invoke-static {p1}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object p1

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/socialin/android/photo/effectsnew/EffectHistory$special$$inlined$inject$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/socialin/android/photo/effectsnew/EffectHistory$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/a;->g:Ljava/lang/Object;

    new-instance p1, Lcom/socialin/android/photo/effectsnew/EffectHistory$special$$inlined$inject$default$2;

    invoke-direct {p1, p0, v2, v2}, Lcom/socialin/android/photo/effectsnew/EffectHistory$special$$inlined$inject$default$2;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, p1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/a;->h:Ljava/lang/Object;

    return-void
.end method

.method public static final a(Lcom/socialin/android/photo/effectsnew/a;Lcom/picsart/editor/domain/entity/history/a;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/a;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v1, p0, Lcom/socialin/android/photo/effectsnew/a;->e:Ljava/util/concurrent/Semaphore;

    iget-object v2, p0, Lcom/socialin/android/photo/effectsnew/a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    instance-of v3, p3, Lcom/socialin/android/photo/effectsnew/EffectHistory$addActionInternal$1;

    if-eqz v3, :cond_0

    move-object v3, p3

    check-cast v3, Lcom/socialin/android/photo/effectsnew/EffectHistory$addActionInternal$1;

    iget v4, v3, Lcom/socialin/android/photo/effectsnew/EffectHistory$addActionInternal$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/socialin/android/photo/effectsnew/EffectHistory$addActionInternal$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/socialin/android/photo/effectsnew/EffectHistory$addActionInternal$1;

    invoke-direct {v3, p0, p3}, Lcom/socialin/android/photo/effectsnew/EffectHistory$addActionInternal$1;-><init>(Lcom/socialin/android/photo/effectsnew/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v3, Lcom/socialin/android/photo/effectsnew/EffectHistory$addActionInternal$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lcom/socialin/android/photo/effectsnew/EffectHistory$addActionInternal$1;->label:I

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v6, :cond_1

    iget-object p1, v3, Lcom/socialin/android/photo/effectsnew/EffectHistory$addActionInternal$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v3, Lcom/socialin/android/photo/effectsnew/EffectHistory$addActionInternal$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/editor/domain/entity/history/a;

    :try_start_0
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception p0

    goto/16 :goto_9

    :catch_0
    move-exception p0

    goto/16 :goto_7

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v3, Lcom/socialin/android/photo/effectsnew/EffectHistory$addActionInternal$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v3, Lcom/socialin/android/photo/effectsnew/EffectHistory$addActionInternal$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/editor/domain/entity/history/a;

    :try_start_1
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :cond_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_2
    invoke-virtual {v1}, Ljava/util/concurrent/Semaphore;->acquire()V

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p3

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v5

    sub-int/2addr v5, v8

    if-eq p3, v5, :cond_6

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result p3

    sub-int/2addr p3, v8

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    add-int/2addr v5, v8

    if-gt v5, p3, :cond_4

    :goto_1
    invoke-virtual {v2, p3}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/picsart/editor/domain/entity/history/a;

    invoke-virtual {v9}, Lcom/picsart/editor/domain/entity/history/a;->g()V

    if-eq p3, v5, :cond_4

    add-int/lit8 p3, p3, -0x1

    goto :goto_1

    :cond_4
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    add-int/2addr v5, v8

    const/4 v9, 0x0

    :goto_2
    if-ge v9, v5, :cond_5

    invoke-virtual {v2, v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {p3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    invoke-virtual {v2, p3}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_6
    iput-object p1, v3, Lcom/socialin/android/photo/effectsnew/EffectHistory$addActionInternal$1;->L$0:Ljava/lang/Object;

    iput-object v7, v3, Lcom/socialin/android/photo/effectsnew/EffectHistory$addActionInternal$1;->L$1:Ljava/lang/Object;

    iput v8, v3, Lcom/socialin/android/photo/effectsnew/EffectHistory$addActionInternal$1;->label:I

    invoke-virtual {p1, p2, v3}, Lcom/picsart/editor/domain/entity/history/a;->K0(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v4, :cond_7

    goto :goto_4

    :cond_7
    :goto_3
    iput-object p1, v3, Lcom/socialin/android/photo/effectsnew/EffectHistory$addActionInternal$1;->L$0:Ljava/lang/Object;

    iput-object v7, v3, Lcom/socialin/android/photo/effectsnew/EffectHistory$addActionInternal$1;->L$1:Ljava/lang/Object;

    iput v6, v3, Lcom/socialin/android/photo/effectsnew/EffectHistory$addActionInternal$1;->label:I

    invoke-virtual {p1, v3}, Lcom/picsart/editor/domain/entity/history/a;->F0(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v4, :cond_8

    :goto_4
    return-object v4

    :cond_8
    :goto_5
    invoke-virtual {v2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object p1, p0, Lcom/socialin/android/photo/effectsnew/a;->g:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Au/a;

    iget-object p2, p0, Lcom/socialin/android/photo/effectsnew/a;->h:Ljava/lang/Object;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/Au/b;

    check-cast p2, Lmyobfuscated/wk/J;

    invoke-virtual {p2}, Lmyobfuscated/wk/J;->b()Lmyobfuscated/dl0/x;

    move-result-object p2

    new-instance p3, Lcom/socialin/android/photo/effectsnew/EffectHistory$addActionInternal$2;

    invoke-direct {p3, p0, v7}, Lcom/socialin/android/photo/effectsnew/EffectHistory$addActionInternal$2;-><init>(Lcom/socialin/android/photo/effectsnew/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, p2, v7, p3, v6}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_6
    invoke-virtual {v1}, Ljava/util/concurrent/Semaphore;->release()V

    goto :goto_8

    :goto_7
    :try_start_3
    invoke-static {p0}, Lmyobfuscated/b6/k;->M(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_6

    :goto_8
    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0

    :goto_9
    invoke-virtual {v1}, Ljava/util/concurrent/Semaphore;->release()V

    throw p0
.end method


# virtual methods
.method public final b()Z
    .locals 2

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/a;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, -0x1

    if-le v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final c()Ljava/util/List;
    .locals 4

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/a;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    return-object v0

    :cond_0
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    iget-object v3, p0, Lcom/socialin/android/photo/effectsnew/a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public final d(Lcom/socialin/android/photo/effectsnew/EffectState;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/socialin/android/photo/effectsnew/EffectHistory$getCurrentImage$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/socialin/android/photo/effectsnew/EffectHistory$getCurrentImage$1;

    iget v1, v0, Lcom/socialin/android/photo/effectsnew/EffectHistory$getCurrentImage$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/socialin/android/photo/effectsnew/EffectHistory$getCurrentImage$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/socialin/android/photo/effectsnew/EffectHistory$getCurrentImage$1;

    invoke-direct {v0, p0, p2}, Lcom/socialin/android/photo/effectsnew/EffectHistory$getCurrentImage$1;-><init>(Lcom/socialin/android/photo/effectsnew/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/socialin/android/photo/effectsnew/EffectHistory$getCurrentImage$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/socialin/android/photo/effectsnew/EffectHistory$getCurrentImage$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/socialin/android/photo/effectsnew/EffectHistory$getCurrentImage$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/editor/domain/entity/history/a;

    iget-object v0, v0, Lcom/socialin/android/photo/effectsnew/EffectHistory$getCurrentImage$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/socialin/android/photo/effectsnew/EffectState;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v0

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/socialin/android/photo/effectsnew/a;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    const/4 v4, -0x1

    if-ne v2, v4, :cond_3

    iget-object p2, p0, Lcom/socialin/android/photo/effectsnew/a;->a:Lcom/picsart/studio/editor/core/CacheableBitmap;

    if-eqz p2, :cond_5

    :try_start_0
    invoke-virtual {p2}, Lcom/picsart/studio/editor/core/CacheableBitmap;->e()Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/socialin/android/photo/effectsnew/EffectState;->o(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    const-string p2, "a"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0, p1}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_3
    iget-object v2, p0, Lcom/socialin/android/photo/effectsnew/a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p2

    invoke-virtual {v2, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/editor/domain/entity/history/a;

    iget-object v2, p2, Lcom/picsart/editor/domain/entity/history/a;->f:Ljava/lang/String;

    if-nez v2, :cond_4

    invoke-virtual {p1}, Lcom/socialin/android/photo/effectsnew/EffectState;->e()Ljava/lang/String;

    move-result-object v2

    iput-object p1, v0, Lcom/socialin/android/photo/effectsnew/EffectHistory$getCurrentImage$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/socialin/android/photo/effectsnew/EffectHistory$getCurrentImage$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/socialin/android/photo/effectsnew/EffectHistory$getCurrentImage$1;->label:I

    invoke-virtual {p2, v2, v0}, Lcom/picsart/editor/domain/entity/history/a;->K0(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    invoke-virtual {p2}, Lcom/picsart/editor/domain/entity/history/a;->D0()Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/socialin/android/photo/effectsnew/EffectState;->o(Landroid/graphics/Bitmap;)V

    :cond_5
    :goto_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final e(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v1, p0, Lcom/socialin/android/photo/effectsnew/a;->e:Ljava/util/concurrent/Semaphore;

    const-string v2, "filePath"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v1}, Ljava/util/concurrent/Semaphore;->acquire()V

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    sget-object p1, Lmyobfuscated/al0/a;->a:Ljava/nio/charset/Charset;

    invoke-static {v2, p1}, Lkotlin/io/a;->i0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ljava/util/concurrent/Semaphore;->release()V

    return-void

    :cond_0
    :try_start_1
    invoke-static {p1}, Lmyobfuscated/Ld/c;->C(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object p1

    iget-object v2, p0, Lcom/socialin/android/photo/effectsnew/a;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    const-string v3, "pointer"

    invoke-virtual {p1, v3}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/Oi/h;->g()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-static {}, Lmyobfuscated/mX/b;->c()Lcom/google/gson/Gson;

    move-result-object v2

    const-string v3, "actions"

    invoke-virtual {p1, v3}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object p1

    iget-object v3, p0, Lcom/socialin/android/photo/effectsnew/a;->b:Ljava/lang/reflect/Type;

    invoke-virtual {v2, p1, v3}, Lcom/google/gson/Gson;->fromJson(Lmyobfuscated/Oi/h;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    const-string v2, "fromJson(...)"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/List;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/Semaphore;->release()V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_2
    invoke-static {p1}, Lmyobfuscated/b6/k;->M(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/Semaphore;->release()V

    return-void

    :goto_0
    invoke-virtual {v1}, Ljava/util/concurrent/Semaphore;->release()V

    throw p1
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
