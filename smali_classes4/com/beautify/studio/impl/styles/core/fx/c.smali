.class public final Lcom/beautify/studio/impl/styles/core/fx/c;
.super Lcom/picsart/effect/core/c;


# instance fields
.field public final l:Lmyobfuscated/FC/d;

.field public final m:Lcom/beautify/studio/impl/makeup/core/b;

.field public final n:Lmyobfuscated/Jw/l;


# direct methods
.method public constructor <init>(Lmyobfuscated/FC/d;Lcom/beautify/studio/impl/makeup/core/b;Lmyobfuscated/Jw/l;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/picsart/effect/core/c;-><init>(Lmyobfuscated/FC/d;)V

    iput-object p1, p0, Lcom/beautify/studio/impl/styles/core/fx/c;->l:Lmyobfuscated/FC/d;

    iput-object p2, p0, Lcom/beautify/studio/impl/styles/core/fx/c;->m:Lcom/beautify/studio/impl/makeup/core/b;

    iput-object p3, p0, Lcom/beautify/studio/impl/styles/core/fx/c;->n:Lmyobfuscated/Jw/l;

    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "jsonName"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/effect/core/c;->j:Lmyobfuscated/FC/P;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    invoke-static {p1}, Lmyobfuscated/JC/n;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "https://effres.picsart.com/beautify/effects/"

    const-string v1, ".json"

    invoke-static {v0, p1, v1}, Lmyobfuscated/A7/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic w(Lmyobfuscated/FC/b0;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/FC/a0;

    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/styles/core/fx/c;->y(Lmyobfuscated/FC/a0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final y(Lmyobfuscated/FC/a0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lcom/beautify/studio/impl/styles/core/fx/SmoothEffectUseCase$tryCreateEffect$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/beautify/studio/impl/styles/core/fx/SmoothEffectUseCase$tryCreateEffect$1;

    iget v1, v0, Lcom/beautify/studio/impl/styles/core/fx/SmoothEffectUseCase$tryCreateEffect$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/beautify/studio/impl/styles/core/fx/SmoothEffectUseCase$tryCreateEffect$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/beautify/studio/impl/styles/core/fx/SmoothEffectUseCase$tryCreateEffect$1;

    invoke-direct {v0, p0, p2}, Lcom/beautify/studio/impl/styles/core/fx/SmoothEffectUseCase$tryCreateEffect$1;-><init>(Lcom/beautify/studio/impl/styles/core/fx/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/beautify/studio/impl/styles/core/fx/SmoothEffectUseCase$tryCreateEffect$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/beautify/studio/impl/styles/core/fx/SmoothEffectUseCase$tryCreateEffect$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/beautify/studio/impl/styles/core/fx/SmoothEffectUseCase$tryCreateEffect$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/FC/s;

    iget-object p1, v0, Lcom/beautify/studio/impl/styles/core/fx/SmoothEffectUseCase$tryCreateEffect$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    iget-object p1, v0, Lcom/beautify/studio/impl/styles/core/fx/SmoothEffectUseCase$tryCreateEffect$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/FC/v;

    iget-object p1, v0, Lcom/beautify/studio/impl/styles/core/fx/SmoothEffectUseCase$tryCreateEffect$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/FC/a0;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/beautify/studio/impl/styles/core/fx/SmoothEffectUseCase$tryCreateEffect$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/FC/v;

    iget-object v2, v0, Lcom/beautify/studio/impl/styles/core/fx/SmoothEffectUseCase$tryCreateEffect$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/FC/a0;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p1, v0, Lcom/beautify/studio/impl/styles/core/fx/SmoothEffectUseCase$tryCreateEffect$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/FC/a0;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/beautify/studio/impl/styles/core/fx/SmoothEffectUseCase$tryCreateEffect$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/beautify/studio/impl/styles/core/fx/SmoothEffectUseCase$tryCreateEffect$1;->label:I

    invoke-static {p0, p1, v0}, Lcom/picsart/effect/core/c;->x(Lcom/picsart/effect/core/c;Lmyobfuscated/FC/b0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p2, Lmyobfuscated/FC/v;

    iget-object v2, p1, Lmyobfuscated/FC/b0;->d:Landroid/graphics/Bitmap;

    iget-object v4, p0, Lcom/beautify/studio/impl/styles/core/fx/c;->n:Lmyobfuscated/Jw/l;

    check-cast v4, Lcom/picsart/detection/domain/entity/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lmyobfuscated/Jw/s;->e:Lmyobfuscated/Jw/s;

    iput-object p1, v0, Lcom/beautify/studio/impl/styles/core/fx/SmoothEffectUseCase$tryCreateEffect$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/beautify/studio/impl/styles/core/fx/SmoothEffectUseCase$tryCreateEffect$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/beautify/studio/impl/styles/core/fx/SmoothEffectUseCase$tryCreateEffect$1;->label:I

    iget-object v5, p0, Lcom/beautify/studio/impl/styles/core/fx/c;->m:Lcom/beautify/studio/impl/makeup/core/b;

    invoke-virtual {v5, v2, v4, v0}, Lcom/beautify/studio/impl/makeup/core/b;->d(Landroid/graphics/Bitmap;Lmyobfuscated/Jw/B;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto :goto_3

    :cond_6
    move-object v8, v2

    move-object v2, p1

    move-object p1, p2

    move-object p2, v8

    :goto_2
    check-cast p2, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    iget-object v4, p1, Lmyobfuscated/FC/v;->a:Lmyobfuscated/FC/u;

    instance-of v5, v4, Lmyobfuscated/FC/s;

    if-eqz v5, :cond_8

    check-cast v4, Lmyobfuscated/FC/s;

    iget-object p1, p0, Lcom/beautify/studio/impl/styles/core/fx/c;->l:Lmyobfuscated/FC/d;

    iget-object p1, p1, Lmyobfuscated/FC/d;->d:Lcom/picsart/effect/core/repo/k;

    new-instance v5, Lmyobfuscated/Sh0/c;

    const/16 v7, 0x15

    invoke-direct {v5, p2, v7, v4, v2}, Lmyobfuscated/Sh0/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, v0, Lcom/beautify/studio/impl/styles/core/fx/SmoothEffectUseCase$tryCreateEffect$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/beautify/studio/impl/styles/core/fx/SmoothEffectUseCase$tryCreateEffect$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/beautify/studio/impl/styles/core/fx/SmoothEffectUseCase$tryCreateEffect$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/beautify/studio/impl/styles/core/fx/SmoothEffectUseCase$tryCreateEffect$1;->L$3:Ljava/lang/Object;

    iput v3, v0, Lcom/beautify/studio/impl/styles/core/fx/SmoothEffectUseCase$tryCreateEffect$1;->label:I

    invoke-virtual {p1, v6, v5, v0}, Lcom/picsart/effect/core/repo/k;->a(Lcom/picsart/picore/x/RXSession;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    :goto_4
    check-cast p2, Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    new-instance p1, Lmyobfuscated/FC/v;

    new-instance v0, Lmyobfuscated/FC/t;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, Lmyobfuscated/FC/t;-><init>(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Z)V

    const/4 p2, 0x6

    invoke-direct {p1, v0, v6, p2}, Lmyobfuscated/FC/v;-><init>(Lmyobfuscated/FC/u;Lmyobfuscated/FC/q;I)V

    :cond_8
    return-object p1
.end method
