.class final Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$createPost$2;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/OU/f;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/OU/f;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.spaces.impl.data.repo.SpaceRepoImpl$createPost$2"
    f = "SpaceRepoImpl.kt"
    l = {
        0x3a
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $spaceItems:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/picsart/spaces/SpaceEntity;",
            ">;"
        }
    .end annotation
.end field

.field J$0:J

.field label:I

.field final synthetic this$0:Lcom/picsart/spaces/impl/data/repo/a;


# direct methods
.method public constructor <init>(Lcom/picsart/spaces/impl/data/repo/a;Ljava/util/ArrayList;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/spaces/impl/data/repo/a;",
            "Ljava/util/ArrayList<",
            "Lcom/picsart/spaces/SpaceEntity;",
            ">;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$createPost$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$createPost$2;->this$0:Lcom/picsart/spaces/impl/data/repo/a;

    iput-object p2, p0, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$createPost$2;->$spaceItems:Ljava/util/ArrayList;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2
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

    new-instance p1, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$createPost$2;

    iget-object v0, p0, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$createPost$2;->this$0:Lcom/picsart/spaces/impl/data/repo/a;

    iget-object v1, p0, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$createPost$2;->$spaceItems:Ljava/util/ArrayList;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$createPost$2;-><init>(Lcom/picsart/spaces/impl/data/repo/a;Ljava/util/ArrayList;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$createPost$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/OU/f;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$createPost$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$createPost$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$createPost$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$createPost$2;->label:I

    const/4 v3, 0x4

    const-string v4, ""

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v6, :cond_0

    iget-wide v1, v0, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$createPost$2;->J$0:J

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-wide v7, v1

    move-object/from16 v2, p1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$createPost$2;->this$0:Lcom/picsart/spaces/impl/data/repo/a;

    iget-object v2, v2, Lcom/picsart/spaces/impl/data/repo/a;->c:Lmyobfuscated/aN/d;

    check-cast v2, Lcom/picsart/network/impl/a;

    invoke-virtual {v2}, Lcom/picsart/network/impl/a;->b()Z

    move-result v2

    if-nez v2, :cond_2

    new-instance v1, Lmyobfuscated/OU/f;

    sget-object v2, Lcom/picsart/spaces/ResponseStatus;->NO_NETWORK:Lcom/picsart/spaces/ResponseStatus;

    iget-object v5, v0, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$createPost$2;->$spaceItems:Ljava/util/ArrayList;

    invoke-static {v5}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/spaces/SpaceEntity;

    iget-object v5, v5, Lcom/picsart/spaces/SpaceEntity;->c:Ljava/lang/String;

    invoke-static {v3, v4, v5}, Lmyobfuscated/Ld/c;->v(ILjava/lang/String;Ljava/lang/String;)Lmyobfuscated/OU/e;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lmyobfuscated/OU/f;-><init>(Lcom/picsart/spaces/ResponseStatus;Lmyobfuscated/OU/e;)V

    return-object v1

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v2, v0, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$createPost$2;->this$0:Lcom/picsart/spaces/impl/data/repo/a;

    new-instance v9, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$createPost$2$result$1;

    iget-object v10, v0, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$createPost$2;->$spaceItems:Ljava/util/ArrayList;

    invoke-direct {v9, v2, v10, v5}, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$createPost$2$result$1;-><init>(Lcom/picsart/spaces/impl/data/repo/a;Ljava/util/ArrayList;Lmyobfuscated/Gk0/b;)V

    iput-wide v7, v0, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$createPost$2;->J$0:J

    iput v6, v0, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$createPost$2;->label:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v9, v0}, Lcom/picsart/b;->d(Lmyobfuscated/wk/l;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_0
    check-cast v2, Lmyobfuscated/MM/c;

    instance-of v1, v2, Lmyobfuscated/MM/a;

    const-string v6, "/posts"

    const-string v9, "spaces/v1/"

    if-eqz v1, :cond_5

    new-instance v1, Lmyobfuscated/OU/f;

    sget-object v5, Lcom/picsart/spaces/ResponseStatus;->ERROR:Lcom/picsart/spaces/ResponseStatus;

    iget-object v10, v0, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$createPost$2;->$spaceItems:Ljava/util/ArrayList;

    invoke-static {v10}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/picsart/spaces/SpaceEntity;

    iget-object v10, v10, Lcom/picsart/spaces/SpaceEntity;->c:Ljava/lang/String;

    invoke-static {v3, v4, v10}, Lmyobfuscated/Ld/c;->v(ILjava/lang/String;Ljava/lang/String;)Lmyobfuscated/OU/e;

    move-result-object v3

    invoke-direct {v1, v5, v3}, Lmyobfuscated/OU/f;-><init>(Lcom/picsart/spaces/ResponseStatus;Lmyobfuscated/OU/e;)V

    iget-object v3, v0, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$createPost$2;->this$0:Lcom/picsart/spaces/impl/data/repo/a;

    iget-object v4, v0, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$createPost$2;->$spaceItems:Ljava/util/ArrayList;

    check-cast v2, Lmyobfuscated/MM/a;

    invoke-static {v4}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/spaces/SpaceEntity;

    iget-object v4, v4, Lcom/picsart/spaces/SpaceEntity;->c:Ljava/lang/String;

    invoke-static {v9, v4, v6}, Lmyobfuscated/A7/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v7

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "url"

    invoke-static {v12, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "elapsedTime"

    invoke-static {v11, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v3, Lcom/picsart/spaces/impl/data/repo/a;->d:Lmyobfuscated/SU/a;

    invoke-virtual {v4}, Lmyobfuscated/SU/a;->a()Lmyobfuscated/Jk/a;

    move-result-object v4

    new-instance v10, Lmyobfuscated/PU/a;

    iget-object v3, v3, Lcom/picsart/spaces/impl/data/repo/a;->c:Lmyobfuscated/aN/d;

    check-cast v3, Lcom/picsart/network/impl/a;

    invoke-virtual {v3}, Lcom/picsart/network/impl/a;->b()Z

    move-result v15

    iget-object v2, v2, Lmyobfuscated/MM/a;->a:Ljava/lang/Exception;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    const-string v2, ""

    :cond_4
    move-object/from16 v16, v2

    const-string v13, "post"

    const-string v14, ""

    invoke-direct/range {v10 .. v16}, Lmyobfuscated/PU/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-static {v10}, Lmyobfuscated/O0/m;->O(Lmyobfuscated/PU/a;)Lmyobfuscated/Jk/e;

    move-result-object v2

    invoke-interface {v4, v2}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    return-object v1

    :cond_5
    instance-of v1, v2, Lmyobfuscated/MM/b;

    if-eqz v1, :cond_a

    check-cast v2, Lmyobfuscated/MM/b;

    iget-object v1, v2, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/PM/b;

    invoke-virtual {v1}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/RU/a;

    sget-object v10, Lcom/picsart/spaces/ResponseStatus;->SUCCESS:Lcom/picsart/spaces/ResponseStatus;

    if-nez v2, :cond_6

    sget-object v10, Lcom/picsart/spaces/ResponseStatus;->ERROR:Lcom/picsart/spaces/ResponseStatus;

    :cond_6
    if-eqz v2, :cond_7

    iget-object v5, v0, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$createPost$2;->this$0:Lcom/picsart/spaces/impl/data/repo/a;

    iget-object v5, v5, Lcom/picsart/spaces/impl/data/repo/a;->b:Lmyobfuscated/Kp/l;

    invoke-static {v2}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v5, v2}, Lmyobfuscated/Kp/l;->O(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lmyobfuscated/OU/e;

    :cond_7
    if-eqz v5, :cond_8

    new-instance v1, Lmyobfuscated/OU/f;

    invoke-direct {v1, v10, v5}, Lmyobfuscated/OU/f;-><init>(Lcom/picsart/spaces/ResponseStatus;Lmyobfuscated/OU/e;)V

    return-object v1

    :cond_8
    new-instance v2, Lmyobfuscated/OU/f;

    sget-object v5, Lcom/picsart/spaces/ResponseStatus;->ERROR:Lcom/picsart/spaces/ResponseStatus;

    iget-object v10, v0, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$createPost$2;->$spaceItems:Ljava/util/ArrayList;

    invoke-static {v10}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/picsart/spaces/SpaceEntity;

    iget-object v10, v10, Lcom/picsart/spaces/SpaceEntity;->c:Ljava/lang/String;

    invoke-static {v3, v4, v10}, Lmyobfuscated/Ld/c;->v(ILjava/lang/String;Ljava/lang/String;)Lmyobfuscated/OU/e;

    move-result-object v3

    invoke-direct {v2, v5, v3}, Lmyobfuscated/OU/f;-><init>(Lcom/picsart/spaces/ResponseStatus;Lmyobfuscated/OU/e;)V

    iget-object v3, v0, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$createPost$2;->this$0:Lcom/picsart/spaces/impl/data/repo/a;

    iget-object v5, v0, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$createPost$2;->$spaceItems:Ljava/util/ArrayList;

    new-instance v10, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Lmyobfuscated/PM/b;->getReason()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v10, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/spaces/SpaceEntity;

    iget-object v1, v1, Lcom/picsart/spaces/SpaceEntity;->c:Ljava/lang/String;

    invoke-static {v9, v1, v6}, Lmyobfuscated/A7/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "url"

    invoke-static {v13, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "elapsedTime"

    invoke-static {v12, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/picsart/spaces/impl/data/repo/a;->d:Lmyobfuscated/SU/a;

    invoke-virtual {v1}, Lmyobfuscated/SU/a;->a()Lmyobfuscated/Jk/a;

    move-result-object v1

    new-instance v11, Lmyobfuscated/PU/a;

    iget-object v3, v3, Lcom/picsart/spaces/impl/data/repo/a;->c:Lmyobfuscated/aN/d;

    check-cast v3, Lcom/picsart/network/impl/a;

    invoke-virtual {v3}, Lcom/picsart/network/impl/a;->b()Z

    move-result v16

    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_9

    move-object/from16 v17, v4

    goto :goto_1

    :cond_9
    move-object/from16 v17, v3

    :goto_1
    const-string v14, "post"

    const-string v15, ""

    invoke-direct/range {v11 .. v17}, Lmyobfuscated/PU/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-static {v11}, Lmyobfuscated/O0/m;->O(Lmyobfuscated/PU/a;)Lmyobfuscated/Jk/e;

    move-result-object v3

    invoke-interface {v1, v3}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    return-object v2

    :cond_a
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
