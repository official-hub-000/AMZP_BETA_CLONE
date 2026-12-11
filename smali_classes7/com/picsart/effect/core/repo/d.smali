.class public final Lcom/picsart/effect/core/repo/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/JC/d;


# instance fields
.field public final a:Lmyobfuscated/KS/b;

.field public final b:Lmyobfuscated/FC/C;

.field public final c:Lmyobfuscated/bT/a;

.field public final d:Lmyobfuscated/LC/i;

.field public final e:Lmyobfuscated/cm/a;

.field public final f:Lmyobfuscated/cT/b;

.field public final g:Lcom/google/gson/Gson;


# direct methods
.method public constructor <init>(Lmyobfuscated/KS/b;Lmyobfuscated/FC/C;Lmyobfuscated/bT/a;Lmyobfuscated/LC/i;Lmyobfuscated/cm/a;Lmyobfuscated/cT/b;)V
    .locals 2

    invoke-static {}, Lmyobfuscated/MM/e;->a()Lcom/google/gson/Gson;

    move-result-object v0

    const-string v1, "getDefaultGson(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/effect/core/repo/d;->a:Lmyobfuscated/KS/b;

    iput-object p2, p0, Lcom/picsart/effect/core/repo/d;->b:Lmyobfuscated/FC/C;

    iput-object p3, p0, Lcom/picsart/effect/core/repo/d;->c:Lmyobfuscated/bT/a;

    iput-object p4, p0, Lcom/picsart/effect/core/repo/d;->d:Lmyobfuscated/LC/i;

    iput-object p5, p0, Lcom/picsart/effect/core/repo/d;->e:Lmyobfuscated/cm/a;

    iput-object p6, p0, Lcom/picsart/effect/core/repo/d;->f:Lmyobfuscated/cT/b;

    iput-object v0, p0, Lcom/picsart/effect/core/repo/d;->g:Lcom/google/gson/Gson;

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

