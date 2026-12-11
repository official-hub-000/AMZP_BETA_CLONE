.class public abstract Lcom/picsart/effect/core/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/FC/Q;


# instance fields
.field public final a:Lmyobfuscated/FC/C;

.field public final b:Lmyobfuscated/JC/k;

.field public final c:Lmyobfuscated/JC/h;

.field public final d:Lcom/picsart/effect/core/repo/e;

.field public final e:Lcom/picsart/effect/core/repo/k;

.field public f:Lcom/picsart/picore/effects/FXEffect;

.field public final g:Lcom/picsart/effect/core/l;

.field public h:Ljava/util/LinkedHashMap;

.field public final i:Ljava/util/LinkedHashMap;

.field public final j:Lmyobfuscated/FC/P;

.field public k:Lmyobfuscated/Qk0/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/FC/d;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lmyobfuscated/FC/d;->e:Lmyobfuscated/FC/C;

    iput-object v0, p0, Lcom/picsart/effect/core/c;->a:Lmyobfuscated/FC/C;

    iget-object v0, p1, Lmyobfuscated/FC/d;->a:Lmyobfuscated/JC/k;

    iput-object v0, p0, Lcom/picsart/effect/core/c;->b:Lmyobfuscated/JC/k;

    iget-object v1, p1, Lmyobfuscated/FC/d;->b:Lmyobfuscated/JC/h;

    iput-object v1, p0, Lcom/picsart/effect/core/c;->c:Lmyobfuscated/JC/h;

    iget-object v1, p1, Lmyobfuscated/FC/d;->c:Lcom/picsart/effect/core/repo/e;

    iput-object v1, p0, Lcom/picsart/effect/core/c;->d:Lcom/picsart/effect/core/repo/e;

    iget-object v1, p1, Lmyobfuscated/FC/d;->d:Lcom/picsart/effect/core/repo/k;

    iput-object v1, p0, Lcom/picsart/effect/core/c;->e:Lcom/picsart/effect/core/repo/k;

    new-instance v2, Lcom/picsart/effect/core/l;

    invoke-direct {v2, v1, v0}, Lcom/picsart/effect/core/l;-><init>(Lcom/picsart/effect/core/repo/k;Lmyobfuscated/JC/k;)V

    iput-object v2, p0, Lcom/picsart/effect/core/c;->g:Lcom/picsart/effect/core/l;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/picsart/effect/core/c;->i:Ljava/util/LinkedHashMap;

    iget-object p1, p1, Lmyobfuscated/FC/d;->g:Lmyobfuscated/FC/P;

    iput-object p1, p0, Lcom/picsart/effect/core/c;->j:Lmyobfuscated/FC/P;

    return-void
.end method

