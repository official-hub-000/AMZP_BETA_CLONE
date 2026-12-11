.class public final Lcom/socialin/android/photo/effectsnew/beautifyFilter/a;
.super Lcom/picsart/effect/core/c;


# instance fields
.field public final l:Lcom/socialin/android/photo/effectsnew/beautifyFilter/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/FC/d;Lcom/socialin/android/photo/effectsnew/beautifyFilter/b;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/picsart/effect/core/c;-><init>(Lmyobfuscated/FC/d;)V

    iput-object p2, p0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/a;->l:Lcom/socialin/android/photo/effectsnew/beautifyFilter/b;

    return-void
.end method


# virtual methods
.method public final k(Lmyobfuscated/FC/b0;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAdjustEffectUseCase$getInputs$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAdjustEffectUseCase$getInputs$1;

    iget v1, v0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAdjustEffectUseCase$getInputs$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAdjustEffectUseCase$getInputs$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAdjustEffectUseCase$getInputs$1;

    invoke-direct {v0, p0, p2}, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAdjustEffectUseCase$getInputs$1;-><init>(Lcom/socialin/android/photo/effectsnew/beautifyFilter/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAdjustEffectUseCase$getInputs$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAdjustEffectUseCase$getInputs$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAdjustEffectUseCase$getInputs$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/FC/B0;

    iget-object p1, v0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAdjustEffectUseCase$getInputs$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/FC/b0;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p1, Lmyobfuscated/FC/b0;->g:Lmyobfuscated/FC/F0;

    instance-of v2, p2, Lmyobfuscated/FC/B0;

    if-eqz v2, :cond_3

    check-cast p2, Lmyobfuscated/FC/B0;

    goto :goto_1

    :cond_3
    move-object p2, v4

    :goto_1
    iget-object v2, p1, Lmyobfuscated/FC/b0;->d:Landroid/graphics/Bitmap;

    if-eqz p2, :cond_4

    iget-object p2, p2, Lmyobfuscated/FC/B0;->a:Ljava/lang/String;

    goto :goto_2

    :cond_4
    move-object p2, v4

    :goto_2
    if-nez p2, :cond_5

    const-string p2, ""

    :cond_5
    iget-object v5, p1, Lmyobfuscated/FC/b0;->a:Ljava/lang/String;

    iput-object p1, v0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAdjustEffectUseCase$getInputs$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAdjustEffectUseCase$getInputs$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAdjustEffectUseCase$getInputs$1;->label:I

    iget-object v3, p0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/a;->l:Lcom/socialin/android/photo/effectsnew/beautifyFilter/b;

    invoke-virtual {v3, p2, v5, v2, v0}, Lcom/socialin/android/photo/effectsnew/beautifyFilter/b;->c(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    return-object v1

    :cond_6
    :goto_3
    check-cast p2, Landroid/graphics/Bitmap;

    iget-object v0, p1, Lmyobfuscated/FC/b0;->c:Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    const-string v1, "sourceInput"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/effect/core/i;

    invoke-direct {v1, v0}, Lcom/picsart/effect/core/i;-><init>(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;)V

    new-instance v0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAdjustEffectUseCase$getInputs$2$1;

    invoke-direct {v0, p0, p1, p2, v4}, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAdjustEffectUseCase$getInputs$2$1;-><init>(Lcom/socialin/android/photo/effectsnew/beautifyFilter/a;Lmyobfuscated/FC/b0;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    iput-object v0, v1, Lcom/picsart/effect/core/i;->c:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    return-object v1
.end method
