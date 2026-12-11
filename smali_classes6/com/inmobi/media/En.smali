.class public final Lcom/inmobi/media/En;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/media/MediaPlayer;

.field public final b:Lmyobfuscated/dl0/A;

.field public final c:J

.field public final d:Lmyobfuscated/gl0/q;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public f:Lmyobfuscated/dl0/e0;

.field public g:I


# direct methods
.method public constructor <init>(Landroid/media/MediaPlayer;Lmyobfuscated/dl0/A;JLmyobfuscated/gl0/q;)V
    .locals 1

    const-string v0, "mediaPlayer"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coroutineScope"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "progressEvents"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/En;->a:Landroid/media/MediaPlayer;

    iput-object p2, p0, Lcom/inmobi/media/En;->b:Lmyobfuscated/dl0/A;

    iput-wide p3, p0, Lcom/inmobi/media/En;->c:J

    iput-object p5, p0, Lcom/inmobi/media/En;->d:Lmyobfuscated/gl0/q;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/inmobi/media/En;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, -0x1

    iput p1, p0, Lcom/inmobi/media/En;->g:I

    return-void
.end method

.method public static final a(Lcom/inmobi/media/En;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/inmobi/media/Cn;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/inmobi/media/Cn;

    iget v1, v0, Lcom/inmobi/media/Cn;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/inmobi/media/Cn;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/inmobi/media/Cn;

    invoke-direct {v0, p0, p1}, Lcom/inmobi/media/Cn;-><init>(Lcom/inmobi/media/En;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lcom/inmobi/media/Cn;->c:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/inmobi/media/Cn;->e:I

    const/16 v3, 0x19

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    sget-object v8, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-eqz v2, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget v2, v0, Lcom/inmobi/media/Cn;->b:I

    iget v3, v0, Lcom/inmobi/media/Cn;->a:I

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_3
    iget v2, v0, Lcom/inmobi/media/Cn;->b:I

    iget v9, v0, Lcom/inmobi/media/Cn;->a:I

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move p1, v9

    goto :goto_5

    :cond_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/inmobi/media/En;->a:Landroid/media/MediaPlayer;

    const-string v2, "<this>"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move p1, v2

    :goto_1
    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/inmobi/media/En;->a:Landroid/media/MediaPlayer;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result p1

    iget-object v9, p0, Lcom/inmobi/media/En;->a:Landroid/media/MediaPlayer;

    invoke-virtual {v9}, Landroid/media/MediaPlayer;->getDuration()I

    move-result v9

    const/4 v10, -0x1

    if-ne v9, v10, :cond_6

    :cond_5
    :goto_2
    move-object v1, v8

    goto/16 :goto_9

    :cond_6
    if-lez v9, :cond_7

    mul-int/lit8 v11, p1, 0x64

    div-int/2addr v11, v9

    goto :goto_3

    :cond_7
    move v11, v2

    :goto_3
    iget v12, p0, Lcom/inmobi/media/En;->g:I

    if-ne v12, v4, :cond_8

    if-ge v11, v3, :cond_8

    iput v10, p0, Lcom/inmobi/media/En;->g:I

    :cond_8
    iput p1, v0, Lcom/inmobi/media/Cn;->a:I

    iput v11, v0, Lcom/inmobi/media/Cn;->b:I

    iput v7, v0, Lcom/inmobi/media/Cn;->e:I

    iget v10, p0, Lcom/inmobi/media/En;->g:I

    if-ltz v10, :cond_a

    :cond_9
    move-object v2, v8

    goto :goto_4

    :cond_a
    iput v2, p0, Lcom/inmobi/media/En;->g:I

    iget-object v2, p0, Lcom/inmobi/media/En;->d:Lmyobfuscated/gl0/q;

    new-instance v10, Lcom/inmobi/media/Jn;

    int-to-float v9, v9

    const-string v12, "VideoProgressTracker"

    invoke-direct {v10, v12, v9}, Lcom/inmobi/media/Jn;-><init>(Ljava/lang/String;F)V

    invoke-interface {v2, v10, v0}, Lmyobfuscated/gl0/q;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    sget-object v9, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v2, v9, :cond_9

    :goto_4
    if-ne v2, v1, :cond_b

    goto/16 :goto_9

    :cond_b
    move v2, v11

    :goto_5
    iput p1, v0, Lcom/inmobi/media/Cn;->a:I

    iput v2, v0, Lcom/inmobi/media/Cn;->b:I

    iput v6, v0, Lcom/inmobi/media/Cn;->e:I

    invoke-virtual {p0, v2, v3, v7}, Lcom/inmobi/media/En;->a(III)Z

    move-result v3

    if-eqz v3, :cond_d

    iput v7, p0, Lcom/inmobi/media/En;->g:I

    iget-object v3, p0, Lcom/inmobi/media/En;->d:Lmyobfuscated/gl0/q;

    sget-object v6, Lcom/inmobi/media/Wm;->a:Lcom/inmobi/media/Wm;

    invoke-interface {v3, v6, v0}, Lmyobfuscated/gl0/q;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v3, v6, :cond_c

    goto :goto_6

    :cond_c
    move-object v3, v8

    goto :goto_6

    :cond_d
    const/16 v3, 0x32

    invoke-virtual {p0, v2, v3, v6}, Lcom/inmobi/media/En;->a(III)Z

    move-result v3

    if-eqz v3, :cond_e

    iput v6, p0, Lcom/inmobi/media/En;->g:I

    iget-object v3, p0, Lcom/inmobi/media/En;->d:Lmyobfuscated/gl0/q;

    sget-object v6, Lcom/inmobi/media/Hn;->a:Lcom/inmobi/media/Hn;

    invoke-interface {v3, v6, v0}, Lmyobfuscated/gl0/q;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v3, v6, :cond_c

    goto :goto_6

    :cond_e
    const/16 v3, 0x4b

    invoke-virtual {p0, v2, v3, v5}, Lcom/inmobi/media/En;->a(III)Z

    move-result v3

    if-eqz v3, :cond_c

    iput v5, p0, Lcom/inmobi/media/En;->g:I

    iget-object v3, p0, Lcom/inmobi/media/En;->d:Lmyobfuscated/gl0/q;

    sget-object v6, Lcom/inmobi/media/Qn;->a:Lcom/inmobi/media/Qn;

    invoke-interface {v3, v6, v0}, Lmyobfuscated/gl0/q;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v3, v6, :cond_c

    :goto_6
    if-ne v3, v1, :cond_f

    goto :goto_9

    :cond_f
    move v3, p1

    :goto_7
    iput v5, v0, Lcom/inmobi/media/Cn;->e:I

    iget p1, p0, Lcom/inmobi/media/En;->g:I

    if-ne p1, v4, :cond_11

    :cond_10
    move-object p0, v8

    goto :goto_8

    :cond_11
    iget-object p0, p0, Lcom/inmobi/media/En;->d:Lmyobfuscated/gl0/q;

    new-instance p1, Lcom/inmobi/media/wn;

    invoke-direct {p1, v3, v2}, Lcom/inmobi/media/wn;-><init>(II)V

    invoke-interface {p0, p1, v0}, Lmyobfuscated/gl0/q;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_10

    :goto_8
    if-ne p0, v1, :cond_5

    :goto_9
    return-object v1
.end method

.method public static final a(Lcom/inmobi/media/En;Landroid/media/MediaPlayer;)V
    .locals 2

    const/4 p1, 0x4

    iput p1, p0, Lcom/inmobi/media/En;->g:I

    iget-object p1, p0, Lcom/inmobi/media/En;->b:Lmyobfuscated/dl0/A;

    new-instance v0, Lcom/inmobi/media/Bn;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/inmobi/media/Bn;-><init>(Lcom/inmobi/media/En;Lmyobfuscated/Gk0/b;)V

    const/4 p0, 0x3

    invoke-static {p1, v1, v1, v0, p0}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lcom/inmobi/media/En;->a:Landroid/media/MediaPlayer;

    new-instance v1, Lmyobfuscated/Ih0/o0;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lmyobfuscated/Ih0/o0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    return-void
.end method

.method public final a(III)Z
    .locals 2

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-lt p3, v0, :cond_1

    const/4 v0, 0x4

    if-le p3, v0, :cond_0

    goto :goto_0

    :cond_0
    if-lt p1, p2, :cond_1

    iget p1, p0, Lcom/inmobi/media/En;->g:I

    const/4 p2, 0x1

    sub-int/2addr p3, p2

    if-ne p1, p3, :cond_1

    return p2

    :cond_1
    :goto_0
    return v1
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lcom/inmobi/media/En;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/inmobi/media/En;->b:Lmyobfuscated/dl0/A;

    new-instance v1, Lcom/inmobi/media/Dn;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/inmobi/media/Dn;-><init>(Lcom/inmobi/media/En;Lmyobfuscated/Gk0/b;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object v0

    iput-object v0, p0, Lcom/inmobi/media/En;->f:Lmyobfuscated/dl0/e0;

    invoke-virtual {p0}, Lcom/inmobi/media/En;->a()V

    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lcom/inmobi/media/En;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/inmobi/media/En;->a:Landroid/media/MediaPlayer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    iget-object v0, p0, Lcom/inmobi/media/En;->f:Lmyobfuscated/dl0/e0;

    invoke-static {v0}, Lcom/inmobi/media/P6;->a(Lmyobfuscated/dl0/e0;)V

    iput-object v1, p0, Lcom/inmobi/media/En;->f:Lmyobfuscated/dl0/e0;

    return-void
.end method
