.class public abstract Lcom/picsart/studio/editor/toolshelper/graph/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/cm/a;

.field public final b:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>(Lmyobfuscated/cm/a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/toolshelper/graph/b;->a:Lmyobfuscated/cm/a;

    new-instance p1, Lmyobfuscated/ol/z;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Lmyobfuscated/ol/z;-><init>(I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/toolshelper/graph/b;->b:Lmyobfuscated/Ck0/g;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/picsart/studio/editor/toolshelper/graph/BaseEffectUseCase$loadEffectJson$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/editor/toolshelper/graph/BaseEffectUseCase$loadEffectJson$1;

    iget v1, v0, Lcom/picsart/studio/editor/toolshelper/graph/BaseEffectUseCase$loadEffectJson$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/toolshelper/graph/BaseEffectUseCase$loadEffectJson$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/toolshelper/graph/BaseEffectUseCase$loadEffectJson$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/editor/toolshelper/graph/BaseEffectUseCase$loadEffectJson$1;-><init>(Lcom/picsart/studio/editor/toolshelper/graph/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/editor/toolshelper/graph/BaseEffectUseCase$loadEffectJson$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/toolshelper/graph/BaseEffectUseCase$loadEffectJson$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/graph/BaseEffectUseCase$loadEffectJson$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 p2, 0x0

    iput-object p2, v0, Lcom/picsart/studio/editor/toolshelper/graph/BaseEffectUseCase$loadEffectJson$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/editor/toolshelper/graph/BaseEffectUseCase$loadEffectJson$1;->label:I

    iget-object p2, p0, Lcom/picsart/studio/editor/toolshelper/graph/b;->a:Lmyobfuscated/cm/a;

    check-cast p2, Lcom/picsart/assets/impl/a;

    invoke-virtual {p2, p1, v0}, Lcom/picsart/assets/impl/a;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/String;

    if-nez p2, :cond_4

    const-string p1, ""

    return-object p1

    :cond_4
    return-object p2
.end method

.method public final b(Lmyobfuscated/p10/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/picsart/studio/editor/toolshelper/graph/BaseEffectUseCase$registerEffectIfNeeded$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/editor/toolshelper/graph/BaseEffectUseCase$registerEffectIfNeeded$1;

    iget v1, v0, Lcom/picsart/studio/editor/toolshelper/graph/BaseEffectUseCase$registerEffectIfNeeded$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/toolshelper/graph/BaseEffectUseCase$registerEffectIfNeeded$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/toolshelper/graph/BaseEffectUseCase$registerEffectIfNeeded$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/editor/toolshelper/graph/BaseEffectUseCase$registerEffectIfNeeded$1;-><init>(Lcom/picsart/studio/editor/toolshelper/graph/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/editor/toolshelper/graph/BaseEffectUseCase$registerEffectIfNeeded$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/toolshelper/graph/BaseEffectUseCase$registerEffectIfNeeded$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/graph/BaseEffectUseCase$registerEffectIfNeeded$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/picore/effects/FXBuilderFactory;

    iget-object v0, v0, Lcom/picsart/studio/editor/toolshelper/graph/BaseEffectUseCase$registerEffectIfNeeded$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/p10/a;

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    sget-object p2, Lcom/picsart/picore/effects/FXBuilderFactory;->a:Lcom/picsart/picore/effects/FXBuilderFactory;

    iget-object v2, p1, Lmyobfuscated/p10/a;->a:Ljava/lang/String;

    invoke-virtual {p2, v2}, Lcom/picsart/picore/effects/FXBuilderFactory;->d(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, p1, Lmyobfuscated/p10/a;->a:Ljava/lang/String;

    invoke-virtual {p2, v2}, Lcom/picsart/picore/effects/FXBuilderFactory;->c(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, p1, Lmyobfuscated/p10/a;->b:Ljava/lang/String;

    iput-object p1, v0, Lcom/picsart/studio/editor/toolshelper/graph/BaseEffectUseCase$registerEffectIfNeeded$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/editor/toolshelper/graph/BaseEffectUseCase$registerEffectIfNeeded$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/editor/toolshelper/graph/BaseEffectUseCase$registerEffectIfNeeded$1;->label:I

    invoke-virtual {p0, v2, v0}, Lcom/picsart/studio/editor/toolshelper/graph/b;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v4, v0

    move-object v0, p1

    move-object p1, p2

    move-object p2, v4

    :goto_1
    check-cast p2, Ljava/lang/String;

    iget-object v0, v0, Lmyobfuscated/p10/a;->a:Ljava/lang/String;

    const/4 v1, 0x2

    invoke-static {p1, p2, v0, v1}, Lcom/picsart/picore/effects/FXBuilderFactory;->e(Lcom/picsart/picore/effects/FXBuilderFactory;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
