.class public final Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/b;
.super Lcom/picsart/effect/core/c;


# static fields
.field public static final synthetic p:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final l:Lcom/beautify/studio/impl/makeup/core/c;

.field public final m:Lcom/beautify/studio/impl/makeup/core/b;

.field public final n:Lmyobfuscated/Jw/l;

.field public final o:Lmyobfuscated/AV/l;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/b;

    const-string v2, "paramItem"

    const-string v3, "getParamItem()Lcom/beautify/studio/impl/makeup/core/EffectColorItemHolder;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v1, v4

    sput-object v1, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/b;->p:[Lmyobfuscated/Yk0/p;

    return-void
.end method

.method public constructor <init>(Lcom/beautify/studio/impl/makeup/core/c;Lcom/beautify/studio/impl/makeup/core/b;Lmyobfuscated/FC/d;Lmyobfuscated/Jw/l;)V
    .locals 0

    invoke-direct {p0, p3}, Lcom/picsart/effect/core/c;-><init>(Lmyobfuscated/FC/d;)V

    iput-object p1, p0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/b;->l:Lcom/beautify/studio/impl/makeup/core/c;

    iput-object p2, p0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/b;->m:Lcom/beautify/studio/impl/makeup/core/b;

    iput-object p4, p0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/b;->n:Lmyobfuscated/Jw/l;

    new-instance p1, Lmyobfuscated/AV/l;

    const/16 p2, 0xf

    invoke-direct {p1, p2}, Lmyobfuscated/AV/l;-><init>(I)V

    iput-object p1, p0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/b;->o:Lmyobfuscated/AV/l;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/MakeUpEffectUseCase$getEffectParamInfoList$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/MakeUpEffectUseCase$getEffectParamInfoList$1;

    iget v1, v0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/MakeUpEffectUseCase$getEffectParamInfoList$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/MakeUpEffectUseCase$getEffectParamInfoList$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/MakeUpEffectUseCase$getEffectParamInfoList$1;

    invoke-direct {v0, p0, p2}, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/MakeUpEffectUseCase$getEffectParamInfoList$1;-><init>(Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/MakeUpEffectUseCase$getEffectParamInfoList$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/MakeUpEffectUseCase$getEffectParamInfoList$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/MakeUpEffectUseCase$getEffectParamInfoList$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/MakeUpEffectUseCase$getEffectParamInfoList$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/b;->z()Lmyobfuscated/w7/c;

    move-result-object p2

    iget-object p2, p2, Lmyobfuscated/w7/c;->a:Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    const/4 v2, 0x0

    if-nez p2, :cond_7

    iput-object v2, v0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/MakeUpEffectUseCase$getEffectParamInfoList$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/MakeUpEffectUseCase$getEffectParamInfoList$1;->label:I

    invoke-super {p0, p1, v0}, Lcom/picsart/effect/core/c;->e(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast p2, Ljava/util/Collection;

    invoke-static {p2}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance p2, Lmyobfuscated/FC/G;

    invoke-virtual {p0}, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/b;->z()Lmyobfuscated/w7/c;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/w7/c;->b:Lmyobfuscated/RC/b;

    invoke-virtual {p0}, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/b;->z()Lmyobfuscated/w7/c;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/w7/c;->a:Ljava/util/ArrayList;

    invoke-direct {p2, v1, v0}, Lmyobfuscated/FC/G;-><init>(Ljava/util/ArrayList;Lmyobfuscated/RC/b;)V

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p2, Lmyobfuscated/A7/c;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Lmyobfuscated/A7/c;-><init>(I)V

    invoke-static {p1, p2}, Lmyobfuscated/Dk0/u;->z1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lmyobfuscated/FC/N;

    iget-object v1, v1, Lmyobfuscated/FC/N;->a:Ljava/lang/String;

    const-string v2, "color"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    return-object p2

    :cond_7
    iput-object v2, v0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/MakeUpEffectUseCase$getEffectParamInfoList$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/MakeUpEffectUseCase$getEffectParamInfoList$1;->label:I

    invoke-super {p0, p1, v0}, Lcom/picsart/effect/core/c;->e(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    return-object p1
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZLmyobfuscated/Qk0/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    move-object/from16 v0, p6

    instance-of v2, v0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/MakeUpEffectUseCase$changeEffectParameter$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/MakeUpEffectUseCase$changeEffectParameter$1;

    iget v3, v2, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/MakeUpEffectUseCase$changeEffectParameter$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/MakeUpEffectUseCase$changeEffectParameter$1;->label:I

    :goto_0
    move-object v6, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/MakeUpEffectUseCase$changeEffectParameter$1;

    invoke-direct {v2, p0, v0}, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/MakeUpEffectUseCase$changeEffectParameter$1;-><init>(Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/b;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object v0, v6, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/MakeUpEffectUseCase$changeEffectParameter$1;->result:Ljava/lang/Object;

    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v6, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/MakeUpEffectUseCase$changeEffectParameter$1;->label:I

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v9, :cond_2

    if-ne v2, v8, :cond_1

    iget-object v2, v6, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/MakeUpEffectUseCase$changeEffectParameter$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Qk0/f;

    iget-object v2, v6, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/MakeUpEffectUseCase$changeEffectParameter$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v6, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/MakeUpEffectUseCase$changeEffectParameter$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-boolean v2, v6, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/MakeUpEffectUseCase$changeEffectParameter$1;->Z$0:Z

    iget-object v3, v6, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/MakeUpEffectUseCase$changeEffectParameter$1;->L$3:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Qk0/f;

    iget-object v3, v6, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/MakeUpEffectUseCase$changeEffectParameter$1;->L$2:Ljava/lang/Object;

    iget-object v4, v6, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/MakeUpEffectUseCase$changeEffectParameter$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v6, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/MakeUpEffectUseCase$changeEffectParameter$1;->L$0:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v0, v2

    move-object v2, v4

    goto :goto_2

    :cond_3
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/MakeUpEffectUseCase$changeEffectParameter$2;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p4

    move-object v4, p5

    invoke-direct/range {v0 .. v5}, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/MakeUpEffectUseCase$changeEffectParameter$2;-><init>(Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/b;Ljava/lang/String;ZLmyobfuscated/Qk0/f;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v6, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/MakeUpEffectUseCase$changeEffectParameter$1;->L$0:Ljava/lang/Object;

    iput-object p2, v6, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/MakeUpEffectUseCase$changeEffectParameter$1;->L$1:Ljava/lang/Object;

    iput-object p3, v6, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/MakeUpEffectUseCase$changeEffectParameter$1;->L$2:Ljava/lang/Object;

    iput-object v4, v6, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/MakeUpEffectUseCase$changeEffectParameter$1;->L$3:Ljava/lang/Object;

    iput-boolean p4, v6, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/MakeUpEffectUseCase$changeEffectParameter$1;->Z$0:Z

    iput v9, v6, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/MakeUpEffectUseCase$changeEffectParameter$1;->label:I

    instance-of v4, p3, Lmyobfuscated/RC/b;

    sget-object v5, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-eqz v4, :cond_4

    invoke-virtual {p0}, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/b;->z()Lmyobfuscated/w7/c;

    move-result-object v4

    move-object v9, p3

    check-cast v9, Lmyobfuscated/RC/b;

    iput-object v9, v4, Lmyobfuscated/w7/c;->b:Lmyobfuscated/RC/b;

    invoke-interface {v0, p3, v6}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    move-object v5, v0

    :cond_4
    if-ne v5, v7, :cond_5

    goto :goto_3

    :cond_5
    move-object v2, p2

    move-object v3, p3

    move v0, p4

    :goto_2
    const/4 v4, 0x0

    iput-object v4, v6, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/MakeUpEffectUseCase$changeEffectParameter$1;->L$0:Ljava/lang/Object;

    iput-object v4, v6, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/MakeUpEffectUseCase$changeEffectParameter$1;->L$1:Ljava/lang/Object;

    iput-object v4, v6, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/MakeUpEffectUseCase$changeEffectParameter$1;->L$2:Ljava/lang/Object;

    iput-object v4, v6, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/MakeUpEffectUseCase$changeEffectParameter$1;->L$3:Ljava/lang/Object;

    iput-boolean v0, v6, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/MakeUpEffectUseCase$changeEffectParameter$1;->Z$0:Z

    iput v8, v6, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/MakeUpEffectUseCase$changeEffectParameter$1;->label:I

    invoke-static {p0, v2, v3, v0, v6}, Lcom/picsart/effect/core/c;->i(Lcom/picsart/effect/core/c;Ljava/lang/String;Ljava/lang/Object;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    :goto_3
    return-object v7

    :cond_6
    return-object v0
.end method

.method public final bridge synthetic k(Lmyobfuscated/FC/b0;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/FC/Y;

    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/b;->y(Lmyobfuscated/FC/Y;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final m(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "jsonName"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getJsonUrl "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getJsonUrl"

    invoke-static {v1, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/effect/core/c;->j:Lmyobfuscated/FC/P;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    invoke-static {p1}, Lmyobfuscated/JC/n;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "https://effres.picsart.com/beautify/makeup-effects/"

    const-string v1, ".json"

    invoke-static {v0, p1, v1}, Lmyobfuscated/A7/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final n(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const-string v0, "resName"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "."

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x6

    invoke-static {v1, v2, p1, v0}, Lmyobfuscated/al0/q;->a1(IILjava/lang/CharSequence;Ljava/lang/String;)I

    move-result v3

    invoke-virtual {p1, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    const-string v4, "substring(...)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2, p1, v0}, Lmyobfuscated/al0/q;->a1(IILjava/lang/CharSequence;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p1

    move-object p1, v3

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    iget-object v1, p0, Lcom/picsart/effect/core/c;->j:Lmyobfuscated/FC/P;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    invoke-static {p1}, Lmyobfuscated/JC/n;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "https://effres.picsart.com/beautify/makeup-res/"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final u(Lmyobfuscated/FC/b0;)Ljava/lang/String;
    .locals 1

    check-cast p1, Lmyobfuscated/FC/Y;

    const-string v0, "inputData"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lmyobfuscated/FC/b0;->b:Ljava/lang/String;

    iget-boolean p1, p1, Lmyobfuscated/FC/Y;->m:Z

    if-eqz p1, :cond_0

    const-string p1, "_apply"

    invoke-static {v0, p1}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v0
.end method

.method public final v(Lmyobfuscated/FC/b0;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    check-cast p1, Lmyobfuscated/FC/Y;

    iget-boolean p1, p1, Lmyobfuscated/FC/Y;->m:Z

    if-eqz p1, :cond_2

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p2, "name"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_apply"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p2, "resources"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p2

    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p2, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "apply_file_name"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p2, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v4, "file_name"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p2, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p2, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p2, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p2, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "toString(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_2
    return-object p2
.end method

.method public final y(Lmyobfuscated/FC/Y;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/MakeUpEffectUseCase$getInputs$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/MakeUpEffectUseCase$getInputs$1;

    iget v1, v0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/MakeUpEffectUseCase$getInputs$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/MakeUpEffectUseCase$getInputs$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/MakeUpEffectUseCase$getInputs$1;

    invoke-direct {v0, p0, p2}, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/MakeUpEffectUseCase$getInputs$1;-><init>(Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/MakeUpEffectUseCase$getInputs$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/MakeUpEffectUseCase$getInputs$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/MakeUpEffectUseCase$getInputs$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/b;

    iget-object v0, v0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/MakeUpEffectUseCase$getInputs$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/FC/Y;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p1, Lmyobfuscated/FC/Y;->k:Ljava/lang/String;

    iput-object p1, v0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/MakeUpEffectUseCase$getInputs$1;->L$0:Ljava/lang/Object;

    iput-object p0, v0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/MakeUpEffectUseCase$getInputs$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/MakeUpEffectUseCase$getInputs$1;->label:I

    iget-object v2, p0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/b;->l:Lcom/beautify/studio/impl/makeup/core/c;

    invoke-virtual {v2, p2, v0}, Lcom/beautify/studio/impl/makeup/core/c;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    move-object p1, p0

    :goto_1
    check-cast p2, Lmyobfuscated/w7/c;

    iget-object v1, p1, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/b;->o:Lmyobfuscated/AV/l;

    sget-object v2, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/b;->p:[Lmyobfuscated/Yk0/p;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    invoke-virtual {v1, p1, v2, p2}, Lmyobfuscated/AV/l;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    iget-object p1, v0, Lmyobfuscated/FC/b0;->c:Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    const-string p2, "sourceInput"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/picsart/effect/core/i;

    invoke-direct {p2, p1}, Lcom/picsart/effect/core/i;-><init>(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;)V

    new-instance p1, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/MakeUpEffectUseCase$getInputs$2$1;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, v1}, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/MakeUpEffectUseCase$getInputs$2$1;-><init>(Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/b;Lmyobfuscated/FC/Y;Lmyobfuscated/Gk0/b;)V

    iput-object p1, p2, Lcom/picsart/effect/core/i;->c:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    return-object p2
.end method

.method public final z()Lmyobfuscated/w7/c;
    .locals 2

    sget-object v0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/b;->p:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/beautify/studio/impl/makeup/core/noneTestableUseCase/b;->o:Lmyobfuscated/AV/l;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/AV/l;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/w7/c;

    return-object v0
.end method
