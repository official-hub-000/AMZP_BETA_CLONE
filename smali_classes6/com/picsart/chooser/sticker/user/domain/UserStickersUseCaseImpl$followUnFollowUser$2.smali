.class final Lcom/picsart/chooser/sticker/user/domain/UserStickersUseCaseImpl$followUnFollowUser$2;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/MM/c;",
        "Lcom/picsart/user/model/User;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/MM/c;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.chooser.sticker.user.domain.UserStickersUseCaseImpl$followUnFollowUser$2"
    f = "UserStickersUseCaseImpl.kt"
    l = {
        0x2e,
        0x31,
        0x33
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $user:Lcom/picsart/user/model/User;

.field label:I

.field final synthetic this$0:Lcom/picsart/chooser/sticker/user/domain/a;


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/sticker/user/domain/a;Lcom/picsart/user/model/User;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/chooser/sticker/user/domain/a;",
            "Lcom/picsart/user/model/User;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/chooser/sticker/user/domain/UserStickersUseCaseImpl$followUnFollowUser$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/chooser/sticker/user/domain/UserStickersUseCaseImpl$followUnFollowUser$2;->this$0:Lcom/picsart/chooser/sticker/user/domain/a;

    iput-object p2, p0, Lcom/picsart/chooser/sticker/user/domain/UserStickersUseCaseImpl$followUnFollowUser$2;->$user:Lcom/picsart/user/model/User;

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

    new-instance p1, Lcom/picsart/chooser/sticker/user/domain/UserStickersUseCaseImpl$followUnFollowUser$2;

    iget-object v0, p0, Lcom/picsart/chooser/sticker/user/domain/UserStickersUseCaseImpl$followUnFollowUser$2;->this$0:Lcom/picsart/chooser/sticker/user/domain/a;

    iget-object v1, p0, Lcom/picsart/chooser/sticker/user/domain/UserStickersUseCaseImpl$followUnFollowUser$2;->$user:Lcom/picsart/user/model/User;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/chooser/sticker/user/domain/UserStickersUseCaseImpl$followUnFollowUser$2;-><init>(Lcom/picsart/chooser/sticker/user/domain/a;Lcom/picsart/user/model/User;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/sticker/user/domain/UserStickersUseCaseImpl$followUnFollowUser$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/MM/c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/sticker/user/domain/UserStickersUseCaseImpl$followUnFollowUser$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/sticker/user/domain/UserStickersUseCaseImpl$followUnFollowUser$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/chooser/sticker/user/domain/UserStickersUseCaseImpl$followUnFollowUser$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/chooser/sticker/user/domain/UserStickersUseCaseImpl$followUnFollowUser$2;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_4

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/chooser/sticker/user/domain/UserStickersUseCaseImpl$followUnFollowUser$2;->this$0:Lcom/picsart/chooser/sticker/user/domain/a;

    iget-object v2, v2, Lcom/picsart/chooser/sticker/user/domain/a;->a:Lmyobfuscated/gt/a;

    iget-object v6, v0, Lcom/picsart/chooser/sticker/user/domain/UserStickersUseCaseImpl$followUnFollowUser$2;->$user:Lcom/picsart/user/model/User;

    iput v5, v0, Lcom/picsart/chooser/sticker/user/domain/UserStickersUseCaseImpl$followUnFollowUser$2;->label:I

    check-cast v2, Lcom/picsart/chooser/sticker/data/a;

    iget-object v2, v2, Lcom/picsart/chooser/sticker/data/a;->b:Lmyobfuscated/kt/a;

    iget-object v7, v2, Lmyobfuscated/kt/a;->b:Lmyobfuscated/Nr/c;

    iget-object v2, v2, Lmyobfuscated/kt/a;->a:Lmyobfuscated/wk/e;

    invoke-virtual {v2}, Lmyobfuscated/wk/e;->d()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    check-cast v7, Lmyobfuscated/so/A;

    const-string v2, "user"

    invoke-static {v6, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v7, Lmyobfuscated/so/A;->b:Lmyobfuscated/wk/D;

    if-eqz v2, :cond_4

    new-instance v9, Lcom/picsart/user/model/ViewerUser;

    const/4 v15, 0x0

    const/16 v16, -0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v16}, Lcom/picsart/user/model/ViewerUser;-><init>(Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)V

    invoke-virtual {v6}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v10

    invoke-virtual {v9, v10, v11}, Lcom/picsart/user/model/ViewerUser;->B1(J)V

    invoke-virtual {v6}, Lcom/picsart/user/model/ViewerUser;->Q()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v5}, Lcom/picsart/user/model/ViewerUser;->F1(Ljava/lang/String;)V

    sget-object v5, Lcom/picsart/studio/common/constants/SourceParam;->FOLLOW_USER:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v12

    iget-object v13, v2, Lmyobfuscated/wk/D;->a:Lmyobfuscated/em/b;

    move-object v10, v9

    const/4 v9, 0x0

    const-string v11, ""

    invoke-static/range {v8 .. v13}, Lcom/picsart/studio/picsart/profile/util/d;->a(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/Fragment;Lcom/picsart/user/model/ViewerUser;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/em/b;)Z

    move-result v5

    goto :goto_0

    :cond_4
    iget-object v2, v7, Lmyobfuscated/so/A;->a:Lmyobfuscated/zb0/c;

    check-cast v2, Lcom/picsart/user/userstate/a;

    invoke-virtual {v2}, Lcom/picsart/user/userstate/a;->c()Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_0

    :cond_5
    if-eqz v8, :cond_6

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v5, "intent.extra.ACTION_TYPE"

    sget-object v9, Lcom/picsart/studio/common/constants/LoginActionType;->FOLLOW_SINGLE:Lcom/picsart/studio/common/constants/LoginActionType;

    invoke-virtual {v2, v5, v9}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v5, "intent.extra.IMAGE_URL"

    invoke-virtual {v6}, Lcom/picsart/user/model/ViewerUser;->Q()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v5, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "intent.extra.ITEM_ID"

    invoke-virtual {v6}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v9

    invoke-virtual {v2, v5, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v5, v7, Lmyobfuscated/so/A;->c:Lmyobfuscated/em/b;

    const-string v6, "follow"

    check-cast v5, Lcom/picsart/auth/impl/api/b;

    invoke-virtual {v5, v2, v8, v6}, Lcom/picsart/auth/impl/api/b;->g(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    :cond_6
    const/4 v5, 0x0

    :goto_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-ne v2, v1, :cond_7

    goto :goto_3

    :cond_7
    :goto_1
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_8

    new-instance v1, Lmyobfuscated/MM/a;

    new-instance v2, Ljava/lang/Exception;

    const-string v3, "Unable to follow"

    invoke-direct {v2, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object v1

    :cond_8
    iget-object v2, v0, Lcom/picsart/chooser/sticker/user/domain/UserStickersUseCaseImpl$followUnFollowUser$2;->$user:Lcom/picsart/user/model/User;

    invoke-virtual {v2}, Lcom/picsart/user/model/ViewerUser;->R0()Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, v0, Lcom/picsart/chooser/sticker/user/domain/UserStickersUseCaseImpl$followUnFollowUser$2;->this$0:Lcom/picsart/chooser/sticker/user/domain/a;

    iget-object v2, v2, Lcom/picsart/chooser/sticker/user/domain/a;->a:Lmyobfuscated/gt/a;

    iget-object v3, v0, Lcom/picsart/chooser/sticker/user/domain/UserStickersUseCaseImpl$followUnFollowUser$2;->$user:Lcom/picsart/user/model/User;

    invoke-virtual {v3}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v5

    iput v4, v0, Lcom/picsart/chooser/sticker/user/domain/UserStickersUseCaseImpl$followUnFollowUser$2;->label:I

    check-cast v2, Lcom/picsart/chooser/sticker/data/a;

    invoke-virtual {v2, v5, v6, v0}, Lcom/picsart/chooser/sticker/data/a;->n(JLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_9

    goto :goto_3

    :cond_9
    :goto_2
    check-cast v2, Lmyobfuscated/MM/c;

    return-object v2

    :cond_a
    iget-object v2, v0, Lcom/picsart/chooser/sticker/user/domain/UserStickersUseCaseImpl$followUnFollowUser$2;->this$0:Lcom/picsart/chooser/sticker/user/domain/a;

    iget-object v2, v2, Lcom/picsart/chooser/sticker/user/domain/a;->a:Lmyobfuscated/gt/a;

    iget-object v4, v0, Lcom/picsart/chooser/sticker/user/domain/UserStickersUseCaseImpl$followUnFollowUser$2;->$user:Lcom/picsart/user/model/User;

    invoke-virtual {v4}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v4

    iput v3, v0, Lcom/picsart/chooser/sticker/user/domain/UserStickersUseCaseImpl$followUnFollowUser$2;->label:I

    check-cast v2, Lcom/picsart/chooser/sticker/data/a;

    invoke-virtual {v2, v4, v5, v0}, Lcom/picsart/chooser/sticker/data/a;->c(JLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_b

    :goto_3
    return-object v1

    :cond_b
    :goto_4
    check-cast v2, Lmyobfuscated/MM/c;

    return-object v2
.end method
