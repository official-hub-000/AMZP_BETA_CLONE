.class final Lcom/picsart/pasocial/common/domain/usecase/SocialSignInUseCaseImpl$invoke$2;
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
    c = "com.picsart.pasocial.common.domain.usecase.SocialSignInUseCaseImpl$invoke$2"
    f = "SocialSignInUseCaseImpl.kt"
    l = {
        0x2a,
        0x34,
        0x36,
        0x50
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $isSSOUser:Ljava/lang/Boolean;

.field final synthetic $socialModel:Lmyobfuscated/vb0/b;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/pasocial/common/domain/usecase/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/vb0/b;Ljava/lang/Boolean;Lcom/picsart/pasocial/common/domain/usecase/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/vb0/b;",
            "Ljava/lang/Boolean;",
            "Lcom/picsart/pasocial/common/domain/usecase/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/pasocial/common/domain/usecase/SocialSignInUseCaseImpl$invoke$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/pasocial/common/domain/usecase/SocialSignInUseCaseImpl$invoke$2;->$socialModel:Lmyobfuscated/vb0/b;

    iput-object p2, p0, Lcom/picsart/pasocial/common/domain/usecase/SocialSignInUseCaseImpl$invoke$2;->$isSSOUser:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/picsart/pasocial/common/domain/usecase/SocialSignInUseCaseImpl$invoke$2;->this$0:Lcom/picsart/pasocial/common/domain/usecase/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance p1, Lcom/picsart/pasocial/common/domain/usecase/SocialSignInUseCaseImpl$invoke$2;

    iget-object v0, p0, Lcom/picsart/pasocial/common/domain/usecase/SocialSignInUseCaseImpl$invoke$2;->$socialModel:Lmyobfuscated/vb0/b;

    iget-object v1, p0, Lcom/picsart/pasocial/common/domain/usecase/SocialSignInUseCaseImpl$invoke$2;->$isSSOUser:Ljava/lang/Boolean;

    iget-object v2, p0, Lcom/picsart/pasocial/common/domain/usecase/SocialSignInUseCaseImpl$invoke$2;->this$0:Lcom/picsart/pasocial/common/domain/usecase/a;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/pasocial/common/domain/usecase/SocialSignInUseCaseImpl$invoke$2;-><init>(Lmyobfuscated/vb0/b;Ljava/lang/Boolean;Lcom/picsart/pasocial/common/domain/usecase/a;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/pasocial/common/domain/usecase/SocialSignInUseCaseImpl$invoke$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/pasocial/common/domain/usecase/SocialSignInUseCaseImpl$invoke$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/pasocial/common/domain/usecase/SocialSignInUseCaseImpl$invoke$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/pasocial/common/domain/usecase/SocialSignInUseCaseImpl$invoke$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/pasocial/common/domain/usecase/SocialSignInUseCaseImpl$invoke$2;->label:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, v0, Lcom/picsart/pasocial/common/domain/usecase/SocialSignInUseCaseImpl$invoke$2;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/user/model/User;

    iget-object v1, v0, Lcom/picsart/pasocial/common/domain/usecase/SocialSignInUseCaseImpl$invoke$2;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/MM/c;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_3

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_2

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_1

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/pasocial/common/domain/usecase/SocialSignInUseCaseImpl$invoke$2;->$socialModel:Lmyobfuscated/vb0/b;

    iget-object v2, v2, Lmyobfuscated/vb0/b;->e:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_5

    new-instance v1, Lmyobfuscated/MM/a;

    new-instance v2, Ljava/lang/Exception;

    const-string v3, ""

    invoke-direct {v2, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object v1

    :cond_5
    iget-object v2, v0, Lcom/picsart/pasocial/common/domain/usecase/SocialSignInUseCaseImpl$invoke$2;->$isSSOUser:Ljava/lang/Boolean;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, v0, Lcom/picsart/pasocial/common/domain/usecase/SocialSignInUseCaseImpl$invoke$2;->this$0:Lcom/picsart/pasocial/common/domain/usecase/a;

    iget-object v4, v2, Lcom/picsart/pasocial/common/domain/usecase/a;->a:Lcom/picsart/pasocial/common/data/repository/a;

    iget-object v2, v2, Lcom/picsart/pasocial/common/domain/usecase/a;->c:Lmyobfuscated/vb0/c;

    invoke-interface {v2}, Lmyobfuscated/vb0/c;->b()Lmyobfuscated/vb0/b;

    move-result-object v2

    if-eqz v2, :cond_6

    const-string v5, "biometrics_consent"

    invoke-static {v5}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    iget-object v5, v0, Lcom/picsart/pasocial/common/domain/usecase/SocialSignInUseCaseImpl$invoke$2;->$socialModel:Lmyobfuscated/vb0/b;

    iget-object v10, v5, Lmyobfuscated/vb0/b;->c:Ljava/lang/String;

    iget-object v8, v2, Lmyobfuscated/vb0/b;->a:Ljava/lang/String;

    iget-object v9, v2, Lmyobfuscated/vb0/b;->b:Ljava/lang/String;

    iget-object v11, v2, Lmyobfuscated/vb0/b;->d:Ljava/lang/String;

    iget-object v12, v2, Lmyobfuscated/vb0/b;->e:Ljava/lang/String;

    iget-object v13, v2, Lmyobfuscated/vb0/b;->f:Ljava/lang/String;

    iget-object v14, v2, Lmyobfuscated/vb0/b;->g:Ljava/lang/String;

    iget-object v15, v2, Lmyobfuscated/vb0/b;->h:Ljava/lang/String;

    iget-object v5, v2, Lmyobfuscated/vb0/b;->i:Ljava/lang/String;

    iget-boolean v7, v2, Lmyobfuscated/vb0/b;->j:Z

    iget-boolean v2, v2, Lmyobfuscated/vb0/b;->k:Z

    const-string v3, "socialId"

    invoke-static {v8, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "provider"

    invoke-static {v9, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "name"

    invoke-static {v10, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "email"

    invoke-static {v11, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "token"

    invoke-static {v12, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "imageUrl"

    invoke-static {v13, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "adjustId"

    invoke-static {v15, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v17, v7

    new-instance v7, Lmyobfuscated/vb0/b;

    move/from16 v18, v2

    move-object/from16 v16, v5

    invoke-direct/range {v7 .. v19}, Lmyobfuscated/vb0/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;)V

    goto :goto_0

    :cond_6
    iget-object v7, v0, Lcom/picsart/pasocial/common/domain/usecase/SocialSignInUseCaseImpl$invoke$2;->$socialModel:Lmyobfuscated/vb0/b;

    :goto_0
    iput v6, v0, Lcom/picsart/pasocial/common/domain/usecase/SocialSignInUseCaseImpl$invoke$2;->label:I

    invoke-virtual {v4, v7, v0}, Lcom/picsart/pasocial/common/data/repository/a;->a(Lmyobfuscated/vb0/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    goto/16 :goto_6

    :cond_7
    :goto_1
    check-cast v2, Lmyobfuscated/MM/c;

    goto :goto_4

    :cond_8
    iget-object v2, v0, Lcom/picsart/pasocial/common/domain/usecase/SocialSignInUseCaseImpl$invoke$2;->$socialModel:Lmyobfuscated/vb0/b;

    iget-boolean v3, v2, Lmyobfuscated/vb0/b;->k:Z

    if-eqz v3, :cond_a

    iget-object v3, v0, Lcom/picsart/pasocial/common/domain/usecase/SocialSignInUseCaseImpl$invoke$2;->this$0:Lcom/picsart/pasocial/common/domain/usecase/a;

    iget-object v3, v3, Lcom/picsart/pasocial/common/domain/usecase/a;->c:Lmyobfuscated/vb0/c;

    invoke-interface {v3, v2}, Lmyobfuscated/vb0/c;->d(Lmyobfuscated/vb0/b;)V

    iget-object v2, v0, Lcom/picsart/pasocial/common/domain/usecase/SocialSignInUseCaseImpl$invoke$2;->this$0:Lcom/picsart/pasocial/common/domain/usecase/a;

    iget-object v2, v2, Lcom/picsart/pasocial/common/domain/usecase/a;->a:Lcom/picsart/pasocial/common/data/repository/a;

    iget-object v3, v0, Lcom/picsart/pasocial/common/domain/usecase/SocialSignInUseCaseImpl$invoke$2;->$socialModel:Lmyobfuscated/vb0/b;

    iput v5, v0, Lcom/picsart/pasocial/common/domain/usecase/SocialSignInUseCaseImpl$invoke$2;->label:I

    invoke-virtual {v2, v3, v0}, Lcom/picsart/pasocial/common/data/repository/a;->a(Lmyobfuscated/vb0/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_9

    goto/16 :goto_6

    :cond_9
    :goto_2
    check-cast v2, Lmyobfuscated/MM/c;

    goto :goto_4

    :cond_a
    iget-object v3, v0, Lcom/picsart/pasocial/common/domain/usecase/SocialSignInUseCaseImpl$invoke$2;->this$0:Lcom/picsart/pasocial/common/domain/usecase/a;

    iget-object v3, v3, Lcom/picsart/pasocial/common/domain/usecase/a;->a:Lcom/picsart/pasocial/common/data/repository/a;

    iput v4, v0, Lcom/picsart/pasocial/common/domain/usecase/SocialSignInUseCaseImpl$invoke$2;->label:I

    invoke-virtual {v3, v2, v0}, Lcom/picsart/pasocial/common/data/repository/a;->b(Lmyobfuscated/vb0/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_b

    goto/16 :goto_6

    :cond_b
    :goto_3
    check-cast v2, Lmyobfuscated/MM/c;

    :goto_4
    instance-of v3, v2, Lmyobfuscated/MM/b;

    if-eqz v3, :cond_f

    iget-object v3, v0, Lcom/picsart/pasocial/common/domain/usecase/SocialSignInUseCaseImpl$invoke$2;->this$0:Lcom/picsart/pasocial/common/domain/usecase/a;

    iget-object v3, v3, Lcom/picsart/pasocial/common/domain/usecase/a;->c:Lmyobfuscated/vb0/c;

    invoke-interface {v3}, Lmyobfuscated/vb0/c;->b()Lmyobfuscated/vb0/b;

    move-object v3, v2

    check-cast v3, Lmyobfuscated/MM/b;

    iget-object v3, v3, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/user/model/User;

    invoke-virtual {v3}, Lcom/picsart/user/model/ViewerUser;->t0()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_c

    invoke-virtual {v3}, Lcom/picsart/user/model/ViewerUser;->x0()I

    move-result v4

    if-nez v4, :cond_c

    invoke-virtual {v3}, Lcom/picsart/user/model/ViewerUser;->t0()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/picsart/user/model/ViewerUser;->O1(I)V

    :cond_c
    iget-object v4, v0, Lcom/picsart/pasocial/common/domain/usecase/SocialSignInUseCaseImpl$invoke$2;->this$0:Lcom/picsart/pasocial/common/domain/usecase/a;

    iget-object v4, v4, Lcom/picsart/pasocial/common/domain/usecase/a;->b:Lmyobfuscated/TO/a;

    invoke-virtual {v3}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v5

    invoke-virtual {v3}, Lcom/picsart/user/model/User;->X1()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Lcom/picsart/user/model/ViewerUser;->P()Ljava/lang/String;

    move-result-object v8

    iget-object v4, v4, Lmyobfuscated/TO/a;->a:Lmyobfuscated/ma/b;

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    check-cast v4, Lcom/clevertap/impl/c;

    invoke-virtual {v4, v5, v8, v7}, Lcom/clevertap/impl/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/picsart/pasocial/common/domain/usecase/SocialSignInUseCaseImpl$invoke$2;->this$0:Lcom/picsart/pasocial/common/domain/usecase/a;

    iget-object v4, v4, Lcom/picsart/pasocial/common/domain/usecase/a;->b:Lmyobfuscated/TO/a;

    invoke-virtual {v3}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v4

    invoke-virtual {v3}, Lcom/picsart/user/model/User;->b2()Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    goto :goto_5

    :cond_d
    const-wide/16 v6, -0x1

    :goto_5
    sget-object v8, Lmyobfuscated/Ik/p;->a:Lmyobfuscated/Ik/q;

    invoke-interface {v8, v6, v7}, Lmyobfuscated/Ik/q;->f(J)V

    sget-object v6, Lmyobfuscated/Ik/p;->a:Lmyobfuscated/Ik/q;

    invoke-interface {v6, v4, v5}, Lmyobfuscated/Ik/q;->r(J)V

    invoke-virtual {v3}, Lcom/picsart/user/model/User;->c2()Lmyobfuscated/JO/a;

    move-result-object v4

    if-eqz v4, :cond_e

    iget-object v5, v0, Lcom/picsart/pasocial/common/domain/usecase/SocialSignInUseCaseImpl$invoke$2;->this$0:Lcom/picsart/pasocial/common/domain/usecase/a;

    iget-object v5, v5, Lcom/picsart/pasocial/common/domain/usecase/a;->d:Lmyobfuscated/IO/b;

    check-cast v5, Lcom/picsart/oauth2/domain/usecase/a;

    invoke-virtual {v5, v4}, Lcom/picsart/oauth2/domain/usecase/a;->f(Lmyobfuscated/JO/a;)Z

    :cond_e
    iget-object v4, v0, Lcom/picsart/pasocial/common/domain/usecase/SocialSignInUseCaseImpl$invoke$2;->this$0:Lcom/picsart/pasocial/common/domain/usecase/a;

    iget-object v4, v4, Lcom/picsart/pasocial/common/domain/usecase/a;->c:Lmyobfuscated/vb0/c;

    invoke-interface {v4, v3}, Lmyobfuscated/vb0/c;->c(Lcom/picsart/user/model/User;)V

    iget-object v3, v0, Lcom/picsart/pasocial/common/domain/usecase/SocialSignInUseCaseImpl$invoke$2;->this$0:Lcom/picsart/pasocial/common/domain/usecase/a;

    iput-object v2, v0, Lcom/picsart/pasocial/common/domain/usecase/SocialSignInUseCaseImpl$invoke$2;->L$0:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v0, Lcom/picsart/pasocial/common/domain/usecase/SocialSignInUseCaseImpl$invoke$2;->L$1:Ljava/lang/Object;

    const/4 v4, 0x4

    iput v4, v0, Lcom/picsart/pasocial/common/domain/usecase/SocialSignInUseCaseImpl$invoke$2;->label:I

    invoke-static {v3, v0}, Lcom/picsart/pasocial/common/domain/usecase/a;->a(Lcom/picsart/pasocial/common/domain/usecase/a;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_f

    :goto_6
    return-object v1

    :cond_f
    return-object v2
.end method
