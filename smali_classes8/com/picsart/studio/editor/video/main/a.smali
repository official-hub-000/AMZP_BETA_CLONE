.class public final Lcom/picsart/studio/editor/video/main/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/concurrent/ConcurrentSkipListSet;

.field public final c:Ljava/util/concurrent/ConcurrentSkipListSet;

.field public final d:Lmyobfuscated/e2/M;

.field public final e:Lmyobfuscated/e2/L;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/editor/video/main/a;->a:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/concurrent/ConcurrentSkipListSet;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentSkipListSet;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/editor/video/main/a;->b:Ljava/util/concurrent/ConcurrentSkipListSet;

    new-instance v0, Ljava/util/concurrent/ConcurrentSkipListSet;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentSkipListSet;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/editor/video/main/a;->c:Ljava/util/concurrent/ConcurrentSkipListSet;

    new-instance v0, Lmyobfuscated/e2/M;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Lmyobfuscated/e2/I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/picsart/studio/editor/video/main/a;->d:Lmyobfuscated/e2/M;

    new-instance v1, Lmyobfuscated/f00/a;

    invoke-direct {v1, p0}, Lmyobfuscated/f00/a;-><init>(Lcom/picsart/studio/editor/video/main/a;)V

    invoke-static {v0, v1}, Landroidx/lifecycle/b;->i(Lmyobfuscated/e2/I;Lmyobfuscated/Qk0/c;)Lmyobfuscated/e2/L;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/video/main/a;->e:Lmyobfuscated/e2/L;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget-object v0, p0, Lcom/picsart/studio/editor/video/main/a;->d:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/studio/editor/video/main/a;->b:Ljava/util/concurrent/ConcurrentSkipListSet;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentSkipListSet;->isEmpty()Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object v6, p0, Lcom/picsart/studio/editor/video/main/a;->c:Ljava/util/concurrent/ConcurrentSkipListSet;

    if-eqz v3, :cond_1

    invoke-virtual {v6}, Ljava/util/concurrent/ConcurrentSkipListSet;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v5

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v4

    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentSkipListSet;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v6}, Ljava/util/concurrent/ConcurrentSkipListSet;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    move v4, v5

    :cond_3
    :goto_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public final b([Lcom/picsart/media/transcoder/model/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/picsart/studio/editor/video/main/PremiumHandlerImpl$checkForPremium$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/studio/editor/video/main/PremiumHandlerImpl$checkForPremium$1;

    iget v3, v2, Lcom/picsart/studio/editor/video/main/PremiumHandlerImpl$checkForPremium$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/studio/editor/video/main/PremiumHandlerImpl$checkForPremium$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/studio/editor/video/main/PremiumHandlerImpl$checkForPremium$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/studio/editor/video/main/PremiumHandlerImpl$checkForPremium$1;-><init>(Lcom/picsart/studio/editor/video/main/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/studio/editor/video/main/PremiumHandlerImpl$checkForPremium$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/picsart/studio/editor/video/main/PremiumHandlerImpl$checkForPremium$1;->label:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget v4, v2, Lcom/picsart/studio/editor/video/main/PremiumHandlerImpl$checkForPremium$1;->I$4:I

    iget v7, v2, Lcom/picsart/studio/editor/video/main/PremiumHandlerImpl$checkForPremium$1;->I$3:I

    iget v8, v2, Lcom/picsart/studio/editor/video/main/PremiumHandlerImpl$checkForPremium$1;->I$2:I

    iget v9, v2, Lcom/picsart/studio/editor/video/main/PremiumHandlerImpl$checkForPremium$1;->I$1:I

    iget v10, v2, Lcom/picsart/studio/editor/video/main/PremiumHandlerImpl$checkForPremium$1;->I$0:I

    iget-object v11, v2, Lcom/picsart/studio/editor/video/main/PremiumHandlerImpl$checkForPremium$1;->L$8:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/i20/a;

    iget-object v11, v2, Lcom/picsart/studio/editor/video/main/PremiumHandlerImpl$checkForPremium$1;->L$6:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v12, v2, Lcom/picsart/studio/editor/video/main/PremiumHandlerImpl$checkForPremium$1;->L$5:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Iterable;

    iget-object v12, v2, Lcom/picsart/studio/editor/video/main/PremiumHandlerImpl$checkForPremium$1;->L$4:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v13, v2, Lcom/picsart/studio/editor/video/main/PremiumHandlerImpl$checkForPremium$1;->L$3:Ljava/lang/Object;

    check-cast v13, Lcom/picsart/media/transcoder/model/b;

    iget-object v14, v2, Lcom/picsart/studio/editor/video/main/PremiumHandlerImpl$checkForPremium$1;->L$2:Ljava/lang/Object;

    check-cast v14, Lcom/picsart/media/transcoder/model/b;

    iget-object v14, v2, Lcom/picsart/studio/editor/video/main/PremiumHandlerImpl$checkForPremium$1;->L$1:Ljava/lang/Object;

    check-cast v14, [Lcom/picsart/media/transcoder/model/b;

    iget-object v15, v2, Lcom/picsart/studio/editor/video/main/PremiumHandlerImpl$checkForPremium$1;->L$0:Ljava/lang/Object;

    check-cast v15, [Lcom/picsart/media/transcoder/model/b;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move/from16 v16, v7

    move v7, v4

    move v4, v8

    move/from16 v8, v16

    move/from16 v16, v10

    move v10, v9

    move/from16 v9, v16

    goto :goto_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    array-length v4, v1

    move v7, v6

    move v8, v7

    :goto_1
    if-ge v7, v4, :cond_7

    aget-object v9, v1, v7

    new-instance v10, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object v11, v0, Lcom/picsart/studio/editor/video/main/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object v13, v9

    move-object v12, v10

    move v10, v7

    move v9, v8

    move v7, v6

    move v8, v7

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lmyobfuscated/i20/a;

    const/4 v15, 0x0

    iput-object v15, v2, Lcom/picsart/studio/editor/video/main/PremiumHandlerImpl$checkForPremium$1;->L$0:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/studio/editor/video/main/PremiumHandlerImpl$checkForPremium$1;->L$1:Ljava/lang/Object;

    iput-object v15, v2, Lcom/picsart/studio/editor/video/main/PremiumHandlerImpl$checkForPremium$1;->L$2:Ljava/lang/Object;

    iput-object v13, v2, Lcom/picsart/studio/editor/video/main/PremiumHandlerImpl$checkForPremium$1;->L$3:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/studio/editor/video/main/PremiumHandlerImpl$checkForPremium$1;->L$4:Ljava/lang/Object;

    iput-object v15, v2, Lcom/picsart/studio/editor/video/main/PremiumHandlerImpl$checkForPremium$1;->L$5:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/studio/editor/video/main/PremiumHandlerImpl$checkForPremium$1;->L$6:Ljava/lang/Object;

    iput-object v15, v2, Lcom/picsart/studio/editor/video/main/PremiumHandlerImpl$checkForPremium$1;->L$7:Ljava/lang/Object;

    iput-object v15, v2, Lcom/picsart/studio/editor/video/main/PremiumHandlerImpl$checkForPremium$1;->L$8:Ljava/lang/Object;

    iput v9, v2, Lcom/picsart/studio/editor/video/main/PremiumHandlerImpl$checkForPremium$1;->I$0:I

    iput v10, v2, Lcom/picsart/studio/editor/video/main/PremiumHandlerImpl$checkForPremium$1;->I$1:I

    iput v4, v2, Lcom/picsart/studio/editor/video/main/PremiumHandlerImpl$checkForPremium$1;->I$2:I

    iput v8, v2, Lcom/picsart/studio/editor/video/main/PremiumHandlerImpl$checkForPremium$1;->I$3:I

    iput v7, v2, Lcom/picsart/studio/editor/video/main/PremiumHandlerImpl$checkForPremium$1;->I$4:I

    iput v6, v2, Lcom/picsart/studio/editor/video/main/PremiumHandlerImpl$checkForPremium$1;->I$5:I

    iput v5, v2, Lcom/picsart/studio/editor/video/main/PremiumHandlerImpl$checkForPremium$1;->label:I

    invoke-interface {v14, v13, v2}, Lmyobfuscated/i20/a;->b(Lcom/picsart/media/transcoder/model/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v3, :cond_3

    return-object v3

    :cond_3
    move-object/from16 v16, v14

    move-object v14, v1

    move-object/from16 v1, v16

    :goto_3
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    iput-boolean v5, v12, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_4
    move-object v1, v14

    goto :goto_2

    :cond_5
    iget-boolean v7, v12, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v8, v0, Lcom/picsart/studio/editor/video/main/a;->b:Ljava/util/concurrent/ConcurrentSkipListSet;

    if-eqz v7, :cond_6

    iget-object v7, v13, Lcom/picsart/media/transcoder/model/a;->b:Ljava/lang/String;

    invoke-virtual {v8, v7}, Ljava/util/concurrent/ConcurrentSkipListSet;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    iget-object v7, v13, Lcom/picsart/media/transcoder/model/a;->b:Ljava/lang/String;

    invoke-virtual {v8, v7}, Ljava/util/concurrent/ConcurrentSkipListSet;->remove(Ljava/lang/Object;)Z

    :goto_4
    add-int/lit8 v7, v10, 0x1

    move v8, v9

    goto :goto_1

    :cond_7
    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/a;->a()V

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/editor/video/main/a;->b:Ljava/util/concurrent/ConcurrentSkipListSet;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentSkipListSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/picsart/studio/editor/video/main/a;->c:Ljava/util/concurrent/ConcurrentSkipListSet;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentSkipListSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/studio/editor/video/main/a;->d:Lmyobfuscated/e2/M;

    invoke-virtual {v1, v0}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final d()Z
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/video/main/a;->e:Lmyobfuscated/e2/L;

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final varargs e([Lcom/picsart/media/transcoder/model/b;)V
    .locals 5

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    iget-object v3, p0, Lcom/picsart/studio/editor/video/main/a;->b:Ljava/util/concurrent/ConcurrentSkipListSet;

    iget-object v4, v2, Lcom/picsart/media/transcoder/model/a;->b:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentSkipListSet;->remove(Ljava/lang/Object;)Z

    iget-object v3, p0, Lcom/picsart/studio/editor/video/main/a;->c:Ljava/util/concurrent/ConcurrentSkipListSet;

    iget-object v2, v2, Lcom/picsart/media/transcoder/model/a;->b:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentSkipListSet;->remove(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/a;->a()V

    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 1

    const-string v0, "layerId"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/video/main/a;->c:Ljava/util/concurrent/ConcurrentSkipListSet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentSkipListSet;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/a;->a()V

    :cond_0
    return-void
.end method
