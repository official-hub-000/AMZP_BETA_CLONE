.class final Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$updatePost$1;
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
        "Lmyobfuscated/OU/f;",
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
    c = "com.picsart.spaces.impl.data.repo.SpaceRepoImpl$updatePost$1"
    f = "SpaceRepoImpl.kt"
    l = {
        0x8c,
        0x98,
        0xa2,
        0xb8,
        0xba
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $postID:Ljava/lang/String;

.field final synthetic $spaceItems:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/picsart/spaces/SpaceEntity;",
            ">;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/spaces/impl/data/repo/a;


# direct methods
.method public constructor <init>(Lcom/picsart/spaces/impl/data/repo/a;Ljava/util/ArrayList;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/spaces/impl/data/repo/a;",
            "Ljava/util/ArrayList<",
            "Lcom/picsart/spaces/SpaceEntity;",
            ">;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$updatePost$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$updatePost$1;->this$0:Lcom/picsart/spaces/impl/data/repo/a;

    iput-object p2, p0, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$updatePost$1;->$spaceItems:Ljava/util/ArrayList;

    iput-object p3, p0, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$updatePost$1;->$postID:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 4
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

    new-instance v0, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$updatePost$1;

    iget-object v1, p0, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$updatePost$1;->this$0:Lcom/picsart/spaces/impl/data/repo/a;

    iget-object v2, p0, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$updatePost$1;->$spaceItems:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$updatePost$1;->$postID:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$updatePost$1;-><init>(Lcom/picsart/spaces/impl/data/repo/a;Ljava/util/ArrayList;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$updatePost$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$updatePost$1;->invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$updatePost$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$updatePost$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$updatePost$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$updatePost$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gl0/h;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$updatePost$1;->label:I

    const-string v3, ""

    sget-object v4, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v9, :cond_4

    if-eq v2, v8, :cond_3

    if-eq v2, v7, :cond_1

    if-eq v2, v6, :cond_0

    if-ne v2, v5, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$updatePost$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/OU/e;

    iget-object v0, p0, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$updatePost$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/spaces/ResponseStatus;

    iget-object v0, p0, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$updatePost$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/RU/a;

    :cond_1
    iget-object v0, p0, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$updatePost$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/MM/c;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v4

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v4

    :cond_5
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$updatePost$1;->this$0:Lcom/picsart/spaces/impl/data/repo/a;

    iget-object p1, p1, Lcom/picsart/spaces/impl/data/repo/a;->c:Lmyobfuscated/aN/d;

    check-cast p1, Lcom/picsart/network/impl/a;

    invoke-virtual {p1}, Lcom/picsart/network/impl/a;->b()Z

    move-result p1

    if-nez p1, :cond_6

    new-instance p1, Lmyobfuscated/OU/f;

    sget-object v2, Lcom/picsart/spaces/ResponseStatus;->NO_NETWORK:Lcom/picsart/spaces/ResponseStatus;

    iget-object v5, p0, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$updatePost$1;->$spaceItems:Ljava/util/ArrayList;

    invoke-static {v5}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/spaces/SpaceEntity;

    iget-object v5, v5, Lcom/picsart/spaces/SpaceEntity;->c:Ljava/lang/String;

    iget-object v6, p0, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$updatePost$1;->$spaceItems:Ljava/util/ArrayList;

    invoke-static {v6}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/picsart/spaces/SpaceEntity;

    iget-object v6, v6, Lcom/picsart/spaces/SpaceEntity;->e:Ljava/lang/String;

    invoke-static {v3, v5, v6}, Lmyobfuscated/Ld/c;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/OU/e;

    move-result-object v3

    invoke-direct {p1, v2, v3}, Lmyobfuscated/OU/f;-><init>(Lcom/picsart/spaces/ResponseStatus;Lmyobfuscated/OU/e;)V

    iput-object v10, p0, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$updatePost$1;->L$0:Ljava/lang/Object;

    iput v9, p0, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$updatePost$1;->label:I

    invoke-interface {v0, p1, p0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_c

    goto/16 :goto_2

    :cond_6
    iget-object p1, p0, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$updatePost$1;->this$0:Lcom/picsart/spaces/impl/data/repo/a;

    new-instance v2, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$updatePost$1$result$1;

    iget-object v9, p0, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$updatePost$1;->$spaceItems:Ljava/util/ArrayList;

    iget-object v11, p0, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$updatePost$1;->$postID:Ljava/lang/String;

    invoke-direct {v2, p1, v9, v11, v10}, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$updatePost$1$result$1;-><init>(Lcom/picsart/spaces/impl/data/repo/a;Ljava/util/ArrayList;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iput-object v0, p0, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$updatePost$1;->L$0:Ljava/lang/Object;

    iput v8, p0, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$updatePost$1;->label:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2, p0}, Lcom/picsart/b;->d(Lmyobfuscated/wk/l;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto/16 :goto_2

    :cond_7
    :goto_0
    check-cast p1, Lmyobfuscated/MM/c;

    instance-of v2, p1, Lmyobfuscated/MM/a;

    if-eqz v2, :cond_8

    new-instance p1, Lmyobfuscated/OU/f;

    sget-object v2, Lcom/picsart/spaces/ResponseStatus;->ERROR:Lcom/picsart/spaces/ResponseStatus;

    iget-object v5, p0, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$updatePost$1;->$spaceItems:Ljava/util/ArrayList;

    invoke-static {v5}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/spaces/SpaceEntity;

    iget-object v5, v5, Lcom/picsart/spaces/SpaceEntity;->c:Ljava/lang/String;

    invoke-static {v6, v3, v5}, Lmyobfuscated/Ld/c;->v(ILjava/lang/String;Ljava/lang/String;)Lmyobfuscated/OU/e;

    move-result-object v3

    invoke-direct {p1, v2, v3}, Lmyobfuscated/OU/f;-><init>(Lcom/picsart/spaces/ResponseStatus;Lmyobfuscated/OU/e;)V

    iput-object v10, p0, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$updatePost$1;->L$0:Ljava/lang/Object;

    iput-object v10, p0, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$updatePost$1;->L$1:Ljava/lang/Object;

    iput v7, p0, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$updatePost$1;->label:I

    invoke-interface {v0, p1, p0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_c

    goto :goto_2

    :cond_8
    instance-of v2, p1, Lmyobfuscated/MM/b;

    if-eqz v2, :cond_d

    check-cast p1, Lmyobfuscated/MM/b;

    iget-object p1, p1, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/PM/b;

    invoke-virtual {p1}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/RU/a;

    sget-object v2, Lcom/picsart/spaces/ResponseStatus;->SUCCESS_UPDATE:Lcom/picsart/spaces/ResponseStatus;

    if-nez p1, :cond_9

    sget-object v2, Lcom/picsart/spaces/ResponseStatus;->ERROR:Lcom/picsart/spaces/ResponseStatus;

    :cond_9
    if-eqz p1, :cond_a

    iget-object v7, p0, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$updatePost$1;->this$0:Lcom/picsart/spaces/impl/data/repo/a;

    iget-object v7, v7, Lcom/picsart/spaces/impl/data/repo/a;->b:Lmyobfuscated/Kp/l;

    invoke-static {p1}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v7, p1}, Lmyobfuscated/Kp/l;->O(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/OU/e;

    goto :goto_1

    :cond_a
    move-object p1, v10

    :goto_1
    if-eqz p1, :cond_b

    new-instance v3, Lmyobfuscated/OU/f;

    invoke-direct {v3, v2, p1}, Lmyobfuscated/OU/f;-><init>(Lcom/picsart/spaces/ResponseStatus;Lmyobfuscated/OU/e;)V

    iput-object v10, p0, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$updatePost$1;->L$0:Ljava/lang/Object;

    iput-object v10, p0, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$updatePost$1;->L$1:Ljava/lang/Object;

    iput-object v10, p0, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$updatePost$1;->L$2:Ljava/lang/Object;

    iput-object v10, p0, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$updatePost$1;->L$3:Ljava/lang/Object;

    iput-object v10, p0, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$updatePost$1;->L$4:Ljava/lang/Object;

    iput v6, p0, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$updatePost$1;->label:I

    invoke-interface {v0, v3, p0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_c

    goto :goto_2

    :cond_b
    new-instance p1, Lmyobfuscated/OU/f;

    sget-object v2, Lcom/picsart/spaces/ResponseStatus;->ERROR:Lcom/picsart/spaces/ResponseStatus;

    iget-object v7, p0, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$updatePost$1;->$spaceItems:Ljava/util/ArrayList;

    invoke-static {v7}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/picsart/spaces/SpaceEntity;

    iget-object v7, v7, Lcom/picsart/spaces/SpaceEntity;->c:Ljava/lang/String;

    invoke-static {v6, v3, v7}, Lmyobfuscated/Ld/c;->v(ILjava/lang/String;Ljava/lang/String;)Lmyobfuscated/OU/e;

    move-result-object v3

    invoke-direct {p1, v2, v3}, Lmyobfuscated/OU/f;-><init>(Lcom/picsart/spaces/ResponseStatus;Lmyobfuscated/OU/e;)V

    iput-object v10, p0, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$updatePost$1;->L$0:Ljava/lang/Object;

    iput-object v10, p0, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$updatePost$1;->L$1:Ljava/lang/Object;

    iput-object v10, p0, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$updatePost$1;->L$2:Ljava/lang/Object;

    iput-object v10, p0, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$updatePost$1;->L$3:Ljava/lang/Object;

    iput-object v10, p0, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$updatePost$1;->L$4:Ljava/lang/Object;

    iput v5, p0, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$updatePost$1;->label:I

    invoke-interface {v0, p1, p0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_c

    :goto_2
    return-object v1

    :cond_c
    return-object v4

    :cond_d
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
