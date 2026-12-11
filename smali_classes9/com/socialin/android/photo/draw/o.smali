.class public final Lcom/socialin/android/photo/draw/o;
.super Lcom/picsart/base/BaseViewModel;


# instance fields
.field public final d:Lmyobfuscated/UA/a;

.field public final e:Lmyobfuscated/e2/M;

.field public final f:Lmyobfuscated/e2/M;

.field public g:Ljava/lang/String;

.field public h:Lmyobfuscated/dl0/u0;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/picsart/base/BaseViewModel;-><init>()V

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/jm0/a;->a:Lmyobfuscated/sm0/a;

    iget-object v0, v0, Lmyobfuscated/sm0/a;->d:Lorg/koin/core/scope/a;

    const-class v1, Lmyobfuscated/UA/a;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1, v2}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/UA/a;

    iput-object v0, p0, Lcom/socialin/android/photo/draw/o;->d:Lmyobfuscated/UA/a;

    new-instance v0, Lmyobfuscated/e2/M;

    invoke-direct {v0}, Lmyobfuscated/e2/I;-><init>()V

    iput-object v0, p0, Lcom/socialin/android/photo/draw/o;->e:Lmyobfuscated/e2/M;

    new-instance v0, Lmyobfuscated/e2/M;

    invoke-direct {v0}, Lmyobfuscated/e2/I;-><init>()V

    iput-object v0, p0, Lcom/socialin/android/photo/draw/o;->f:Lmyobfuscated/e2/M;

    return-void
.end method

.method public static final p4(Lcom/socialin/android/photo/draw/o;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lcom/socialin/android/photo/draw/DrawingResourceDownloaderViewModel$copyPatternFromAssets$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/socialin/android/photo/draw/DrawingResourceDownloaderViewModel$copyPatternFromAssets$1;

    iget v1, v0, Lcom/socialin/android/photo/draw/DrawingResourceDownloaderViewModel$copyPatternFromAssets$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/socialin/android/photo/draw/DrawingResourceDownloaderViewModel$copyPatternFromAssets$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/socialin/android/photo/draw/DrawingResourceDownloaderViewModel$copyPatternFromAssets$1;

    invoke-direct {v0, p0, p2}, Lcom/socialin/android/photo/draw/DrawingResourceDownloaderViewModel$copyPatternFromAssets$1;-><init>(Lcom/socialin/android/photo/draw/o;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/socialin/android/photo/draw/DrawingResourceDownloaderViewModel$copyPatternFromAssets$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/socialin/android/photo/draw/DrawingResourceDownloaderViewModel$copyPatternFromAssets$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcom/socialin/android/photo/draw/DrawingResourceDownloaderViewModel$copyPatternFromAssets$1;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/socialin/android/photo/draw/o;->d:Lmyobfuscated/UA/a;

    new-instance p2, Lmyobfuscated/JA/e;

    const-string v2, ".png"

    invoke-static {p1, v2}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lmyobfuscated/JA/g;

    const-string v7, "fill_patterns/"

    invoke-static {v7, p1, v2}, Lmyobfuscated/A7/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v6, p1}, Lmyobfuscated/JA/g;-><init>(Ljava/lang/String;)V

    sget-object p1, Lmyobfuscated/JA/c;->e:Lmyobfuscated/JA/c;

    invoke-direct {p2, v5, v6, p1}, Lmyobfuscated/JA/e;-><init>(Ljava/lang/String;Lmyobfuscated/JA/i;Lmyobfuscated/JA/d;)V

    iput-object v3, v0, Lcom/socialin/android/photo/draw/DrawingResourceDownloaderViewModel$copyPatternFromAssets$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/socialin/android/photo/draw/DrawingResourceDownloaderViewModel$copyPatternFromAssets$1;->label:I

    invoke-static {p0, p2, v0}, Lmyobfuscated/T9/c;->h(Lmyobfuscated/UA/a;Lmyobfuscated/JA/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lmyobfuscated/MM/c;

    instance-of p0, p2, Lmyobfuscated/MM/b;

    if-eqz p0, :cond_4

    move-object v3, p2

    check-cast v3, Lmyobfuscated/MM/b;

    :cond_4
    if-eqz v3, :cond_5

    iget-object p0, v3, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_5

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_5
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method


# virtual methods
.method public final q4(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/socialin/android/photo/draw/o;->g:Ljava/lang/String;

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/socialin/android/photo/draw/o;->f:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/socialin/android/photo/draw/o;->h:Lmyobfuscated/dl0/u0;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    new-instance v0, Lcom/socialin/android/photo/draw/DrawingResourceDownloaderViewModel$loadPatternBitmap$1$1;

    invoke-direct {v0, p0, p1, v1}, Lcom/socialin/android/photo/draw/DrawingResourceDownloaderViewModel$loadPatternBitmap$1$1;-><init>(Lcom/socialin/android/photo/draw/o;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/coroutine/b;->c(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move-result-object p1

    iput-object p1, p0, Lcom/socialin/android/photo/draw/o;->h:Lmyobfuscated/dl0/u0;

    :cond_2
    return-void
.end method
