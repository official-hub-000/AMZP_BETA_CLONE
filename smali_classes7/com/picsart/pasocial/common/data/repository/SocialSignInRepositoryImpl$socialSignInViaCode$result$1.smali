.class final Lcom/picsart/pasocial/common/data/repository/SocialSignInRepositoryImpl$socialSignInViaCode$result$1;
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
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001H\n"
    }
    d2 = {
        "<anonymous>",
        "Lretrofit2/Response;",
        "Lcom/picsart/user/model/User;"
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
    c = "com.picsart.pasocial.common.data.repository.SocialSignInRepositoryImpl$socialSignInViaCode$result$1"
    f = "SocialSignInRepositoryImpl.kt"
    l = {
        0x4e
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $code:Ljava/lang/String;

.field final synthetic $email:Ljava/lang/String;

.field final synthetic $provider:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/picsart/pasocial/common/data/repository/a;


# direct methods
.method public constructor <init>(Lcom/picsart/pasocial/common/data/repository/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/pasocial/common/data/repository/a;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/pasocial/common/data/repository/SocialSignInRepositoryImpl$socialSignInViaCode$result$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/pasocial/common/data/repository/SocialSignInRepositoryImpl$socialSignInViaCode$result$1;->this$0:Lcom/picsart/pasocial/common/data/repository/a;

    iput-object p2, p0, Lcom/picsart/pasocial/common/data/repository/SocialSignInRepositoryImpl$socialSignInViaCode$result$1;->$email:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/pasocial/common/data/repository/SocialSignInRepositoryImpl$socialSignInViaCode$result$1;->$code:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/pasocial/common/data/repository/SocialSignInRepositoryImpl$socialSignInViaCode$result$1;->$provider:Ljava/lang/String;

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

    new-instance v0, Lcom/picsart/pasocial/common/data/repository/SocialSignInRepositoryImpl$socialSignInViaCode$result$1;

    iget-object v1, p0, Lcom/picsart/pasocial/common/data/repository/SocialSignInRepositoryImpl$socialSignInViaCode$result$1;->this$0:Lcom/picsart/pasocial/common/data/repository/a;

    iget-object v2, p0, Lcom/picsart/pasocial/common/data/repository/SocialSignInRepositoryImpl$socialSignInViaCode$result$1;->$email:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/pasocial/common/data/repository/SocialSignInRepositoryImpl$socialSignInViaCode$result$1;->$code:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/pasocial/common/data/repository/SocialSignInRepositoryImpl$socialSignInViaCode$result$1;->$provider:Ljava/lang/String;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/picsart/pasocial/common/data/repository/SocialSignInRepositoryImpl$socialSignInViaCode$result$1;-><init>(Lcom/picsart/pasocial/common/data/repository/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1}, Lcom/picsart/pasocial/common/data/repository/SocialSignInRepositoryImpl$socialSignInViaCode$result$1;->invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lretrofit2/Response<",
            "Lcom/picsart/user/model/User;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/picsart/pasocial/common/data/repository/SocialSignInRepositoryImpl$socialSignInViaCode$result$1;->create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/pasocial/common/data/repository/SocialSignInRepositoryImpl$socialSignInViaCode$result$1;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, v0}, Lcom/picsart/pasocial/common/data/repository/SocialSignInRepositoryImpl$socialSignInViaCode$result$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/pasocial/common/data/repository/SocialSignInRepositoryImpl$socialSignInViaCode$result$1;->label:I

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

    iget-object p1, p0, Lcom/picsart/pasocial/common/data/repository/SocialSignInRepositoryImpl$socialSignInViaCode$result$1;->this$0:Lcom/picsart/pasocial/common/data/repository/a;

    iget-object p1, p1, Lcom/picsart/pasocial/common/data/repository/a;->a:Lcom/picsart/pasocial/common/data/service/api/SocialSignInApiService;

    new-instance v1, Lmyobfuscated/WO/c;

    iget-object v3, p0, Lcom/picsart/pasocial/common/data/repository/SocialSignInRepositoryImpl$socialSignInViaCode$result$1;->$email:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/pasocial/common/data/repository/SocialSignInRepositoryImpl$socialSignInViaCode$result$1;->$code:Ljava/lang/String;

    iget-object v5, p0, Lcom/picsart/pasocial/common/data/repository/SocialSignInRepositoryImpl$socialSignInViaCode$result$1;->$provider:Ljava/lang/String;

    invoke-direct {v1, v3, v4, v5}, Lmyobfuscated/WO/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput v2, p0, Lcom/picsart/pasocial/common/data/repository/SocialSignInRepositoryImpl$socialSignInViaCode$result$1;->label:I

    invoke-interface {p1, v1, p0}, Lcom/picsart/pasocial/common/data/service/api/SocialSignInApiService;->socialSignInViaCode(Lmyobfuscated/WO/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    return-object p1
.end method
