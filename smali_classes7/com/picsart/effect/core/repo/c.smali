.class public final Lcom/picsart/effect/core/repo/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/JC/d;


# instance fields
.field public final a:Lcom/picsart/effect/core/content/a;

.field public final b:Lmyobfuscated/KS/b;

.field public final c:Lmyobfuscated/FC/C;

.field public final d:Lmyobfuscated/bT/a;

.field public final e:Lmyobfuscated/FC/W;

.field public final f:Lmyobfuscated/LC/i;

.field public final g:Lmyobfuscated/cm/a;

.field public final h:Lmyobfuscated/Jk/a;

.field public final i:Lmyobfuscated/uC/b;

.field public final j:Lcom/google/gson/Gson;

.field public final k:Lcom/picsart/subscription/r;

.field public l:Lmyobfuscated/LC/d;


# direct methods
.method public constructor <init>(Lcom/picsart/effect/core/content/a;Lmyobfuscated/KS/b;Lmyobfuscated/FC/C;Lmyobfuscated/bT/a;Lmyobfuscated/FC/W;Lmyobfuscated/LC/i;Lmyobfuscated/cm/a;Lmyobfuscated/Jk/a;Lmyobfuscated/uC/b;Lcom/picsart/subscription/r;)V
    .locals 2

    invoke-static {}, Lmyobfuscated/MM/e;->a()Lcom/google/gson/Gson;

    move-result-object v0

    const-string v1, "getDefaultGson(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/effect/core/repo/c;->a:Lcom/picsart/effect/core/content/a;

    iput-object p2, p0, Lcom/picsart/effect/core/repo/c;->b:Lmyobfuscated/KS/b;

    iput-object p3, p0, Lcom/picsart/effect/core/repo/c;->c:Lmyobfuscated/FC/C;

    iput-object p4, p0, Lcom/picsart/effect/core/repo/c;->d:Lmyobfuscated/bT/a;

    iput-object p5, p0, Lcom/picsart/effect/core/repo/c;->e:Lmyobfuscated/FC/W;

    iput-object p6, p0, Lcom/picsart/effect/core/repo/c;->f:Lmyobfuscated/LC/i;

    iput-object p7, p0, Lcom/picsart/effect/core/repo/c;->g:Lmyobfuscated/cm/a;

    iput-object p8, p0, Lcom/picsart/effect/core/repo/c;->h:Lmyobfuscated/Jk/a;

    iput-object p9, p0, Lcom/picsart/effect/core/repo/c;->i:Lmyobfuscated/uC/b;

    iput-object v0, p0, Lcom/picsart/effect/core/repo/c;->j:Lcom/google/gson/Gson;

    iput-object p10, p0, Lcom/picsart/effect/core/repo/c;->k:Lcom/picsart/subscription/r;

    return-void
.end method


