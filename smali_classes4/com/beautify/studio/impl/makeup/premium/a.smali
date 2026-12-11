.class public final Lcom/beautify/studio/impl/makeup/premium/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/M7/a;


# instance fields
.field public final a:Lmyobfuscated/L/k;

.field public final b:Lmyobfuscated/KS/b;

.field public final c:Lmyobfuscated/nP/s;

.field public d:Ljava/util/ArrayList;

.field public final e:Lmyobfuscated/il0/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/L/k;Lmyobfuscated/KS/b;Lmyobfuscated/nP/s;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/makeup/premium/a;->a:Lmyobfuscated/L/k;

    iput-object p2, p0, Lcom/beautify/studio/impl/makeup/premium/a;->b:Lmyobfuscated/KS/b;

    iput-object p3, p0, Lcom/beautify/studio/impl/makeup/premium/a;->c:Lmyobfuscated/nP/s;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/makeup/premium/a;->d:Ljava/util/ArrayList;

    sget-object p1, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    invoke-static {p1}, Lmyobfuscated/dl0/m;->c(Lmyobfuscated/Gk0/h;)Lmyobfuscated/il0/c;

    move-result-object p1

    iput-object p1, p0, Lcom/beautify/studio/impl/makeup/premium/a;->e:Lmyobfuscated/il0/c;

    return-void
.end method

.method public static final a(Lcom/beautify/studio/impl/makeup/premium/a;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lcom/beautify/studio/impl/makeup/premium/MakeupLicenseProvider$getEffectsByCategoryName$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/beautify/studio/impl/makeup/premium/MakeupLicenseProvider$getEffectsByCategoryName$1;

    iget v3, v2, Lcom/beautify/studio/impl/makeup/premium/MakeupLicenseProvider$getEffectsByCategoryName$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/beautify/studio/impl/makeup/premium/MakeupLicenseProvider$getEffectsByCategoryName$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/beautify/studio/impl/makeup/premium/MakeupLicenseProvider$getEffectsByCategoryName$1;

    invoke-direct {v2, v0, v1}, Lcom/beautify/studio/impl/makeup/premium/MakeupLicenseProvider$getEffectsByCategoryName$1;-><init>(Lcom/beautify/studio/impl/makeup/premium/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/beautify/studio/impl/makeup/premium/MakeupLicenseProvider$getEffectsByCategoryName$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/beautify/studio/impl/makeup/premium/MakeupLicenseProvider$getEffectsByCategoryName$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v2, v2, Lcom/beautify/studio/impl/makeup/premium/MakeupLicenseProvider$getEffectsByCategoryName$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/beautify/studio/impl/makeup/premium/a;->b:Lmyobfuscated/KS/b;

    move-object/from16 v4, p1

    iput-object v4, v2, Lcom/beautify/studio/impl/makeup/premium/MakeupLicenseProvider$getEffectsByCategoryName$1;->L$0:Ljava/lang/Object;

    iput v5, v2, Lcom/beautify/studio/impl/makeup/premium/MakeupLicenseProvider$getEffectsByCategoryName$1;->label:I

    check-cast v1, Lcom/picsart/settings/impl/a;

    const-string v5, "beautify_makeup_config"

    const-class v6, Lmyobfuscated/MC/i;

    const-string v7, "makeup.json"

    invoke-virtual {v1, v5, v6, v7, v2}, Lcom/picsart/settings/impl/a;->v(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_3
    move-object v2, v4

    :goto_1
    check-cast v1, Lmyobfuscated/MC/i;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lmyobfuscated/MC/i;->a()Lmyobfuscated/MC/e;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lmyobfuscated/MC/e;->a()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_4

    goto/16 :goto_7

    :cond_4
    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lmyobfuscated/MC/c;

    invoke-virtual {v4}, Lmyobfuscated/MC/c;->d()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_2

    :cond_6
    const/4 v3, 0x0

    :goto_2
    check-cast v3, Lmyobfuscated/MC/c;

    if-nez v3, :cond_7

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object v0

    :cond_7
    invoke-virtual {v3}, Lmyobfuscated/MC/c;->a()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/MC/d;

    const-string v5, "categoryName"

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "effectItem"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lmyobfuscated/FC/D;->b:Ljava/util/List;

    invoke-virtual {v4}, Lmyobfuscated/MC/d;->a()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_8

    move/from16 v20, v7

    goto :goto_4

    :cond_8
    invoke-interface {v5, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    move/from16 v20, v5

    :goto_4
    invoke-virtual {v4}, Lmyobfuscated/MC/d;->e()Ljava/lang/String;

    move-result-object v5

    const-string v6, "premium"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    iget-object v5, v0, Lcom/beautify/studio/impl/makeup/premium/a;->c:Lmyobfuscated/nP/s;

    check-cast v5, Lcom/picsart/payment/impl/subscription/data/d;

    invoke-virtual {v5}, Lcom/picsart/payment/impl/subscription/data/d;->h()Lmyobfuscated/bP/a;

    move-result-object v5

    iget-boolean v5, v5, Lmyobfuscated/bP/a;->a:Z

    if-nez v5, :cond_a

    :cond_9
    invoke-virtual {v4}, Lmyobfuscated/MC/d;->e()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b

    :cond_a
    const-string v5, ""

    :goto_5
    move-object v13, v5

    goto :goto_6

    :cond_b
    invoke-virtual {v4}, Lmyobfuscated/MC/d;->g()Ljava/lang/String;

    move-result-object v5

    goto :goto_5

    :goto_6
    invoke-virtual {v4}, Lmyobfuscated/MC/d;->a()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, Lmyobfuscated/MC/d;->h()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4}, Lmyobfuscated/MC/d;->d()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4}, Lmyobfuscated/MC/d;->h()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4}, Lmyobfuscated/MC/d;->e()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v4}, Lmyobfuscated/MC/d;->c()Ljava/lang/String;

    move-result-object v19

    sget-object v15, Lcom/picsart/effect/core/EffectType;->MAKEUP:Lcom/picsart/effect/core/EffectType;

    invoke-virtual {v4}, Lmyobfuscated/MC/d;->f()Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :cond_c
    move/from16 v23, v7

    new-instance v8, Lcom/picsart/effect/core/EffectItem;

    const/16 v26, 0x3000

    const/16 v27, 0x0

    const-string v14, ""

    const/high16 v16, -0x1000000

    const/16 v17, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v8 .. v27}, Lcom/picsart/effect/core/EffectItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/effect/core/EffectType;IZLjava/lang/String;Ljava/lang/String;ZZZZLjava/lang/Integer;Lmyobfuscated/LC/e;ILmyobfuscated/Rk0/d;)V

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_d
    return-object v3

    :cond_e
    :goto_7
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object v0
.end method


# virtual methods
.method public final i(Lmyobfuscated/s8/v;Lmyobfuscated/Qk0/c;)V
    .locals 2

    const-string v0, "tool"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/beautify/studio/impl/makeup/premium/MakeupLicenseProvider$getInternalLicence$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/beautify/studio/impl/makeup/premium/MakeupLicenseProvider$getInternalLicence$1;-><init>(Lcom/beautify/studio/impl/makeup/premium/a;Lmyobfuscated/s8/v;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    iget-object p2, p0, Lcom/beautify/studio/impl/makeup/premium/a;->e:Lmyobfuscated/il0/c;

    invoke-static {p2, v1, v1, v0, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method