.method public final bridge c(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 0

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p1, Lcom/picsart/effect/core/repo/DefaultVideoEffectSettingsRepo$getCategories$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/effect/core/repo/DefaultVideoEffectSettingsRepo$getCategories$1;

    iget v1, v0, Lcom/picsart/effect/core/repo/DefaultVideoEffectSettingsRepo$getCategories$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/effect/core/repo/DefaultVideoEffectSettingsRepo$getCategories$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/effect/core/repo/DefaultVideoEffectSettingsRepo$getCategories$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/effect/core/repo/DefaultVideoEffectSettingsRepo$getCategories$1;-><init>(Lcom/picsart/effect/core/repo/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/effect/core/repo/DefaultVideoEffectSettingsRepo$getCategories$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/effect/core/repo/DefaultVideoEffectSettingsRepo$getCategories$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget v2, v0, Lcom/picsart/effect/core/repo/DefaultVideoEffectSettingsRepo$getCategories$1;->I$1:I

    iget v4, v0, Lcom/picsart/effect/core/repo/DefaultVideoEffectSettingsRepo$getCategories$1;->I$0:I

    iget-object v7, v0, Lcom/picsart/effect/core/repo/DefaultVideoEffectSettingsRepo$getCategories$1;->L$8:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    iget-object v8, v0, Lcom/picsart/effect/core/repo/DefaultVideoEffectSettingsRepo$getCategories$1;->L$7:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/LC/f;

    iget-object v8, v0, Lcom/picsart/effect/core/repo/DefaultVideoEffectSettingsRepo$getCategories$1;->L$5:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v9, v0, Lcom/picsart/effect/core/repo/DefaultVideoEffectSettingsRepo$getCategories$1;->L$4:Ljava/lang/Object;

    check-cast v9, Ljava/util/Collection;

    iget-object v10, v0, Lcom/picsart/effect/core/repo/DefaultVideoEffectSettingsRepo$getCategories$1;->L$3:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Iterable;

    iget-object v10, v0, Lcom/picsart/effect/core/repo/DefaultVideoEffectSettingsRepo$getCategories$1;->L$2:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Iterable;

    iget-object v10, v0, Lcom/picsart/effect/core/repo/DefaultVideoEffectSettingsRepo$getCategories$1;->L$1:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v0, Lcom/picsart/effect/core/repo/DefaultVideoEffectSettingsRepo$getCategories$1;->L$0:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/LC/d;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput v4, v0, Lcom/picsart/effect/core/repo/DefaultVideoEffectSettingsRepo$getCategories$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/effect/core/repo/d;->l(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast p1, Lmyobfuscated/LC/d;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lmyobfuscated/LC/d;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    :cond_5
    const-string v2, "video_fltr"

    :cond_6
    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lmyobfuscated/LC/d;->a()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_9

    check-cast v4, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v4, v8}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v11, p1

    move-object v10, v2

    move-object v8, v4

    move v2, v5

    move v4, v2

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/LC/f;

    iput-object v11, v0, Lcom/picsart/effect/core/repo/DefaultVideoEffectSettingsRepo$getCategories$1;->L$0:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/effect/core/repo/DefaultVideoEffectSettingsRepo$getCategories$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/effect/core/repo/DefaultVideoEffectSettingsRepo$getCategories$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/effect/core/repo/DefaultVideoEffectSettingsRepo$getCategories$1;->L$3:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/effect/core/repo/DefaultVideoEffectSettingsRepo$getCategories$1;->L$4:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/effect/core/repo/DefaultVideoEffectSettingsRepo$getCategories$1;->L$5:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/effect/core/repo/DefaultVideoEffectSettingsRepo$getCategories$1;->L$6:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/effect/core/repo/DefaultVideoEffectSettingsRepo$getCategories$1;->L$7:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/effect/core/repo/DefaultVideoEffectSettingsRepo$getCategories$1;->L$8:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/effect/core/repo/DefaultVideoEffectSettingsRepo$getCategories$1;->I$0:I

    iput v2, v0, Lcom/picsart/effect/core/repo/DefaultVideoEffectSettingsRepo$getCategories$1;->I$1:I

    iput v5, v0, Lcom/picsart/effect/core/repo/DefaultVideoEffectSettingsRepo$getCategories$1;->I$2:I

    iput v3, v0, Lcom/picsart/effect/core/repo/DefaultVideoEffectSettingsRepo$getCategories$1;->label:I

    iget-object v9, p0, Lcom/picsart/effect/core/repo/d;->b:Lmyobfuscated/FC/C;

    invoke-interface {v9, p1, v10, v11, v0}, Lmyobfuscated/FC/C;->c(Lmyobfuscated/FC/l;Ljava/lang/String;Lmyobfuscated/LC/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    move-object v9, v7

    :goto_4
    check-cast p1, Lmyobfuscated/FC/k;

    invoke-interface {v7, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v7, v9

    goto :goto_2

    :cond_8
    move-object v6, v7

    check-cast v6, Ljava/util/List;

    :cond_9
    if-nez v6, :cond_a

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p1

    :cond_a
    return-object v6
.end method

.method public final e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lcom/picsart/effect/core/repo/DefaultVideoEffectSettingsRepo$getRecentEffects$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/effect/core/repo/DefaultVideoEffectSettingsRepo$getRecentEffects$1;

    iget v1, v0, Lcom/picsart/effect/core/repo/DefaultVideoEffectSettingsRepo$getRecentEffects$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/effect/core/repo/DefaultVideoEffectSettingsRepo$getRecentEffects$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/effect/core/repo/DefaultVideoEffectSettingsRepo$getRecentEffects$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/effect/core/repo/DefaultVideoEffectSettingsRepo$getRecentEffects$1;-><init>(Lcom/picsart/effect/core/repo/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/effect/core/repo/DefaultVideoEffectSettingsRepo$getRecentEffects$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/effect/core/repo/DefaultVideoEffectSettingsRepo$getRecentEffects$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/picsart/effect/core/repo/DefaultVideoEffectSettingsRepo$getRecentEffects$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ClassCastException;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lcom/picsart/effect/core/repo/DefaultVideoEffectSettingsRepo$getRecentEffects$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/effect/core/repo/d;

    iget-object v2, v0, Lcom/picsart/effect/core/repo/DefaultVideoEffectSettingsRepo$getRecentEffects$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lcom/picsart/effect/core/repo/d;->c:Lmyobfuscated/bT/a;

    const-string v2, "_recentVideoCategory"

    const-string v6, ""

    check-cast p1, Lmyobfuscated/cT/a;

    invoke-virtual {p1, v2, v6}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/effect/core/repo/d;->g:Lcom/google/gson/Gson;

    const-class v6, [Ljava/lang/String;

    invoke-virtual {v2, p1, v6}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    if-eqz p1, :cond_5

    invoke-static {p1}, Lmyobfuscated/Dk0/t;->h1([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    return-object p1

    :cond_5
    :goto_1
    iput-object v5, v0, Lcom/picsart/effect/core/repo/DefaultVideoEffectSettingsRepo$getRecentEffects$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/effect/core/repo/DefaultVideoEffectSettingsRepo$getRecentEffects$1;->L$1:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, v0, Lcom/picsart/effect/core/repo/DefaultVideoEffectSettingsRepo$getRecentEffects$1;->I$0:I

    iput v4, v0, Lcom/picsart/effect/core/repo/DefaultVideoEffectSettingsRepo$getRecentEffects$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/effect/core/repo/d;->m(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    check-cast p1, Ljava/util/List;
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0

    return-object p1

    :catch_0
    iput-object v5, v0, Lcom/picsart/effect/core/repo/DefaultVideoEffectSettingsRepo$getRecentEffects$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/effect/core/repo/DefaultVideoEffectSettingsRepo$getRecentEffects$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/effect/core/repo/DefaultVideoEffectSettingsRepo$getRecentEffects$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/effect/core/repo/d;->m(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    :goto_4
    check-cast p1, Ljava/util/List;

    return-object p1
.end method

.method public final f(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/picsart/effect/core/repo/DefaultVideoEffectSettingsRepo$getEffectsByCategoryName$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/effect/core/repo/DefaultVideoEffectSettingsRepo$getEffectsByCategoryName$1;

    iget v3, v2, Lcom/picsart/effect/core/repo/DefaultVideoEffectSettingsRepo$getEffectsByCategoryName$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/effect/core/repo/DefaultVideoEffectSettingsRepo$getEffectsByCategoryName$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/effect/core/repo/DefaultVideoEffectSettingsRepo$getEffectsByCategoryName$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/effect/core/repo/DefaultVideoEffectSettingsRepo$getEffectsByCategoryName$1;-><init>(Lcom/picsart/effect/core/repo/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/effect/core/repo/DefaultVideoEffectSettingsRepo$getEffectsByCategoryName$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/picsart/effect/core/repo/DefaultVideoEffectSettingsRepo$getEffectsByCategoryName$1;->label:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget v4, v2, Lcom/picsart/effect/core/repo/DefaultVideoEffectSettingsRepo$getEffectsByCategoryName$1;->I$0:I

    iget-object v6, v2, Lcom/picsart/effect/core/repo/DefaultVideoEffectSettingsRepo$getEffectsByCategoryName$1;->L$7:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    iget-object v9, v2, Lcom/picsart/effect/core/repo/DefaultVideoEffectSettingsRepo$getEffectsByCategoryName$1;->L$6:Ljava/lang/Object;

    check-cast v9, Lcom/picsart/effect/core/service/FxEffectItem;

    iget-object v9, v2, Lcom/picsart/effect/core/repo/DefaultVideoEffectSettingsRepo$getEffectsByCategoryName$1;->L$4:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v10, v2, Lcom/picsart/effect/core/repo/DefaultVideoEffectSettingsRepo$getEffectsByCategoryName$1;->L$3:Ljava/lang/Object;

    check-cast v10, Ljava/util/Collection;

    iget-object v11, v2, Lcom/picsart/effect/core/repo/DefaultVideoEffectSettingsRepo$getEffectsByCategoryName$1;->L$2:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Iterable;

    iget-object v11, v2, Lcom/picsart/effect/core/repo/DefaultVideoEffectSettingsRepo$getEffectsByCategoryName$1;->L$1:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/LC/d;

    iget-object v11, v2, Lcom/picsart/effect/core/repo/DefaultVideoEffectSettingsRepo$getEffectsByCategoryName$1;->L$0:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v2, Lcom/picsart/effect/core/repo/DefaultVideoEffectSettingsRepo$getEffectsByCategoryName$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v26, v4

    move-object v4, v1

    move-object/from16 v1, v26

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    iput-object v1, v2, Lcom/picsart/effect/core/repo/DefaultVideoEffectSettingsRepo$getEffectsByCategoryName$1;->L$0:Ljava/lang/Object;

    iput v6, v2, Lcom/picsart/effect/core/repo/DefaultVideoEffectSettingsRepo$getEffectsByCategoryName$1;->label:I

    invoke-virtual {v0, v2}, Lcom/picsart/effect/core/repo/d;->l(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    goto/16 :goto_5

    :cond_4
    :goto_1
    check-cast v4, Lmyobfuscated/LC/d;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lmyobfuscated/LC/d;->a()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_7

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Lmyobfuscated/LC/f;

    invoke-virtual {v9}, Lmyobfuscated/LC/f;->e()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    goto :goto_2

    :cond_6
    move-object v6, v8

    :goto_2
    check-cast v6, Lmyobfuscated/LC/f;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lmyobfuscated/LC/f;->c()Ljava/util/List;

    move-result-object v1

    goto :goto_3

    :cond_7
    move-object v1, v8

    :goto_3
    if-nez v1, :cond_8

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_8
    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v9, v1

    move-object v6, v4

    move v4, v7

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/effect/core/service/FxEffectItem;

    iput-object v8, v2, Lcom/picsart/effect/core/repo/DefaultVideoEffectSettingsRepo$getEffectsByCategoryName$1;->L$0:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/effect/core/repo/DefaultVideoEffectSettingsRepo$getEffectsByCategoryName$1;->L$1:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/effect/core/repo/DefaultVideoEffectSettingsRepo$getEffectsByCategoryName$1;->L$2:Ljava/lang/Object;

    iput-object v6, v2, Lcom/picsart/effect/core/repo/DefaultVideoEffectSettingsRepo$getEffectsByCategoryName$1;->L$3:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/effect/core/repo/DefaultVideoEffectSettingsRepo$getEffectsByCategoryName$1;->L$4:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/effect/core/repo/DefaultVideoEffectSettingsRepo$getEffectsByCategoryName$1;->L$5:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/effect/core/repo/DefaultVideoEffectSettingsRepo$getEffectsByCategoryName$1;->L$6:Ljava/lang/Object;

    iput-object v6, v2, Lcom/picsart/effect/core/repo/DefaultVideoEffectSettingsRepo$getEffectsByCategoryName$1;->L$7:Ljava/lang/Object;

    iput v4, v2, Lcom/picsart/effect/core/repo/DefaultVideoEffectSettingsRepo$getEffectsByCategoryName$1;->I$0:I

    iput v7, v2, Lcom/picsart/effect/core/repo/DefaultVideoEffectSettingsRepo$getEffectsByCategoryName$1;->I$1:I

    iput v5, v2, Lcom/picsart/effect/core/repo/DefaultVideoEffectSettingsRepo$getEffectsByCategoryName$1;->label:I

    iget-object v10, v0, Lcom/picsart/effect/core/repo/d;->b:Lmyobfuscated/FC/C;

    invoke-interface {v10, v1, v2}, Lmyobfuscated/FC/C;->a(Lmyobfuscated/FC/B;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_9

    :goto_5
    return-object v3

    :cond_9
    move-object v10, v6

    :goto_6
    check-cast v1, Lcom/picsart/effect/core/EffectItem;

    invoke-interface {v6, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v6, v10

    goto :goto_4

    :cond_a
    check-cast v6, Ljava/util/List;

    sget-object v15, Lcom/picsart/effect/core/EffectType;->DEFAULT:Lcom/picsart/effect/core/EffectType;

    iget-object v1, v0, Lcom/picsart/effect/core/repo/d;->d:Lmyobfuscated/LC/i;

    invoke-interface {v1}, Lmyobfuscated/LC/i;->f4()I

    move-result v16

    new-instance v8, Lcom/picsart/effect/core/EffectItem;

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-string v9, "None"

    const-string v10, "None"

    const-string v11, "None"

    const-string v12, "None"

    const-string v13, ""

    const-string v14, ""

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v8 .. v25}, Lcom/picsart/effect/core/EffectItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/effect/core/EffectType;IZLjava/lang/String;Ljava/lang/String;ZZZZLjava/lang/Integer;Lmyobfuscated/LC/e;)V

    invoke-interface {v6, v7, v8}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-object v6
.end method

.method public final g(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    iget-object p2, p0, Lcom/picsart/effect/core/repo/d;->g:Lcom/google/gson/Gson;

    invoke-virtual {p2, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "_recentVideoCategory"

    iget-object v0, p0, Lcom/picsart/effect/core/repo/d;->c:Lmyobfuscated/bT/a;

    check-cast v0, Lmyobfuscated/cT/a;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final h()Lcom/picsart/effect/core/SessionType;
    .locals 1

    sget-object v0, Lcom/picsart/effect/core/SessionType;->GPU:Lcom/picsart/effect/core/SessionType;

    return-object v0
.end method

.method public final i(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/picsart/effect/core/repo/DefaultVideoEffectSettingsRepo$canShowRecentCategory$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/effect/core/repo/DefaultVideoEffectSettingsRepo$canShowRecentCategory$1;

    iget v1, v0, Lcom/picsart/effect/core/repo/DefaultVideoEffectSettingsRepo$canShowRecentCategory$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/effect/core/repo/DefaultVideoEffectSettingsRepo$canShowRecentCategory$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/effect/core/repo/DefaultVideoEffectSettingsRepo$canShowRecentCategory$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/effect/core/repo/DefaultVideoEffectSettingsRepo$canShowRecentCategory$1;-><init>(Lcom/picsart/effect/core/repo/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/effect/core/repo/DefaultVideoEffectSettingsRepo$canShowRecentCategory$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/effect/core/repo/DefaultVideoEffectSettingsRepo$canShowRecentCategory$1;->label:I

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

    iput v3, v0, Lcom/picsart/effect/core/repo/DefaultVideoEffectSettingsRepo$canShowRecentCategory$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/effect/core/repo/d;->l(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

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

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge k(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1
.end method

.method public final l(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lcom/picsart/effect/core/repo/DefaultVideoEffectSettingsRepo$getEffectsData$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/effect/core/repo/DefaultVideoEffectSettingsRepo$getEffectsData$1;

    iget v1, v0, Lcom/picsart/effect/core/repo/DefaultVideoEffectSettingsRepo$getEffectsData$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/effect/core/repo/DefaultVideoEffectSettingsRepo$getEffectsData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/effect/core/repo/DefaultVideoEffectSettingsRepo$getEffectsData$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/effect/core/repo/DefaultVideoEffectSettingsRepo$getEffectsData$1;-><init>(Lcom/picsart/effect/core/repo/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/effect/core/repo/DefaultVideoEffectSettingsRepo$getEffectsData$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/effect/core/repo/DefaultVideoEffectSettingsRepo$getEffectsData$1;->label:I

    const/4 v3, 0x0

    const-string v4, "effects/video_effects_info_new.json"

    const-class v5, Lmyobfuscated/LC/d;

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v8, :cond_2

    if-ne v2, v7, :cond_1

    iget-object v0, v0, Lcom/picsart/effect/core/repo/DefaultVideoEffectSettingsRepo$getEffectsData$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/LC/d;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput v8, v0, Lcom/picsart/effect/core/repo/DefaultVideoEffectSettingsRepo$getEffectsData$1;->label:I

    iget-object p1, p0, Lcom/picsart/effect/core/repo/d;->a:Lmyobfuscated/KS/b;

    check-cast p1, Lcom/picsart/settings/impl/a;

    const-string v2, "video_effects_configuration"

    invoke-virtual {p1, v2, v5, v4, v0}, Lcom/picsart/settings/impl/a;->v(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast p1, Lmyobfuscated/LC/d;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lmyobfuscated/LC/d;->h()I

    move-result v2

    goto :goto_2

    :cond_5
    move v2, v3

    :goto_2
    if-ge v2, v8, :cond_a

    iput-object v6, v0, Lcom/picsart/effect/core/repo/DefaultVideoEffectSettingsRepo$getEffectsData$1;->L$0:Ljava/lang/Object;

    iput v7, v0, Lcom/picsart/effect/core/repo/DefaultVideoEffectSettingsRepo$getEffectsData$1;->label:I

    iget-object p1, p0, Lcom/picsart/effect/core/repo/d;->e:Lmyobfuscated/cm/a;

    check-cast p1, Lcom/picsart/assets/impl/a;

    invoke-virtual {p1, v4, v0}, Lcom/picsart/assets/impl/a;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    :goto_4
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_9

    invoke-static {p1}, Lmyobfuscated/K/F;->x(Ljava/lang/String;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/K/F;->O(Ljava/util/LinkedHashSet;)Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/effect/core/repo/d;->f:Lmyobfuscated/cT/b;

    invoke-virtual {v2, v1, v1}, Lmyobfuscated/cT/b;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "__"

    invoke-static {v1, v4, v3}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-nez v6, :cond_7

    invoke-static {v4, v1, v4}, Lmyobfuscated/A7/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_7
    invoke-static {p1, v1, v2, v3}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    goto :goto_5

    :cond_8
    iget-object v0, p0, Lcom/picsart/effect/core/repo/d;->g:Lcom/google/gson/Gson;

    invoke-virtual {v0, p1, v5}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/LC/d;

    return-object p1

    :cond_9
    return-object v6

    :cond_a
    return-object p1
.end method

.method public final m(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 5

    instance-of v0, p1, Lcom/picsart/effect/core/repo/DefaultVideoEffectSettingsRepo$migrateRecents$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/effect/core/repo/DefaultVideoEffectSettingsRepo$migrateRecents$1;

    iget v1, v0, Lcom/picsart/effect/core/repo/DefaultVideoEffectSettingsRepo$migrateRecents$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/effect/core/repo/DefaultVideoEffectSettingsRepo$migrateRecents$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/effect/core/repo/DefaultVideoEffectSettingsRepo$migrateRecents$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/effect/core/repo/DefaultVideoEffectSettingsRepo$migrateRecents$1;-><init>(Lcom/picsart/effect/core/repo/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/effect/core/repo/DefaultVideoEffectSettingsRepo$migrateRecents$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/effect/core/repo/DefaultVideoEffectSettingsRepo$migrateRecents$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v1, v0, Lcom/picsart/effect/core/repo/DefaultVideoEffectSettingsRepo$migrateRecents$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v0, v0, Lcom/picsart/effect/core/repo/DefaultVideoEffectSettingsRepo$migrateRecents$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    iget-object v2, p0, Lcom/picsart/effect/core/repo/d;->c:Lmyobfuscated/bT/a;

    check-cast v2, Lmyobfuscated/cT/a;

    const-string v4, "_recentVideoCategory"

    invoke-virtual {v2, v4, p1}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    new-instance v2, Ljava/util/ArrayList;

    check-cast p1, Ljava/util/Collection;

    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 p1, 0x0

    iput-object p1, v0, Lcom/picsart/effect/core/repo/DefaultVideoEffectSettingsRepo$migrateRecents$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/effect/core/repo/DefaultVideoEffectSettingsRepo$migrateRecents$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/effect/core/repo/DefaultVideoEffectSettingsRepo$migrateRecents$1;->label:I

    invoke-virtual {p0, v2, v0}, Lcom/picsart/effect/core/repo/d;->g(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    return-object v2
.end method
