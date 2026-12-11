.class public final Lcom/picsart/imagebrowser/domain/ImageBrowserSaveUseCase$bind$$inlined$flatMapLatest$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/f;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0005\u001a\u00020\u0004\"\u0004\u0008\u0000\u0010\u0000\"\u0004\u0008\u0001\u0010\u0001*\u0008\u0012\u0004\u0012\u00028\u00000\u00022\u0006\u0010\u0003\u001a\u00028\u0001H\n"
    }
    d2 = {
        "R",
        "T",
        "Lmyobfuscated/gl0/h;",
        "it",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.imagebrowser.domain.ImageBrowserSaveUseCase$bind$$inlined$flatMapLatest$1"
    f = "ImageBrowserSaveUseCase.kt"
    l = {
        0xbd
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field synthetic L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/imagebrowser/domain/S;


# direct methods
.method public constructor <init>(Lmyobfuscated/Gk0/b;Lcom/picsart/imagebrowser/domain/S;)V
    .locals 0

    iput-object p2, p0, Lcom/picsart/imagebrowser/domain/ImageBrowserSaveUseCase$bind$$inlined$flatMapLatest$1;->this$0:Lcom/picsart/imagebrowser/domain/S;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p3, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2, p3}, Lcom/picsart/imagebrowser/domain/ImageBrowserSaveUseCase$bind$$inlined$flatMapLatest$1;->invoke(Lmyobfuscated/gl0/h;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/gl0/h;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/gl0/h;",
            "Lkotlin/Pair<",
            "+",
            "Lmyobfuscated/bJ/q0;",
            "+",
            "Lmyobfuscated/bJ/h;",
            ">;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/imagebrowser/domain/ImageBrowserSaveUseCase$bind$$inlined$flatMapLatest$1;

    iget-object v1, p0, Lcom/picsart/imagebrowser/domain/ImageBrowserSaveUseCase$bind$$inlined$flatMapLatest$1;->this$0:Lcom/picsart/imagebrowser/domain/S;

    invoke-direct {v0, p3, v1}, Lcom/picsart/imagebrowser/domain/ImageBrowserSaveUseCase$bind$$inlined$flatMapLatest$1;-><init>(Lmyobfuscated/Gk0/b;Lcom/picsart/imagebrowser/domain/S;)V

    iput-object p1, v0, Lcom/picsart/imagebrowser/domain/ImageBrowserSaveUseCase$bind$$inlined$flatMapLatest$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/imagebrowser/domain/ImageBrowserSaveUseCase$bind$$inlined$flatMapLatest$1;->L$1:Ljava/lang/Object;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {v0, p1}, Lcom/picsart/imagebrowser/domain/ImageBrowserSaveUseCase$bind$$inlined$flatMapLatest$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/imagebrowser/domain/ImageBrowserSaveUseCase$bind$$inlined$flatMapLatest$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/imagebrowser/domain/ImageBrowserSaveUseCase$bind$$inlined$flatMapLatest$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gl0/h;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/imagebrowser/domain/ImageBrowserSaveUseCase$bind$$inlined$flatMapLatest$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/gl0/h;

    iget-object v1, p0, Lcom/picsart/imagebrowser/domain/ImageBrowserSaveUseCase$bind$$inlined$flatMapLatest$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lkotlin/Pair;

    iget-object v3, p0, Lcom/picsart/imagebrowser/domain/ImageBrowserSaveUseCase$bind$$inlined$flatMapLatest$1;->this$0:Lcom/picsart/imagebrowser/domain/S;

    iget-object v3, v3, Lcom/picsart/imagebrowser/domain/S;->a:Lmyobfuscated/VT/u0;

    invoke-virtual {v3}, Lmyobfuscated/VT/u0;->a()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/bJ/h;

    iget-object v3, v3, Lmyobfuscated/bJ/h;->a:Lmyobfuscated/vR/f;

    invoke-virtual {v3}, Lmyobfuscated/vR/f;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/image/ImageItem;

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v6

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/bJ/q0;

    iget-wide v8, v3, Lmyobfuscated/bJ/q0;->a:J

    cmp-long v3, v6, v8

    if-nez v3, :cond_2

    new-instance v3, Lmyobfuscated/bJ/v0;

    sget-object v6, Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$SocialActionType;->SAVE:Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$SocialActionType;

    invoke-direct {v3, v6, v5}, Lmyobfuscated/bJ/v0;-><init>(Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$SocialActionType;Z)V

    goto :goto_0

    :cond_2
    move-object v3, v4

    :goto_0
    new-instance v6, Lmyobfuscated/bJ/g0;

    sget-object v7, Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$SocialActionType;->SAVE:Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$SocialActionType;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/bJ/q0;

    iget-wide v8, v8, Lmyobfuscated/bJ/q0;->a:J

    new-instance v10, Ljava/lang/Long;

    invoke-direct {v10, v8, v9}, Ljava/lang/Long;-><init>(J)V

    new-instance v8, Lkotlin/Pair;

    const-string v9, "key_id"

    invoke-direct {v8, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/bJ/q0;

    iget-boolean v9, v9, Lmyobfuscated/bJ/q0;->b:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    new-instance v10, Lkotlin/Pair;

    const-string v11, "key_action_state"

    invoke-direct {v10, v11, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/bJ/q0;

    iget v1, v1, Lmyobfuscated/bJ/q0;->c:I

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v1}, Ljava/lang/Integer;-><init>(I)V

    new-instance v1, Lkotlin/Pair;

    const-string v11, "key_position"

    invoke-direct {v1, v11, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x3

    new-array v9, v9, [Lkotlin/Pair;

    aput-object v8, v9, v5

    aput-object v10, v9, v2

    const/4 v8, 0x2

    aput-object v1, v9, v8

    invoke-static {v9}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-direct {v6, v7, v1}, Lmyobfuscated/bJ/g0;-><init>(Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$SocialActionType;Ljava/util/Map;)V

    new-array v1, v8, [Lmyobfuscated/vR/a;

    aput-object v3, v1, v5

    aput-object v6, v1, v2

    invoke-static {v1}, Lmyobfuscated/Dk0/t;->N0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v3, Lkotlinx/coroutines/flow/f;

    invoke-direct {v3, v1}, Lkotlinx/coroutines/flow/f;-><init>(Ljava/lang/Iterable;)V

    goto/16 :goto_7

    :cond_3
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/bJ/q0;

    iget-wide v5, v3, Lmyobfuscated/bJ/q0;->a:J

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/bJ/h;

    iget-object v3, v3, Lmyobfuscated/bJ/h;->d:Lmyobfuscated/vR/a0;

    invoke-virtual {v3}, Lmyobfuscated/vR/a0;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_4

    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_4
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/bJ/h;

    iget-object v7, v7, Lmyobfuscated/bJ/h;->e:Lmyobfuscated/vR/a0;

    invoke-virtual {v7}, Lmyobfuscated/vR/a0;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/bJ/f;

    if-eqz v7, :cond_5

    iget-object v7, v7, Lmyobfuscated/bJ/f;->a:Ljava/util/List;

    goto :goto_1

    :cond_5
    move-object v7, v4

    :goto_1
    if-nez v7, :cond_6

    sget-object v7, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_6
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/bJ/h;

    iget-object v8, v8, Lmyobfuscated/bJ/h;->c:Lmyobfuscated/vR/a0;

    invoke-virtual {v8}, Lmyobfuscated/vR/a0;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/bJ/h;

    iget-object v9, v9, Lmyobfuscated/bJ/h;->a:Lmyobfuscated/vR/f;

    invoke-virtual {v9}, Lmyobfuscated/vR/f;->a()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/picsart/image/ImageItem;

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v9

    cmp-long v9, v5, v9

    if-nez v9, :cond_7

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/bJ/h;

    iget-object v3, v3, Lmyobfuscated/bJ/h;->a:Lmyobfuscated/vR/f;

    invoke-virtual {v3}, Lmyobfuscated/vR/f;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/image/ImageItem;

    goto/16 :goto_6

    :cond_7
    if-eqz v8, :cond_b

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/picsart/image/ImageItem;

    invoke-virtual {v10}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v10

    cmp-long v10, v10, v5

    if-nez v10, :cond_8

    goto :goto_2

    :cond_9
    move-object v9, v4

    :goto_2
    move-object v8, v9

    check-cast v8, Lcom/picsart/image/ImageItem;

    if-nez v8, :cond_a

    goto :goto_3

    :cond_a
    move-object v3, v8

    goto :goto_6

    :cond_b
    :goto_3
    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/picsart/image/ImageItem;

    invoke-virtual {v9}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v9

    cmp-long v9, v9, v5

    if-nez v9, :cond_c

    goto :goto_4

    :cond_d
    move-object v8, v4

    :goto_4
    move-object v3, v8

    check-cast v3, Lcom/picsart/image/ImageItem;

    if-nez v3, :cond_10

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/picsart/image/ImageItem;

    invoke-virtual {v8}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v8

    cmp-long v8, v8, v5

    if-nez v8, :cond_e

    goto :goto_5

    :cond_f
    move-object v7, v4

    :goto_5
    move-object v3, v7

    check-cast v3, Lcom/picsart/image/ImageItem;

    :cond_10
    :goto_6
    if-eqz v3, :cond_11

    new-instance v5, Lmyobfuscated/bJ/r0;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/bJ/q0;

    iget v6, v6, Lmyobfuscated/bJ/q0;->c:I

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/bJ/q0;

    iget-boolean v7, v7, Lmyobfuscated/bJ/q0;->b:Z

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/bJ/q0;

    iget-boolean v1, v1, Lmyobfuscated/bJ/q0;->d:Z

    invoke-direct {v5, v3, v6, v7, v1}, Lmyobfuscated/bJ/r0;-><init>(Lcom/picsart/image/ImageItem;IZZ)V

    new-instance v3, Lmyobfuscated/CR/a;

    const/16 v1, 0xc

    invoke-direct {v3, v5, v1}, Lmyobfuscated/CR/a;-><init>(Ljava/lang/Object;I)V

    goto :goto_7

    :cond_11
    sget-object v3, Lmyobfuscated/gl0/f;->a:Lmyobfuscated/gl0/f;

    :goto_7
    iput-object v4, p0, Lcom/picsart/imagebrowser/domain/ImageBrowserSaveUseCase$bind$$inlined$flatMapLatest$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/imagebrowser/domain/ImageBrowserSaveUseCase$bind$$inlined$flatMapLatest$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/imagebrowser/domain/ImageBrowserSaveUseCase$bind$$inlined$flatMapLatest$1;->label:I

    invoke-static {p1, v3, p0}, Lkotlinx/coroutines/flow/h;->q(Lmyobfuscated/gl0/h;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_12

    return-object v0

    :cond_12
    :goto_8
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
