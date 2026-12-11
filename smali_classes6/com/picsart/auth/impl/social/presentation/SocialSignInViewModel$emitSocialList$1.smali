.class final Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$emitSocialList$1;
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
    c = "com.picsart.auth.impl.social.presentation.SocialSignInViewModel$emitSocialList$1"
    f = "SocialSignInViewModel.kt"
    l = {
        0xc6,
        0xdb
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $state:Lmyobfuscated/Pn/A;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/auth/impl/social/presentation/c;


# direct methods
.method public constructor <init>(Lcom/picsart/auth/impl/social/presentation/c;Lmyobfuscated/Pn/A;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/auth/impl/social/presentation/c;",
            "Lmyobfuscated/Pn/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$emitSocialList$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$emitSocialList$1;->this$0:Lcom/picsart/auth/impl/social/presentation/c;

    iput-object p2, p0, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$emitSocialList$1;->$state:Lmyobfuscated/Pn/A;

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

    new-instance p1, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$emitSocialList$1;

    iget-object v0, p0, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$emitSocialList$1;->this$0:Lcom/picsart/auth/impl/social/presentation/c;

    iget-object v1, p0, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$emitSocialList$1;->$state:Lmyobfuscated/Pn/A;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$emitSocialList$1;-><init>(Lcom/picsart/auth/impl/social/presentation/c;Lmyobfuscated/Pn/A;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$emitSocialList$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$emitSocialList$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$emitSocialList$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$emitSocialList$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$emitSocialList$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$emitSocialList$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gl0/g;

    iget-object v0, p0, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$emitSocialList$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$emitSocialList$1;->this$0:Lcom/picsart/auth/impl/social/presentation/c;

    iget-object v1, p0, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$emitSocialList$1;->$state:Lmyobfuscated/Pn/A;

    iput v3, p0, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$emitSocialList$1;->label:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, v1, Lmyobfuscated/Pn/A;->C:Z

    if-eqz v1, :cond_3

    iget-object p1, p1, Lcom/picsart/auth/impl/social/presentation/c;->k:Lmyobfuscated/Wn/a;

    iget-object p1, p1, Lmyobfuscated/Wn/a;->a:Lcom/picsart/auth/impl/welcome/domain/repository/a;

    invoke-virtual {p1}, Lcom/picsart/auth/impl/welcome/domain/repository/a;->a()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    goto :goto_0

    :cond_3
    invoke-static {}, Lmyobfuscated/Ck0/x;->t()Lkotlin/collections/EmptySet;

    move-result-object p1

    :goto_0
    check-cast p1, Ljava/util/Set;

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Ljava/util/Set;

    iget-object v1, p0, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$emitSocialList$1;->this$0:Lcom/picsart/auth/impl/social/presentation/c;

    iget-object v3, v1, Lcom/picsart/auth/impl/social/presentation/c;->e:Lcom/picsart/auth/impl/social/domain/usecase/b;

    iget-object v1, p0, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$emitSocialList$1;->$state:Lmyobfuscated/Pn/A;

    iget-boolean v4, v1, Lmyobfuscated/Pn/A;->e:Z

    iget-object v5, v1, Lmyobfuscated/Pn/A;->f:Ljava/lang/String;

    iget v1, v1, Lmyobfuscated/Pn/A;->g:I

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v1, p0, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$emitSocialList$1;->$state:Lmyobfuscated/Pn/A;

    iget-object v7, v1, Lmyobfuscated/Pn/A;->h:Ljava/lang/Boolean;

    iget-object v8, v1, Lmyobfuscated/Pn/A;->B:Ljava/util/List;

    iget-boolean v9, v1, Lmyobfuscated/Pn/A;->E:Z

    iget-boolean v10, v1, Lmyobfuscated/Pn/A;->F:Z

    iget-boolean v1, v1, Lmyobfuscated/Pn/A;->C:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    move-object v9, v1

    invoke-virtual/range {v3 .. v11}, Lcom/picsart/auth/impl/social/domain/usecase/b;->a(ZLjava/lang/String;ILjava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lmyobfuscated/gl0/g;

    move-result-object v1

    iget-object v3, p0, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$emitSocialList$1;->$state:Lmyobfuscated/Pn/A;

    iget-object v4, p0, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$emitSocialList$1;->this$0:Lcom/picsart/auth/impl/social/presentation/c;

    new-instance v5, Lmyobfuscated/Nn/e;

    invoke-direct {v5, v1, v3, v4, p1}, Lmyobfuscated/Nn/e;-><init>(Lmyobfuscated/gl0/g;Lmyobfuscated/Pn/A;Lcom/picsart/auth/impl/social/presentation/c;Ljava/util/Set;)V

    new-instance p1, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$emitSocialList$1$1;

    const/4 v1, 0x0

    invoke-direct {p1, v4, v1}, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$emitSocialList$1$1;-><init>(Lcom/picsart/auth/impl/social/presentation/c;Lmyobfuscated/Gk0/b;)V

    iput-object v1, p0, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$emitSocialList$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$emitSocialList$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$emitSocialList$1;->label:I

    invoke-static {v5, p1, p0}, Lkotlinx/coroutines/flow/h;->i(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_2
    return-object v0

    :cond_5
    :goto_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
