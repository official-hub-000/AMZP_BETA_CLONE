.class public final Lcom/picsart/effect/core/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/effect/core/q;

.field public final b:Lcom/picsart/effect/photo/a;

.field public final c:Lmyobfuscated/GC/a;

.field public d:Lmyobfuscated/h2/a;


# direct methods
.method public constructor <init>(Lcom/picsart/effect/core/q;Lcom/picsart/effect/photo/a;Lmyobfuscated/GC/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/effect/core/a;->a:Lcom/picsart/effect/core/q;

    iput-object p2, p0, Lcom/picsart/effect/core/a;->b:Lcom/picsart/effect/photo/a;

    iput-object p3, p0, Lcom/picsart/effect/core/a;->c:Lmyobfuscated/GC/a;

    return-void
.end method

.method public static final a(Lcom/picsart/effect/core/a;Lcom/picsart/effect/core/q;Lmyobfuscated/BQ/h;Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p4, Lcom/picsart/effect/core/ApplyAndSaveApi$apply$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/effect/core/ApplyAndSaveApi$apply$1;

    iget v1, v0, Lcom/picsart/effect/core/ApplyAndSaveApi$apply$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/effect/core/ApplyAndSaveApi$apply$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/effect/core/ApplyAndSaveApi$apply$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/effect/core/ApplyAndSaveApi$apply$1;-><init>(Lcom/picsart/effect/core/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v0, Lcom/picsart/effect/core/ApplyAndSaveApi$apply$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/effect/core/ApplyAndSaveApi$apply$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/picsart/effect/core/ApplyAndSaveApi$apply$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/FC/q0;

    iget-object p0, v0, Lcom/picsart/effect/core/ApplyAndSaveApi$apply$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/BQ/h;

    iget-object p0, v0, Lcom/picsart/effect/core/ApplyAndSaveApi$apply$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/picsart/effect/core/q;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, Lcom/picsart/effect/core/ApplyAndSaveApi$apply$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/BQ/h;

    iget-object p1, v0, Lcom/picsart/effect/core/ApplyAndSaveApi$apply$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/effect/core/q;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object v6, v0, Lcom/picsart/effect/core/ApplyAndSaveApi$apply$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/effect/core/ApplyAndSaveApi$apply$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/effect/core/ApplyAndSaveApi$apply$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/effect/core/ApplyAndSaveApi$apply$1;->label:I

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/picsart/effect/core/a;->g(Lcom/picsart/effect/core/q;Lmyobfuscated/BQ/h;Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast p4, Lmyobfuscated/FC/q0;

    if-eqz p4, :cond_6

    iget-object p0, p0, Lcom/picsart/effect/core/a;->a:Lcom/picsart/effect/core/q;

    iput-object v6, v0, Lcom/picsart/effect/core/ApplyAndSaveApi$apply$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/effect/core/ApplyAndSaveApi$apply$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/effect/core/ApplyAndSaveApi$apply$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/effect/core/ApplyAndSaveApi$apply$1;->L$3:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/effect/core/ApplyAndSaveApi$apply$1;->label:I

    iget-object p0, p0, Lcom/picsart/effect/core/q;->N:Lmyobfuscated/e2/M;

    invoke-static {p0, p4, v0}, Lcom/picsart/extensions/android/b;->h(Lmyobfuscated/e2/M;Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    goto :goto_2

    :cond_5
    move-object p0, v5

    :goto_2
    if-ne p0, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    return-object v5
.end method


# virtual methods
.method public final b()V
    .locals 4

    iget-object v0, p0, Lcom/picsart/effect/core/a;->a:Lcom/picsart/effect/core/q;

    iget-object v1, v0, Lcom/picsart/effect/core/q;->K:Lmyobfuscated/e2/M;

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lmyobfuscated/BQ/h;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Lmyobfuscated/BQ/h;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-nez v1, :cond_1

    iget-object v1, v0, Lcom/picsart/effect/core/q;->x:Lmyobfuscated/BQ/h;

    :cond_1
    const/4 v2, 0x1

    invoke-static {v0, v2}, Lcom/picsart/effect/core/q;->h(Lcom/picsart/effect/core/q;Z)V

    iget-object v0, p0, Lcom/picsart/effect/core/a;->d:Lmyobfuscated/h2/a;

    if-eqz v0, :cond_2

    new-instance v2, Lcom/picsart/effect/core/ApplyAndSaveApi$applyAction$1;

    invoke-direct {v2, p0, v1, v3, v3}, Lcom/picsart/effect/core/ApplyAndSaveApi$applyAction$1;-><init>(Lcom/picsart/effect/core/a;Lmyobfuscated/BQ/h;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v2}, Lmyobfuscated/bd/s;->e0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_2
    return-void
.end method

.method public final c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lcom/picsart/effect/core/ApplyAndSaveApi$applyAndGetAction$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/effect/core/ApplyAndSaveApi$applyAndGetAction$1;

    iget v1, v0, Lcom/picsart/effect/core/ApplyAndSaveApi$applyAndGetAction$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/effect/core/ApplyAndSaveApi$applyAndGetAction$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/effect/core/ApplyAndSaveApi$applyAndGetAction$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/effect/core/ApplyAndSaveApi$applyAndGetAction$1;-><init>(Lcom/picsart/effect/core/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/effect/core/ApplyAndSaveApi$applyAndGetAction$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/effect/core/ApplyAndSaveApi$applyAndGetAction$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object v6, p0, Lcom/picsart/effect/core/a;->a:Lcom/picsart/effect/core/q;

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v1, v0, Lcom/picsart/effect/core/ApplyAndSaveApi$applyAndGetAction$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    iget-object v0, v0, Lcom/picsart/effect/core/ApplyAndSaveApi$applyAndGetAction$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/BQ/h;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lcom/picsart/effect/core/ApplyAndSaveApi$applyAndGetAction$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/BQ/h;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, v6, Lcom/picsart/effect/core/q;->K:Lmyobfuscated/e2/M;

    invoke-virtual {p1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object p1

    instance-of v2, p1, Lmyobfuscated/BQ/h;

    if-eqz v2, :cond_4

    check-cast p1, Lmyobfuscated/BQ/h;

    goto :goto_1

    :cond_4
    move-object p1, v3

    :goto_1
    if-nez p1, :cond_5

    iget-object p1, v6, Lcom/picsart/effect/core/q;->x:Lmyobfuscated/BQ/h;

    :cond_5
    :try_start_1
    iput-object v3, v0, Lcom/picsart/effect/core/ApplyAndSaveApi$applyAndGetAction$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/effect/core/ApplyAndSaveApi$applyAndGetAction$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/effect/core/ApplyAndSaveApi$applyAndGetAction$1;->label:I

    invoke-virtual {p0, v6, p1, v3, v0}, Lcom/picsart/effect/core/a;->g(Lcom/picsart/effect/core/q;Lmyobfuscated/BQ/h;Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_4

    :cond_6
    :goto_2
    check-cast p1, Lmyobfuscated/FC/q0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p1

    :goto_3
    const-string v2, "ApplyAndSaveApi: "

    invoke-static {v2, v3, p1}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v3, v0, Lcom/picsart/effect/core/ApplyAndSaveApi$applyAndGetAction$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/effect/core/ApplyAndSaveApi$applyAndGetAction$1;->L$1:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/effect/core/ApplyAndSaveApi$applyAndGetAction$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/effect/core/ApplyAndSaveApi$applyAndGetAction$1;->label:I

    invoke-virtual {v6, p1, v0}, Lcom/picsart/effect/core/q;->g(Ljava/lang/Throwable;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    :goto_4
    return-object v1

    :cond_7
    return-object v3
.end method

.method public final d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lcom/picsart/effect/core/ApplyAndSaveApi$applyAndGetActionAsBitmap$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/effect/core/ApplyAndSaveApi$applyAndGetActionAsBitmap$1;

    iget v1, v0, Lcom/picsart/effect/core/ApplyAndSaveApi$applyAndGetActionAsBitmap$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/effect/core/ApplyAndSaveApi$applyAndGetActionAsBitmap$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/effect/core/ApplyAndSaveApi$applyAndGetActionAsBitmap$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/effect/core/ApplyAndSaveApi$applyAndGetActionAsBitmap$1;-><init>(Lcom/picsart/effect/core/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/effect/core/ApplyAndSaveApi$applyAndGetActionAsBitmap$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/effect/core/ApplyAndSaveApi$applyAndGetActionAsBitmap$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, p0, Lcom/picsart/effect/core/a;->a:Lcom/picsart/effect/core/q;

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v1, v0, Lcom/picsart/effect/core/ApplyAndSaveApi$applyAndGetActionAsBitmap$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    iget-object v0, v0, Lcom/picsart/effect/core/ApplyAndSaveApi$applyAndGetActionAsBitmap$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/BQ/h;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lcom/picsart/effect/core/ApplyAndSaveApi$applyAndGetActionAsBitmap$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/BQ/h;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, v5, Lcom/picsart/effect/core/q;->K:Lmyobfuscated/e2/M;

    invoke-virtual {p1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object p1

    instance-of v2, p1, Lmyobfuscated/BQ/h;

    if-eqz v2, :cond_4

    check-cast p1, Lmyobfuscated/BQ/h;

    goto :goto_1

    :cond_4
    move-object p1, v6

    :goto_1
    if-nez p1, :cond_5

    iget-object p1, v5, Lcom/picsart/effect/core/q;->x:Lmyobfuscated/BQ/h;

    :cond_5
    :try_start_1
    iput-object v6, v0, Lcom/picsart/effect/core/ApplyAndSaveApi$applyAndGetActionAsBitmap$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/effect/core/ApplyAndSaveApi$applyAndGetActionAsBitmap$1;->label:I

    invoke-virtual {p0, v5, p1, v0}, Lcom/picsart/effect/core/a;->h(Lcom/picsart/effect/core/q;Lmyobfuscated/BQ/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_4

    :cond_6
    :goto_2
    check-cast p1, Landroid/graphics/Bitmap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p1

    :goto_3
    const-string v2, "ApplyAndSaveApi: "

    invoke-static {v2, v6, p1}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v6, v0, Lcom/picsart/effect/core/ApplyAndSaveApi$applyAndGetActionAsBitmap$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/effect/core/ApplyAndSaveApi$applyAndGetActionAsBitmap$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/effect/core/ApplyAndSaveApi$applyAndGetActionAsBitmap$1;->label:I

    invoke-virtual {v5, p1, v0}, Lcom/picsart/effect/core/q;->g(Ljava/lang/Throwable;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    :goto_4
    return-object v1

    :cond_7
    return-object v6
.end method

.method public final e(Lmyobfuscated/h2/a;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/effect/core/a;->d:Lmyobfuscated/h2/a;

    return-void
.end method

.method public final f()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/effect/core/a;->d:Lmyobfuscated/h2/a;

    return-void
.end method

.method public final g(Lcom/picsart/effect/core/q;Lmyobfuscated/BQ/h;Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p4, Lcom/picsart/effect/core/ApplyAndSaveApi$getOutputResult$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/effect/core/ApplyAndSaveApi$getOutputResult$1;

    iget v1, v0, Lcom/picsart/effect/core/ApplyAndSaveApi$getOutputResult$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/effect/core/ApplyAndSaveApi$getOutputResult$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/effect/core/ApplyAndSaveApi$getOutputResult$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/effect/core/ApplyAndSaveApi$getOutputResult$1;-><init>(Lcom/picsart/effect/core/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v0, Lcom/picsart/effect/core/ApplyAndSaveApi$getOutputResult$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/effect/core/ApplyAndSaveApi$getOutputResult$1;->label:I

    iget-object v3, p0, Lcom/picsart/effect/core/a;->a:Lcom/picsart/effect/core/q;

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x2

    const/4 v8, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/effect/core/ApplyAndSaveApi$getOutputResult$1;->L$3:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p2, v0, Lcom/picsart/effect/core/ApplyAndSaveApi$getOutputResult$1;->L$2:Ljava/lang/Object;

    iget-object p3, v0, Lcom/picsart/effect/core/ApplyAndSaveApi$getOutputResult$1;->L$1:Ljava/lang/Object;

    check-cast p3, Lmyobfuscated/BQ/h;

    iget-object p3, v0, Lcom/picsart/effect/core/ApplyAndSaveApi$getOutputResult$1;->L$0:Ljava/lang/Object;

    check-cast p3, Lcom/picsart/effect/core/q;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/effect/core/ApplyAndSaveApi$getOutputResult$1;->L$3:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p2, v0, Lcom/picsart/effect/core/ApplyAndSaveApi$getOutputResult$1;->L$2:Ljava/lang/Object;

    iget-object p3, v0, Lcom/picsart/effect/core/ApplyAndSaveApi$getOutputResult$1;->L$1:Ljava/lang/Object;

    check-cast p3, Lmyobfuscated/BQ/h;

    iget-object p3, v0, Lcom/picsart/effect/core/ApplyAndSaveApi$getOutputResult$1;->L$0:Ljava/lang/Object;

    check-cast p3, Lcom/picsart/effect/core/q;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object p1, v0, Lcom/picsart/effect/core/ApplyAndSaveApi$getOutputResult$1;->L$2:Ljava/lang/Object;

    iget-object p2, v0, Lcom/picsart/effect/core/ApplyAndSaveApi$getOutputResult$1;->L$1:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/BQ/h;

    iget-object p2, v0, Lcom/picsart/effect/core/ApplyAndSaveApi$getOutputResult$1;->L$0:Ljava/lang/Object;

    check-cast p2, Lcom/picsart/effect/core/q;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    iget-object p3, v0, Lcom/picsart/effect/core/ApplyAndSaveApi$getOutputResult$1;->L$2:Ljava/lang/Object;

    iget-object p1, v0, Lcom/picsart/effect/core/ApplyAndSaveApi$getOutputResult$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lmyobfuscated/BQ/h;

    iget-object p1, v0, Lcom/picsart/effect/core/ApplyAndSaveApi$getOutputResult$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/effect/core/q;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p4, p1, Lcom/picsart/effect/core/q;->p:Ljava/lang/String;

    iput-object p1, v0, Lcom/picsart/effect/core/ApplyAndSaveApi$getOutputResult$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/effect/core/ApplyAndSaveApi$getOutputResult$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/effect/core/ApplyAndSaveApi$getOutputResult$1;->L$2:Ljava/lang/Object;

    iput v6, v0, Lcom/picsart/effect/core/ApplyAndSaveApi$getOutputResult$1;->label:I

    iget-object v2, p0, Lcom/picsart/effect/core/a;->b:Lcom/picsart/effect/photo/a;

    invoke-virtual {v2, p4, v0}, Lcom/picsart/effect/photo/a;->m(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_6

    goto :goto_5

    :cond_6
    :goto_1
    invoke-virtual {v3}, Lcom/picsart/effect/core/q;->l()Landroid/graphics/Bitmap;

    move-result-object p4

    invoke-virtual {p4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p4

    int-to-float p4, p4

    iget-object v2, v3, Lcom/picsart/effect/core/q;->u:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    goto :goto_2

    :cond_7
    move v2, p4

    :goto_2
    div-float/2addr p4, v2

    iget-object v2, p0, Lcom/picsart/effect/core/a;->c:Lmyobfuscated/GC/a;

    iput p4, v2, Lmyobfuscated/GC/a;->a:F

    iget-object p4, p1, Lcom/picsart/effect/core/q;->u:Landroid/graphics/Bitmap;

    iget-object v6, v3, Lcom/picsart/effect/core/q;->v:Landroid/util/Size;

    iput-object p1, v0, Lcom/picsart/effect/core/ApplyAndSaveApi$getOutputResult$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/effect/core/ApplyAndSaveApi$getOutputResult$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/effect/core/ApplyAndSaveApi$getOutputResult$1;->L$2:Ljava/lang/Object;

    iput v7, v0, Lcom/picsart/effect/core/ApplyAndSaveApi$getOutputResult$1;->label:I

    invoke-virtual {v2, p2, p4, v6, v0}, Lmyobfuscated/GC/a;->a(Lmyobfuscated/BQ/h;Landroid/graphics/Bitmap;Landroid/util/Size;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_8

    goto :goto_5

    :cond_8
    move-object p2, p1

    move-object p1, p3

    :goto_3
    check-cast p4, Landroid/graphics/Bitmap;

    const/4 p3, 0x0

    invoke-static {v3, p3}, Lcom/picsart/effect/core/q;->h(Lcom/picsart/effect/core/q;Z)V

    iput-object p2, v0, Lcom/picsart/effect/core/ApplyAndSaveApi$getOutputResult$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/effect/core/ApplyAndSaveApi$getOutputResult$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/effect/core/ApplyAndSaveApi$getOutputResult$1;->L$2:Ljava/lang/Object;

    iput-object p4, v0, Lcom/picsart/effect/core/ApplyAndSaveApi$getOutputResult$1;->L$3:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/effect/core/ApplyAndSaveApi$getOutputResult$1;->label:I

    invoke-interface {v0}, Lmyobfuscated/Gk0/b;->getContext()Lmyobfuscated/Gk0/h;

    move-result-object p3

    invoke-static {p3}, Lkotlinx/coroutines/b;->l(Lmyobfuscated/Gk0/h;)V

    sget-object p3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-ne p3, v1, :cond_9

    goto :goto_5

    :cond_9
    move-object p3, p2

    move-object p2, p1

    move-object p1, p4

    :goto_4
    iput-object p3, v0, Lcom/picsart/effect/core/ApplyAndSaveApi$getOutputResult$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/effect/core/ApplyAndSaveApi$getOutputResult$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/effect/core/ApplyAndSaveApi$getOutputResult$1;->L$2:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/effect/core/ApplyAndSaveApi$getOutputResult$1;->L$3:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/effect/core/ApplyAndSaveApi$getOutputResult$1;->label:I

    invoke-static {p3, v0}, Lcom/picsart/effect/core/f;->a(Lmyobfuscated/FC/n;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p4

    if-ne p4, v1, :cond_a

    :goto_5
    return-object v1

    :cond_a
    :goto_6
    check-cast p4, Ljava/util/Map;

    invoke-static {p4}, Lkotlin/collections/a;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p4

    if-eqz p2, :cond_b

    const-string v0, "com.picsart.effect.optionalData"

    invoke-interface {p4, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    if-eqz p1, :cond_c

    new-instance p2, Lmyobfuscated/FC/q0;

    invoke-virtual {p3}, Lcom/picsart/effect/core/q;->E()Lcom/picsart/effect/core/EffectInfo;

    move-result-object p3

    invoke-direct {p2, p3, p4, p1}, Lmyobfuscated/FC/q0;-><init>(Lcom/picsart/effect/core/EffectInfo;Ljava/util/LinkedHashMap;Landroid/graphics/Bitmap;)V

    return-object p2

    :cond_c
    return-object v8
.end method

.method public final h(Lcom/picsart/effect/core/q;Lmyobfuscated/BQ/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lcom/picsart/effect/core/ApplyAndSaveApi$getOutputResultAsBitmap$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/effect/core/ApplyAndSaveApi$getOutputResultAsBitmap$1;

    iget v1, v0, Lcom/picsart/effect/core/ApplyAndSaveApi$getOutputResultAsBitmap$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/effect/core/ApplyAndSaveApi$getOutputResultAsBitmap$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/effect/core/ApplyAndSaveApi$getOutputResultAsBitmap$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/effect/core/ApplyAndSaveApi$getOutputResultAsBitmap$1;-><init>(Lcom/picsart/effect/core/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/effect/core/ApplyAndSaveApi$getOutputResultAsBitmap$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/effect/core/ApplyAndSaveApi$getOutputResultAsBitmap$1;->label:I

    iget-object v3, p0, Lcom/picsart/effect/core/a;->a:Lcom/picsart/effect/core/q;

    const/4 v4, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/effect/core/ApplyAndSaveApi$getOutputResultAsBitmap$1;->L$2:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p2, v0, Lcom/picsart/effect/core/ApplyAndSaveApi$getOutputResultAsBitmap$1;->L$1:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/BQ/h;

    iget-object p2, v0, Lcom/picsart/effect/core/ApplyAndSaveApi$getOutputResultAsBitmap$1;->L$0:Ljava/lang/Object;

    check-cast p2, Lcom/picsart/effect/core/q;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/effect/core/ApplyAndSaveApi$getOutputResultAsBitmap$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/BQ/h;

    iget-object p1, v0, Lcom/picsart/effect/core/ApplyAndSaveApi$getOutputResultAsBitmap$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/effect/core/q;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-object p1, v0, Lcom/picsart/effect/core/ApplyAndSaveApi$getOutputResultAsBitmap$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lmyobfuscated/BQ/h;

    iget-object p1, v0, Lcom/picsart/effect/core/ApplyAndSaveApi$getOutputResultAsBitmap$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/effect/core/q;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p3, p1, Lcom/picsart/effect/core/q;->p:Ljava/lang/String;

    iput-object p1, v0, Lcom/picsart/effect/core/ApplyAndSaveApi$getOutputResultAsBitmap$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/effect/core/ApplyAndSaveApi$getOutputResultAsBitmap$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/effect/core/ApplyAndSaveApi$getOutputResultAsBitmap$1;->label:I

    iget-object v2, p0, Lcom/picsart/effect/core/a;->b:Lcom/picsart/effect/photo/a;

    invoke-virtual {v2, p3, v0}, Lcom/picsart/effect/photo/a;->m(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    goto :goto_4

    :cond_5
    :goto_1
    invoke-virtual {v3}, Lcom/picsart/effect/core/q;->l()Landroid/graphics/Bitmap;

    move-result-object p3

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p3

    int-to-float p3, p3

    iget-object v2, v3, Lcom/picsart/effect/core/q;->u:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    goto :goto_2

    :cond_6
    move v2, p3

    :goto_2
    div-float/2addr p3, v2

    iget-object v2, p0, Lcom/picsart/effect/core/a;->c:Lmyobfuscated/GC/a;

    iput p3, v2, Lmyobfuscated/GC/a;->a:F

    iget-object p1, p1, Lcom/picsart/effect/core/q;->u:Landroid/graphics/Bitmap;

    iget-object p3, v3, Lcom/picsart/effect/core/q;->v:Landroid/util/Size;

    iput-object v7, v0, Lcom/picsart/effect/core/ApplyAndSaveApi$getOutputResultAsBitmap$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/effect/core/ApplyAndSaveApi$getOutputResultAsBitmap$1;->L$1:Ljava/lang/Object;

    iput v6, v0, Lcom/picsart/effect/core/ApplyAndSaveApi$getOutputResultAsBitmap$1;->label:I

    invoke-virtual {v2, p2, p1, p3, v0}, Lmyobfuscated/GC/a;->a(Lmyobfuscated/BQ/h;Landroid/graphics/Bitmap;Landroid/util/Size;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_7

    goto :goto_4

    :cond_7
    :goto_3
    check-cast p3, Landroid/graphics/Bitmap;

    const/4 p1, 0x0

    invoke-static {v3, p1}, Lcom/picsart/effect/core/q;->h(Lcom/picsart/effect/core/q;Z)V

    iput-object v7, v0, Lcom/picsart/effect/core/ApplyAndSaveApi$getOutputResultAsBitmap$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/effect/core/ApplyAndSaveApi$getOutputResultAsBitmap$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/effect/core/ApplyAndSaveApi$getOutputResultAsBitmap$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/effect/core/ApplyAndSaveApi$getOutputResultAsBitmap$1;->label:I

    invoke-interface {v0}, Lmyobfuscated/Gk0/b;->getContext()Lmyobfuscated/Gk0/h;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/b;->l(Lmyobfuscated/Gk0/h;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-ne p1, v1, :cond_8

    :goto_4
    return-object v1

    :cond_8
    return-object p3
.end method
