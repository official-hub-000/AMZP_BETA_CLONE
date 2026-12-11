.class public final Lcom/picsart/effect/core/repo/h;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/JC/d;


# instance fields
.field public final a:Lmyobfuscated/KS/b;

.field public final b:Lmyobfuscated/FC/g0;


# direct methods
.method public constructor <init>(Lmyobfuscated/KS/b;Lmyobfuscated/FC/g0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/effect/core/repo/h;->a:Lmyobfuscated/KS/b;

    iput-object p2, p0, Lcom/picsart/effect/core/repo/h;->b:Lmyobfuscated/FC/g0;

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

    instance-of v0, p1, Lcom/picsart/effect/core/repo/MakeUpSettingsRepo$getCategories$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/effect/core/repo/MakeUpSettingsRepo$getCategories$1;

    iget v1, v0, Lcom/picsart/effect/core/repo/MakeUpSettingsRepo$getCategories$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/effect/core/repo/MakeUpSettingsRepo$getCategories$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/effect/core/repo/MakeUpSettingsRepo$getCategories$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/effect/core/repo/MakeUpSettingsRepo$getCategories$1;-><init>(Lcom/picsart/effect/core/repo/h;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/effect/core/repo/MakeUpSettingsRepo$getCategories$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/effect/core/repo/MakeUpSettingsRepo$getCategories$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget v2, v0, Lcom/picsart/effect/core/repo/MakeUpSettingsRepo$getCategories$1;->I$1:I

    iget v4, v0, Lcom/picsart/effect/core/repo/MakeUpSettingsRepo$getCategories$1;->I$0:I

    iget-object v7, v0, Lcom/picsart/effect/core/repo/MakeUpSettingsRepo$getCategories$1;->L$8:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    iget-object v8, v0, Lcom/picsart/effect/core/repo/MakeUpSettingsRepo$getCategories$1;->L$7:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/MC/c;

    iget-object v8, v0, Lcom/picsart/effect/core/repo/MakeUpSettingsRepo$getCategories$1;->L$5:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v9, v0, Lcom/picsart/effect/core/repo/MakeUpSettingsRepo$getCategories$1;->L$4:Ljava/lang/Object;

    check-cast v9, Ljava/util/Collection;

    iget-object v10, v0, Lcom/picsart/effect/core/repo/MakeUpSettingsRepo$getCategories$1;->L$3:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Iterable;

    iget-object v10, v0, Lcom/picsart/effect/core/repo/MakeUpSettingsRepo$getCategories$1;->L$2:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Iterable;

    iget-object v10, v0, Lcom/picsart/effect/core/repo/MakeUpSettingsRepo$getCategories$1;->L$1:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v0, Lcom/picsart/effect/core/repo/MakeUpSettingsRepo$getCategories$1;->L$0:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/MC/e;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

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

    iput v4, v0, Lcom/picsart/effect/core/repo/MakeUpSettingsRepo$getCategories$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/effect/core/repo/h;->l(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_4

    :cond_4
    :goto_1
    check-cast p1, Lmyobfuscated/MC/e;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lmyobfuscated/MC/e;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    :cond_5
    const-string v2, "Contour"

    :cond_6
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lmyobfuscated/MC/e;->a()Ljava/util/List;

    move-result-object p1

    goto :goto_2

    :cond_7
    move-object p1, v6

    :goto_2
    if-nez p1, :cond_8

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_8
    check-cast p1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {p1, v7}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v8, p1

    move-object v10, v2

    move-object v7, v4

    move v2, v5

    move v4, v2

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/MC/c;

    iput-object v6, v0, Lcom/picsart/effect/core/repo/MakeUpSettingsRepo$getCategories$1;->L$0:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/effect/core/repo/MakeUpSettingsRepo$getCategories$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/effect/core/repo/MakeUpSettingsRepo$getCategories$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/effect/core/repo/MakeUpSettingsRepo$getCategories$1;->L$3:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/effect/core/repo/MakeUpSettingsRepo$getCategories$1;->L$4:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/effect/core/repo/MakeUpSettingsRepo$getCategories$1;->L$5:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/effect/core/repo/MakeUpSettingsRepo$getCategories$1;->L$6:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/effect/core/repo/MakeUpSettingsRepo$getCategories$1;->L$7:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/effect/core/repo/MakeUpSettingsRepo$getCategories$1;->L$8:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/effect/core/repo/MakeUpSettingsRepo$getCategories$1;->I$0:I

    iput v2, v0, Lcom/picsart/effect/core/repo/MakeUpSettingsRepo$getCategories$1;->I$1:I

    iput v5, v0, Lcom/picsart/effect/core/repo/MakeUpSettingsRepo$getCategories$1;->I$2:I

    iput v3, v0, Lcom/picsart/effect/core/repo/MakeUpSettingsRepo$getCategories$1;->label:I

    iget-object v9, p0, Lcom/picsart/effect/core/repo/h;->b:Lmyobfuscated/FC/g0;

    iget-object v9, v9, Lmyobfuscated/FC/g0;->a:Lmyobfuscated/FC/C;

    invoke-interface {v9, p1, v10, v6, v0}, Lmyobfuscated/FC/C;->c(Lmyobfuscated/FC/l;Ljava/lang/String;Lmyobfuscated/LC/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    :goto_4
    return-object v1

    :cond_9
    move-object v9, v7

    :goto_5
    check-cast p1, Lmyobfuscated/FC/k;

    invoke-interface {v7, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v7, v9

    goto :goto_3

    :cond_a
    check-cast v7, Ljava/util/List;

    return-object v7
.end method

.method public final e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 0

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p1
.end method

.method public final f(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lcom/picsart/effect/core/repo/MakeUpSettingsRepo$getEffectsByCategoryName$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/effect/core/repo/MakeUpSettingsRepo$getEffectsByCategoryName$1;

    iget v1, v0, Lcom/picsart/effect/core/repo/MakeUpSettingsRepo$getEffectsByCategoryName$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/effect/core/repo/MakeUpSettingsRepo$getEffectsByCategoryName$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/effect/core/repo/MakeUpSettingsRepo$getEffectsByCategoryName$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/effect/core/repo/MakeUpSettingsRepo$getEffectsByCategoryName$1;-><init>(Lcom/picsart/effect/core/repo/h;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/effect/core/repo/MakeUpSettingsRepo$getEffectsByCategoryName$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/effect/core/repo/MakeUpSettingsRepo$getEffectsByCategoryName$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lcom/picsart/effect/core/repo/MakeUpSettingsRepo$getEffectsByCategoryName$1;->I$1:I

    iget v2, v0, Lcom/picsart/effect/core/repo/MakeUpSettingsRepo$getEffectsByCategoryName$1;->I$0:I

    iget-object v4, v0, Lcom/picsart/effect/core/repo/MakeUpSettingsRepo$getEffectsByCategoryName$1;->L$10:Ljava/lang/Object;

    check-cast v4, Ljava/util/Collection;

    iget-object v7, v0, Lcom/picsart/effect/core/repo/MakeUpSettingsRepo$getEffectsByCategoryName$1;->L$9:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/JC/g;

    iget-object v7, v0, Lcom/picsart/effect/core/repo/MakeUpSettingsRepo$getEffectsByCategoryName$1;->L$8:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/MC/d;

    iget-object v7, v0, Lcom/picsart/effect/core/repo/MakeUpSettingsRepo$getEffectsByCategoryName$1;->L$6:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v8, v0, Lcom/picsart/effect/core/repo/MakeUpSettingsRepo$getEffectsByCategoryName$1;->L$5:Ljava/lang/Object;

    check-cast v8, Ljava/util/Collection;

    iget-object v9, v0, Lcom/picsart/effect/core/repo/MakeUpSettingsRepo$getEffectsByCategoryName$1;->L$4:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Iterable;

    iget-object v9, v0, Lcom/picsart/effect/core/repo/MakeUpSettingsRepo$getEffectsByCategoryName$1;->L$3:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Iterable;

    iget-object v9, v0, Lcom/picsart/effect/core/repo/MakeUpSettingsRepo$getEffectsByCategoryName$1;->L$2:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v9, v0, Lcom/picsart/effect/core/repo/MakeUpSettingsRepo$getEffectsByCategoryName$1;->L$1:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v9, v0, Lcom/picsart/effect/core/repo/MakeUpSettingsRepo$getEffectsByCategoryName$1;->L$0:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/effect/core/repo/MakeUpSettingsRepo$getEffectsByCategoryName$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/effect/core/repo/MakeUpSettingsRepo$getEffectsByCategoryName$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/effect/core/repo/MakeUpSettingsRepo$getEffectsByCategoryName$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/effect/core/repo/h;->l(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto/16 :goto_6

    :cond_4
    :goto_1
    check-cast p2, Lmyobfuscated/MC/e;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lmyobfuscated/MC/e;->a()Ljava/util/List;

    move-result-object p2

    goto :goto_2

    :cond_5
    move-object p2, v6

    :goto_2
    if-nez p2, :cond_6

    sget-object p2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_6
    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lmyobfuscated/MC/c;

    invoke-virtual {v4}, Lmyobfuscated/MC/c;->d()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_3

    :cond_8
    move-object v2, v6

    :goto_3
    check-cast v2, Lmyobfuscated/MC/c;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lmyobfuscated/MC/c;->a()Ljava/util/List;

    move-result-object p2

    goto :goto_4

    :cond_9
    move-object p2, v6

    :goto_4
    if-nez p2, :cond_a

    sget-object p2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_a
    check-cast p2, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p2, v4}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move-object v9, p1

    move-object v7, p2

    move-object v4, v2

    move p1, v5

    move v2, p1

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/MC/d;

    new-instance v8, Lmyobfuscated/JC/g;

    invoke-direct {v8, v9, p2}, Lmyobfuscated/JC/g;-><init>(Ljava/lang/String;Lmyobfuscated/MC/d;)V

    iput-object v9, v0, Lcom/picsart/effect/core/repo/MakeUpSettingsRepo$getEffectsByCategoryName$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/effect/core/repo/MakeUpSettingsRepo$getEffectsByCategoryName$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/effect/core/repo/MakeUpSettingsRepo$getEffectsByCategoryName$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/effect/core/repo/MakeUpSettingsRepo$getEffectsByCategoryName$1;->L$3:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/effect/core/repo/MakeUpSettingsRepo$getEffectsByCategoryName$1;->L$4:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/effect/core/repo/MakeUpSettingsRepo$getEffectsByCategoryName$1;->L$5:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/effect/core/repo/MakeUpSettingsRepo$getEffectsByCategoryName$1;->L$6:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/effect/core/repo/MakeUpSettingsRepo$getEffectsByCategoryName$1;->L$7:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/effect/core/repo/MakeUpSettingsRepo$getEffectsByCategoryName$1;->L$8:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/effect/core/repo/MakeUpSettingsRepo$getEffectsByCategoryName$1;->L$9:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/effect/core/repo/MakeUpSettingsRepo$getEffectsByCategoryName$1;->L$10:Ljava/lang/Object;

    iput v2, v0, Lcom/picsart/effect/core/repo/MakeUpSettingsRepo$getEffectsByCategoryName$1;->I$0:I

    iput p1, v0, Lcom/picsart/effect/core/repo/MakeUpSettingsRepo$getEffectsByCategoryName$1;->I$1:I

    iput v5, v0, Lcom/picsart/effect/core/repo/MakeUpSettingsRepo$getEffectsByCategoryName$1;->I$2:I

    iput v3, v0, Lcom/picsart/effect/core/repo/MakeUpSettingsRepo$getEffectsByCategoryName$1;->label:I

    iget-object p2, p0, Lcom/picsart/effect/core/repo/h;->b:Lmyobfuscated/FC/g0;

    iget-object p2, p2, Lmyobfuscated/FC/g0;->a:Lmyobfuscated/FC/C;

    invoke-interface {p2, v8, v0}, Lmyobfuscated/FC/C;->a(Lmyobfuscated/FC/B;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_b

    :goto_6
    return-object v1

    :cond_b
    move-object v8, v4

    :goto_7
    check-cast p2, Lcom/picsart/effect/core/EffectItem;

    invoke-interface {v4, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v4, v8

    goto :goto_5

    :cond_c
    check-cast v4, Ljava/util/List;

    return-object v4
.end method

.method public final bridge g(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 0

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final h()Lcom/picsart/effect/core/SessionType;
    .locals 1

    sget-object v0, Lcom/picsart/effect/core/SessionType;->GL:Lcom/picsart/effect/core/SessionType;

    return-object v0
.end method

.method public final bridge i(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1
.end method

.method public final bridge j()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge k(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1
.end method

.method public final l(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lcom/picsart/effect/core/repo/MakeUpSettingsRepo$getTools$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/effect/core/repo/MakeUpSettingsRepo$getTools$1;

    iget v1, v0, Lcom/picsart/effect/core/repo/MakeUpSettingsRepo$getTools$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/effect/core/repo/MakeUpSettingsRepo$getTools$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/effect/core/repo/MakeUpSettingsRepo$getTools$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/effect/core/repo/MakeUpSettingsRepo$getTools$1;-><init>(Lcom/picsart/effect/core/repo/h;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/effect/core/repo/MakeUpSettingsRepo$getTools$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/effect/core/repo/MakeUpSettingsRepo$getTools$1;->label:I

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

    iput v3, v0, Lcom/picsart/effect/core/repo/MakeUpSettingsRepo$getTools$1;->label:I

    iget-object p1, p0, Lcom/picsart/effect/core/repo/h;->a:Lmyobfuscated/KS/b;

    check-cast p1, Lcom/picsart/settings/impl/a;

    const-string v2, "beautify_makeup_config"

    const-class v3, Lmyobfuscated/MC/i;

    const-string v4, "makeup.json"

    invoke-virtual {p1, v2, v3, v4, v0}, Lcom/picsart/settings/impl/a;->v(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lmyobfuscated/MC/i;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lmyobfuscated/MC/i;->a()Lmyobfuscated/MC/e;

    move-result-object p1

    return-object p1

    :cond_4
    const/4 p1, 0x0

    return-object p1
.end method
