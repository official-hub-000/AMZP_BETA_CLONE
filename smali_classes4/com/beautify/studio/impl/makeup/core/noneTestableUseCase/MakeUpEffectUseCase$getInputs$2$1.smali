.class final Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/MakeUpEffectUseCase$getInputs$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lcom/picsart/effect/core/LibInputName;",
        "Lcom/picsart/picore/x/value/virtual/RXVirtualValue;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.beautify.studio.impl.makeup.core.noneTestableUseCase.MakeUpEffectUseCase$getInputs$2$1"
    f = "MakeUpEffectUseCase.kt"
    l = {
        0x24,
        0x26,
        0x2d
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $inputData:Lmyobfuscated/FC/Y;

.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/b;


# direct methods
.method public constructor <init>(Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/b;Lmyobfuscated/FC/Y;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/b;",
            "Lmyobfuscated/FC/Y;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/MakeUpEffectUseCase$getInputs$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/MakeUpEffectUseCase$getInputs$2$1;->this$0:Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/b;

    iput-object p2, p0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/MakeUpEffectUseCase$getInputs$2$1;->$inputData:Lmyobfuscated/FC/Y;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/MakeUpEffectUseCase$getInputs$2$1;

    iget-object v1, p0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/MakeUpEffectUseCase$getInputs$2$1;->this$0:Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/b;

    iget-object v2, p0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/MakeUpEffectUseCase$getInputs$2$1;->$inputData:Lmyobfuscated/FC/Y;

    invoke-direct {v0, v1, v2, p1}, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/MakeUpEffectUseCase$getInputs$2$1;-><init>(Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/b;Lmyobfuscated/FC/Y;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1}, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/MakeUpEffectUseCase$getInputs$2$1;->invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Ljava/util/Map<",
            "Lcom/picsart/effect/core/LibInputName;",
            "+",
            "Lcom/picsart/picore/x/value/virtual/RXVirtualValue;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/MakeUpEffectUseCase$getInputs$2$1;->create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/MakeUpEffectUseCase$getInputs$2$1;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, v0}, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/MakeUpEffectUseCase$getInputs$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/MakeUpEffectUseCase$getInputs$2$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/MakeUpEffectUseCase$getInputs$2$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    iget-object v0, p0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/MakeUpEffectUseCase$getInputs$2$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/picore/jninative/imageing/buffer/BufferPoint2f;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/MakeUpEffectUseCase$getInputs$2$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/picore/jninative/imageing/buffer/BufferPoint2f;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :cond_2
    move-object v4, v1

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/MakeUpEffectUseCase$getInputs$2$1;->this$0:Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/b;

    iget-object p1, p1, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/b;->m:Lcom/beautify/studio/impl/makeup/core/b;

    iget-object v1, p0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/MakeUpEffectUseCase$getInputs$2$1;->$inputData:Lmyobfuscated/FC/Y;

    iget-object v5, v1, Lmyobfuscated/FC/b0;->d:Landroid/graphics/Bitmap;

    iget v1, v1, Lmyobfuscated/FC/Y;->n:F

    iput v4, p0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/MakeUpEffectUseCase$getInputs$2$1;->label:I

    invoke-virtual {p1, v5, v1, p0}, Lcom/beautify/studio/impl/makeup/core/b;->c(Landroid/graphics/Bitmap;FLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_2

    :cond_5
    :goto_0
    move-object v1, p1

    check-cast v1, Lcom/picsart/picore/jninative/imageing/buffer/BufferPoint2f;

    iget-object p1, p0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/MakeUpEffectUseCase$getInputs$2$1;->this$0:Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/b;

    iget-object v4, p1, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/b;->m:Lcom/beautify/studio/impl/makeup/core/b;

    iget-object v5, p0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/MakeUpEffectUseCase$getInputs$2$1;->$inputData:Lmyobfuscated/FC/Y;

    iget-object v5, v5, Lmyobfuscated/FC/b0;->d:Landroid/graphics/Bitmap;

    iget-object p1, p1, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/b;->n:Lmyobfuscated/Jw/l;

    check-cast p1, Lcom/picsart/detection/domain/entity/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lmyobfuscated/Jw/p;->e:Lmyobfuscated/Jw/p;

    iput-object v1, p0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/MakeUpEffectUseCase$getInputs$2$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/MakeUpEffectUseCase$getInputs$2$1;->label:I

    invoke-virtual {v4, v5, p1, p0}, Lcom/beautify/studio/impl/makeup/core/b;->d(Landroid/graphics/Bitmap;Lmyobfuscated/Jw/B;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_2

    :goto_1
    move-object v5, p1

    check-cast v5, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    iget-object p1, p0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/MakeUpEffectUseCase$getInputs$2$1;->$inputData:Lmyobfuscated/FC/Y;

    iget-object p1, p1, Lmyobfuscated/FC/b0;->d:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    iget-object p1, p0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/MakeUpEffectUseCase$getInputs$2$1;->$inputData:Lmyobfuscated/FC/Y;

    iget-object p1, p1, Lmyobfuscated/FC/b0;->d:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    iget-object p1, p0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/MakeUpEffectUseCase$getInputs$2$1;->this$0:Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/b;

    sget-object v1, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/b;->p:[Lmyobfuscated/Yk0/p;

    iget-object p1, p1, Lcom/picsart/effect/core/c;->e:Lcom/picsart/effect/core/repo/k;

    new-instance v3, Lmyobfuscated/A7/d;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lmyobfuscated/A7/d;-><init>(Ljava/lang/Object;Landroid/os/Parcelable;III)V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/MakeUpEffectUseCase$getInputs$2$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/MakeUpEffectUseCase$getInputs$2$1;->L$1:Ljava/lang/Object;

    iput v6, p0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/MakeUpEffectUseCase$getInputs$2$1;->I$0:I

    iput v7, p0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/MakeUpEffectUseCase$getInputs$2$1;->I$1:I

    iput v2, p0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/MakeUpEffectUseCase$getInputs$2$1;->label:I

    invoke-virtual {p1, v1, v3, p0}, Lcom/picsart/effect/core/repo/k;->a(Lcom/picsart/picore/x/RXSession;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    return-object p1
.end method
