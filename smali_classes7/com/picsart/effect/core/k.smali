.class public final Lcom/picsart/effect/core/k;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/FC/C;


# instance fields
.field public final a:Lmyobfuscated/JC/c;

.field public final b:Lmyobfuscated/FC/C;

.field public final c:Lmyobfuscated/LC/i;

.field public final d:Lmyobfuscated/nP/s;

.field public final e:Lcom/picsart/subscription/toolaccess/b;

.field public f:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lmyobfuscated/JC/c;Lmyobfuscated/FC/C;Lmyobfuscated/LC/i;Lmyobfuscated/nP/s;Lcom/picsart/subscription/toolaccess/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/effect/core/k;->a:Lmyobfuscated/JC/c;

    iput-object p2, p0, Lcom/picsart/effect/core/k;->b:Lmyobfuscated/FC/C;

    iput-object p3, p0, Lcom/picsart/effect/core/k;->c:Lmyobfuscated/LC/i;

    iput-object p4, p0, Lcom/picsart/effect/core/k;->d:Lmyobfuscated/nP/s;

    iput-object p5, p0, Lcom/picsart/effect/core/k;->e:Lcom/picsart/subscription/toolaccess/b;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lmyobfuscated/FC/B;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/JC/g;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/effect/core/k;->g(Lmyobfuscated/JC/g;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lmyobfuscated/FC/u0;Ljava/lang/String;)Lmyobfuscated/FC/N;
    .locals 1

    const-string v0, "param"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paramName"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/effect/core/k;->b:Lmyobfuscated/FC/C;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/FC/C;->b(Lmyobfuscated/FC/u0;Ljava/lang/String;)Lmyobfuscated/FC/N;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic c(Lmyobfuscated/FC/l;Ljava/lang/String;Lmyobfuscated/LC/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/MC/c;

    invoke-virtual {p0, p1, p2, p4}, Lcom/picsart/effect/core/k;->f(Lmyobfuscated/MC/c;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final d(Lcom/picsart/picore/effects/parameters/FXParameter;)Lmyobfuscated/FC/N;
    .locals 1

    const-string v0, "param"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/effect/core/k;->b:Lmyobfuscated/FC/C;

    invoke-interface {v0, p1}, Lmyobfuscated/FC/C;->d(Lcom/picsart/picore/effects/parameters/FXParameter;)Lmyobfuscated/FC/N;

    move-result-object p1

    return-object p1
.end method

.method public final e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/picsart/effect/core/MakeUpEffectMapper$hasFreeRetouchTierAccess$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/effect/core/MakeUpEffectMapper$hasFreeRetouchTierAccess$1;

    iget v1, v0, Lcom/picsart/effect/core/MakeUpEffectMapper$hasFreeRetouchTierAccess$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/effect/core/MakeUpEffectMapper$hasFreeRetouchTierAccess$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/effect/core/MakeUpEffectMapper$hasFreeRetouchTierAccess$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/effect/core/MakeUpEffectMapper$hasFreeRetouchTierAccess$1;-><init>(Lcom/picsart/effect/core/k;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/effect/core/MakeUpEffectMapper$hasFreeRetouchTierAccess$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/effect/core/MakeUpEffectMapper$hasFreeRetouchTierAccess$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/effect/core/k;->f:Ljava/lang/Boolean;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_2

    :cond_3
    sget-object p1, Lcom/picsart/subscription/toolaccess/ToolAccessKey;->RETOUCH:Lcom/picsart/subscription/toolaccess/ToolAccessKey;

    iput v3, v0, Lcom/picsart/effect/core/MakeUpEffectMapper$hasFreeRetouchTierAccess$1;->label:I

    iget-object v2, p0, Lcom/picsart/effect/core/k;->e:Lcom/picsart/subscription/toolaccess/b;

    invoke-virtual {v2, p1, v0}, Lcom/picsart/subscription/toolaccess/b;->c(Lcom/picsart/subscription/toolaccess/ToolAccessKey;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/effect/core/k;->f:Ljava/lang/Boolean;

    :goto_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final f(Lmyobfuscated/MC/c;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lcom/picsart/effect/core/MakeUpEffectMapper$mapToEffectCategory$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/effect/core/MakeUpEffectMapper$mapToEffectCategory$1;

    iget v3, v2, Lcom/picsart/effect/core/MakeUpEffectMapper$mapToEffectCategory$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/effect/core/MakeUpEffectMapper$mapToEffectCategory$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/effect/core/MakeUpEffectMapper$mapToEffectCategory$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/effect/core/MakeUpEffectMapper$mapToEffectCategory$1;-><init>(Lcom/picsart/effect/core/k;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/effect/core/MakeUpEffectMapper$mapToEffectCategory$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/picsart/effect/core/MakeUpEffectMapper$mapToEffectCategory$1;->label:I

    const-string v5, ""

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v7, :cond_1

    iget v3, v2, Lcom/picsart/effect/core/MakeUpEffectMapper$mapToEffectCategory$1;->I$0:I

    iget-object v4, v2, Lcom/picsart/effect/core/MakeUpEffectMapper$mapToEffectCategory$1;->L$3:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v9, v2, Lcom/picsart/effect/core/MakeUpEffectMapper$mapToEffectCategory$1;->L$2:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/LC/d;

    iget-object v9, v2, Lcom/picsart/effect/core/MakeUpEffectMapper$mapToEffectCategory$1;->L$1:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v2, v2, Lcom/picsart/effect/core/MakeUpEffectMapper$mapToEffectCategory$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/MC/c;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v19, v2

    move-object v2, v1

    move-object/from16 v1, v19

    goto :goto_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/MC/c;->c()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v4, v0, Lcom/picsart/effect/core/k;->a:Lmyobfuscated/JC/c;

    invoke-static {v4, v1}, Lmyobfuscated/GR/c;->n(Lmyobfuscated/JC/c;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v1, v8

    :goto_1
    if-nez v1, :cond_4

    move-object v4, v5

    goto :goto_2

    :cond_4
    move-object v4, v1

    :goto_2
    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/MC/c;->e()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v1, v0, Lcom/picsart/effect/core/k;->d:Lmyobfuscated/nP/s;

    check-cast v1, Lcom/picsart/payment/impl/subscription/data/d;

    invoke-virtual {v1}, Lcom/picsart/payment/impl/subscription/data/d;->h()Lmyobfuscated/bP/a;

    move-result-object v1

    iget-boolean v1, v1, Lmyobfuscated/bP/a;->a:Z

    if-eqz v1, :cond_7

    move-object/from16 v1, p1

    iput-object v1, v2, Lcom/picsart/effect/core/MakeUpEffectMapper$mapToEffectCategory$1;->L$0:Ljava/lang/Object;

    move-object/from16 v9, p2

    iput-object v9, v2, Lcom/picsart/effect/core/MakeUpEffectMapper$mapToEffectCategory$1;->L$1:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/effect/core/MakeUpEffectMapper$mapToEffectCategory$1;->L$2:Ljava/lang/Object;

    iput-object v4, v2, Lcom/picsart/effect/core/MakeUpEffectMapper$mapToEffectCategory$1;->L$3:Ljava/lang/Object;

    iput v6, v2, Lcom/picsart/effect/core/MakeUpEffectMapper$mapToEffectCategory$1;->I$0:I

    iput v7, v2, Lcom/picsart/effect/core/MakeUpEffectMapper$mapToEffectCategory$1;->label:I

    invoke-virtual {v0, v2}, Lcom/picsart/effect/core/k;->e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_5

    return-object v3

    :cond_5
    move v3, v6

    :goto_3
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v1}, Lmyobfuscated/MC/c;->e()Ljava/lang/String;

    move-result-object v5

    :cond_6
    :goto_4
    move-object v11, v4

    move-object v13, v5

    move-object v2, v9

    goto :goto_5

    :cond_7
    move-object/from16 v1, p1

    move-object/from16 v9, p2

    move v3, v6

    goto :goto_4

    :goto_5
    new-instance v9, Lmyobfuscated/FC/k;

    invoke-virtual {v1}, Lmyobfuscated/MC/c;->d()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Lmyobfuscated/MC/c;->b()Ljava/lang/String;

    move-result-object v12

    if-eqz v3, :cond_8

    move v15, v7

    goto :goto_6

    :cond_8
    move v15, v6

    :goto_6
    const/16 v17, 0x0

    const/16 v18, 0x3d0

    const/4 v14, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v9 .. v18}, Lmyobfuscated/FC/k;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZII)V

    invoke-virtual {v1}, Lmyobfuscated/MC/c;->d()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iput-boolean v2, v9, Lmyobfuscated/FC/k;->k:Z

    invoke-virtual {v1}, Lmyobfuscated/MC/c;->b()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v1}, Lmyobfuscated/Ri0/a;->a(Ljava/lang/String;)I

    move-result v1

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_7

    :cond_9
    move-object v2, v8

    :goto_7
    if-nez v2, :cond_a

    goto :goto_8

    :cond_a
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz v1, :cond_b

    :goto_8
    move-object v8, v2

    :cond_b
    iput-object v8, v9, Lmyobfuscated/FC/k;->m:Ljava/lang/Integer;

    return-object v9
.end method

.method public final g(Lmyobfuscated/JC/g;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lcom/picsart/effect/core/MakeUpEffectMapper$mapToEffectItem$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/picsart/effect/core/MakeUpEffectMapper$mapToEffectItem$1;

    iget v4, v3, Lcom/picsart/effect/core/MakeUpEffectMapper$mapToEffectItem$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/picsart/effect/core/MakeUpEffectMapper$mapToEffectItem$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/picsart/effect/core/MakeUpEffectMapper$mapToEffectItem$1;

    invoke-direct {v3, v0, v2}, Lcom/picsart/effect/core/MakeUpEffectMapper$mapToEffectItem$1;-><init>(Lcom/picsart/effect/core/k;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v2, v3, Lcom/picsart/effect/core/MakeUpEffectMapper$mapToEffectItem$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lcom/picsart/effect/core/MakeUpEffectMapper$mapToEffectItem$1;->label:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget v1, v3, Lcom/picsart/effect/core/MakeUpEffectMapper$mapToEffectItem$1;->I$1:I

    iget-object v4, v3, Lcom/picsart/effect/core/MakeUpEffectMapper$mapToEffectItem$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/JC/g;

    iget-object v3, v3, Lcom/picsart/effect/core/MakeUpEffectMapper$mapToEffectItem$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/JC/g;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v3, v2

    move v2, v1

    move-object v1, v4

    goto :goto_2

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v2, Lmyobfuscated/FC/D;->b:Ljava/util/List;

    iget-object v5, v1, Lmyobfuscated/JC/g;->b:Lmyobfuscated/MC/d;

    invoke-virtual {v5}, Lmyobfuscated/MC/d;->a()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    move v2, v7

    goto :goto_1

    :cond_3
    iget-object v5, v1, Lmyobfuscated/JC/g;->a:Ljava/lang/String;

    invoke-interface {v2, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    :goto_1
    iget-object v5, v1, Lmyobfuscated/JC/g;->b:Lmyobfuscated/MC/d;

    invoke-virtual {v5}, Lmyobfuscated/MC/d;->e()Ljava/lang/String;

    move-result-object v5

    const-string v8, "premium"

    invoke-static {v5, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    iget-object v5, v0, Lcom/picsart/effect/core/k;->d:Lmyobfuscated/nP/s;

    check-cast v5, Lcom/picsart/payment/impl/subscription/data/d;

    invoke-virtual {v5}, Lcom/picsart/payment/impl/subscription/data/d;->h()Lmyobfuscated/bP/a;

    move-result-object v5

    iget-boolean v5, v5, Lmyobfuscated/bP/a;->a:Z

    if-nez v5, :cond_6

    const/4 v5, 0x0

    iput-object v5, v3, Lcom/picsart/effect/core/MakeUpEffectMapper$mapToEffectItem$1;->L$0:Ljava/lang/Object;

    iput-object v1, v3, Lcom/picsart/effect/core/MakeUpEffectMapper$mapToEffectItem$1;->L$1:Ljava/lang/Object;

    iput v7, v3, Lcom/picsart/effect/core/MakeUpEffectMapper$mapToEffectItem$1;->I$0:I

    iput v2, v3, Lcom/picsart/effect/core/MakeUpEffectMapper$mapToEffectItem$1;->I$1:I

    iput v6, v3, Lcom/picsart/effect/core/MakeUpEffectMapper$mapToEffectItem$1;->label:I

    invoke-virtual {v0, v3}, Lcom/picsart/effect/core/k;->e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_4

    return-object v4

    :cond_4
    :goto_2
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_3

    :cond_5
    move v3, v7

    goto :goto_4

    :cond_6
    :goto_3
    move v3, v6

    :goto_4
    if-eqz v3, :cond_7

    const-string v3, ""

    :goto_5
    move-object v13, v3

    goto :goto_6

    :cond_7
    iget-object v3, v1, Lmyobfuscated/JC/g;->b:Lmyobfuscated/MC/d;

    invoke-virtual {v3}, Lmyobfuscated/MC/d;->g()Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :goto_6
    iget-object v1, v1, Lmyobfuscated/JC/g;->b:Lmyobfuscated/MC/d;

    invoke-virtual {v1}, Lmyobfuscated/MC/d;->a()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lmyobfuscated/MC/d;->h()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Lmyobfuscated/MC/d;->d()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Lmyobfuscated/MC/d;->h()Ljava/lang/String;

    move-result-object v11

    iget-object v3, v0, Lcom/picsart/effect/core/k;->c:Lmyobfuscated/LC/i;

    invoke-interface {v3}, Lmyobfuscated/LC/i;->f4()I

    move-result v16

    invoke-virtual {v1}, Lmyobfuscated/MC/d;->e()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v1}, Lmyobfuscated/MC/d;->c()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v1}, Lmyobfuscated/MC/d;->b()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lmyobfuscated/FC/D;->a:Ljava/lang/Object;

    const-string v4, "makeup_main"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    sget-object v3, Lcom/picsart/effect/core/EffectType;->MAKEUP:Lcom/picsart/effect/core/EffectType;

    :goto_7
    move-object v15, v3

    goto :goto_8

    :cond_8
    const-string v4, "makeup_default"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    sget-object v3, Lcom/picsart/effect/core/EffectType;->CHAINED_EFFECT_TYPE:Lcom/picsart/effect/core/EffectType;

    goto :goto_7

    :cond_9
    sget-object v3, Lcom/picsart/effect/core/EffectType;->DEFAULT:Lcom/picsart/effect/core/EffectType;

    goto :goto_7

    :goto_8
    invoke-virtual {v1}, Lmyobfuscated/MC/d;->f()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move/from16 v23, v1

    goto :goto_9

    :cond_a
    move/from16 v23, v7

    :goto_9
    new-instance v8, Lcom/picsart/effect/core/EffectItem;

    if-eqz v2, :cond_b

    move/from16 v20, v6

    goto :goto_a

    :cond_b
    move/from16 v20, v7

    :goto_a
    const/16 v26, 0x3000

    const/16 v27, 0x0

    const-string v14, ""

    const/16 v17, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v8 .. v27}, Lcom/picsart/effect/core/EffectItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/effect/core/EffectType;IZLjava/lang/String;Ljava/lang/String;ZZZZLjava/lang/Integer;Lmyobfuscated/LC/e;ILmyobfuscated/Rk0/d;)V

    return-object v8
.end method
