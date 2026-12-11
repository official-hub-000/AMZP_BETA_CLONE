.class final Lcom/beautify/studio/impl/common/component/bottomBar/effect/FaceTransformationPresetsController$onViewCreated$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/Ck0/w;",
        "it",
        "<anonymous>",
        "(V)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.beautify.studio.impl.common.component.bottomBar.effect.FaceTransformationPresetsController$onViewCreated$1"
    f = "FaceTransformationPresetsController.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/beautify/studio/impl/common/component/bottomBar/effect/a;


# direct methods
.method public constructor <init>(Lcom/beautify/studio/impl/common/component/bottomBar/effect/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/beautify/studio/impl/common/component/bottomBar/effect/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/beautify/studio/impl/common/component/bottomBar/effect/FaceTransformationPresetsController$onViewCreated$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/beautify/studio/impl/common/component/bottomBar/effect/FaceTransformationPresetsController$onViewCreated$1;->this$0:Lcom/beautify/studio/impl/common/component/bottomBar/effect/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/beautify/studio/impl/common/component/bottomBar/effect/FaceTransformationPresetsController$onViewCreated$1;

    iget-object v0, p0, Lcom/beautify/studio/impl/common/component/bottomBar/effect/FaceTransformationPresetsController$onViewCreated$1;->this$0:Lcom/beautify/studio/impl/common/component/bottomBar/effect/a;

    invoke-direct {p1, v0, p2}, Lcom/beautify/studio/impl/common/component/bottomBar/effect/FaceTransformationPresetsController$onViewCreated$1;-><init>(Lcom/beautify/studio/impl/common/component/bottomBar/effect/a;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Ck0/w;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/common/component/bottomBar/effect/FaceTransformationPresetsController$onViewCreated$1;->invoke(Lmyobfuscated/Ck0/w;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/Ck0/w;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Ck0/w;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/common/component/bottomBar/effect/FaceTransformationPresetsController$onViewCreated$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/beautify/studio/impl/common/component/bottomBar/effect/FaceTransformationPresetsController$onViewCreated$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/beautify/studio/impl/common/component/bottomBar/effect/FaceTransformationPresetsController$onViewCreated$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/beautify/studio/impl/common/component/bottomBar/effect/FaceTransformationPresetsController$onViewCreated$1;->label:I

    if-nez v0, :cond_c

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/beautify/studio/impl/common/component/bottomBar/effect/FaceTransformationPresetsController$onViewCreated$1;->this$0:Lcom/beautify/studio/impl/common/component/bottomBar/effect/a;

    iget-object v0, p1, Lcom/beautify/studio/impl/common/component/bottomBar/effect/a;->g:Lcom/beautify/studio/impl/facetransformation/presentation/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "categoryId"

    const-string v2, ""

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v0, Lcom/beautify/studio/impl/facetransformation/presentation/b;->D:Lmyobfuscated/e2/M;

    invoke-virtual {v3}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/j7/a;

    const/4 v4, 0x0

    if-nez v3, :cond_0

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v1

    goto :goto_2

    :cond_0
    invoke-virtual {v3}, Lmyobfuscated/j7/a;->b()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/j7/m;

    instance-of v6, v5, Lmyobfuscated/j7/k;

    if-eqz v6, :cond_2

    check-cast v5, Lmyobfuscated/j7/k;

    goto :goto_1

    :cond_2
    move-object v5, v4

    :goto_1
    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lmyobfuscated/j7/k;->f()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_3
    :goto_2
    move-object v3, v1

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/p6/d;

    invoke-virtual {v5, v6}, Lmyobfuscated/p6/d;->f(Z)V

    goto :goto_3

    :cond_4
    const-string v3, "effectData"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v1

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lmyobfuscated/p6/d;

    instance-of v7, v7, Lmyobfuscated/p6/c;

    if-eqz v7, :cond_5

    goto :goto_4

    :cond_6
    move-object v5, v4

    :goto_4
    check-cast v5, Lmyobfuscated/p6/d;

    if-nez v5, :cond_7

    goto :goto_5

    :cond_7
    iget-object v3, v0, Lcom/beautify/studio/impl/facetransformation/presentation/b;->R:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_8

    const/16 v7, 0x64

    invoke-static {v3, v7}, Lmyobfuscated/bd/s;->D(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v3

    new-instance v7, Lmyobfuscated/FC/A0;

    invoke-direct {v7, v3}, Lmyobfuscated/FC/A0;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v5, v7}, Lmyobfuscated/p6/d;->g(Lmyobfuscated/FC/A0;)V

    :cond_8
    :goto_5
    iput-object v1, p1, Lcom/beautify/studio/impl/common/component/bottomBar/effect/a;->j:Ljava/util/List;

    iget-object v0, v0, Lcom/beautify/studio/impl/facetransformation/presentation/b;->Y:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_9
    invoke-static {v6, v1}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/p6/d;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lmyobfuscated/p6/d;->b()Ljava/lang/String;

    move-result-object v4

    :cond_a
    iput-object v4, p1, Lcom/beautify/studio/impl/common/component/bottomBar/effect/a;->k:Ljava/lang/String;

    invoke-static {v6, v1}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/p6/d;

    if-eqz v0, :cond_b

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmyobfuscated/p6/d;->f(Z)V

    :cond_b
    iget-object p1, p1, Lcom/beautify/studio/impl/common/component/bottomBar/effect/a;->i:Lmyobfuscated/Qk0/a;

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
