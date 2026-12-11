.class final Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$joinSpace$1;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u0002*\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/gl0/h;",
        "Lmyobfuscated/OU/h;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/gl0/h;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.spaces.impl.data.repo.SpaceRepoImpl$joinSpace$1"
    f = "SpaceRepoImpl.kt"
    l = {
        0x115,
        0x11d,
        0x11e
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $spaceID:Ljava/lang/String;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/spaces/impl/data/repo/a;


# direct methods
.method public constructor <init>(Lcom/picsart/spaces/impl/data/repo/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/spaces/impl/data/repo/a;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$joinSpace$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$joinSpace$1;->this$0:Lcom/picsart/spaces/impl/data/repo/a;

    iput-object p2, p0, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$joinSpace$1;->$spaceID:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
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

    new-instance v0, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$joinSpace$1;

    iget-object v1, p0, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$joinSpace$1;->this$0:Lcom/picsart/spaces/impl/data/repo/a;

    iget-object v2, p0, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$joinSpace$1;->$spaceID:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$joinSpace$1;-><init>(Lcom/picsart/spaces/impl/data/repo/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$joinSpace$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$joinSpace$1;->invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/gl0/h;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$joinSpace$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$joinSpace$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$joinSpace$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$joinSpace$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/gl0/h;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$joinSpace$1;->label:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    sget-object v6, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v7, :cond_2

    if-eq v3, v5, :cond_1

    if-ne v3, v4, :cond_0

    iget-object v1, v0, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$joinSpace$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/MM/c;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v6

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v6

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$joinSpace$1;->this$0:Lcom/picsart/spaces/impl/data/repo/a;

    iget-object v3, v3, Lcom/picsart/spaces/impl/data/repo/a;->c:Lmyobfuscated/aN/d;

    check-cast v3, Lcom/picsart/network/impl/a;

    invoke-virtual {v3}, Lcom/picsart/network/impl/a;->b()Z

    move-result v3

    if-nez v3, :cond_4

    new-instance v3, Lmyobfuscated/OU/h;

    sget-object v4, Lcom/picsart/spaces/ResponseStatus;->NO_NETWORK:Lcom/picsart/spaces/ResponseStatus;

    new-instance v9, Lmyobfuscated/OU/n;

    const-string v15, ""

    const/4 v14, 0x0

    const-string v10, ""

    const-string v11, ""

    const-string v12, ""

    const-string v13, ""

    invoke-direct/range {v9 .. v15}, Lmyobfuscated/OU/n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-direct {v3, v4, v9}, Lmyobfuscated/OU/h;-><init>(Lcom/picsart/spaces/ResponseStatus;Lmyobfuscated/OU/n;)V

    iput-object v8, v0, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$joinSpace$1;->L$0:Ljava/lang/Object;

    iput v7, v0, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$joinSpace$1;->label:I

    invoke-interface {v1, v3, v0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_d

    goto/16 :goto_5

    :cond_4
    iget-object v3, v0, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$joinSpace$1;->this$0:Lcom/picsart/spaces/impl/data/repo/a;

    new-instance v7, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$joinSpace$1$response$1;

    iget-object v9, v0, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$joinSpace$1;->$spaceID:Ljava/lang/String;

    invoke-direct {v7, v3, v9, v8}, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$joinSpace$1$response$1;-><init>(Lcom/picsart/spaces/impl/data/repo/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iput-object v1, v0, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$joinSpace$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$joinSpace$1;->label:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v7, v0}, Lcom/picsart/b;->d(Lmyobfuscated/wk/l;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5

    goto/16 :goto_5

    :cond_5
    :goto_0
    check-cast v3, Lmyobfuscated/MM/c;

    iget-object v5, v0, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$joinSpace$1;->this$0:Lcom/picsart/spaces/impl/data/repo/a;

    iget-object v10, v0, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$joinSpace$1;->$spaceID:Ljava/lang/String;

    iput-object v8, v0, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$joinSpace$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$joinSpace$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$joinSpace$1;->label:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v4, v3, Lmyobfuscated/MM/a;

    const/16 v7, 0x3e

    const-string v9, "membersCount"

    const-string v11, "id"

    const-string v12, ""

    if-eqz v4, :cond_7

    new-instance v3, Lmyobfuscated/OU/h;

    sget-object v4, Lcom/picsart/spaces/ResponseStatus;->ERROR:Lcom/picsart/spaces/ResponseStatus;

    and-int/lit8 v5, v7, 0x10

    if-eqz v5, :cond_6

    move-object v15, v12

    goto :goto_1

    :cond_6
    move-object v15, v8

    :goto_1
    invoke-static {v10, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v15, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lmyobfuscated/OU/n;

    const-string v11, ""

    const-string v12, ""

    const-string v13, ""

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v15}, Lmyobfuscated/OU/n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-direct {v3, v4, v9}, Lmyobfuscated/OU/h;-><init>(Lcom/picsart/spaces/ResponseStatus;Lmyobfuscated/OU/n;)V

    invoke-interface {v1, v3, v0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_c

    goto/16 :goto_4

    :cond_7
    instance-of v4, v3, Lmyobfuscated/MM/b;

    if-eqz v4, :cond_e

    check-cast v3, Lmyobfuscated/MM/b;

    iget-object v3, v3, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/PM/b;

    invoke-virtual {v3}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/QU/d;

    if-nez v3, :cond_9

    new-instance v3, Lmyobfuscated/OU/h;

    sget-object v4, Lcom/picsart/spaces/ResponseStatus;->ERROR:Lcom/picsart/spaces/ResponseStatus;

    and-int/lit8 v5, v7, 0x10

    if-eqz v5, :cond_8

    move-object v15, v12

    goto :goto_2

    :cond_8
    move-object v15, v8

    :goto_2
    invoke-static {v10, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v15, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lmyobfuscated/OU/n;

    const-string v11, ""

    const-string v12, ""

    const-string v13, ""

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v15}, Lmyobfuscated/OU/n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-direct {v3, v4, v9}, Lmyobfuscated/OU/h;-><init>(Lcom/picsart/spaces/ResponseStatus;Lmyobfuscated/OU/n;)V

    invoke-interface {v1, v3, v0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_c

    goto/16 :goto_4

    :cond_9
    invoke-virtual {v3}, Lmyobfuscated/QU/d;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lmyobfuscated/QU/d;->c()Z

    move-result v7

    iget-object v5, v5, Lcom/picsart/spaces/impl/data/repo/a;->b:Lmyobfuscated/Kp/l;

    invoke-virtual {v3}, Lmyobfuscated/QU/d;->a()Lmyobfuscated/QU/a;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/QU/a;->b()I

    move-result v3

    iget-object v5, v5, Lmyobfuscated/Kp/l;->c:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/cT/b;

    const v8, 0x7f1408a6

    invoke-virtual {v5, v8, v12}, Lmyobfuscated/cT/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const v13, 0x7f1408a7

    invoke-virtual {v5, v13, v12}, Lmyobfuscated/cT/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v3, v8, v13}, Lmyobfuscated/fD/a;->o(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const v8, 0x7f140ef9

    invoke-virtual {v5, v8, v12}, Lmyobfuscated/cT/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v8, " "

    invoke-static {v3, v8, v5}, Lmyobfuscated/S6/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v5, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-static {v4, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "avatarUsers"

    invoke-static {v5, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lmyobfuscated/OU/h;

    sget-object v5, Lcom/picsart/spaces/ResponseStatus;->SUCCESS:Lcom/picsart/spaces/ResponseStatus;

    const/16 v8, 0xe

    and-int/lit8 v9, v8, 0x10

    if-eqz v9, :cond_a

    move-object v15, v12

    goto :goto_3

    :cond_a
    move-object v15, v3

    :goto_3
    and-int/lit8 v3, v8, 0x20

    if-eqz v3, :cond_b

    const/4 v7, 0x0

    :cond_b
    move v14, v7

    invoke-static {v10, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lmyobfuscated/OU/n;

    const-string v11, ""

    const-string v12, ""

    const-string v13, ""

    invoke-direct/range {v9 .. v15}, Lmyobfuscated/OU/n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-direct {v4, v5, v9}, Lmyobfuscated/OU/h;-><init>(Lcom/picsart/spaces/ResponseStatus;Lmyobfuscated/OU/n;)V

    invoke-interface {v1, v4, v0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_c

    goto :goto_4

    :cond_c
    move-object v1, v6

    :goto_4
    if-ne v1, v2, :cond_d

    :goto_5
    return-object v2

    :cond_d
    return-object v6

    :cond_e
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