.method public static i(Lcom/picsart/effect/core/c;Ljava/lang/String;Ljava/lang/Object;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    instance-of v2, v1, Lcom/picsart/effect/core/BaseEffectUseCase$changeEffectParameter$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/effect/core/BaseEffectUseCase$changeEffectParameter$1;

    iget v3, v2, Lcom/picsart/effect/core/BaseEffectUseCase$changeEffectParameter$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/effect/core/BaseEffectUseCase$changeEffectParameter$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/effect/core/BaseEffectUseCase$changeEffectParameter$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/effect/core/BaseEffectUseCase$changeEffectParameter$1;-><init>(Lcom/picsart/effect/core/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/effect/core/BaseEffectUseCase$changeEffectParameter$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/picsart/effect/core/BaseEffectUseCase$changeEffectParameter$1;->label:I

    const/4 v6, 0x2

    sget-object v7, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v0, v2, Lcom/picsart/effect/core/BaseEffectUseCase$changeEffectParameter$1;->L$5:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v2, Lcom/picsart/effect/core/BaseEffectUseCase$changeEffectParameter$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Qk0/f;

    iget-object v0, v2, Lcom/picsart/effect/core/BaseEffectUseCase$changeEffectParameter$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v2, Lcom/picsart/effect/core/BaseEffectUseCase$changeEffectParameter$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v2, Lcom/picsart/effect/core/BaseEffectUseCase$changeEffectParameter$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/effect/core/c;

    :try_start_0
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_6

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-boolean v0, v2, Lcom/picsart/effect/core/BaseEffectUseCase$changeEffectParameter$1;->Z$0:Z

    iget-object v4, v2, Lcom/picsart/effect/core/BaseEffectUseCase$changeEffectParameter$1;->L$5:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v10, v2, Lcom/picsart/effect/core/BaseEffectUseCase$changeEffectParameter$1;->L$4:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/Qk0/f;

    iget-object v10, v2, Lcom/picsart/effect/core/BaseEffectUseCase$changeEffectParameter$1;->L$3:Ljava/lang/Object;

    iget-object v11, v2, Lcom/picsart/effect/core/BaseEffectUseCase$changeEffectParameter$1;->L$2:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v11, v2, Lcom/picsart/effect/core/BaseEffectUseCase$changeEffectParameter$1;->L$1:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v11, v2, Lcom/picsart/effect/core/BaseEffectUseCase$changeEffectParameter$1;->L$0:Ljava/lang/Object;

    check-cast v11, Lcom/picsart/effect/core/c;

    :try_start_1
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const-string v1, "blendmode"

    move-object/from16 v4, p1

    invoke-static {v4, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v10, "blend"

    if-eqz v1, :cond_4

    move-object v4, v10

    :cond_4
    :try_start_2
    const-string v1, "fade"

    invoke-static {v4, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-static {v4, v10}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, v0, Lcom/picsart/effect/core/c;->g:Lcom/picsart/effect/core/l;

    iput-object v0, v2, Lcom/picsart/effect/core/BaseEffectUseCase$changeEffectParameter$1;->L$0:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/effect/core/BaseEffectUseCase$changeEffectParameter$1;->L$1:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/effect/core/BaseEffectUseCase$changeEffectParameter$1;->L$2:Ljava/lang/Object;

    move-object/from16 v10, p2

    iput-object v10, v2, Lcom/picsart/effect/core/BaseEffectUseCase$changeEffectParameter$1;->L$3:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/effect/core/BaseEffectUseCase$changeEffectParameter$1;->L$4:Ljava/lang/Object;

    iput-object v4, v2, Lcom/picsart/effect/core/BaseEffectUseCase$changeEffectParameter$1;->L$5:Ljava/lang/Object;

    move/from16 v11, p3

    iput-boolean v11, v2, Lcom/picsart/effect/core/BaseEffectUseCase$changeEffectParameter$1;->Z$0:Z

    iput v8, v2, Lcom/picsart/effect/core/BaseEffectUseCase$changeEffectParameter$1;->label:I

    iget-object v12, v1, Lcom/picsart/effect/core/l;->b:Lmyobfuscated/BQ/i;

    if-nez v12, :cond_5

    goto :goto_1

    :cond_5
    iget-object v12, v1, Lcom/picsart/effect/core/l;->c:Lmyobfuscated/dl0/u0;

    if-eqz v12, :cond_6

    invoke-virtual {v12, v9}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    invoke-interface {v2}, Lmyobfuscated/Gk0/b;->getContext()Lmyobfuscated/Gk0/h;

    move-result-object v12

    invoke-static {v12}, Lmyobfuscated/dl0/m;->c(Lmyobfuscated/Gk0/h;)Lmyobfuscated/il0/c;

    move-result-object v12

    sget-object v13, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v13, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    new-instance v14, Lcom/picsart/effect/core/MipmappingHandler$handleMipmapping$2;

    const-wide/16 v5, 0xc9

    invoke-direct {v14, v1, v5, v6, v9}, Lcom/picsart/effect/core/MipmappingHandler$handleMipmapping$2;-><init>(Lcom/picsart/effect/core/l;JLmyobfuscated/Gk0/b;)V

    const/4 v5, 0x2

    invoke-static {v12, v13, v9, v14, v5}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object v6

    iput-object v6, v1, Lcom/picsart/effect/core/l;->c:Lmyobfuscated/dl0/u0;

    :goto_1
    if-ne v7, v3, :cond_8

    goto :goto_5

    :cond_7
    move-object/from16 v10, p2

    move/from16 v11, p3

    :cond_8
    move v15, v11

    move-object v11, v0

    move v0, v15

    :goto_2
    iget-object v1, v11, Lcom/picsart/effect/core/c;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v5, v1, Lmyobfuscated/FC/u0;

    if-eqz v5, :cond_9

    check-cast v1, Lmyobfuscated/FC/u0;

    goto :goto_3

    :cond_9
    move-object v1, v9

    :goto_3
    if-eqz v1, :cond_b

    iput-object v11, v2, Lcom/picsart/effect/core/BaseEffectUseCase$changeEffectParameter$1;->L$0:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/effect/core/BaseEffectUseCase$changeEffectParameter$1;->L$1:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/effect/core/BaseEffectUseCase$changeEffectParameter$1;->L$2:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/effect/core/BaseEffectUseCase$changeEffectParameter$1;->L$3:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/effect/core/BaseEffectUseCase$changeEffectParameter$1;->L$4:Ljava/lang/Object;

    iput-object v4, v2, Lcom/picsart/effect/core/BaseEffectUseCase$changeEffectParameter$1;->L$5:Ljava/lang/Object;

    iput-boolean v0, v2, Lcom/picsart/effect/core/BaseEffectUseCase$changeEffectParameter$1;->Z$0:Z

    const/4 v5, 0x2

    iput v5, v2, Lcom/picsart/effect/core/BaseEffectUseCase$changeEffectParameter$1;->label:I

    check-cast v10, Ljava/util/List;

    iput-object v10, v1, Lmyobfuscated/FC/u0;->d:Ljava/util/List;

    iget-object v0, v1, Lmyobfuscated/FC/u0;->b:Lcom/picsart/effect/core/repo/k;

    new-instance v4, Li;

    const/16 v5, 0x14

    invoke-direct {v4, v5, v1, v10}, Li;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v4, v2}, Lcom/picsart/effect/core/repo/k;->b(Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    goto :goto_4

    :cond_a
    move-object v0, v7

    :goto_4
    if-ne v0, v3, :cond_d

    :goto_5
    return-object v3

    :cond_b
    iget-object v0, v11, Lcom/picsart/effect/core/c;->h:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_c

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/picore/effects/parameters/FXParameter;

    if-eqz v0, :cond_c

    invoke-static {v0, v10}, Lmyobfuscated/w1/c;->p0(Lcom/picsart/picore/effects/parameters/FXParameter;Ljava/lang/Object;)Lmyobfuscated/Ck0/w;

    move-result-object v7
    :try_end_2
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_6

    :cond_c
    move-object v7, v9

    :cond_d
    :goto_6
    if-eqz v7, :cond_e

    move v5, v8

    goto :goto_7

    :catch_0
    :cond_e
    const/4 v5, 0x0

    :goto_7
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static l(Lcom/picsart/effect/core/c;Lmyobfuscated/FC/b0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcom/picsart/effect/core/BaseEffectUseCase$getInputs$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/effect/core/BaseEffectUseCase$getInputs$1;

    iget v1, v0, Lcom/picsart/effect/core/BaseEffectUseCase$getInputs$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/effect/core/BaseEffectUseCase$getInputs$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/effect/core/BaseEffectUseCase$getInputs$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/effect/core/BaseEffectUseCase$getInputs$1;-><init>(Lcom/picsart/effect/core/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/effect/core/BaseEffectUseCase$getInputs$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/effect/core/BaseEffectUseCase$getInputs$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/picsart/effect/core/BaseEffectUseCase$getInputs$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    iget-object p0, v0, Lcom/picsart/effect/core/BaseEffectUseCase$getInputs$1;->L$2:Ljava/lang/Object;

    iget-object p1, v0, Lcom/picsart/effect/core/BaseEffectUseCase$getInputs$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/FC/b0;

    iget-object v0, v0, Lcom/picsart/effect/core/BaseEffectUseCase$getInputs$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/effect/core/c;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lcom/picsart/effect/core/BaseEffectUseCase$getInputs$1;->L$1:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lmyobfuscated/FC/b0;

    iget-object p0, v0, Lcom/picsart/effect/core/BaseEffectUseCase$getInputs$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/picsart/effect/core/c;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/picsart/effect/core/c;->g:Lcom/picsart/effect/core/l;

    iget-object v2, p0, Lcom/picsart/effect/core/c;->e:Lcom/picsart/effect/core/repo/k;

    iput-object p0, v0, Lcom/picsart/effect/core/BaseEffectUseCase$getInputs$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/effect/core/BaseEffectUseCase$getInputs$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/effect/core/BaseEffectUseCase$getInputs$1;->label:I

    invoke-virtual {p2, p1, v2, v0}, Lcom/picsart/effect/core/l;->b(Lmyobfuscated/FC/b0;Lcom/picsart/effect/core/repo/k;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    move-object v2, p2

    check-cast v2, Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    iget-object v2, p0, Lcom/picsart/effect/core/c;->e:Lcom/picsart/effect/core/repo/k;

    new-instance v4, Lmyobfuscated/Dk0/g;

    const/16 v6, 0xa

    invoke-direct {v4, p0, v6}, Lmyobfuscated/Dk0/g;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v0, Lcom/picsart/effect/core/BaseEffectUseCase$getInputs$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/effect/core/BaseEffectUseCase$getInputs$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/effect/core/BaseEffectUseCase$getInputs$1;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/effect/core/BaseEffectUseCase$getInputs$1;->L$3:Ljava/lang/Object;

    const/4 p0, 0x0

    iput p0, v0, Lcom/picsart/effect/core/BaseEffectUseCase$getInputs$1;->I$0:I

    iput v3, v0, Lcom/picsart/effect/core/BaseEffectUseCase$getInputs$1;->label:I

    invoke-virtual {v2, v5, v4, v0}, Lcom/picsart/effect/core/repo/k;->c(Lcom/picsart/picore/x/RXSession;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object p0, p2

    :goto_3
    check-cast p0, Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    const-string p2, "sourceInput"

    invoke-static {p0, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/picsart/effect/core/i;

    invoke-direct {p2, p0}, Lcom/picsart/effect/core/i;-><init>(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;)V

    new-instance p0, Lcom/picsart/effect/core/BaseEffectUseCase$getInputs$3$1;

    invoke-direct {p0, p1, v5}, Lcom/picsart/effect/core/BaseEffectUseCase$getInputs$3$1;-><init>(Lmyobfuscated/FC/b0;Lmyobfuscated/Gk0/b;)V

    iput-object p0, p2, Lcom/picsart/effect/core/i;->c:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    return-object p2
.end method

.method public static q(Lcom/picsart/effect/core/c;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lcom/picsart/effect/core/BaseEffectUseCase$getThumbResourceInternal$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/effect/core/BaseEffectUseCase$getThumbResourceInternal$1;

    iget v1, v0, Lcom/picsart/effect/core/BaseEffectUseCase$getThumbResourceInternal$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/effect/core/BaseEffectUseCase$getThumbResourceInternal$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/effect/core/BaseEffectUseCase$getThumbResourceInternal$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/effect/core/BaseEffectUseCase$getThumbResourceInternal$1;-><init>(Lcom/picsart/effect/core/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/effect/core/BaseEffectUseCase$getThumbResourceInternal$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/effect/core/BaseEffectUseCase$getThumbResourceInternal$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/picsart/effect/core/BaseEffectUseCase$getThumbResourceInternal$1;->L$7:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v0, Lcom/picsart/effect/core/BaseEffectUseCase$getThumbResourceInternal$1;->L$6:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    iget-object p0, v0, Lcom/picsart/effect/core/BaseEffectUseCase$getThumbResourceInternal$1;->L$5:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/FC/h;

    iget-object p0, v0, Lcom/picsart/effect/core/BaseEffectUseCase$getThumbResourceInternal$1;->L$4:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v0, Lcom/picsart/effect/core/BaseEffectUseCase$getThumbResourceInternal$1;->L$3:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    iget-object p0, v0, Lcom/picsart/effect/core/BaseEffectUseCase$getThumbResourceInternal$1;->L$2:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v0, Lcom/picsart/effect/core/BaseEffectUseCase$getThumbResourceInternal$1;->L$1:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v0, Lcom/picsart/effect/core/BaseEffectUseCase$getThumbResourceInternal$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/picsart/effect/core/c;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    if-nez p1, :cond_3

    sget-object p0, Lmyobfuscated/FC/C0;->a:Lmyobfuscated/FC/C0;

    return-object p0

    :cond_3
    new-instance p3, Lcom/picsart/effect/core/BaseEffectUseCase$getThumbResourceInternal$path$1;

    const/4 v2, 0x0

    invoke-direct {p3, p0, p1, p2, v2}, Lcom/picsart/effect/core/BaseEffectUseCase$getThumbResourceInternal$path$1;-><init>(Lcom/picsart/effect/core/c;Ljava/lang/String;Ljava/lang/Integer;Lmyobfuscated/Gk0/b;)V

    iput-object v2, v0, Lcom/picsart/effect/core/BaseEffectUseCase$getThumbResourceInternal$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/effect/core/BaseEffectUseCase$getThumbResourceInternal$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/effect/core/BaseEffectUseCase$getThumbResourceInternal$1;->L$2:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/effect/core/BaseEffectUseCase$getThumbResourceInternal$1;->L$3:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/effect/core/BaseEffectUseCase$getThumbResourceInternal$1;->L$4:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/effect/core/BaseEffectUseCase$getThumbResourceInternal$1;->L$5:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/effect/core/BaseEffectUseCase$getThumbResourceInternal$1;->L$6:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/effect/core/BaseEffectUseCase$getThumbResourceInternal$1;->L$7:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/effect/core/BaseEffectUseCase$getThumbResourceInternal$1;->label:I

    invoke-static {p3, v0}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p3, Ljava/lang/String;

    new-instance p0, Lmyobfuscated/FC/B0;

    invoke-direct {p0, p3}, Lmyobfuscated/FC/B0;-><init>(Ljava/lang/String;)V

    return-object p0
.end method

.method public static x(Lcom/picsart/effect/core/c;Lmyobfuscated/FC/b0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lcom/picsart/effect/core/BaseEffectUseCase$tryCreateEffect$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/picsart/effect/core/BaseEffectUseCase$tryCreateEffect$1;

    iget v4, v3, Lcom/picsart/effect/core/BaseEffectUseCase$tryCreateEffect$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/picsart/effect/core/BaseEffectUseCase$tryCreateEffect$1;->label:I

    :goto_0
    move-object v9, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lcom/picsart/effect/core/BaseEffectUseCase$tryCreateEffect$1;

    invoke-direct {v3, v1, v2}, Lcom/picsart/effect/core/BaseEffectUseCase$tryCreateEffect$1;-><init>(Lcom/picsart/effect/core/c;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object v2, v9, Lcom/picsart/effect/core/BaseEffectUseCase$tryCreateEffect$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v9, Lcom/picsart/effect/core/BaseEffectUseCase$tryCreateEffect$1;->label:I

    const/4 v10, 0x4

    const/4 v11, 0x3

    const/4 v12, 0x1

    const/4 v13, 0x0

    packed-switch v4, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v0, v9, Lcom/picsart/effect/core/BaseEffectUseCase$tryCreateEffect$1;->L$7:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Qk0/c;

    iget-object v0, v9, Lcom/picsart/effect/core/BaseEffectUseCase$tryCreateEffect$1;->L$6:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/FC/q;

    iget-object v1, v9, Lcom/picsart/effect/core/BaseEffectUseCase$tryCreateEffect$1;->L$5:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/effect/core/i;

    iget-object v1, v9, Lcom/picsart/effect/core/BaseEffectUseCase$tryCreateEffect$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/FC/b0;

    iget-object v1, v9, Lcom/picsart/effect/core/BaseEffectUseCase$tryCreateEffect$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    iget-object v1, v9, Lcom/picsart/effect/core/BaseEffectUseCase$tryCreateEffect$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Qk0/c;

    iget-object v1, v9, Lcom/picsart/effect/core/BaseEffectUseCase$tryCreateEffect$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/FC/b0;

    iget-object v1, v9, Lcom/picsart/effect/core/BaseEffectUseCase$tryCreateEffect$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/effect/core/c;

    :try_start_0
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/picsart/effect/common/EffectCancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_a
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_9
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Lcom/picsart/model/exception/PicsArtNoNetworkException; {:try_start_0 .. :try_end_0} :catch_7

    goto/16 :goto_9

    :catch_0
    move-exception v0

    goto/16 :goto_d

    :pswitch_1
    iget-object v0, v9, Lcom/picsart/effect/core/BaseEffectUseCase$tryCreateEffect$1;->L$6:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/FC/q;

    iget-object v1, v9, Lcom/picsart/effect/core/BaseEffectUseCase$tryCreateEffect$1;->L$5:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/effect/core/i;

    iget-object v1, v9, Lcom/picsart/effect/core/BaseEffectUseCase$tryCreateEffect$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/FC/b0;

    iget-object v4, v9, Lcom/picsart/effect/core/BaseEffectUseCase$tryCreateEffect$1;->L$3:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    iget-object v4, v9, Lcom/picsart/effect/core/BaseEffectUseCase$tryCreateEffect$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/Qk0/c;

    iget-object v4, v9, Lcom/picsart/effect/core/BaseEffectUseCase$tryCreateEffect$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/FC/b0;

    iget-object v4, v9, Lcom/picsart/effect/core/BaseEffectUseCase$tryCreateEffect$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/effect/core/c;

    :try_start_1
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Lcom/picsart/effect/common/EffectCancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/net/SocketException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/net/UnknownHostException; {:try_start_1 .. :try_end_1} :catch_8
    .catch Lcom/picsart/model/exception/PicsArtNoNetworkException; {:try_start_1 .. :try_end_1} :catch_7

    move-object/from16 v24, v2

    move-object v2, v1

    move-object v1, v4

    move-object/from16 v4, v24

    goto/16 :goto_7

    :catch_1
    move-object v1, v4

    goto/16 :goto_b

    :catch_2
    move-object v1, v4

    goto/16 :goto_c

    :catch_3
    move-exception v0

    move-object v1, v4

    goto/16 :goto_d

    :pswitch_2
    iget-object v0, v9, Lcom/picsart/effect/core/BaseEffectUseCase$tryCreateEffect$1;->L$10:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Qk0/e;

    iget-object v1, v9, Lcom/picsart/effect/core/BaseEffectUseCase$tryCreateEffect$1;->L$9:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Qk0/f;

    iget-object v4, v9, Lcom/picsart/effect/core/BaseEffectUseCase$tryCreateEffect$1;->L$8:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/FC/b0;

    iget-object v5, v9, Lcom/picsart/effect/core/BaseEffectUseCase$tryCreateEffect$1;->L$7:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/effect/core/c;

    iget-object v6, v9, Lcom/picsart/effect/core/BaseEffectUseCase$tryCreateEffect$1;->L$6:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/FC/q;

    iget-object v7, v9, Lcom/picsart/effect/core/BaseEffectUseCase$tryCreateEffect$1;->L$5:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/effect/core/i;

    iget-object v7, v9, Lcom/picsart/effect/core/BaseEffectUseCase$tryCreateEffect$1;->L$4:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/FC/b0;

    iget-object v8, v9, Lcom/picsart/effect/core/BaseEffectUseCase$tryCreateEffect$1;->L$3:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    iget-object v8, v9, Lcom/picsart/effect/core/BaseEffectUseCase$tryCreateEffect$1;->L$2:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/Qk0/c;

    iget-object v8, v9, Lcom/picsart/effect/core/BaseEffectUseCase$tryCreateEffect$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/FC/b0;

    iget-object v8, v9, Lcom/picsart/effect/core/BaseEffectUseCase$tryCreateEffect$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/effect/core/c;

    :try_start_2
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Lcom/picsart/effect/common/EffectCancellationException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/net/SocketException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/net/UnknownHostException; {:try_start_2 .. :try_end_2} :catch_8
    .catch Lcom/picsart/model/exception/PicsArtNoNetworkException; {:try_start_2 .. :try_end_2} :catch_7

    move-object v14, v7

    move-object v7, v0

    move-object v0, v14

    move-object v14, v5

    move-object v5, v4

    move-object v4, v14

    move-object v14, v6

    move-object v6, v1

    move-object v1, v8

    goto/16 :goto_6

    :catch_4
    move-object v1, v8

    goto/16 :goto_b

    :catch_5
    move-object v1, v8

    goto/16 :goto_c

    :catch_6
    move-exception v0

    move-object v1, v8

    goto/16 :goto_d

    :pswitch_3
    iget-object v0, v9, Lcom/picsart/effect/core/BaseEffectUseCase$tryCreateEffect$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/effect/core/i;

    iget-object v1, v9, Lcom/picsart/effect/core/BaseEffectUseCase$tryCreateEffect$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/FC/b0;

    iget-object v4, v9, Lcom/picsart/effect/core/BaseEffectUseCase$tryCreateEffect$1;->L$3:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    iget-object v4, v9, Lcom/picsart/effect/core/BaseEffectUseCase$tryCreateEffect$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/Qk0/c;

    iget-object v4, v9, Lcom/picsart/effect/core/BaseEffectUseCase$tryCreateEffect$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/FC/b0;

    iget-object v4, v9, Lcom/picsart/effect/core/BaseEffectUseCase$tryCreateEffect$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/effect/core/c;

    :try_start_3
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_3
    .catch Lcom/picsart/effect/common/EffectCancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/net/SocketTimeoutException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/net/SocketException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/net/UnknownHostException; {:try_start_3 .. :try_end_3} :catch_8
    .catch Lcom/picsart/model/exception/PicsArtNoNetworkException; {:try_start_3 .. :try_end_3} :catch_7

    move-object/from16 v24, v4

    move-object v4, v1

    move-object/from16 v1, v24

    goto/16 :goto_5

    :pswitch_4
    iget-object v0, v9, Lcom/picsart/effect/core/BaseEffectUseCase$tryCreateEffect$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/FC/b0;

    iget-object v1, v9, Lcom/picsart/effect/core/BaseEffectUseCase$tryCreateEffect$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    iget-object v1, v9, Lcom/picsart/effect/core/BaseEffectUseCase$tryCreateEffect$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Qk0/c;

    iget-object v1, v9, Lcom/picsart/effect/core/BaseEffectUseCase$tryCreateEffect$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/FC/b0;

    iget-object v1, v9, Lcom/picsart/effect/core/BaseEffectUseCase$tryCreateEffect$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/effect/core/c;

    :try_start_4
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_4
    .catch Lcom/picsart/effect/common/EffectCancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_4 .. :try_end_4} :catch_a
    .catch Ljava/net/SocketException; {:try_start_4 .. :try_end_4} :catch_9
    .catch Ljava/net/UnknownHostException; {:try_start_4 .. :try_end_4} :catch_8
    .catch Lcom/picsart/model/exception/PicsArtNoNetworkException; {:try_start_4 .. :try_end_4} :catch_7

    goto/16 :goto_4

    :pswitch_5
    iget-object v0, v9, Lcom/picsart/effect/core/BaseEffectUseCase$tryCreateEffect$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Qk0/c;

    iget-object v0, v9, Lcom/picsart/effect/core/BaseEffectUseCase$tryCreateEffect$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/FC/b0;

    iget-object v1, v9, Lcom/picsart/effect/core/BaseEffectUseCase$tryCreateEffect$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/effect/core/c;

    :try_start_5
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_5
    .catch Lcom/picsart/effect/common/EffectCancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_5 .. :try_end_5} :catch_a
    .catch Ljava/net/SocketException; {:try_start_5 .. :try_end_5} :catch_9
    .catch Ljava/net/UnknownHostException; {:try_start_5 .. :try_end_5} :catch_8
    .catch Lcom/picsart/model/exception/PicsArtNoNetworkException; {:try_start_5 .. :try_end_5} :catch_7

    :cond_1
    move-object v14, v0

    goto :goto_3

    :pswitch_6
    iget-object v0, v9, Lcom/picsart/effect/core/BaseEffectUseCase$tryCreateEffect$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/FC/b0;

    iget-object v1, v9, Lcom/picsart/effect/core/BaseEffectUseCase$tryCreateEffect$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/effect/core/c;

    :try_start_6
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_6
    .catch Lcom/picsart/effect/common/EffectCancellationException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_6 .. :try_end_6} :catch_a
    .catch Ljava/net/SocketException; {:try_start_6 .. :try_end_6} :catch_9
    .catch Ljava/net/UnknownHostException; {:try_start_6 .. :try_end_6} :catch_8
    .catch Lcom/picsart/model/exception/PicsArtNoNetworkException; {:try_start_6 .. :try_end_6} :catch_7

    goto :goto_2

    :pswitch_7
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_7
    iget-object v2, v1, Lcom/picsart/effect/core/c;->b:Lmyobfuscated/JC/k;

    iget-object v2, v0, Lmyobfuscated/FC/b0;->c:Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    iput-object v1, v9, Lcom/picsart/effect/core/BaseEffectUseCase$tryCreateEffect$1;->L$0:Ljava/lang/Object;

    iput-object v0, v9, Lcom/picsart/effect/core/BaseEffectUseCase$tryCreateEffect$1;->L$1:Ljava/lang/Object;

    iput v12, v9, Lcom/picsart/effect/core/BaseEffectUseCase$tryCreateEffect$1;->label:I

    new-instance v4, Lmyobfuscated/Eu/b;

    const/4 v5, 0x1

    invoke-direct {v4, v5, v2}, Lmyobfuscated/Eu/b;-><init>(ILcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;)V

    if-ne v4, v3, :cond_2

    goto/16 :goto_8

    :cond_2
    move-object v2, v4

    :goto_2
    check-cast v2, Lmyobfuscated/Qk0/c;

    iget-object v4, v1, Lcom/picsart/effect/core/c;->e:Lcom/picsart/effect/core/repo/k;

    iget-object v5, v0, Lmyobfuscated/FC/b0;->j:Lcom/picsart/picore/x/RXSession;

    iput-object v1, v9, Lcom/picsart/effect/core/BaseEffectUseCase$tryCreateEffect$1;->L$0:Ljava/lang/Object;

    iput-object v0, v9, Lcom/picsart/effect/core/BaseEffectUseCase$tryCreateEffect$1;->L$1:Ljava/lang/Object;

    iput-object v13, v9, Lcom/picsart/effect/core/BaseEffectUseCase$tryCreateEffect$1;->L$2:Ljava/lang/Object;

    const/4 v6, 0x2

    iput v6, v9, Lcom/picsart/effect/core/BaseEffectUseCase$tryCreateEffect$1;->label:I

    invoke-virtual {v4, v5, v2, v9}, Lcom/picsart/effect/core/repo/k;->a(Lcom/picsart/picore/x/RXSession;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_1

    goto/16 :goto_8

    :goto_3
    move-object/from16 v17, v2

    check-cast v17, Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    const/16 v22, 0x0

    const/16 v23, 0x1fb

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v14 .. v23}, Lmyobfuscated/FC/b0;->b(Lmyobfuscated/FC/b0;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Landroid/graphics/Bitmap;Lmyobfuscated/FC/h;ZLjava/lang/Integer;Ljava/util/Map;I)Lmyobfuscated/FC/b0;

    move-result-object v0

    if-eqz v0, :cond_b

    iput-object v13, v1, Lcom/picsart/effect/core/c;->f:Lcom/picsart/picore/effects/FXEffect;

    iget-object v2, v1, Lcom/picsart/effect/core/c;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    iput-object v1, v9, Lcom/picsart/effect/core/BaseEffectUseCase$tryCreateEffect$1;->L$0:Ljava/lang/Object;

    iput-object v13, v9, Lcom/picsart/effect/core/BaseEffectUseCase$tryCreateEffect$1;->L$1:Ljava/lang/Object;

    iput-object v13, v9, Lcom/picsart/effect/core/BaseEffectUseCase$tryCreateEffect$1;->L$2:Ljava/lang/Object;

    iput-object v13, v9, Lcom/picsart/effect/core/BaseEffectUseCase$tryCreateEffect$1;->L$3:Ljava/lang/Object;

    iput-object v0, v9, Lcom/picsart/effect/core/BaseEffectUseCase$tryCreateEffect$1;->L$4:Ljava/lang/Object;

    iput v11, v9, Lcom/picsart/effect/core/BaseEffectUseCase$tryCreateEffect$1;->label:I

    invoke-virtual {v1, v14, v9}, Lcom/picsart/effect/core/c;->k(Lmyobfuscated/FC/b0;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_3

    goto/16 :goto_8

    :cond_3
    :goto_4
    check-cast v2, Lcom/picsart/effect/core/i;

    iput-object v1, v9, Lcom/picsart/effect/core/BaseEffectUseCase$tryCreateEffect$1;->L$0:Ljava/lang/Object;

    iput-object v13, v9, Lcom/picsart/effect/core/BaseEffectUseCase$tryCreateEffect$1;->L$1:Ljava/lang/Object;

    iput-object v13, v9, Lcom/picsart/effect/core/BaseEffectUseCase$tryCreateEffect$1;->L$2:Ljava/lang/Object;

    iput-object v13, v9, Lcom/picsart/effect/core/BaseEffectUseCase$tryCreateEffect$1;->L$3:Ljava/lang/Object;

    iput-object v0, v9, Lcom/picsart/effect/core/BaseEffectUseCase$tryCreateEffect$1;->L$4:Ljava/lang/Object;

    iput-object v2, v9, Lcom/picsart/effect/core/BaseEffectUseCase$tryCreateEffect$1;->L$5:Ljava/lang/Object;

    iput v10, v9, Lcom/picsart/effect/core/BaseEffectUseCase$tryCreateEffect$1;->label:I

    invoke-virtual {v1, v2, v9}, Lcom/picsart/effect/core/c;->r(Lcom/picsart/effect/core/i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    goto/16 :goto_8

    :cond_4
    move-object/from16 v24, v4

    move-object v4, v0

    move-object v0, v2

    move-object/from16 v2, v24

    :goto_5
    move-object v6, v2

    check-cast v6, Lmyobfuscated/FC/q;

    new-instance v2, Lcom/picsart/effect/core/BaseEffectUseCase$tryCreateEffect$effectCall$1;

    invoke-direct {v2, v1}, Lcom/picsart/effect/core/BaseEffectUseCase$tryCreateEffect$effectCall$1;-><init>(Ljava/lang/Object;)V

    new-instance v5, Lcom/picsart/effect/core/BaseEffectUseCase$tryCreateEffect$effectCall$2;

    invoke-direct {v5, v1}, Lcom/picsart/effect/core/BaseEffectUseCase$tryCreateEffect$effectCall$2;-><init>(Ljava/lang/Object;)V

    iput-object v1, v9, Lcom/picsart/effect/core/BaseEffectUseCase$tryCreateEffect$1;->L$0:Ljava/lang/Object;

    iput-object v13, v9, Lcom/picsart/effect/core/BaseEffectUseCase$tryCreateEffect$1;->L$1:Ljava/lang/Object;

    iput-object v13, v9, Lcom/picsart/effect/core/BaseEffectUseCase$tryCreateEffect$1;->L$2:Ljava/lang/Object;

    iput-object v13, v9, Lcom/picsart/effect/core/BaseEffectUseCase$tryCreateEffect$1;->L$3:Ljava/lang/Object;

    iput-object v4, v9, Lcom/picsart/effect/core/BaseEffectUseCase$tryCreateEffect$1;->L$4:Ljava/lang/Object;

    iput-object v13, v9, Lcom/picsart/effect/core/BaseEffectUseCase$tryCreateEffect$1;->L$5:Ljava/lang/Object;

    iput-object v6, v9, Lcom/picsart/effect/core/BaseEffectUseCase$tryCreateEffect$1;->L$6:Ljava/lang/Object;

    iput-object v1, v9, Lcom/picsart/effect/core/BaseEffectUseCase$tryCreateEffect$1;->L$7:Ljava/lang/Object;

    iput-object v4, v9, Lcom/picsart/effect/core/BaseEffectUseCase$tryCreateEffect$1;->L$8:Ljava/lang/Object;

    iput-object v2, v9, Lcom/picsart/effect/core/BaseEffectUseCase$tryCreateEffect$1;->L$9:Ljava/lang/Object;

    iput-object v5, v9, Lcom/picsart/effect/core/BaseEffectUseCase$tryCreateEffect$1;->L$10:Ljava/lang/Object;

    const/4 v7, 0x5

    iput v7, v9, Lcom/picsart/effect/core/BaseEffectUseCase$tryCreateEffect$1;->label:I

    invoke-virtual {v0, v9}, Lcom/picsart/effect/core/i;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    goto :goto_8

    :cond_5
    move-object v7, v5

    move-object v14, v6

    move-object v6, v2

    move-object v5, v4

    move-object v2, v0

    move-object v4, v1

    move-object v0, v5

    :goto_6
    move-object v8, v2

    check-cast v8, Ljava/util/Map;

    iput-object v1, v9, Lcom/picsart/effect/core/BaseEffectUseCase$tryCreateEffect$1;->L$0:Ljava/lang/Object;

    iput-object v13, v9, Lcom/picsart/effect/core/BaseEffectUseCase$tryCreateEffect$1;->L$1:Ljava/lang/Object;

    iput-object v13, v9, Lcom/picsart/effect/core/BaseEffectUseCase$tryCreateEffect$1;->L$2:Ljava/lang/Object;

    iput-object v13, v9, Lcom/picsart/effect/core/BaseEffectUseCase$tryCreateEffect$1;->L$3:Ljava/lang/Object;

    iput-object v0, v9, Lcom/picsart/effect/core/BaseEffectUseCase$tryCreateEffect$1;->L$4:Ljava/lang/Object;

    iput-object v13, v9, Lcom/picsart/effect/core/BaseEffectUseCase$tryCreateEffect$1;->L$5:Ljava/lang/Object;

    iput-object v14, v9, Lcom/picsart/effect/core/BaseEffectUseCase$tryCreateEffect$1;->L$6:Ljava/lang/Object;

    iput-object v13, v9, Lcom/picsart/effect/core/BaseEffectUseCase$tryCreateEffect$1;->L$7:Ljava/lang/Object;

    iput-object v13, v9, Lcom/picsart/effect/core/BaseEffectUseCase$tryCreateEffect$1;->L$8:Ljava/lang/Object;

    iput-object v13, v9, Lcom/picsart/effect/core/BaseEffectUseCase$tryCreateEffect$1;->L$9:Ljava/lang/Object;

    iput-object v13, v9, Lcom/picsart/effect/core/BaseEffectUseCase$tryCreateEffect$1;->L$10:Ljava/lang/Object;

    const/4 v2, 0x6

    iput v2, v9, Lcom/picsart/effect/core/BaseEffectUseCase$tryCreateEffect$1;->label:I

    invoke-virtual/range {v4 .. v9}, Lcom/picsart/effect/core/c;->h(Lmyobfuscated/FC/b0;Lmyobfuscated/Qk0/f;Lmyobfuscated/Qk0/e;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_6

    goto :goto_8

    :cond_6
    move-object v4, v2

    move-object v2, v0

    move-object v0, v14

    :goto_7
    check-cast v4, Lmyobfuscated/Qk0/c;

    iget-object v5, v1, Lcom/picsart/effect/core/c;->e:Lcom/picsart/effect/core/repo/k;

    iget-object v2, v2, Lmyobfuscated/FC/b0;->j:Lcom/picsart/picore/x/RXSession;

    iput-object v1, v9, Lcom/picsart/effect/core/BaseEffectUseCase$tryCreateEffect$1;->L$0:Ljava/lang/Object;

    iput-object v13, v9, Lcom/picsart/effect/core/BaseEffectUseCase$tryCreateEffect$1;->L$1:Ljava/lang/Object;

    iput-object v13, v9, Lcom/picsart/effect/core/BaseEffectUseCase$tryCreateEffect$1;->L$2:Ljava/lang/Object;

    iput-object v13, v9, Lcom/picsart/effect/core/BaseEffectUseCase$tryCreateEffect$1;->L$3:Ljava/lang/Object;

    iput-object v13, v9, Lcom/picsart/effect/core/BaseEffectUseCase$tryCreateEffect$1;->L$4:Ljava/lang/Object;

    iput-object v13, v9, Lcom/picsart/effect/core/BaseEffectUseCase$tryCreateEffect$1;->L$5:Ljava/lang/Object;

    iput-object v0, v9, Lcom/picsart/effect/core/BaseEffectUseCase$tryCreateEffect$1;->L$6:Ljava/lang/Object;

    iput-object v13, v9, Lcom/picsart/effect/core/BaseEffectUseCase$tryCreateEffect$1;->L$7:Ljava/lang/Object;

    const/4 v6, 0x7

    iput v6, v9, Lcom/picsart/effect/core/BaseEffectUseCase$tryCreateEffect$1;->label:I

    invoke-virtual {v5, v2, v4, v9}, Lcom/picsart/effect/core/repo/k;->c(Lcom/picsart/picore/x/RXSession;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_7

    :goto_8
    return-object v3

    :cond_7
    :goto_9
    check-cast v2, Lcom/picsart/picore/effects/FXEffect;

    iput-object v2, v1, Lcom/picsart/effect/core/c;->f:Lcom/picsart/picore/effects/FXEffect;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/picsart/picore/effects/FXEffect;->B()Ljava/util/ArrayList;

    move-result-object v3

    const/16 v4, 0xa

    invoke-static {v3, v4}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-static {v4}, Lkotlin/collections/a;->e(I)I

    move-result v4

    const/16 v5, 0x10

    if-ge v4, v5, :cond_8

    move v4, v5

    :cond_8
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/picore/effects/parameters/FXParameter;

    invoke-virtual {v4}, Lcom/picsart/picore/effects/parameters/FXParameter;->g()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_9
    move-object v5, v13

    :cond_a
    iput-object v5, v1, Lcom/picsart/effect/core/c;->h:Ljava/util/LinkedHashMap;

    new-instance v3, Lmyobfuscated/FC/v;

    new-instance v4, Lmyobfuscated/FC/s;

    invoke-direct {v4, v2}, Lmyobfuscated/FC/s;-><init>(Lcom/picsart/picore/effects/FXEffect;)V

    invoke-direct {v3, v4, v0, v10}, Lmyobfuscated/FC/v;-><init>(Lmyobfuscated/FC/u;Lmyobfuscated/FC/q;I)V

    return-object v3

    :cond_b
    new-instance v0, Lcom/picsart/effect/common/EffectsCommonException;

    const-string v2, "not supported copy"

    invoke-direct {v0, v2}, Lcom/picsart/effect/common/EffectsCommonException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_7
    .catch Lcom/picsart/effect/common/EffectCancellationException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_7 .. :try_end_7} :catch_a
    .catch Ljava/net/SocketException; {:try_start_7 .. :try_end_7} :catch_9
    .catch Ljava/net/UnknownHostException; {:try_start_7 .. :try_end_7} :catch_8
    .catch Lcom/picsart/model/exception/PicsArtNoNetworkException; {:try_start_7 .. :try_end_7} :catch_7

    :catch_7
    new-instance v0, Lcom/picsart/effect/common/NoNetworkException;

    invoke-direct {v0, v13, v12, v13}, Lcom/picsart/effect/common/NoNetworkException;-><init>(Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    throw v0

    :catch_8
    new-instance v0, Lcom/picsart/effect/common/NoNetworkException;

    invoke-direct {v0, v13, v12, v13}, Lcom/picsart/effect/common/NoNetworkException;-><init>(Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    throw v0

    :catch_9
    :goto_b
    invoke-virtual {v1}, Lcom/picsart/effect/core/c;->s()V

    new-instance v0, Lcom/picsart/model/exception/PicsArtSocketTimeoutException;

    invoke-direct {v0, v13, v13, v11, v13}, Lcom/picsart/model/exception/PicsArtSocketTimeoutException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILmyobfuscated/Rk0/d;)V

    throw v0

    :catch_a
    :goto_c
    invoke-virtual {v1}, Lcom/picsart/effect/core/c;->s()V

    new-instance v0, Lcom/picsart/model/exception/PicsArtSocketTimeoutException;

    invoke-direct {v0, v13, v13, v11, v13}, Lcom/picsart/model/exception/PicsArtSocketTimeoutException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILmyobfuscated/Rk0/d;)V

    throw v0

    :goto_d
    invoke-virtual {v1}, Lcom/picsart/effect/core/c;->s()V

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


# virtual methods
.method public final a(Lmyobfuscated/FC/b0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/picsart/effect/core/BaseEffectUseCase$createAndGetEffect$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/effect/core/BaseEffectUseCase$createAndGetEffect$1;

    iget v1, v0, Lcom/picsart/effect/core/BaseEffectUseCase$createAndGetEffect$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/effect/core/BaseEffectUseCase$createAndGetEffect$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/effect/core/BaseEffectUseCase$createAndGetEffect$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/effect/core/BaseEffectUseCase$createAndGetEffect$1;-><init>(Lcom/picsart/effect/core/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/effect/core/BaseEffectUseCase$createAndGetEffect$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/effect/core/BaseEffectUseCase$createAndGetEffect$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/effect/core/BaseEffectUseCase$createAndGetEffect$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/FC/b0;

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 p2, 0x0

    :try_start_1
    iput-object p2, v0, Lcom/picsart/effect/core/BaseEffectUseCase$createAndGetEffect$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/effect/core/BaseEffectUseCase$createAndGetEffect$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/picsart/effect/core/c;->w(Lmyobfuscated/FC/b0;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    move-object p1, p2

    check-cast p1, Lmyobfuscated/FC/v;

    check-cast p2, Lmyobfuscated/FC/v;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p2

    :goto_2
    instance-of p2, p1, Lcom/picsart/effect/common/EffectCancellationException;

    if-eqz p2, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Lcom/picsart/effect/core/c;->s()V

    :goto_3
    throw p1
.end method

.method public final b(Lmyobfuscated/Qk0/a;)V
    .locals 1

    iput-object p1, p0, Lcom/picsart/effect/core/c;->k:Lmyobfuscated/Qk0/a;

    iget-object v0, p0, Lcom/picsart/effect/core/c;->g:Lcom/picsart/effect/core/l;

    iput-object p1, v0, Lcom/picsart/effect/core/l;->d:Lmyobfuscated/Qk0/a;

    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Lmyobfuscated/FC/h;Ljava/lang/Integer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    move-object/from16 v0, p7

    instance-of v1, v0, Lcom/picsart/effect/core/BaseEffectUseCase$getThumbResource$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/picsart/effect/core/BaseEffectUseCase$getThumbResource$1;

    iget v2, v1, Lcom/picsart/effect/core/BaseEffectUseCase$getThumbResource$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/picsart/effect/core/BaseEffectUseCase$getThumbResource$1;->label:I

    :goto_0
    move-object v9, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lcom/picsart/effect/core/BaseEffectUseCase$getThumbResource$1;

    invoke-direct {v1, p0, v0}, Lcom/picsart/effect/core/BaseEffectUseCase$getThumbResource$1;-><init>(Lcom/picsart/effect/core/c;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object v0, v9, Lcom/picsart/effect/core/BaseEffectUseCase$getThumbResource$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v9, Lcom/picsart/effect/core/BaseEffectUseCase$getThumbResource$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v9, Lcom/picsart/effect/core/BaseEffectUseCase$getThumbResource$1;->L$5:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    iget-object p1, v9, Lcom/picsart/effect/core/BaseEffectUseCase$getThumbResource$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/FC/h;

    iget-object p1, v9, Lcom/picsart/effect/core/BaseEffectUseCase$getThumbResource$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v9, Lcom/picsart/effect/core/BaseEffectUseCase$getThumbResource$1;->L$2:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p1, v9, Lcom/picsart/effect/core/BaseEffectUseCase$getThumbResource$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v9, Lcom/picsart/effect/core/BaseEffectUseCase$getThumbResource$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 v0, 0x0

    :try_start_1
    iput-object v0, v9, Lcom/picsart/effect/core/BaseEffectUseCase$getThumbResource$1;->L$0:Ljava/lang/Object;

    iput-object v0, v9, Lcom/picsart/effect/core/BaseEffectUseCase$getThumbResource$1;->L$1:Ljava/lang/Object;

    iput-object v0, v9, Lcom/picsart/effect/core/BaseEffectUseCase$getThumbResource$1;->L$2:Ljava/lang/Object;

    iput-object v0, v9, Lcom/picsart/effect/core/BaseEffectUseCase$getThumbResource$1;->L$3:Ljava/lang/Object;

    iput-object v0, v9, Lcom/picsart/effect/core/BaseEffectUseCase$getThumbResource$1;->L$4:Ljava/lang/Object;

    iput-object v0, v9, Lcom/picsart/effect/core/BaseEffectUseCase$getThumbResource$1;->L$5:Ljava/lang/Object;

    iput v3, v9, Lcom/picsart/effect/core/BaseEffectUseCase$getThumbResource$1;->label:I

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    move-object/from16 v8, p6

    invoke-virtual/range {v2 .. v9}, Lcom/picsart/effect/core/c;->p(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Lmyobfuscated/FC/h;Ljava/lang/Integer;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_2
    check-cast v0, Lmyobfuscated/FC/F0;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object v0

    :goto_3
    instance-of p2, p1, Lmyobfuscated/tC/b;

    if-nez p2, :cond_4

    new-instance p2, Lmyobfuscated/FC/z0;

    invoke-direct {p2, p1}, Lmyobfuscated/FC/z0;-><init>(Ljava/lang/Exception;)V

    return-object p2

    :cond_4
    throw p1
.end method

.method public final d(Lmyobfuscated/FC/b0;Lcom/picsart/effect/core/i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lcom/picsart/effect/core/BaseEffectUseCase$buildEffect$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/effect/core/BaseEffectUseCase$buildEffect$1;

    iget v1, v0, Lcom/picsart/effect/core/BaseEffectUseCase$buildEffect$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/effect/core/BaseEffectUseCase$buildEffect$1;->label:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/picsart/effect/core/BaseEffectUseCase$buildEffect$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/effect/core/BaseEffectUseCase$buildEffect$1;-><init>(Lcom/picsart/effect/core/c;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object p3, v6, Lcom/picsart/effect/core/BaseEffectUseCase$buildEffect$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v6, Lcom/picsart/effect/core/BaseEffectUseCase$buildEffect$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v6, Lcom/picsart/effect/core/BaseEffectUseCase$buildEffect$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/effect/core/i;

    iget-object p1, v6, Lcom/picsart/effect/core/BaseEffectUseCase$buildEffect$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/FC/b0;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v6, Lcom/picsart/effect/core/BaseEffectUseCase$buildEffect$1;->L$5:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/e;

    iget-object p2, v6, Lcom/picsart/effect/core/BaseEffectUseCase$buildEffect$1;->L$4:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/Qk0/f;

    iget-object v1, v6, Lcom/picsart/effect/core/BaseEffectUseCase$buildEffect$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/FC/b0;

    iget-object v3, v6, Lcom/picsart/effect/core/BaseEffectUseCase$buildEffect$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/effect/core/c;

    iget-object v5, v6, Lcom/picsart/effect/core/BaseEffectUseCase$buildEffect$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/effect/core/i;

    iget-object v5, v6, Lcom/picsart/effect/core/BaseEffectUseCase$buildEffect$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/FC/b0;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v7, v4

    move-object v4, p1

    move-object p1, v1

    move-object v1, v3

    move-object v3, p2

    move-object p2, v7

    goto :goto_2

    :cond_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p3, Lcom/picsart/effect/core/BaseEffectUseCase$buildEffect$2;

    invoke-direct {p3, p0}, Lcom/picsart/effect/core/BaseEffectUseCase$buildEffect$2;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lcom/picsart/effect/core/BaseEffectUseCase$buildEffect$3;

    invoke-direct {v1, p0}, Lcom/picsart/effect/core/BaseEffectUseCase$buildEffect$3;-><init>(Ljava/lang/Object;)V

    iput-object v4, v6, Lcom/picsart/effect/core/BaseEffectUseCase$buildEffect$1;->L$0:Ljava/lang/Object;

    iput-object v4, v6, Lcom/picsart/effect/core/BaseEffectUseCase$buildEffect$1;->L$1:Ljava/lang/Object;

    iput-object p0, v6, Lcom/picsart/effect/core/BaseEffectUseCase$buildEffect$1;->L$2:Ljava/lang/Object;

    iput-object p1, v6, Lcom/picsart/effect/core/BaseEffectUseCase$buildEffect$1;->L$3:Ljava/lang/Object;

    iput-object p3, v6, Lcom/picsart/effect/core/BaseEffectUseCase$buildEffect$1;->L$4:Ljava/lang/Object;

    iput-object v1, v6, Lcom/picsart/effect/core/BaseEffectUseCase$buildEffect$1;->L$5:Ljava/lang/Object;

    iput v3, v6, Lcom/picsart/effect/core/BaseEffectUseCase$buildEffect$1;->label:I

    invoke-virtual {p2, v6}, Lcom/picsart/effect/core/i;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_4

    goto :goto_3

    :cond_4
    move-object v3, p3

    move-object p3, p2

    move-object p2, v4

    move-object v4, v1

    move-object v1, p0

    :goto_2
    move-object v5, p3

    check-cast v5, Ljava/util/Map;

    iput-object p2, v6, Lcom/picsart/effect/core/BaseEffectUseCase$buildEffect$1;->L$0:Ljava/lang/Object;

    iput-object p2, v6, Lcom/picsart/effect/core/BaseEffectUseCase$buildEffect$1;->L$1:Ljava/lang/Object;

    iput-object p2, v6, Lcom/picsart/effect/core/BaseEffectUseCase$buildEffect$1;->L$2:Ljava/lang/Object;

    iput-object p2, v6, Lcom/picsart/effect/core/BaseEffectUseCase$buildEffect$1;->L$3:Ljava/lang/Object;

    iput-object p2, v6, Lcom/picsart/effect/core/BaseEffectUseCase$buildEffect$1;->L$4:Ljava/lang/Object;

    iput-object p2, v6, Lcom/picsart/effect/core/BaseEffectUseCase$buildEffect$1;->L$5:Ljava/lang/Object;

    iput v2, v6, Lcom/picsart/effect/core/BaseEffectUseCase$buildEffect$1;->label:I

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lcom/picsart/effect/core/c;->h(Lmyobfuscated/FC/b0;Lmyobfuscated/Qk0/f;Lmyobfuscated/Qk0/e;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_3
    return-object v0

    :cond_5
    return-object p1
.end method

.method public e(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    const-string p2, "None"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p1

    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object p2, p0, Lcom/picsart/effect/core/c;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    iget-object v1, p0, Lcom/picsart/effect/core/c;->a:Lmyobfuscated/FC/C;

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/FC/u0;

    invoke-interface {v1, v0, v2}, Lmyobfuscated/FC/C;->b(Lmyobfuscated/FC/u0;Ljava/lang/String;)Lmyobfuscated/FC/N;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/picsart/effect/core/c;->h:Ljava/util/LinkedHashMap;

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p2

    if-eqz p2, :cond_2

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/picore/effects/parameters/FXParameter;

    invoke-interface {v1, v0}, Lmyobfuscated/FC/C;->d(Lcom/picsart/picore/effects/parameters/FXParameter;)Lmyobfuscated/FC/N;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance p2, Lmyobfuscated/A7/c;

    const/4 v0, 0x4

    invoke-direct {p2, v0}, Lmyobfuscated/A7/c;-><init>(I)V

    invoke-static {p1, p2}, Lmyobfuscated/Dk0/u;->z1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZLmyobfuscated/Qk0/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p2, p3, p4, p6}, Lcom/picsart/effect/core/c;->i(Lcom/picsart/effect/core/c;Ljava/lang/String;Ljava/lang/Object;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public g(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/effect/core/c;->s()V

    iget-object v0, p0, Lcom/picsart/effect/core/c;->g:Lcom/picsart/effect/core/l;

    invoke-virtual {v0, p1}, Lcom/picsart/effect/core/l;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final h(Lmyobfuscated/FC/b0;Lmyobfuscated/Qk0/f;Lmyobfuscated/Qk0/e;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p5, Lcom/picsart/effect/core/BaseEffectUseCase$buildEffect$4;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcom/picsart/effect/core/BaseEffectUseCase$buildEffect$4;

    iget v1, v0, Lcom/picsart/effect/core/BaseEffectUseCase$buildEffect$4;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/effect/core/BaseEffectUseCase$buildEffect$4;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/effect/core/BaseEffectUseCase$buildEffect$4;

    invoke-direct {v0, p0, p5}, Lcom/picsart/effect/core/BaseEffectUseCase$buildEffect$4;-><init>(Lcom/picsart/effect/core/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p5, v0, Lcom/picsart/effect/core/BaseEffectUseCase$buildEffect$4;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/effect/core/BaseEffectUseCase$buildEffect$4;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/effect/core/BaseEffectUseCase$buildEffect$4;->L$4:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/effect/core/BaseEffectUseCase$buildEffect$4;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    iget-object p1, v0, Lcom/picsart/effect/core/BaseEffectUseCase$buildEffect$4;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/e;

    iget-object p1, v0, Lcom/picsart/effect/core/BaseEffectUseCase$buildEffect$4;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/f;

    iget-object p1, v0, Lcom/picsart/effect/core/BaseEffectUseCase$buildEffect$4;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/FC/b0;

    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/effect/core/BaseEffectUseCase$buildEffect$4;->L$7:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    iget-object p2, v0, Lcom/picsart/effect/core/BaseEffectUseCase$buildEffect$4;->L$6:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p3, v0, Lcom/picsart/effect/core/BaseEffectUseCase$buildEffect$4;->L$5:Ljava/lang/Object;

    check-cast p3, Lmyobfuscated/JC/h;

    iget-object p4, v0, Lcom/picsart/effect/core/BaseEffectUseCase$buildEffect$4;->L$4:Ljava/lang/Object;

    check-cast p4, Ljava/lang/String;

    iget-object p4, v0, Lcom/picsart/effect/core/BaseEffectUseCase$buildEffect$4;->L$3:Ljava/lang/Object;

    check-cast p4, Ljava/util/Map;

    iget-object p4, v0, Lcom/picsart/effect/core/BaseEffectUseCase$buildEffect$4;->L$2:Ljava/lang/Object;

    check-cast p4, Lmyobfuscated/Qk0/e;

    iget-object p4, v0, Lcom/picsart/effect/core/BaseEffectUseCase$buildEffect$4;->L$1:Ljava/lang/Object;

    check-cast p4, Lmyobfuscated/Qk0/f;

    iget-object p4, v0, Lcom/picsart/effect/core/BaseEffectUseCase$buildEffect$4;->L$0:Ljava/lang/Object;

    check-cast p4, Lmyobfuscated/FC/b0;

    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p1, v0, Lcom/picsart/effect/core/BaseEffectUseCase$buildEffect$4;->L$4:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p2, v0, Lcom/picsart/effect/core/BaseEffectUseCase$buildEffect$4;->L$3:Ljava/lang/Object;

    move-object p4, p2

    check-cast p4, Ljava/util/Map;

    iget-object p2, v0, Lcom/picsart/effect/core/BaseEffectUseCase$buildEffect$4;->L$2:Ljava/lang/Object;

    move-object p3, p2

    check-cast p3, Lmyobfuscated/Qk0/e;

    iget-object p2, v0, Lcom/picsart/effect/core/BaseEffectUseCase$buildEffect$4;->L$1:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/Qk0/f;

    iget-object p2, v0, Lcom/picsart/effect/core/BaseEffectUseCase$buildEffect$4;->L$0:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/FC/b0;

    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object p2, p1

    goto :goto_1

    :cond_4
    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/picsart/effect/core/c;->u(Lmyobfuscated/FC/b0;)Ljava/lang/String;

    move-result-object p5

    iget-object v2, p1, Lmyobfuscated/FC/b0;->h:Ljava/lang/Integer;

    iput-object v6, v0, Lcom/picsart/effect/core/BaseEffectUseCase$buildEffect$4;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/effect/core/BaseEffectUseCase$buildEffect$4;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/effect/core/BaseEffectUseCase$buildEffect$4;->L$2:Ljava/lang/Object;

    iput-object p4, v0, Lcom/picsart/effect/core/BaseEffectUseCase$buildEffect$4;->L$3:Ljava/lang/Object;

    iput-object p5, v0, Lcom/picsart/effect/core/BaseEffectUseCase$buildEffect$4;->L$4:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/effect/core/BaseEffectUseCase$buildEffect$4;->label:I

    invoke-interface {p2, p1, v2, v0}, Lmyobfuscated/Qk0/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    move-object p2, p5

    :goto_1
    iput-object v6, v0, Lcom/picsart/effect/core/BaseEffectUseCase$buildEffect$4;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/effect/core/BaseEffectUseCase$buildEffect$4;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/effect/core/BaseEffectUseCase$buildEffect$4;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/effect/core/BaseEffectUseCase$buildEffect$4;->L$3:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/effect/core/BaseEffectUseCase$buildEffect$4;->L$4:Ljava/lang/Object;

    iget-object p1, p0, Lcom/picsart/effect/core/c;->c:Lmyobfuscated/JC/h;

    iput-object p1, v0, Lcom/picsart/effect/core/BaseEffectUseCase$buildEffect$4;->L$5:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/effect/core/BaseEffectUseCase$buildEffect$4;->L$6:Ljava/lang/Object;

    iput-object p4, v0, Lcom/picsart/effect/core/BaseEffectUseCase$buildEffect$4;->L$7:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/effect/core/BaseEffectUseCase$buildEffect$4;->label:I

    invoke-interface {p3, p2, v0}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_6

    goto :goto_3

    :cond_6
    move-object p3, p1

    move-object p1, p4

    :goto_2
    check-cast p5, Ljava/util/List;

    iput-object v6, v0, Lcom/picsart/effect/core/BaseEffectUseCase$buildEffect$4;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/effect/core/BaseEffectUseCase$buildEffect$4;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/effect/core/BaseEffectUseCase$buildEffect$4;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/effect/core/BaseEffectUseCase$buildEffect$4;->L$3:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/effect/core/BaseEffectUseCase$buildEffect$4;->L$4:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/effect/core/BaseEffectUseCase$buildEffect$4;->L$5:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/effect/core/BaseEffectUseCase$buildEffect$4;->L$6:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/effect/core/BaseEffectUseCase$buildEffect$4;->L$7:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/effect/core/BaseEffectUseCase$buildEffect$4;->label:I

    invoke-interface {p3, p2, p1, p5, v0}, Lmyobfuscated/JC/h;->a(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    return-object p1
.end method

.method public final j(Lmyobfuscated/FC/b0;Ljava/lang/Integer;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lcom/picsart/effect/core/BaseEffectUseCase$getAndRegisterEffect$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/effect/core/BaseEffectUseCase$getAndRegisterEffect$1;

    iget v1, v0, Lcom/picsart/effect/core/BaseEffectUseCase$getAndRegisterEffect$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/effect/core/BaseEffectUseCase$getAndRegisterEffect$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/effect/core/BaseEffectUseCase$getAndRegisterEffect$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/effect/core/BaseEffectUseCase$getAndRegisterEffect$1;-><init>(Lcom/picsart/effect/core/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/effect/core/BaseEffectUseCase$getAndRegisterEffect$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/effect/core/BaseEffectUseCase$getAndRegisterEffect$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/effect/core/BaseEffectUseCase$getAndRegisterEffect$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    iget-object p1, v0, Lcom/picsart/effect/core/BaseEffectUseCase$getAndRegisterEffect$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/FC/b0;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/effect/core/BaseEffectUseCase$getAndRegisterEffect$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/lang/Integer;

    iget-object p1, v0, Lcom/picsart/effect/core/BaseEffectUseCase$getAndRegisterEffect$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/FC/b0;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/effect/core/BaseEffectUseCase$getAndRegisterEffect$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/effect/core/BaseEffectUseCase$getAndRegisterEffect$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/effect/core/BaseEffectUseCase$getAndRegisterEffect$1;->label:I

    if-ne v3, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    const/4 p3, 0x0

    iput-object p3, v0, Lcom/picsart/effect/core/BaseEffectUseCase$getAndRegisterEffect$1;->L$0:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/effect/core/BaseEffectUseCase$getAndRegisterEffect$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/effect/core/BaseEffectUseCase$getAndRegisterEffect$1;->label:I

    invoke-virtual {p0, p1, p2, v0}, Lcom/picsart/effect/core/c;->t(Lmyobfuscated/FC/b0;Ljava/lang/Integer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object v3
.end method

.method public k(Lmyobfuscated/FC/b0;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-static {p0, p1, p2}, Lcom/picsart/effect/core/c;->l(Lcom/picsart/effect/core/c;Lmyobfuscated/FC/b0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public m(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "jsonName"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/effect/core/c;->j:Lmyobfuscated/FC/P;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    invoke-static {p1}, Lmyobfuscated/JC/n;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "https://effres.picsart.com/effects/effects/"

    const-string v1, ".json"

    invoke-static {v0, p1, v1}, Lmyobfuscated/A7/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public n(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, "resName"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/effect/core/c;->j:Lmyobfuscated/FC/P;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "."

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x6

    invoke-static {v1, v2, p1, v0}, Lmyobfuscated/al0/q;->a1(IILjava/lang/CharSequence;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v2, "substring(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlin/Pair;

    const-string v1, ""

    invoke-direct {v0, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    invoke-static {p1}, Lmyobfuscated/JC/n;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "https://effres.picsart.com/effects/res/"

    invoke-static {v1, p1, v0}, Lmyobfuscated/A7/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final o(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lcom/picsart/effect/core/BaseEffectUseCase$getResources$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/effect/core/BaseEffectUseCase$getResources$1;

    iget v1, v0, Lcom/picsart/effect/core/BaseEffectUseCase$getResources$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/effect/core/BaseEffectUseCase$getResources$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/effect/core/BaseEffectUseCase$getResources$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/effect/core/BaseEffectUseCase$getResources$1;-><init>(Lcom/picsart/effect/core/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/effect/core/BaseEffectUseCase$getResources$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/effect/core/BaseEffectUseCase$getResources$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget p1, v0, Lcom/picsart/effect/core/BaseEffectUseCase$getResources$1;->I$0:I

    iget-object v2, v0, Lcom/picsart/effect/core/BaseEffectUseCase$getResources$1;->L$7:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v0, Lcom/picsart/effect/core/BaseEffectUseCase$getResources$1;->L$6:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/picore/effects/resources/FXResourceDescriptor;

    iget-object v5, v0, Lcom/picsart/effect/core/BaseEffectUseCase$getResources$1;->L$4:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v7, v0, Lcom/picsart/effect/core/BaseEffectUseCase$getResources$1;->L$3:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Iterable;

    iget-object v7, v0, Lcom/picsart/effect/core/BaseEffectUseCase$getResources$1;->L$2:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v8, v0, Lcom/picsart/effect/core/BaseEffectUseCase$getResources$1;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v8, v0, Lcom/picsart/effect/core/BaseEffectUseCase$getResources$1;->L$0:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/effect/core/BaseEffectUseCase$getResources$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object v6, v0, Lcom/picsart/effect/core/BaseEffectUseCase$getResources$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/effect/core/BaseEffectUseCase$getResources$1;->label:I

    iget-object p2, p0, Lcom/picsart/effect/core/c;->c:Lmyobfuscated/JC/h;

    invoke-interface {p2, p1, v0}, Lmyobfuscated/JC/h;->e(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast p2, Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move-object v7, p1

    move-object v5, p2

    move p1, v3

    :cond_5
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Lcom/picsart/picore/effects/resources/FXResourceDescriptor;

    invoke-virtual {v2}, Lcom/picsart/picore/effects/resources/FXResourceDescriptor;->e()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/picsart/effect/core/c;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object v6, v0, Lcom/picsart/effect/core/BaseEffectUseCase$getResources$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/effect/core/BaseEffectUseCase$getResources$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/effect/core/BaseEffectUseCase$getResources$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/effect/core/BaseEffectUseCase$getResources$1;->L$3:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/effect/core/BaseEffectUseCase$getResources$1;->L$4:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/effect/core/BaseEffectUseCase$getResources$1;->L$5:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/effect/core/BaseEffectUseCase$getResources$1;->L$6:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/effect/core/BaseEffectUseCase$getResources$1;->L$7:Ljava/lang/Object;

    iput p1, v0, Lcom/picsart/effect/core/BaseEffectUseCase$getResources$1;->I$0:I

    iput v3, v0, Lcom/picsart/effect/core/BaseEffectUseCase$getResources$1;->I$1:I

    iput v4, v0, Lcom/picsart/effect/core/BaseEffectUseCase$getResources$1;->label:I

    iget-object v8, p0, Lcom/picsart/effect/core/c;->d:Lcom/picsart/effect/core/repo/e;

    invoke-virtual {v8, p2, v6, v0}, Lcom/picsart/effect/core/repo/e;->b(Ljava/lang/String;Ljava/lang/Integer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    :goto_4
    check-cast p2, Ljava/lang/String;

    instance-of v8, v2, Lmyobfuscated/lQ/d;

    if-eqz v8, :cond_7

    new-instance v8, Lmyobfuscated/lQ/c;

    check-cast v2, Lmyobfuscated/lQ/d;

    invoke-direct {v8, p2, v2}, Lmyobfuscated/lQ/c;-><init>(Ljava/lang/String;Lmyobfuscated/lQ/d;)V

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    instance-of v8, v2, Lmyobfuscated/lQ/b;

    if-eqz v8, :cond_5

    new-instance v8, Lmyobfuscated/lQ/a;

    check-cast v2, Lmyobfuscated/lQ/b;

    invoke-direct {v8, p2, v2}, Lmyobfuscated/lQ/a;-><init>(Ljava/lang/String;Lmyobfuscated/lQ/b;)V

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    return-object v7
.end method

.method public p(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Lmyobfuscated/FC/h;Ljava/lang/Integer;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    check-cast p7, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-static {p0, p4, p6, p7}, Lcom/picsart/effect/core/c;->q(Lcom/picsart/effect/core/c;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final r(Lcom/picsart/effect/core/i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/picsart/effect/core/BaseEffectUseCase$handleInputParams$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/effect/core/BaseEffectUseCase$handleInputParams$1;

    iget v1, v0, Lcom/picsart/effect/core/BaseEffectUseCase$handleInputParams$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/effect/core/BaseEffectUseCase$handleInputParams$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/effect/core/BaseEffectUseCase$handleInputParams$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/effect/core/BaseEffectUseCase$handleInputParams$1;-><init>(Lcom/picsart/effect/core/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/effect/core/BaseEffectUseCase$handleInputParams$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/effect/core/BaseEffectUseCase$handleInputParams$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/effect/core/BaseEffectUseCase$handleInputParams$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    iget-object p1, v0, Lcom/picsart/effect/core/BaseEffectUseCase$handleInputParams$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/effect/core/i;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/effect/core/BaseEffectUseCase$handleInputParams$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/effect/core/i;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p1, Lcom/picsart/effect/core/i;->d:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    iput-object p1, v0, Lcom/picsart/effect/core/BaseEffectUseCase$handleInputParams$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/effect/core/BaseEffectUseCase$handleInputParams$1;->label:I

    invoke-interface {p2, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Ljava/util/Map;

    iget-object v2, p0, Lcom/picsart/effect/core/c;->i:Ljava/util/LinkedHashMap;

    invoke-interface {v2, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object p1, p1, Lcom/picsart/effect/core/i;->e:Lmyobfuscated/Qk0/c;

    const/4 p2, 0x0

    iput-object p2, v0, Lcom/picsart/effect/core/BaseEffectUseCase$handleInputParams$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/effect/core/BaseEffectUseCase$handleInputParams$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/effect/core/BaseEffectUseCase$handleInputParams$1;->label:I

    invoke-interface {p1, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p1
.end method

.method public s()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/effect/core/c;->f:Lcom/picsart/picore/effects/FXEffect;

    iput-object v0, p0, Lcom/picsart/effect/core/c;->h:Ljava/util/LinkedHashMap;

    iget-object v0, p0, Lcom/picsart/effect/core/c;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    return-void
.end method

.method public final t(Lmyobfuscated/FC/b0;Ljava/lang/Integer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Lcom/picsart/effect/core/BaseEffectUseCase$innerGetAndRegisterEffect$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/effect/core/BaseEffectUseCase$innerGetAndRegisterEffect$1;

    iget v1, v0, Lcom/picsart/effect/core/BaseEffectUseCase$innerGetAndRegisterEffect$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/effect/core/BaseEffectUseCase$innerGetAndRegisterEffect$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/effect/core/BaseEffectUseCase$innerGetAndRegisterEffect$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/effect/core/BaseEffectUseCase$innerGetAndRegisterEffect$1;-><init>(Lcom/picsart/effect/core/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/effect/core/BaseEffectUseCase$innerGetAndRegisterEffect$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/effect/core/BaseEffectUseCase$innerGetAndRegisterEffect$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v4, p0, Lcom/picsart/effect/core/c;->c:Lmyobfuscated/JC/h;

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v8, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p1, v0, Lcom/picsart/effect/core/BaseEffectUseCase$innerGetAndRegisterEffect$1;->L$5:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/effect/core/BaseEffectUseCase$innerGetAndRegisterEffect$1;->L$4:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/effect/core/BaseEffectUseCase$innerGetAndRegisterEffect$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/effect/core/BaseEffectUseCase$innerGetAndRegisterEffect$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/effect/core/BaseEffectUseCase$innerGetAndRegisterEffect$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    iget-object p1, v0, Lcom/picsart/effect/core/BaseEffectUseCase$innerGetAndRegisterEffect$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/FC/b0;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/effect/core/BaseEffectUseCase$innerGetAndRegisterEffect$1;->L$4:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/effect/core/BaseEffectUseCase$innerGetAndRegisterEffect$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/effect/core/BaseEffectUseCase$innerGetAndRegisterEffect$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p2, v0, Lcom/picsart/effect/core/BaseEffectUseCase$innerGetAndRegisterEffect$1;->L$1:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Integer;

    iget-object p2, v0, Lcom/picsart/effect/core/BaseEffectUseCase$innerGetAndRegisterEffect$1;->L$0:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/FC/b0;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-object p1, v0, Lcom/picsart/effect/core/BaseEffectUseCase$innerGetAndRegisterEffect$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/effect/core/BaseEffectUseCase$innerGetAndRegisterEffect$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p2, v0, Lcom/picsart/effect/core/BaseEffectUseCase$innerGetAndRegisterEffect$1;->L$1:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Integer;

    iget-object p2, v0, Lcom/picsart/effect/core/BaseEffectUseCase$innerGetAndRegisterEffect$1;->L$0:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/FC/b0;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-object p1, v0, Lcom/picsart/effect/core/BaseEffectUseCase$innerGetAndRegisterEffect$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p2, v0, Lcom/picsart/effect/core/BaseEffectUseCase$innerGetAndRegisterEffect$1;->L$1:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Integer;

    iget-object v2, v0, Lcom/picsart/effect/core/BaseEffectUseCase$innerGetAndRegisterEffect$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/FC/b0;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v10, p3

    move-object p3, p1

    move-object p1, v2

    move-object v2, v10

    goto :goto_1

    :cond_5
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/picsart/effect/core/c;->u(Lmyobfuscated/FC/b0;)Ljava/lang/String;

    move-result-object p3

    iput-object p1, v0, Lcom/picsart/effect/core/BaseEffectUseCase$innerGetAndRegisterEffect$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/effect/core/BaseEffectUseCase$innerGetAndRegisterEffect$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/effect/core/BaseEffectUseCase$innerGetAndRegisterEffect$1;->L$2:Ljava/lang/Object;

    iput v8, v0, Lcom/picsart/effect/core/BaseEffectUseCase$innerGetAndRegisterEffect$1;->label:I

    invoke-interface {v4, p3, v0}, Lmyobfuscated/JC/h;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto :goto_4

    :cond_6
    :goto_1
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_5

    :cond_7
    iget-object v2, p1, Lmyobfuscated/FC/b0;->b:Ljava/lang/String;

    invoke-virtual {p0, v2}, Lcom/picsart/effect/core/c;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v8, p1, Lmyobfuscated/FC/b0;->b:Ljava/lang/String;

    iput-object p1, v0, Lcom/picsart/effect/core/BaseEffectUseCase$innerGetAndRegisterEffect$1;->L$0:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/effect/core/BaseEffectUseCase$innerGetAndRegisterEffect$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/effect/core/BaseEffectUseCase$innerGetAndRegisterEffect$1;->L$2:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/effect/core/BaseEffectUseCase$innerGetAndRegisterEffect$1;->L$3:Ljava/lang/Object;

    iput v7, v0, Lcom/picsart/effect/core/BaseEffectUseCase$innerGetAndRegisterEffect$1;->label:I

    iget-object v7, p0, Lcom/picsart/effect/core/c;->d:Lcom/picsart/effect/core/repo/e;

    invoke-virtual {v7, v8, v2, p2, v0}, Lcom/picsart/effect/core/repo/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    goto :goto_4

    :cond_8
    move-object v10, p2

    move-object p2, p1

    move-object p1, p3

    move-object p3, v10

    :goto_2
    check-cast p3, Ljava/lang/String;

    iput-object v9, v0, Lcom/picsart/effect/core/BaseEffectUseCase$innerGetAndRegisterEffect$1;->L$0:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/effect/core/BaseEffectUseCase$innerGetAndRegisterEffect$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/effect/core/BaseEffectUseCase$innerGetAndRegisterEffect$1;->L$2:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/effect/core/BaseEffectUseCase$innerGetAndRegisterEffect$1;->L$3:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/effect/core/BaseEffectUseCase$innerGetAndRegisterEffect$1;->L$4:Ljava/lang/Object;

    iput v6, v0, Lcom/picsart/effect/core/BaseEffectUseCase$innerGetAndRegisterEffect$1;->label:I

    invoke-virtual {p0, p2, p3}, Lcom/picsart/effect/core/c;->v(Lmyobfuscated/FC/b0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    if-ne p3, v1, :cond_9

    goto :goto_4

    :cond_9
    :goto_3
    check-cast p3, Ljava/lang/String;

    iput-object v9, v0, Lcom/picsart/effect/core/BaseEffectUseCase$innerGetAndRegisterEffect$1;->L$0:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/effect/core/BaseEffectUseCase$innerGetAndRegisterEffect$1;->L$1:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/effect/core/BaseEffectUseCase$innerGetAndRegisterEffect$1;->L$2:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/effect/core/BaseEffectUseCase$innerGetAndRegisterEffect$1;->L$3:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/effect/core/BaseEffectUseCase$innerGetAndRegisterEffect$1;->L$4:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/effect/core/BaseEffectUseCase$innerGetAndRegisterEffect$1;->L$5:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/effect/core/BaseEffectUseCase$innerGetAndRegisterEffect$1;->label:I

    invoke-interface {v4, p1, p3, v0}, Lmyobfuscated/JC/h;->c(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    :goto_4
    return-object v1

    :cond_a
    :goto_5
    return-object v3
.end method

.method public u(Lmyobfuscated/FC/b0;)Ljava/lang/String;
    .locals 1

    const-string v0, "inputData"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/FC/b0;->b:Ljava/lang/String;

    return-object p1
.end method

.method public v(Lmyobfuscated/FC/b0;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    return-object p2
.end method

.method public w(Lmyobfuscated/FC/b0;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-static {p0, p1, p2}, Lcom/picsart/effect/core/c;->x(Lcom/picsart/effect/core/c;Lmyobfuscated/FC/b0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
