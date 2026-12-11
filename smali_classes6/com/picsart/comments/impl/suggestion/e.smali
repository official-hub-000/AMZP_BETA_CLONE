.class public final Lcom/picsart/comments/impl/suggestion/e;
.super Lcom/picsart/mvi/coroutines/a;


# instance fields
.field public final d:Lcom/picsart/comments/impl/data/d;

.field public final e:Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

.field public f:Lmyobfuscated/dl0/u0;


# direct methods
.method public constructor <init>(Lcom/picsart/comments/impl/data/d;Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;)V
    .locals 0

    invoke-direct {p0}, Lcom/picsart/mvi/coroutines/a;-><init>()V

    iput-object p1, p0, Lcom/picsart/comments/impl/suggestion/e;->d:Lcom/picsart/comments/impl/data/d;

    iput-object p2, p0, Lcom/picsart/comments/impl/suggestion/e;->e:Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

    return-void
.end method

.method public static final j(Lcom/picsart/comments/impl/suggestion/e;Ljava/lang/String;Ljava/util/List;Lmyobfuscated/iu/b;)Lmyobfuscated/iu/x;
    .locals 23

    move-object/from16 v0, p3

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p2

    check-cast v1, Ljava/util/Collection;

    iget-object v2, v0, Lmyobfuscated/iu/b;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_0

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v2, v5}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/iu/q;

    move-object/from16 v6, p0

    iget-object v7, v6, Lcom/picsart/comments/impl/suggestion/e;->e:Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

    iget-object v8, v5, Lmyobfuscated/iu/q;->b:Ljava/lang/String;

    sget-object v9, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;->ONE_THIRD_WIDTH:Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

    invoke-virtual {v7, v8, v9}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;->makeSpecialUrl(Ljava/lang/String;Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "makeSpecialUrl(...)"

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v11, v5, Lmyobfuscated/iu/q;->a:J

    iget-object v13, v5, Lmyobfuscated/iu/q;->b:Ljava/lang/String;

    iget-object v14, v5, Lmyobfuscated/iu/q;->c:Ljava/lang/String;

    iget v15, v5, Lmyobfuscated/iu/q;->d:I

    iget v8, v5, Lmyobfuscated/iu/q;->e:I

    iget-object v9, v5, Lmyobfuscated/iu/q;->g:Lmyobfuscated/iu/C;

    iget-boolean v10, v5, Lmyobfuscated/iu/q;->h:Z

    iget-boolean v3, v5, Lmyobfuscated/iu/q;->i:Z

    iget-object v5, v5, Lmyobfuscated/iu/q;->j:Ljava/lang/String;

    move-object/from16 v22, v2

    const-string v2, "url"

    invoke-static {v13, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "type"

    invoke-static {v14, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v19, v10

    new-instance v10, Lmyobfuscated/iu/q;

    move/from16 v20, v3

    move-object/from16 v21, v5

    move-object/from16 v17, v7

    move/from16 v16, v8

    move-object/from16 v18, v9

    invoke-direct/range {v10 .. v21}, Lmyobfuscated/iu/q;-><init>(JLjava/lang/String;Ljava/lang/String;IILjava/lang/String;Lmyobfuscated/iu/C;ZZLjava/lang/String;)V

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v22

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :cond_1
    if-nez v4, :cond_2

    sget-object v4, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_2
    check-cast v4, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lmyobfuscated/iu/q;

    iget-wide v6, v6, Lmyobfuscated/iu/q;->a:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v3, v1}, Lmyobfuscated/Dk0/u;->g1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, v0, Lmyobfuscated/iu/b;->b:Ljava/lang/Object;

    if-eqz v2, :cond_7

    iget-object v2, v0, Lmyobfuscated/iu/b;->a:Ljava/lang/String;

    const-string v3, "error"

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_2

    :cond_5
    iget-object v0, v0, Lmyobfuscated/iu/b;->d:Lmyobfuscated/iu/n;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lmyobfuscated/iu/n;->a:Ljava/lang/String;

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    :goto_2
    move-object/from16 v0, p1

    :goto_3
    new-instance v2, Lmyobfuscated/iu/x;

    invoke-direct {v2, v1, v0}, Lmyobfuscated/iu/x;-><init>(Ljava/util/ArrayList;Ljava/lang/String;)V

    return-object v2
.end method

.method public static final k(Lcom/picsart/comments/impl/suggestion/e;Ljava/lang/String;Ljava/util/List;Lmyobfuscated/iu/b;)Lmyobfuscated/iu/z;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/util/Collection;

    iget-object v0, p3, Lmyobfuscated/iu/b;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/iu/C;

    iget-object v4, p0, Lcom/picsart/comments/impl/suggestion/e;->e:Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

    iget-object v5, v3, Lmyobfuscated/iu/C;->a:Ljava/lang/String;

    sget-object v6, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;->ICON:Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

    invoke-virtual {v4, v5, v6}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;->makeSpecialUrl(Ljava/lang/String;Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lmyobfuscated/iu/C;->a(Lmyobfuscated/iu/C;Ljava/lang/String;)Lmyobfuscated/iu/C;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object v2, v1

    :cond_1
    if-nez v2, :cond_2

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_2
    check-cast v2, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lmyobfuscated/iu/C;

    iget-wide v4, v4, Lmyobfuscated/iu/C;->d:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {p0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v0, p2}, Lmyobfuscated/Dk0/u;->g1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    iget-object p2, p3, Lmyobfuscated/iu/b;->b:Ljava/lang/Object;

    if-eqz p2, :cond_7

    iget-object p2, p3, Lmyobfuscated/iu/b;->a:Ljava/lang/String;

    const-string v0, "error"

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    goto :goto_2

    :cond_5
    iget-object p1, p3, Lmyobfuscated/iu/b;->d:Lmyobfuscated/iu/n;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lmyobfuscated/iu/n;->a:Ljava/lang/String;

    goto :goto_2

    :cond_6
    move-object p1, v1

    :cond_7
    :goto_2
    new-instance p2, Lmyobfuscated/iu/z;

    invoke-direct {p2, p0, p1}, Lmyobfuscated/iu/z;-><init>(Ljava/util/ArrayList;Ljava/lang/String;)V

    return-object p2
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Lmyobfuscated/Tb/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lmyobfuscated/lu/i;

    sget-object v0, Lmyobfuscated/lu/f;->a:Lmyobfuscated/lu/f;

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/picsart/comments/impl/suggestion/e;->f:Lmyobfuscated/dl0/u0;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v2}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    new-instance p1, Lmyobfuscated/lu/b;

    invoke-direct {p1, v2}, Lmyobfuscated/lu/b;-><init>(Lmyobfuscated/iu/A;)V

    invoke-virtual {p0, p1}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    sget-object v0, Lmyobfuscated/lu/f;->b:Lmyobfuscated/lu/f;

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance p1, Lcom/picsart/comments/impl/suggestion/InputSuggestionsStore$ExecutorImpl$executeIntent$2;

    invoke-direct {p1, p2, p0, v2}, Lcom/picsart/comments/impl/suggestion/InputSuggestionsStore$ExecutorImpl$executeIntent$2;-><init>(Lmyobfuscated/Qk0/a;Lcom/picsart/comments/impl/suggestion/e;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, p3}, Lmyobfuscated/dl0/m;->n(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_4

    return-object p1

    :cond_2
    instance-of v0, p1, Lmyobfuscated/lu/g;

    if-eqz v0, :cond_3

    new-instance v0, Lcom/picsart/comments/impl/suggestion/InputSuggestionsStore$ExecutorImpl$executeIntent$3;

    invoke-direct {v0, p0, p1, p2, v2}, Lcom/picsart/comments/impl/suggestion/InputSuggestionsStore$ExecutorImpl$executeIntent$3;-><init>(Lcom/picsart/comments/impl/suggestion/e;Lmyobfuscated/lu/i;Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p3}, Lmyobfuscated/dl0/m;->n(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_4

    return-object p1

    :cond_3
    instance-of v0, p1, Lmyobfuscated/lu/h;

    if-eqz v0, :cond_5

    new-instance v0, Lcom/picsart/comments/impl/suggestion/InputSuggestionsStore$ExecutorImpl$executeIntent$4;

    invoke-direct {v0, p0, p1, p2, v2}, Lcom/picsart/comments/impl/suggestion/InputSuggestionsStore$ExecutorImpl$executeIntent$4;-><init>(Lcom/picsart/comments/impl/suggestion/e;Lmyobfuscated/lu/i;Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p3}, Lmyobfuscated/dl0/m;->n(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_4

    return-object p1

    :cond_4
    return-object v1

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