# virtual methods
.method public final bridge a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final bridge b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final c(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result p2

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-eqz p2, :cond_0

    return-object v0

    :cond_0
    const-string p2, "_selectedCategoryIdNew"

    iget-object v1, p0, Lcom/picsart/effect/core/repo/c;->d:Lmyobfuscated/bT/a;

    check-cast v1, Lmyobfuscated/cT/a;

    invoke-virtual {v1, p1, p2}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$getCategories$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$getCategories$1;

    iget v3, v2, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$getCategories$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$getCategories$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$getCategories$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$getCategories$1;-><init>(Lcom/picsart/effect/core/repo/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$getCategories$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$getCategories$1;->label:I

    const-string v5, ""

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget v4, v2, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$getCategories$1;->I$1:I

    iget v7, v2, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$getCategories$1;->I$0:I

    iget-object v8, v2, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$getCategories$1;->L$8:Ljava/lang/Object;

    check-cast v8, Ljava/util/Collection;

    iget-object v11, v2, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$getCategories$1;->L$7:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/LC/f;

    iget-object v12, v2, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$getCategories$1;->L$5:Ljava/lang/Object;

    check-cast v12, Ljava/util/Iterator;

    iget-object v13, v2, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$getCategories$1;->L$4:Ljava/lang/Object;

    check-cast v13, Ljava/util/Collection;

    iget-object v14, v2, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$getCategories$1;->L$3:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Iterable;

    iget-object v14, v2, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$getCategories$1;->L$2:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Iterable;

    iget-object v14, v2, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$getCategories$1;->L$1:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v15, v2, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$getCategories$1;->L$0:Ljava/lang/Object;

    check-cast v15, Lmyobfuscated/LC/d;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v27, v11

    move-object v11, v8

    move-object v8, v13

    move-object v13, v12

    move-object/from16 v12, v27

    goto/16 :goto_6

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v2, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$getCategories$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/LC/d;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput v8, v2, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$getCategories$1;->label:I

    invoke-virtual {v0, v2}, Lcom/picsart/effect/core/repo/c;->l(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    goto/16 :goto_5

    :cond_5
    :goto_1
    move-object v4, v1

    check-cast v4, Lmyobfuscated/LC/d;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lmyobfuscated/LC/d;->c()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    :cond_6
    iput-object v4, v2, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$getCategories$1;->L$0:Ljava/lang/Object;

    iput v7, v2, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$getCategories$1;->label:I

    iget-object v1, v0, Lcom/picsart/effect/core/repo/c;->d:Lmyobfuscated/bT/a;

    const-string v7, "_selectedCategoryIdNew"

    check-cast v1, Lmyobfuscated/cT/a;

    invoke-virtual {v1, v7, v5}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_7

    move-object v1, v10

    :cond_7
    if-ne v1, v3, :cond_8

    goto :goto_5

    :cond_8
    :goto_2
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_a

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lmyobfuscated/LC/d;->b()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_9
    move-object v1, v10

    :goto_3
    if-nez v1, :cond_a

    const-string v1, "fx"

    :cond_a
    if-eqz v4, :cond_11

    invoke-virtual {v4}, Lmyobfuscated/LC/d;->a()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_11

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v7, v11}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v8, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v14, v1

    move-object v15, v4

    move-object v12, v7

    move v4, v9

    move v7, v4

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lmyobfuscated/LC/f;

    iget-object v1, v0, Lcom/picsart/effect/core/repo/c;->c:Lmyobfuscated/FC/C;

    iput-object v15, v2, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$getCategories$1;->L$0:Ljava/lang/Object;

    iput-object v14, v2, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$getCategories$1;->L$1:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$getCategories$1;->L$2:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$getCategories$1;->L$3:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$getCategories$1;->L$4:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$getCategories$1;->L$5:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$getCategories$1;->L$6:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$getCategories$1;->L$7:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$getCategories$1;->L$8:Ljava/lang/Object;

    iput v7, v2, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$getCategories$1;->I$0:I

    iput v4, v2, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$getCategories$1;->I$1:I

    iput v9, v2, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$getCategories$1;->I$2:I

    iput v6, v2, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$getCategories$1;->label:I

    invoke-interface {v1, v11, v14, v15, v2}, Lmyobfuscated/FC/C;->c(Lmyobfuscated/FC/l;Ljava/lang/String;Lmyobfuscated/LC/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_b

    :goto_5
    return-object v3

    :cond_b
    move-object v13, v12

    move-object v12, v11

    move-object v11, v8

    :goto_6
    check-cast v1, Lmyobfuscated/FC/k;

    iget-object v6, v0, Lcom/picsart/effect/core/repo/c;->a:Lcom/picsart/effect/core/content/a;

    iget-object v6, v6, Lcom/picsart/effect/core/content/a;->m:Lmyobfuscated/Oi/j;

    if-eqz v6, :cond_c

    invoke-static {v6}, Lcom/picsart/effect/core/content/a;->g(Lmyobfuscated/Oi/j;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_7

    :cond_c
    move-object v6, v10

    :goto_7
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v9}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-virtual {v12}, Lmyobfuscated/LC/f;->b()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_d

    goto :goto_8

    :cond_d
    invoke-virtual {v12}, Lmyobfuscated/LC/f;->b()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_e

    move-object v6, v5

    :cond_e
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v12, "US"

    const-string v10, "toUpperCase(...)"

    invoke-static {v9, v12, v6, v9, v10}, Lmyobfuscated/S6/a;->s(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    iget-object v6, v1, Lmyobfuscated/FC/k;->a:Ljava/lang/String;

    iget-object v9, v1, Lmyobfuscated/FC/k;->c:Ljava/lang/String;

    iget-object v10, v1, Lmyobfuscated/FC/k;->d:Ljava/lang/String;

    iget-object v12, v1, Lmyobfuscated/FC/k;->e:Ljava/lang/String;

    iget-boolean v0, v1, Lmyobfuscated/FC/k;->f:Z

    move/from16 v23, v0

    iget-boolean v0, v1, Lmyobfuscated/FC/k;->g:Z

    move/from16 v24, v0

    iget-boolean v0, v1, Lmyobfuscated/FC/k;->h:Z

    move/from16 v25, v0

    iget-boolean v0, v1, Lmyobfuscated/FC/k;->i:Z

    move/from16 v26, v0

    iget v0, v1, Lmyobfuscated/FC/k;->j:I

    move/from16 v17, v0

    const-string v0, "name"

    invoke-static {v6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v16, Lmyobfuscated/FC/k;

    move-object/from16 v18, v6

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    move-object/from16 v22, v12

    invoke-direct/range {v16 .. v26}, Lmyobfuscated/FC/k;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    move-object/from16 v0, v16

    iget-boolean v1, v1, Lmyobfuscated/FC/k;->k:Z

    iput-boolean v1, v0, Lmyobfuscated/FC/k;->k:Z

    move-object v1, v0

    :cond_f
    :goto_8
    invoke-interface {v11, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x3

    const/4 v9, 0x0

    move-object/from16 v0, p0

    move-object v12, v13

    const/4 v10, 0x0

    goto/16 :goto_4

    :cond_10
    move-object v10, v8

    check-cast v10, Ljava/util/List;

    goto :goto_9

    :cond_11
    const/4 v10, 0x0

    :goto_9
    if-nez v10, :cond_12

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object v0

    :cond_12
    return-object v10
.end method

.method public final e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    const-string p1, ""

    iget-object v0, p0, Lcom/picsart/effect/core/repo/c;->d:Lmyobfuscated/bT/a;

    check-cast v0, Lmyobfuscated/cT/a;

    const-string v1, "_recentCategory"

    invoke-virtual {v0, v1, p1}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lcom/picsart/effect/core/repo/c;->j:Lcom/google/gson/Gson;

    const-class v1, [Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lmyobfuscated/Dk0/t;->h1([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_1
    return-object p1
.end method

.method public final f(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$getEffectsByCategoryName$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$getEffectsByCategoryName$1;

    iget v3, v2, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$getEffectsByCategoryName$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$getEffectsByCategoryName$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$getEffectsByCategoryName$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$getEffectsByCategoryName$1;-><init>(Lcom/picsart/effect/core/repo/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$getEffectsByCategoryName$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$getEffectsByCategoryName$1;->label:I

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    if-eqz v4, :cond_6

    if-eq v4, v9, :cond_5

    if-eq v4, v8, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget v4, v2, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$getEffectsByCategoryName$1;->I$2:I

    iget v7, v2, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$getEffectsByCategoryName$1;->I$1:I

    iget v8, v2, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$getEffectsByCategoryName$1;->I$0:I

    iget-object v12, v2, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$getEffectsByCategoryName$1;->L$11:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/FC/k;

    iget-object v12, v2, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$getEffectsByCategoryName$1;->L$9:Ljava/lang/Object;

    check-cast v12, Ljava/util/Iterator;

    iget-object v13, v2, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$getEffectsByCategoryName$1;->L$8:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Iterable;

    iget-object v13, v2, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$getEffectsByCategoryName$1;->L$7:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v14, v2, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$getEffectsByCategoryName$1;->L$5:Ljava/lang/Object;

    check-cast v14, Ljava/util/Iterator;

    iget-object v15, v2, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$getEffectsByCategoryName$1;->L$4:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Iterable;

    iget-object v15, v2, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$getEffectsByCategoryName$1;->L$3:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    iget-object v15, v2, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$getEffectsByCategoryName$1;->L$2:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v2, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$getEffectsByCategoryName$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/LC/d;

    iget-object v5, v2, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$getEffectsByCategoryName$1;->L$0:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v5, v4

    move-object v4, v2

    move-object v2, v15

    const/4 v15, 0x5

    goto/16 :goto_b

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v4, v2, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$getEffectsByCategoryName$1;->I$1:I

    iget v5, v2, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$getEffectsByCategoryName$1;->I$0:I

    iget-object v7, v2, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$getEffectsByCategoryName$1;->L$7:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v2, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$getEffectsByCategoryName$1;->L$5:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v12, v2, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$getEffectsByCategoryName$1;->L$4:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Iterable;

    iget-object v12, v2, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$getEffectsByCategoryName$1;->L$3:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v12, v2, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$getEffectsByCategoryName$1;->L$2:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v13, v2, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$getEffectsByCategoryName$1;->L$1:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/LC/d;

    iget-object v13, v2, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$getEffectsByCategoryName$1;->L$0:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_3
    iget-object v4, v2, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$getEffectsByCategoryName$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v2, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$getEffectsByCategoryName$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/LC/d;

    iget-object v5, v2, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$getEffectsByCategoryName$1;->L$0:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_4
    iget v4, v2, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$getEffectsByCategoryName$1;->I$0:I

    iget-object v5, v2, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$getEffectsByCategoryName$1;->L$9:Ljava/lang/Object;

    check-cast v5, Ljava/util/Collection;

    iget-object v6, v2, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$getEffectsByCategoryName$1;->L$8:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v2, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$getEffectsByCategoryName$1;->L$7:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/effect/core/service/FxEffectItem;

    iget-object v7, v2, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$getEffectsByCategoryName$1;->L$5:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v9, v2, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$getEffectsByCategoryName$1;->L$4:Ljava/lang/Object;

    check-cast v9, Ljava/util/Collection;

    iget-object v12, v2, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$getEffectsByCategoryName$1;->L$3:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Iterable;

    iget-object v12, v2, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$getEffectsByCategoryName$1;->L$2:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v13, v2, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$getEffectsByCategoryName$1;->L$1:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/LC/d;

    iget-object v13, v2, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$getEffectsByCategoryName$1;->L$0:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_5
    iget-object v4, v2, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$getEffectsByCategoryName$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v31, v4

    move-object v4, v1

    move-object/from16 v1, v31

    goto :goto_1

    :cond_6
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    iput-object v1, v2, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$getEffectsByCategoryName$1;->L$0:Ljava/lang/Object;

    iput v9, v2, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$getEffectsByCategoryName$1;->label:I

    invoke-virtual {v0, v2}, Lcom/picsart/effect/core/repo/c;->l(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_7

    goto/16 :goto_a

    :cond_7
    :goto_1
    check-cast v4, Lmyobfuscated/LC/d;

    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iput-object v12, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const-string v12, "recent"

    invoke-static {v1, v12}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_e

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lmyobfuscated/LC/d;->a()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_a

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lmyobfuscated/LC/f;

    invoke-virtual {v7}, Lmyobfuscated/LC/f;->e()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    goto :goto_2

    :cond_9
    move-object v6, v11

    :goto_2
    check-cast v6, Lmyobfuscated/LC/f;

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Lmyobfuscated/LC/f;->c()Ljava/util/List;

    move-result-object v1

    goto :goto_3

    :cond_a
    move-object v1, v11

    :goto_3
    if-nez v1, :cond_b

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_b
    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v7, v1

    move-object v6, v5

    move-object v12, v6

    move-object v5, v4

    move v4, v10

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/effect/core/service/FxEffectItem;

    iput-object v11, v2, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$getEffectsByCategoryName$1;->L$0:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$getEffectsByCategoryName$1;->L$1:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$getEffectsByCategoryName$1;->L$2:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$getEffectsByCategoryName$1;->L$3:Ljava/lang/Object;

    iput-object v5, v2, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$getEffectsByCategoryName$1;->L$4:Ljava/lang/Object;

    iput-object v7, v2, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$getEffectsByCategoryName$1;->L$5:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$getEffectsByCategoryName$1;->L$6:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$getEffectsByCategoryName$1;->L$7:Ljava/lang/Object;

    iput-object v6, v2, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$getEffectsByCategoryName$1;->L$8:Ljava/lang/Object;

    iput-object v5, v2, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$getEffectsByCategoryName$1;->L$9:Ljava/lang/Object;

    iput v4, v2, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$getEffectsByCategoryName$1;->I$0:I

    iput v10, v2, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$getEffectsByCategoryName$1;->I$1:I

    iput v8, v2, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$getEffectsByCategoryName$1;->label:I

    iget-object v9, v0, Lcom/picsart/effect/core/repo/c;->c:Lmyobfuscated/FC/C;

    invoke-interface {v9, v1, v2}, Lmyobfuscated/FC/C;->a(Lmyobfuscated/FC/B;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_c

    goto/16 :goto_a

    :cond_c
    move-object v9, v5

    :goto_5
    check-cast v1, Lcom/picsart/effect/core/EffectItem;

    invoke-interface {v5, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v5, v9

    goto :goto_4

    :cond_d
    iput-object v5, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto/16 :goto_d

    :cond_e
    iput-object v11, v2, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$getEffectsByCategoryName$1;->L$0:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$getEffectsByCategoryName$1;->L$1:Ljava/lang/Object;

    iput-object v5, v2, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$getEffectsByCategoryName$1;->L$2:Ljava/lang/Object;

    iput v7, v2, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$getEffectsByCategoryName$1;->label:I

    invoke-virtual {v0, v2}, Lcom/picsart/effect/core/repo/c;->e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_f

    goto/16 :goto_a

    :cond_f
    move-object v4, v5

    :goto_6
    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v8, v1

    move-object v12, v4

    move v5, v10

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    iput-object v11, v2, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$getEffectsByCategoryName$1;->L$0:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$getEffectsByCategoryName$1;->L$1:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$getEffectsByCategoryName$1;->L$2:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$getEffectsByCategoryName$1;->L$3:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$getEffectsByCategoryName$1;->L$4:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$getEffectsByCategoryName$1;->L$5:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$getEffectsByCategoryName$1;->L$6:Ljava/lang/Object;

    iput-object v7, v2, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$getEffectsByCategoryName$1;->L$7:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$getEffectsByCategoryName$1;->L$8:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$getEffectsByCategoryName$1;->L$9:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$getEffectsByCategoryName$1;->L$10:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$getEffectsByCategoryName$1;->L$11:Ljava/lang/Object;

    iput v5, v2, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$getEffectsByCategoryName$1;->I$0:I

    iput v10, v2, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$getEffectsByCategoryName$1;->I$1:I

    iput v6, v2, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$getEffectsByCategoryName$1;->label:I

    invoke-virtual {v0, v2}, Lcom/picsart/effect/core/repo/c;->d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_10

    goto :goto_a

    :cond_10
    move v4, v10

    :goto_8
    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v13, v12

    move-object v12, v1

    move-object v1, v13

    move-object v13, v7

    move v7, v4

    move v4, v10

    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_14

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lmyobfuscated/FC/k;

    iget-object v14, v14, Lmyobfuscated/FC/k;->a:Ljava/lang/String;

    iput-object v11, v2, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$getEffectsByCategoryName$1;->L$0:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$getEffectsByCategoryName$1;->L$1:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$getEffectsByCategoryName$1;->L$2:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$getEffectsByCategoryName$1;->L$3:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$getEffectsByCategoryName$1;->L$4:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$getEffectsByCategoryName$1;->L$5:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$getEffectsByCategoryName$1;->L$6:Ljava/lang/Object;

    iput-object v13, v2, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$getEffectsByCategoryName$1;->L$7:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$getEffectsByCategoryName$1;->L$8:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$getEffectsByCategoryName$1;->L$9:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$getEffectsByCategoryName$1;->L$10:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$getEffectsByCategoryName$1;->L$11:Ljava/lang/Object;

    iput v5, v2, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$getEffectsByCategoryName$1;->I$0:I

    iput v7, v2, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$getEffectsByCategoryName$1;->I$1:I

    iput v4, v2, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$getEffectsByCategoryName$1;->I$2:I

    iput v10, v2, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$getEffectsByCategoryName$1;->I$3:I

    const/4 v15, 0x5

    iput v15, v2, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$getEffectsByCategoryName$1;->label:I

    invoke-virtual {v0, v14, v2}, Lcom/picsart/effect/core/repo/c;->f(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v3, :cond_11

    :goto_a
    return-object v3

    :cond_11
    move-object/from16 v31, v2

    move-object v2, v1

    move-object v1, v14

    move-object v14, v8

    move v8, v5

    move v5, v4

    move-object/from16 v4, v31

    :goto_b
    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v6, v16

    check-cast v6, Lcom/picsart/effect/core/EffectItem;

    invoke-virtual {v6}, Lcom/picsart/effect/core/EffectItem;->getEffectId()Ljava/lang/String;

    move-result-object v11

    invoke-static {v13, v11, v9}, Lmyobfuscated/al0/u;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    if-eqz v11, :cond_12

    iget-object v11, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    invoke-interface {v11, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_12
    const/4 v6, 0x4

    const/4 v11, 0x0

    goto :goto_c

    :cond_13
    move-object v1, v2

    move-object v2, v4

    move v4, v5

    move v5, v8

    move-object v8, v14

    goto :goto_9

    :cond_14
    const/4 v15, 0x5

    move-object v12, v1

    goto/16 :goto_7

    :cond_15
    :goto_d
    iget-object v1, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    new-instance v13, Lcom/picsart/effect/core/EffectItem;

    sget-object v20, Lcom/picsart/effect/core/EffectType;->DEFAULT:Lcom/picsart/effect/core/EffectType;

    iget-object v2, v0, Lcom/picsart/effect/core/repo/c;->f:Lmyobfuscated/LC/i;

    invoke-interface {v2}, Lmyobfuscated/LC/i;->f4()I

    move-result v21

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-string v14, "None"

    const-string v15, "None"

    const-string v16, "None"

    const-string v17, "None"

    const-string v18, ""

    const-string v19, ""

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-direct/range {v13 .. v30}, Lcom/picsart/effect/core/EffectItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/effect/core/EffectType;IZLjava/lang/String;Ljava/lang/String;ZZZZLjava/lang/Integer;Lmyobfuscated/LC/e;)V

    invoke-interface {v1, v10, v13}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object v1, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object v1
.end method

.method public final g(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    iget-object p2, p0, Lcom/picsart/effect/core/repo/c;->j:Lcom/google/gson/Gson;

    invoke-virtual {p2, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "_recentCategory"

    iget-object v0, p0, Lcom/picsart/effect/core/repo/c;->d:Lmyobfuscated/bT/a;

    check-cast v0, Lmyobfuscated/cT/a;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final h()Lcom/picsart/effect/core/SessionType;
    .locals 7

    iget-object v0, p0, Lcom/picsart/effect/core/repo/c;->a:Lcom/picsart/effect/core/content/a;

    iget-object v0, v0, Lcom/picsart/effect/core/content/a;->m:Lmyobfuscated/Oi/j;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/Oi/j;->r()Lmyobfuscated/Oi/j;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_2

    const-string v3, "version"

    invoke-virtual {v0, v3}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v3

    if-eqz v3, :cond_2

    instance-of v4, v3, Lmyobfuscated/Oi/k;

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Lmyobfuscated/Oi/h;->j()Lmyobfuscated/Oi/k;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/Oi/k;->a:Ljava/io/Serializable;

    instance-of v4, v4, Ljava/lang/Number;

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    move-object v3, v1

    :goto_1
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lmyobfuscated/Oi/h;->g()I

    move-result v3

    goto :goto_2

    :cond_2
    move v3, v2

    :goto_2
    iget-object v4, p0, Lcom/picsart/effect/core/repo/c;->a:Lcom/picsart/effect/core/content/a;

    iget-object v4, v4, Lcom/picsart/effect/core/content/a;->m:Lmyobfuscated/Oi/j;

    if-eqz v4, :cond_3

    invoke-static {v4}, Lcom/picsart/effect/core/content/a;->g(Lmyobfuscated/Oi/j;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_3

    :cond_3
    move-object v4, v1

    :goto_3
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v6, 0x1

    if-nez v4, :cond_4

    const/4 v4, 0x7

    if-ge v3, v4, :cond_4

    move v3, v6

    goto :goto_4

    :cond_4
    move v3, v2

    :goto_4
    iget-object v4, p0, Lcom/picsart/effect/core/repo/c;->l:Lmyobfuscated/LC/d;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lmyobfuscated/LC/d;->i()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_5

    :cond_5
    if-eqz v3, :cond_6

    move-object v1, v5

    goto :goto_5

    :cond_6
    if-eqz v0, :cond_8

    const-string v3, "lib_gpu_session"

    invoke-virtual {v0, v3}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v0

    if-eqz v0, :cond_8

    instance-of v1, v0, Lmyobfuscated/Oi/k;

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Lmyobfuscated/Oi/h;->j()Lmyobfuscated/Oi/k;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/Oi/k;->a:Ljava/io/Serializable;

    instance-of v1, v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Lmyobfuscated/Oi/h;->d()Z

    move-result v0

    if-eqz v0, :cond_7

    move v2, v6

    :cond_7
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_8
    :goto_5
    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lcom/picsart/effect/core/SessionType;->GPU:Lcom/picsart/effect/core/SessionType;

    return-object v0

    :cond_9
    sget-object v0, Lcom/picsart/effect/core/SessionType;->GL:Lcom/picsart/effect/core/SessionType;

    return-object v0
.end method

.method public final i(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$canShowRecentCategory$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$canShowRecentCategory$1;

    iget v1, v0, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$canShowRecentCategory$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$canShowRecentCategory$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$canShowRecentCategory$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$canShowRecentCategory$1;-><init>(Lcom/picsart/effect/core/repo/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$canShowRecentCategory$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$canShowRecentCategory$1;->label:I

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

    iput v3, v0, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$canShowRecentCategory$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/effect/core/repo/c;->l(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lmyobfuscated/LC/d;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lmyobfuscated/LC/d;->g()Z

    move-result p1

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    :goto_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final j()Z
    .locals 1

    iget-object v0, p0, Lcom/picsart/effect/core/repo/c;->e:Lmyobfuscated/FC/W;

    check-cast v0, Lmyobfuscated/FC/n0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    return v0
.end method

.method public final k(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$isPreloadEffects$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$isPreloadEffects$1;

    iget v1, v0, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$isPreloadEffects$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$isPreloadEffects$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$isPreloadEffects$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$isPreloadEffects$1;-><init>(Lcom/picsart/effect/core/repo/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$isPreloadEffects$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$isPreloadEffects$1;->label:I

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

    iput v3, v0, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$isPreloadEffects$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/effect/core/repo/c;->l(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lmyobfuscated/LC/d;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lmyobfuscated/LC/d;->j()Z

    move-result p1

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    :goto_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final l(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$getEffectsData$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$getEffectsData$1;

    iget v3, v2, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$getEffectsData$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$getEffectsData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$getEffectsData$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$getEffectsData$1;-><init>(Lcom/picsart/effect/core/repo/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$getEffectsData$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$getEffectsData$1;->label:I

    const-string v6, "effects/effects_info.json"

    const-string v7, "effects_configuration_test"

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x0

    const-class v12, Lmyobfuscated/LC/d;

    iget-object v13, v0, Lcom/picsart/effect/core/repo/c;->j:Lcom/google/gson/Gson;

    const/4 v14, 0x1

    if-eqz v4, :cond_5

    if-eq v4, v14, :cond_4

    if-eq v4, v10, :cond_3

    if-eq v4, v9, :cond_2

    if-ne v4, v8, :cond_1

    iget-object v3, v2, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$getEffectsData$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/B60/b;

    iget-object v4, v2, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$getEffectsData$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/LC/d;

    iget-object v2, v2, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$getEffectsData$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Oi/j;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/16 p1, 0x0

    goto/16 :goto_9

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v2, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$getEffectsData$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/LC/d;

    iget-object v7, v2, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$getEffectsData$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/Oi/j;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/16 p1, 0x0

    goto :goto_5

    :cond_3
    iget-object v4, v2, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$getEffectsData$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/Oi/j;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/picsart/effect/core/repo/c;->l:Lmyobfuscated/LC/d;

    if-eqz v1, :cond_6

    return-object v1

    :cond_6
    iput v14, v2, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$getEffectsData$1;->label:I

    iget-object v1, v0, Lcom/picsart/effect/core/repo/c;->a:Lcom/picsart/effect/core/content/a;

    invoke-virtual {v1, v2}, Lcom/picsart/effect/core/content/a;->k(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7

    goto/16 :goto_8

    :cond_7
    :goto_1
    move-object v4, v1

    check-cast v4, Lmyobfuscated/Oi/j;

    if-eqz v4, :cond_8

    invoke-virtual {v13, v4, v12}, Lcom/google/gson/Gson;->fromJson(Lmyobfuscated/Oi/h;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/LC/d;

    :goto_2
    move-object/from16 v16, v4

    move-object v4, v1

    move-object/from16 v1, v16

    goto :goto_4

    :cond_8
    iput-object v4, v2, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$getEffectsData$1;->L$0:Ljava/lang/Object;

    iput v10, v2, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$getEffectsData$1;->label:I

    iget-object v1, v0, Lcom/picsart/effect/core/repo/c;->b:Lmyobfuscated/KS/b;

    check-cast v1, Lcom/picsart/settings/impl/a;

    invoke-virtual {v1, v7, v12, v6, v2}, Lcom/picsart/settings/impl/a;->v(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_9

    goto :goto_8

    :cond_9
    :goto_3
    check-cast v1, Lmyobfuscated/LC/d;

    goto :goto_2

    :goto_4
    if-nez v1, :cond_b

    iput-object v1, v2, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$getEffectsData$1;->L$0:Ljava/lang/Object;

    iput-object v4, v2, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$getEffectsData$1;->L$1:Ljava/lang/Object;

    iput v9, v2, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$getEffectsData$1;->label:I

    iget-object v15, v0, Lcom/picsart/effect/core/repo/c;->k:Lcom/picsart/subscription/r;

    const/16 p1, 0x0

    const-class v5, Lmyobfuscated/B60/b;

    invoke-virtual {v15, v7, v5, v2}, Lcom/picsart/subscription/r;->b(Ljava/lang/String;Ljava/lang/Class;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_a

    goto :goto_8

    :cond_a
    move-object v7, v1

    move-object v1, v5

    :goto_5
    check-cast v1, Lmyobfuscated/B60/b;

    move-object v5, v4

    move-object v4, v1

    move-object v1, v7

    goto :goto_6

    :cond_b
    const/16 p1, 0x0

    move-object v5, v4

    move-object v4, v11

    :goto_6
    if-nez v1, :cond_e

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Lmyobfuscated/LC/d;->h()I

    move-result v1

    goto :goto_7

    :cond_c
    move/from16 v1, p1

    :goto_7
    const/4 v7, 0x7

    if-ge v1, v7, :cond_e

    iput-object v11, v2, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$getEffectsData$1;->L$0:Ljava/lang/Object;

    iput-object v5, v2, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$getEffectsData$1;->L$1:Ljava/lang/Object;

    iput-object v4, v2, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$getEffectsData$1;->L$2:Ljava/lang/Object;

    iput v8, v2, Lcom/picsart/effect/core/repo/DefaultEffectSettingsRepo$getEffectsData$1;->label:I

    iget-object v1, v0, Lcom/picsart/effect/core/repo/c;->g:Lmyobfuscated/cm/a;

    check-cast v1, Lcom/picsart/assets/impl/a;

    invoke-virtual {v1, v6, v2}, Lcom/picsart/assets/impl/a;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_d

    :goto_8
    return-object v3

    :cond_d
    move-object v3, v4

    move-object v4, v5

    :goto_9
    check-cast v1, Ljava/lang/String;

    invoke-virtual {v13, v4}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    new-instance v4, Lmyobfuscated/Jk/e;

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, Lcom/picsart/effect/core/repo/c;->i:Lmyobfuscated/uC/b;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v5, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v5, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v5, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->JSON:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v2, v8, [Lkotlin/Pair;

    aput-object v6, v2, p1

    aput-object v7, v2, v14

    aput-object v15, v2, v10

    aput-object v11, v2, v9

    invoke-static {v2}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v5, "effect_category_settings_load_fail"

    invoke-direct {v4, v5, v2}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, v0, Lcom/picsart/effect/core/repo/c;->h:Lmyobfuscated/Jk/a;

    invoke-interface {v2, v4}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    invoke-virtual {v13, v1, v12}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lmyobfuscated/LC/d;

    invoke-virtual {v5}, Lmyobfuscated/LC/d;->k()V

    move-object v4, v3

    :cond_e
    if-eqz v4, :cond_10

    invoke-virtual {v4}, Lmyobfuscated/B60/b;->b()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-static {v1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_f

    goto :goto_a

    :cond_f
    if-eqz v5, :cond_10

    invoke-virtual {v5, v1}, Lmyobfuscated/LC/d;->m(Ljava/lang/String;)V

    :cond_10
    :goto_a
    if-eqz v4, :cond_12

    invoke-virtual {v4}, Lmyobfuscated/B60/b;->a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-static {v1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_11

    goto :goto_b

    :cond_11
    if-eqz v5, :cond_12

    invoke-virtual {v5, v1}, Lmyobfuscated/LC/d;->l(Ljava/lang/String;)V

    :cond_12
    :goto_b
    iput-object v5, v0, Lcom/picsart/effect/core/repo/c;->l:Lmyobfuscated/LC/d;

    return-object v5
.end method
