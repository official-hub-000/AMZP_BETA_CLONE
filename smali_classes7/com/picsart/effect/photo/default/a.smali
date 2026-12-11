.class public Lcom/picsart/effect/photo/default/a;
.super Lcom/picsart/effect/core/c;


# instance fields
.field public final l:Lcom/picsart/effect/core/repo/k;

.field public final m:Lcom/picsart/effect/core/repo/f;

.field public n:Lmyobfuscated/BQ/h;


# direct methods
.method public constructor <init>(Lmyobfuscated/FC/d;Lcom/picsart/effect/core/repo/k;Lcom/picsart/effect/core/repo/f;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/picsart/effect/core/c;-><init>(Lmyobfuscated/FC/d;)V

    iput-object p2, p0, Lcom/picsart/effect/photo/default/a;->l:Lcom/picsart/effect/core/repo/k;

    iput-object p3, p0, Lcom/picsart/effect/photo/default/a;->m:Lcom/picsart/effect/core/repo/f;

    return-void
.end method

.method public static A(Lcom/picsart/effect/photo/default/a;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p6, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$getThumbResourceInternal$1;

    if-eqz v0, :cond_0

    move-object v0, p6

    check-cast v0, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$getThumbResourceInternal$1;

    iget v1, v0, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$getThumbResourceInternal$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$getThumbResourceInternal$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$getThumbResourceInternal$1;

    invoke-direct {v0, p0, p6}, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$getThumbResourceInternal$1;-><init>(Lcom/picsart/effect/photo/default/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p6, v0, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$getThumbResourceInternal$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$getThumbResourceInternal$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$getThumbResourceInternal$1;->L$7:Ljava/lang/Object;

    check-cast p0, Lcom/picsart/effect/photo/default/a;

    iget-object p0, v0, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$getThumbResourceInternal$1;->L$6:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    iget-object p0, v0, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$getThumbResourceInternal$1;->L$5:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/FC/h;

    iget-object p0, v0, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$getThumbResourceInternal$1;->L$4:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v0, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$getThumbResourceInternal$1;->L$3:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    iget-object p0, v0, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$getThumbResourceInternal$1;->L$2:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v0, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$getThumbResourceInternal$1;->L$1:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v0, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$getThumbResourceInternal$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/picsart/effect/photo/default/a;

    invoke-static {p6}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$getThumbResourceInternal$1;->L$7:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v0, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$getThumbResourceInternal$1;->L$6:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    iget-object p0, v0, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$getThumbResourceInternal$1;->L$5:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/FC/h;

    iget-object p0, v0, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$getThumbResourceInternal$1;->L$4:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v0, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$getThumbResourceInternal$1;->L$3:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    iget-object p0, v0, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$getThumbResourceInternal$1;->L$2:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v0, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$getThumbResourceInternal$1;->L$1:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v0, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$getThumbResourceInternal$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/picsart/effect/photo/default/a;

    invoke-static {p6}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    iget-object p0, v0, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$getThumbResourceInternal$1;->L$7:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v0, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$getThumbResourceInternal$1;->L$6:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    iget-object p0, v0, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$getThumbResourceInternal$1;->L$5:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/FC/h;

    iget-object p0, v0, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$getThumbResourceInternal$1;->L$4:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v0, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$getThumbResourceInternal$1;->L$3:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    iget-object p0, v0, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$getThumbResourceInternal$1;->L$2:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v0, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$getThumbResourceInternal$1;->L$1:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v0, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$getThumbResourceInternal$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/picsart/effect/photo/default/a;

    invoke-static {p6}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p6}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 p6, 0x0

    const/4 v2, 0x0

    if-eqz p4, :cond_9

    const-string v3, "https"

    invoke-static {p4, v3, p6}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_6

    new-instance v3, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$getThumbResourceInternal$2$path$1;

    invoke-direct {v3, p0, p4, p5, v2}, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$getThumbResourceInternal$2$path$1;-><init>(Lcom/picsart/effect/photo/default/a;Ljava/lang/String;Ljava/lang/Integer;Lmyobfuscated/Gk0/b;)V

    iput-object p0, v0, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$getThumbResourceInternal$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$getThumbResourceInternal$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$getThumbResourceInternal$1;->L$2:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$getThumbResourceInternal$1;->L$3:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$getThumbResourceInternal$1;->L$4:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$getThumbResourceInternal$1;->L$5:Ljava/lang/Object;

    iput-object p5, v0, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$getThumbResourceInternal$1;->L$6:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$getThumbResourceInternal$1;->L$7:Ljava/lang/Object;

    iput p6, v0, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$getThumbResourceInternal$1;->I$0:I

    iput v4, v0, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$getThumbResourceInternal$1;->label:I

    invoke-static {v3, v0}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p6

    if-ne p6, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p6, Ljava/lang/String;

    new-instance p0, Lmyobfuscated/FC/B0;

    invoke-direct {p0, p6}, Lmyobfuscated/FC/B0;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_6
    iget-object v3, p0, Lcom/picsart/effect/core/c;->d:Lcom/picsart/effect/core/repo/e;

    iput-object p0, v0, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$getThumbResourceInternal$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$getThumbResourceInternal$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$getThumbResourceInternal$1;->L$2:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$getThumbResourceInternal$1;->L$3:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$getThumbResourceInternal$1;->L$4:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$getThumbResourceInternal$1;->L$5:Ljava/lang/Object;

    iput-object p5, v0, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$getThumbResourceInternal$1;->L$6:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$getThumbResourceInternal$1;->L$7:Ljava/lang/Object;

    iput p6, v0, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$getThumbResourceInternal$1;->I$0:I

    iput v5, v0, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$getThumbResourceInternal$1;->label:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p4}, Lmyobfuscated/Ri0/a;->a(Ljava/lang/String;)I

    move-result p0

    if-eqz p0, :cond_8

    invoke-static {p0}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object p6

    if-ne p6, v1, :cond_7

    goto :goto_3

    :cond_7
    :goto_2
    check-cast p6, Ljava/lang/Number;

    invoke-virtual {p6}, Ljava/lang/Number;->intValue()I

    move-result p0

    new-instance p1, Lmyobfuscated/FC/E0;

    invoke-direct {p1, p0}, Lmyobfuscated/FC/E0;-><init>(I)V

    return-object p1

    :cond_8
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "drawable res not found by resKey = "

    invoke-static {p1, p4}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    iput-object v2, v0, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$getThumbResourceInternal$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$getThumbResourceInternal$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$getThumbResourceInternal$1;->L$2:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$getThumbResourceInternal$1;->L$3:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$getThumbResourceInternal$1;->L$4:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$getThumbResourceInternal$1;->L$5:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$getThumbResourceInternal$1;->L$6:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$getThumbResourceInternal$1;->L$7:Ljava/lang/Object;

    iput p6, v0, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$getThumbResourceInternal$1;->I$0:I

    iput v3, v0, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$getThumbResourceInternal$1;->label:I

    move-object p4, p5

    move-object p5, v0

    invoke-virtual/range {p0 .. p5}, Lcom/picsart/effect/photo/default/a;->z(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/Integer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p6

    if-ne p6, v1, :cond_a

    :goto_3
    return-object v1

    :cond_a
    :goto_4
    check-cast p6, Landroid/graphics/Bitmap;

    if-eqz p6, :cond_b

    new-instance p0, Lmyobfuscated/FC/A0;

    invoke-direct {p0, p6}, Lmyobfuscated/FC/A0;-><init>(Landroid/graphics/Bitmap;)V

    return-object p0

    :cond_b
    sget-object p0, Lmyobfuscated/FC/C0;->a:Lmyobfuscated/FC/C0;

    return-object p0
.end method

.method public static y(Lcom/picsart/effect/photo/default/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$clear$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$clear$1;

    iget v1, v0, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$clear$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$clear$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$clear$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$clear$1;-><init>(Lcom/picsart/effect/photo/default/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$clear$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$clear$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$clear$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/picsart/effect/photo/default/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$clear$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$clear$1;->label:I

    invoke-super {p0, v0}, Lcom/picsart/effect/core/c;->g(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/picsart/effect/photo/default/a;->n:Lmyobfuscated/BQ/h;

    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0
.end method


# virtual methods
.method public final g(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lcom/picsart/effect/photo/default/a;->y(Lcom/picsart/effect/photo/default/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final p(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Lmyobfuscated/FC/h;Ljava/lang/Integer;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    check-cast p7, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    invoke-static/range {p1 .. p7}, Lcom/picsart/effect/photo/default/a;->A(Lcom/picsart/effect/photo/default/a;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    return-object p2
.end method

.method public final z(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/Integer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    move-object/from16 v2, p5

    instance-of v3, v2, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$createThumbIcon$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$createThumbIcon$1;

    iget v4, v3, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$createThumbIcon$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$createThumbIcon$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$createThumbIcon$1;

    invoke-direct {v3, v1, v2}, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$createThumbIcon$1;-><init>(Lcom/picsart/effect/photo/default/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v2, v3, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$createThumbIcon$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$createThumbIcon$1;->label:I

    iget-object v6, v1, Lcom/picsart/effect/photo/default/a;->l:Lcom/picsart/effect/core/repo/k;

    const/4 v7, 0x0

    packed-switch v5, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v0, v3, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$createThumbIcon$1;->L$10:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Qk0/c;

    iget-object v0, v3, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$createThumbIcon$1;->L$9:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/picore/effects/FXEffect;

    iget-object v0, v3, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$createThumbIcon$1;->L$8:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Qk0/c;

    iget-object v0, v3, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$createThumbIcon$1;->L$7:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/FC/a0;

    iget-object v0, v3, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$createThumbIcon$1;->L$6:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/effect/core/i;

    iget-object v0, v3, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$createThumbIcon$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    iget-object v0, v3, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$createThumbIcon$1;->L$4:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lmyobfuscated/gQ/b;

    iget-object v0, v3, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$createThumbIcon$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    iget-object v0, v3, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$createThumbIcon$1;->L$2:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    iget-object v0, v3, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$createThumbIcon$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v3, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$createThumbIcon$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :try_start_0
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    move-exception v0

    goto/16 :goto_a

    :pswitch_1
    iget v0, v3, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$createThumbIcon$1;->I$0:I

    iget-object v5, v3, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$createThumbIcon$1;->L$9:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/picore/effects/FXEffect;

    iget-object v5, v3, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$createThumbIcon$1;->L$8:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/Qk0/c;

    iget-object v5, v3, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$createThumbIcon$1;->L$7:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/FC/a0;

    iget-object v8, v3, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$createThumbIcon$1;->L$6:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/effect/core/i;

    iget-object v8, v3, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$createThumbIcon$1;->L$5:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    iget-object v8, v3, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$createThumbIcon$1;->L$4:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/gQ/b;

    iget-object v9, v3, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$createThumbIcon$1;->L$3:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Integer;

    iget-object v9, v3, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$createThumbIcon$1;->L$2:Ljava/lang/Object;

    check-cast v9, Landroid/graphics/Bitmap;

    iget-object v9, v3, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$createThumbIcon$1;->L$1:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v9, v3, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$createThumbIcon$1;->L$0:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    :try_start_1
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_8

    :catch_1
    move-exception v0

    move-object v4, v8

    goto/16 :goto_a

    :pswitch_2
    iget v0, v3, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$createThumbIcon$1;->I$0:I

    iget-object v5, v3, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$createThumbIcon$1;->L$8:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/Qk0/c;

    iget-object v5, v3, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$createThumbIcon$1;->L$7:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/FC/a0;

    iget-object v8, v3, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$createThumbIcon$1;->L$6:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/effect/core/i;

    iget-object v8, v3, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$createThumbIcon$1;->L$5:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    iget-object v8, v3, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$createThumbIcon$1;->L$4:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/gQ/b;

    iget-object v9, v3, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$createThumbIcon$1;->L$3:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Integer;

    iget-object v9, v3, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$createThumbIcon$1;->L$2:Ljava/lang/Object;

    check-cast v9, Landroid/graphics/Bitmap;

    iget-object v9, v3, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$createThumbIcon$1;->L$1:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v9, v3, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$createThumbIcon$1;->L$0:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    :try_start_2
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1

    goto/16 :goto_7

    :pswitch_3
    iget v0, v3, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$createThumbIcon$1;->I$0:I

    iget-object v5, v3, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$createThumbIcon$1;->L$7:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/FC/a0;

    iget-object v8, v3, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$createThumbIcon$1;->L$6:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/effect/core/i;

    iget-object v8, v3, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$createThumbIcon$1;->L$5:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    iget-object v8, v3, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$createThumbIcon$1;->L$4:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/gQ/b;

    iget-object v9, v3, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$createThumbIcon$1;->L$3:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Integer;

    iget-object v9, v3, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$createThumbIcon$1;->L$2:Ljava/lang/Object;

    check-cast v9, Landroid/graphics/Bitmap;

    iget-object v9, v3, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$createThumbIcon$1;->L$1:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v9, v3, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$createThumbIcon$1;->L$0:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    :try_start_3
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1

    goto/16 :goto_6

    :pswitch_4
    iget v0, v3, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$createThumbIcon$1;->I$0:I

    iget-object v5, v3, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$createThumbIcon$1;->L$7:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/Qk0/c;

    iget-object v5, v3, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$createThumbIcon$1;->L$6:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Bitmap;

    iget-object v5, v3, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$createThumbIcon$1;->L$5:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/effect/photo/default/a;

    iget-object v5, v3, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$createThumbIcon$1;->L$4:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/gQ/b;

    iget-object v8, v3, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$createThumbIcon$1;->L$3:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    iget-object v9, v3, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$createThumbIcon$1;->L$2:Ljava/lang/Object;

    check-cast v9, Landroid/graphics/Bitmap;

    iget-object v10, v3, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$createThumbIcon$1;->L$1:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v3, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$createThumbIcon$1;->L$0:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    :try_start_4
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2

    goto/16 :goto_4

    :catch_2
    move-exception v0

    move-object v4, v5

    goto/16 :goto_a

    :pswitch_5
    iget v0, v3, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$createThumbIcon$1;->I$1:I

    iget v5, v3, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$createThumbIcon$1;->I$0:I

    iget-object v8, v3, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$createThumbIcon$1;->L$6:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/Bitmap;

    iget-object v8, v3, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$createThumbIcon$1;->L$5:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/effect/photo/default/a;

    iget-object v9, v3, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$createThumbIcon$1;->L$4:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/gQ/b;

    iget-object v10, v3, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$createThumbIcon$1;->L$3:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Integer;

    iget-object v11, v3, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$createThumbIcon$1;->L$2:Ljava/lang/Object;

    check-cast v11, Landroid/graphics/Bitmap;

    iget-object v12, v3, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$createThumbIcon$1;->L$1:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v3, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$createThumbIcon$1;->L$0:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    :try_start_5
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_3

    move-object/from16 v20, v12

    move v12, v0

    :goto_1
    move v0, v5

    move-object/from16 v5, v20

    goto/16 :goto_3

    :catch_3
    move-exception v0

    move-object v4, v9

    goto/16 :goto_a

    :pswitch_6
    iget v0, v3, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$createThumbIcon$1;->I$1:I

    iget v5, v3, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$createThumbIcon$1;->I$0:I

    iget-object v8, v3, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$createThumbIcon$1;->L$5:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/effect/photo/default/a;

    iget-object v9, v3, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$createThumbIcon$1;->L$4:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/gQ/b;

    iget-object v10, v3, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$createThumbIcon$1;->L$3:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Integer;

    iget-object v11, v3, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$createThumbIcon$1;->L$2:Ljava/lang/Object;

    check-cast v11, Landroid/graphics/Bitmap;

    iget-object v12, v3, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$createThumbIcon$1;->L$1:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v3, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$createThumbIcon$1;->L$0:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    :try_start_6
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_3

    move-object/from16 v20, v12

    move v12, v0

    move-object v0, v10

    move-object/from16 v10, v20

    goto :goto_2

    :pswitch_7
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v2, Lmyobfuscated/gQ/b;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v5, 0x39

    :try_start_7
    invoke-static {v5}, Lmyobfuscated/b6/s;->t(I)I

    move-result v5

    iget-object v8, v1, Lcom/picsart/effect/photo/default/a;->n:Lmyobfuscated/BQ/h;

    if-nez v8, :cond_4

    iget-object v8, v1, Lcom/picsart/effect/photo/default/a;->m:Lcom/picsart/effect/core/repo/f;

    move-object/from16 v9, p1

    iput-object v9, v3, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$createThumbIcon$1;->L$0:Ljava/lang/Object;

    move-object/from16 v10, p2

    iput-object v10, v3, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$createThumbIcon$1;->L$1:Ljava/lang/Object;

    iput-object v0, v3, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$createThumbIcon$1;->L$2:Ljava/lang/Object;

    move-object/from16 v11, p4

    iput-object v11, v3, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$createThumbIcon$1;->L$3:Ljava/lang/Object;

    iput-object v2, v3, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$createThumbIcon$1;->L$4:Ljava/lang/Object;

    iput-object v1, v3, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$createThumbIcon$1;->L$5:Ljava/lang/Object;

    iput v5, v3, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$createThumbIcon$1;->I$0:I

    const/4 v12, 0x0

    iput v12, v3, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$createThumbIcon$1;->I$1:I

    const/4 v13, 0x1

    iput v13, v3, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$createThumbIcon$1;->label:I

    invoke-virtual {v8, v0, v5, v5, v3}, Lcom/picsart/effect/core/repo/f;->d(Landroid/graphics/Bitmap;IILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v8
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_4

    if-ne v8, v4, :cond_1

    goto/16 :goto_9

    :cond_1
    move-object v13, v11

    move-object v11, v0

    move-object v0, v13

    move-object v13, v9

    move-object v9, v2

    move-object v2, v8

    move-object v8, v1

    :goto_2
    :try_start_8
    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v14, v8, Lcom/picsart/effect/core/c;->b:Lmyobfuscated/JC/k;

    iput-object v13, v3, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$createThumbIcon$1;->L$0:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$createThumbIcon$1;->L$1:Ljava/lang/Object;

    iput-object v11, v3, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$createThumbIcon$1;->L$2:Ljava/lang/Object;

    iput-object v0, v3, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$createThumbIcon$1;->L$3:Ljava/lang/Object;

    iput-object v9, v3, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$createThumbIcon$1;->L$4:Ljava/lang/Object;

    iput-object v8, v3, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$createThumbIcon$1;->L$5:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$createThumbIcon$1;->L$6:Ljava/lang/Object;

    iput v5, v3, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$createThumbIcon$1;->I$0:I

    iput v12, v3, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$createThumbIcon$1;->I$1:I

    const/4 v14, 0x2

    iput v14, v3, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$createThumbIcon$1;->label:I

    new-instance v14, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    invoke-direct {v14, v2}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v2, Lmyobfuscated/JC/j;

    const/4 v15, 0x1

    invoke-direct {v2, v15, v14}, Lmyobfuscated/JC/j;-><init>(ILcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;)V

    if-ne v2, v4, :cond_2

    goto/16 :goto_9

    :cond_2
    move-object/from16 v20, v10

    move-object v10, v0

    goto/16 :goto_1

    :goto_3
    check-cast v2, Lmyobfuscated/Qk0/c;

    iget-object v8, v8, Lcom/picsart/effect/photo/default/a;->l:Lcom/picsart/effect/core/repo/k;

    iput-object v13, v3, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$createThumbIcon$1;->L$0:Ljava/lang/Object;

    iput-object v5, v3, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$createThumbIcon$1;->L$1:Ljava/lang/Object;

    iput-object v11, v3, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$createThumbIcon$1;->L$2:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$createThumbIcon$1;->L$3:Ljava/lang/Object;

    iput-object v9, v3, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$createThumbIcon$1;->L$4:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$createThumbIcon$1;->L$5:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$createThumbIcon$1;->L$6:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$createThumbIcon$1;->L$7:Ljava/lang/Object;

    iput v0, v3, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$createThumbIcon$1;->I$0:I

    iput v12, v3, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$createThumbIcon$1;->I$1:I

    const/4 v12, 0x3

    iput v12, v3, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$createThumbIcon$1;->label:I

    invoke-virtual {v8, v7, v2, v3}, Lcom/picsart/effect/core/repo/k;->a(Lcom/picsart/picore/x/RXSession;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_3

    if-ne v2, v4, :cond_3

    goto/16 :goto_9

    :cond_3
    move-object v8, v10

    move-object v10, v5

    move-object v5, v9

    move-object v9, v11

    move-object v11, v13

    :goto_4
    :try_start_9
    check-cast v2, Lmyobfuscated/BQ/h;

    iput-object v2, v1, Lcom/picsart/effect/photo/default/a;->n:Lmyobfuscated/BQ/h;
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_2

    move-object/from16 v16, v8

    move-object v12, v9

    move-object v9, v11

    move-object v11, v2

    move-object v2, v5

    goto :goto_5

    :catch_4
    move-exception v0

    move-object v4, v2

    goto/16 :goto_a

    :cond_4
    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-object/from16 v11, p4

    move-object v12, v0

    move v0, v5

    move-object/from16 v16, v11

    move-object v11, v8

    :goto_5
    :try_start_a
    const-string v5, "sourceInput"

    invoke-static {v11, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/picsart/effect/core/i;

    invoke-direct {v5, v11}, Lcom/picsart/effect/core/i;-><init>(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;)V

    new-instance v8, Lmyobfuscated/FC/a0;

    const/16 v18, 0x0

    const/16 v19, 0x360

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v8 .. v19}, Lmyobfuscated/FC/a0;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Landroid/graphics/Bitmap;ZLmyobfuscated/FC/h;Lmyobfuscated/FC/B0;Ljava/lang/Integer;Ljava/util/Map;Landroid/graphics/Bitmap;I)V

    iput-object v7, v3, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$createThumbIcon$1;->L$0:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$createThumbIcon$1;->L$1:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$createThumbIcon$1;->L$2:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$createThumbIcon$1;->L$3:Ljava/lang/Object;

    iput-object v2, v3, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$createThumbIcon$1;->L$4:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$createThumbIcon$1;->L$5:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$createThumbIcon$1;->L$6:Ljava/lang/Object;

    iput-object v8, v3, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$createThumbIcon$1;->L$7:Ljava/lang/Object;

    iput v0, v3, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$createThumbIcon$1;->I$0:I

    const/4 v9, 0x4

    iput v9, v3, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$createThumbIcon$1;->label:I

    invoke-virtual {v1, v8, v5, v3}, Lcom/picsart/effect/core/c;->d(Lmyobfuscated/FC/b0;Lcom/picsart/effect/core/i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_4

    if-ne v5, v4, :cond_5

    goto/16 :goto_9

    :cond_5
    move-object/from16 v20, v8

    move-object v8, v2

    move-object v2, v5

    move-object/from16 v5, v20

    :goto_6
    :try_start_b
    check-cast v2, Lmyobfuscated/Qk0/c;

    iget-object v9, v5, Lmyobfuscated/FC/b0;->j:Lcom/picsart/picore/x/RXSession;

    iput-object v7, v3, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$createThumbIcon$1;->L$0:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$createThumbIcon$1;->L$1:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$createThumbIcon$1;->L$2:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$createThumbIcon$1;->L$3:Ljava/lang/Object;

    iput-object v8, v3, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$createThumbIcon$1;->L$4:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$createThumbIcon$1;->L$5:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$createThumbIcon$1;->L$6:Ljava/lang/Object;

    iput-object v5, v3, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$createThumbIcon$1;->L$7:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$createThumbIcon$1;->L$8:Ljava/lang/Object;

    iput v0, v3, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$createThumbIcon$1;->I$0:I

    const/4 v10, 0x5

    iput v10, v3, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$createThumbIcon$1;->label:I

    invoke-virtual {v6, v9, v2, v3}, Lcom/picsart/effect/core/repo/k;->c(Lcom/picsart/picore/x/RXSession;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_6

    goto :goto_9

    :cond_6
    :goto_7
    check-cast v2, Lcom/picsart/picore/effects/FXEffect;

    invoke-virtual {v2}, Lcom/picsart/picore/effects/FXEffect;->j()Lcom/picsart/picore/x/RXValueImpl;

    move-result-object v2

    iput-object v7, v3, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$createThumbIcon$1;->L$0:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$createThumbIcon$1;->L$1:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$createThumbIcon$1;->L$2:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$createThumbIcon$1;->L$3:Ljava/lang/Object;

    iput-object v8, v3, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$createThumbIcon$1;->L$4:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$createThumbIcon$1;->L$5:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$createThumbIcon$1;->L$6:Ljava/lang/Object;

    iput-object v5, v3, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$createThumbIcon$1;->L$7:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$createThumbIcon$1;->L$8:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$createThumbIcon$1;->L$9:Ljava/lang/Object;

    iput v0, v3, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$createThumbIcon$1;->I$0:I

    const/4 v9, 0x6

    iput v9, v3, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$createThumbIcon$1;->label:I

    new-instance v9, Lmyobfuscated/Ih0/P;

    const/4 v10, 0x6

    invoke-direct {v9, v10, v2, v8}, Lmyobfuscated/Ih0/P;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    if-ne v9, v4, :cond_7

    goto :goto_9

    :cond_7
    move-object v2, v9

    :goto_8
    check-cast v2, Lmyobfuscated/Qk0/c;

    iget-object v5, v5, Lmyobfuscated/FC/b0;->j:Lcom/picsart/picore/x/RXSession;

    iput-object v7, v3, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$createThumbIcon$1;->L$0:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$createThumbIcon$1;->L$1:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$createThumbIcon$1;->L$2:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$createThumbIcon$1;->L$3:Ljava/lang/Object;

    iput-object v8, v3, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$createThumbIcon$1;->L$4:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$createThumbIcon$1;->L$5:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$createThumbIcon$1;->L$6:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$createThumbIcon$1;->L$7:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$createThumbIcon$1;->L$8:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$createThumbIcon$1;->L$9:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$createThumbIcon$1;->L$10:Ljava/lang/Object;

    iput v0, v3, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$createThumbIcon$1;->I$0:I

    const/4 v0, 0x7

    iput v0, v3, Lcom/picsart/effect/photo/default/DefaultEffectUseCase$createThumbIcon$1;->label:I

    invoke-virtual {v6, v5, v2, v3}, Lcom/picsart/effect/core/repo/k;->a(Lcom/picsart/picore/x/RXSession;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_1

    if-ne v0, v4, :cond_8

    :goto_9
    return-object v4

    :cond_8
    return-object v0

    :goto_a
    invoke-virtual {v4}, Lmyobfuscated/gQ/b;->a()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
