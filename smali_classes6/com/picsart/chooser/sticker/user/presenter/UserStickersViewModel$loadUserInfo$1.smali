.class final Lcom/picsart/chooser/sticker/user/presenter/UserStickersViewModel$loadUserInfo$1;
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
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.chooser.sticker.user.presenter.UserStickersViewModel$loadUserInfo$1"
    f = "UserStickersViewModel.kt"
    l = {
        0x60,
        0x61
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/chooser/sticker/user/presenter/b;


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/sticker/user/presenter/b;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/chooser/sticker/user/presenter/b;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/chooser/sticker/user/presenter/UserStickersViewModel$loadUserInfo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/chooser/sticker/user/presenter/UserStickersViewModel$loadUserInfo$1;->this$0:Lcom/picsart/chooser/sticker/user/presenter/b;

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

    new-instance p1, Lcom/picsart/chooser/sticker/user/presenter/UserStickersViewModel$loadUserInfo$1;

    iget-object v0, p0, Lcom/picsart/chooser/sticker/user/presenter/UserStickersViewModel$loadUserInfo$1;->this$0:Lcom/picsart/chooser/sticker/user/presenter/b;

    invoke-direct {p1, v0, p2}, Lcom/picsart/chooser/sticker/user/presenter/UserStickersViewModel$loadUserInfo$1;-><init>(Lcom/picsart/chooser/sticker/user/presenter/b;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/sticker/user/presenter/UserStickersViewModel$loadUserInfo$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/sticker/user/presenter/UserStickersViewModel$loadUserInfo$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/sticker/user/presenter/UserStickersViewModel$loadUserInfo$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/chooser/sticker/user/presenter/UserStickersViewModel$loadUserInfo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/chooser/sticker/user/presenter/UserStickersViewModel$loadUserInfo$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Lcom/picsart/chooser/sticker/user/presenter/UserStickersViewModel$loadUserInfo$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/e2/M;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v6, v2

    move-object/from16 v2, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/chooser/sticker/user/presenter/UserStickersViewModel$loadUserInfo$1;->this$0:Lcom/picsart/chooser/sticker/user/presenter/b;

    iget-object v6, v2, Lcom/picsart/chooser/sticker/user/presenter/b;->x0:Lmyobfuscated/e2/M;

    iget-object v7, v2, Lcom/picsart/chooser/sticker/user/presenter/b;->s0:Lcom/picsart/chooser/sticker/user/domain/a;

    invoke-virtual {v2}, Lcom/picsart/chooser/sticker/user/presenter/b;->n5()Lcom/picsart/chooser/UserLoaded;

    move-result-object v2

    iget-wide v8, v2, Lcom/picsart/chooser/UserLoaded;->a:J

    iput-object v6, v0, Lcom/picsart/chooser/sticker/user/presenter/UserStickersViewModel$loadUserInfo$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/chooser/sticker/user/presenter/UserStickersViewModel$loadUserInfo$1;->label:I

    invoke-virtual {v7, v8, v9, v0}, Lcom/picsart/chooser/sticker/user/domain/a;->j(JLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    invoke-virtual {v6, v2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/chooser/sticker/user/presenter/UserStickersViewModel$loadUserInfo$1;->this$0:Lcom/picsart/chooser/sticker/user/presenter/b;

    iget-object v5, v2, Lcom/picsart/chooser/sticker/user/presenter/b;->s0:Lcom/picsart/chooser/sticker/user/domain/a;

    invoke-virtual {v2}, Lcom/picsart/chooser/sticker/user/presenter/b;->n5()Lcom/picsart/chooser/UserLoaded;

    move-result-object v2

    iget-wide v6, v2, Lcom/picsart/chooser/UserLoaded;->a:J

    iput-object v3, v0, Lcom/picsart/chooser/sticker/user/presenter/UserStickersViewModel$loadUserInfo$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/chooser/sticker/user/presenter/UserStickersViewModel$loadUserInfo$1;->label:I

    invoke-virtual {v5, v6, v7, v0}, Lcom/picsart/chooser/sticker/user/domain/a;->h(JLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    :goto_1
    return-object v1

    :cond_4
    :goto_2
    check-cast v2, Lmyobfuscated/MM/c;

    instance-of v1, v2, Lmyobfuscated/MM/b;

    if-eqz v1, :cond_6

    check-cast v2, Lmyobfuscated/MM/b;

    iget-object v1, v2, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    iget-object v2, v0, Lcom/picsart/chooser/sticker/user/presenter/UserStickersViewModel$loadUserInfo$1;->this$0:Lcom/picsart/chooser/sticker/user/presenter/b;

    move-object v4, v1

    check-cast v4, Lcom/picsart/user/model/User;

    sget v5, Lcom/picsart/chooser/sticker/user/presenter/b;->D0:I

    iget-object v2, v2, Lcom/picsart/chooser/root/tab/c;->R:Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

    invoke-virtual {v4}, Lcom/picsart/user/model/ViewerUser;->Q()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;->ICON:Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

    invoke-virtual {v2, v5, v6}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;->makeSpecialUrl(Ljava/lang/String;Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "makeSpecialUrl(...)"

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v4, Lcom/picsart/user/model/ViewerUser;->M:Ljava/lang/String;

    check-cast v1, Lcom/picsart/user/model/ViewerUser;

    if-eqz v1, :cond_5

    new-instance v4, Lcom/picsart/chooser/UserLoaded;

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v7

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->F0()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->P()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->Q()Ljava/lang/String;

    move-result-object v11

    iget-boolean v14, v1, Lcom/picsart/user/model/ViewerUser;->N:Z

    iget-object v12, v1, Lcom/picsart/user/model/ViewerUser;->M:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->R0()Z

    move-result v15

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->q0()I

    move-result v5

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->Q0()Z

    move-result v16

    new-instance v13, Ljava/util/ArrayList;

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->t0()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-direct {v13, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/16 v6, 0x20

    invoke-direct/range {v4 .. v16}, Lcom/picsart/chooser/UserLoaded;-><init>(IIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ZZZ)V

    move-object v3, v4

    :cond_5
    if-eqz v3, :cond_6

    iget-object v1, v0, Lcom/picsart/chooser/sticker/user/presenter/UserStickersViewModel$loadUserInfo$1;->this$0:Lcom/picsart/chooser/sticker/user/presenter/b;

    iget-object v2, v1, Lcom/picsart/chooser/sticker/user/presenter/b;->v0:Lmyobfuscated/e2/M;

    invoke-virtual {v1}, Lcom/picsart/chooser/sticker/user/presenter/b;->n5()Lcom/picsart/chooser/UserLoaded;

    move-result-object v1

    iget-boolean v4, v3, Lcom/picsart/chooser/UserLoaded;->h:Z

    iput-boolean v4, v1, Lcom/picsart/chooser/UserLoaded;->h:Z

    iget v3, v3, Lcom/picsart/chooser/UserLoaded;->i:I

    iput v3, v1, Lcom/picsart/chooser/UserLoaded;->i:I

    invoke-virtual {v2, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    :cond_6
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method
