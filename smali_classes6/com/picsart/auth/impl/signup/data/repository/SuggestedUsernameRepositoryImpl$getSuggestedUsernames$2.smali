.class final Lcom/picsart/auth/impl/signup/data/repository/SuggestedUsernameRepositoryImpl$getSuggestedUsernames$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0006\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001H\n"
    }
    d2 = {
        "<anonymous>",
        "Lcom/picsart/auth/impl/common/entity/dto/UsersRegInfoResponse;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.auth.impl.signup.data.repository.SuggestedUsernameRepositoryImpl$getSuggestedUsernames$2"
    f = "SuggestedUsernameRepositoryImpl.kt"
    l = {
        0x18
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $email:Ljava/lang/String;

.field final synthetic $name:Ljava/lang/String;

.field final synthetic $username:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/picsart/auth/impl/signup/data/repository/d;


# direct methods
.method public constructor <init>(Lcom/picsart/auth/impl/signup/data/repository/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/auth/impl/signup/data/repository/d;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/auth/impl/signup/data/repository/SuggestedUsernameRepositoryImpl$getSuggestedUsernames$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/auth/impl/signup/data/repository/SuggestedUsernameRepositoryImpl$getSuggestedUsernames$2;->this$0:Lcom/picsart/auth/impl/signup/data/repository/d;

    iput-object p2, p0, Lcom/picsart/auth/impl/signup/data/repository/SuggestedUsernameRepositoryImpl$getSuggestedUsernames$2;->$email:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/auth/impl/signup/data/repository/SuggestedUsernameRepositoryImpl$getSuggestedUsernames$2;->$username:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/auth/impl/signup/data/repository/SuggestedUsernameRepositoryImpl$getSuggestedUsernames$2;->$name:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/auth/impl/signup/data/repository/SuggestedUsernameRepositoryImpl$getSuggestedUsernames$2;

    iget-object v1, p0, Lcom/picsart/auth/impl/signup/data/repository/SuggestedUsernameRepositoryImpl$getSuggestedUsernames$2;->this$0:Lcom/picsart/auth/impl/signup/data/repository/d;

    iget-object v2, p0, Lcom/picsart/auth/impl/signup/data/repository/SuggestedUsernameRepositoryImpl$getSuggestedUsernames$2;->$email:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/auth/impl/signup/data/repository/SuggestedUsernameRepositoryImpl$getSuggestedUsernames$2;->$username:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/auth/impl/signup/data/repository/SuggestedUsernameRepositoryImpl$getSuggestedUsernames$2;->$name:Ljava/lang/String;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/picsart/auth/impl/signup/data/repository/SuggestedUsernameRepositoryImpl$getSuggestedUsernames$2;-><init>(Lcom/picsart/auth/impl/signup/data/repository/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1}, Lcom/picsart/auth/impl/signup/data/repository/SuggestedUsernameRepositoryImpl$getSuggestedUsernames$2;->invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/auth/impl/common/entity/dto/UsersRegInfoResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/picsart/auth/impl/signup/data/repository/SuggestedUsernameRepositoryImpl$getSuggestedUsernames$2;->create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/auth/impl/signup/data/repository/SuggestedUsernameRepositoryImpl$getSuggestedUsernames$2;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, v0}, Lcom/picsart/auth/impl/signup/data/repository/SuggestedUsernameRepositoryImpl$getSuggestedUsernames$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/auth/impl/signup/data/repository/SuggestedUsernameRepositoryImpl$getSuggestedUsernames$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/auth/impl/signup/data/repository/SuggestedUsernameRepositoryImpl$getSuggestedUsernames$2;->this$0:Lcom/picsart/auth/impl/signup/data/repository/d;

    iget-object p1, p1, Lcom/picsart/auth/impl/signup/data/repository/d;->a:Lcom/picsart/auth/impl/signup/data/service/api/SuggestedUsernameService;

    iget-object v1, p0, Lcom/picsart/auth/impl/signup/data/repository/SuggestedUsernameRepositoryImpl$getSuggestedUsernames$2;->$email:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/auth/impl/signup/data/repository/SuggestedUsernameRepositoryImpl$getSuggestedUsernames$2;->$username:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/auth/impl/signup/data/repository/SuggestedUsernameRepositoryImpl$getSuggestedUsernames$2;->$name:Ljava/lang/String;

    iput v2, p0, Lcom/picsart/auth/impl/signup/data/repository/SuggestedUsernameRepositoryImpl$getSuggestedUsernames$2;->label:I

    invoke-interface {p1, v1, v3, v4, p0}, Lcom/picsart/auth/impl/signup/data/service/api/SuggestedUsernameService;->getSuggestedUserNames(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    return-object p1
.end method
