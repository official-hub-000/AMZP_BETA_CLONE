.class final Lcom/picsart/profile/VerifyEmailRepositoryImpl$verify$2;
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
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lmyobfuscated/VT/a1;",
        "<anonymous>",
        "()Lmyobfuscated/VT/a1;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.profile.VerifyEmailRepositoryImpl$verify$2"
    f = "VerifyEmailRepositoryImpl.kt"
    l = {
        0x17
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $params:Lmyobfuscated/dR/u;

.field label:I

.field final synthetic this$0:Lcom/picsart/profile/l;


# direct methods
.method public constructor <init>(Lcom/picsart/profile/l;Lmyobfuscated/dR/u;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/profile/l;",
            "Lmyobfuscated/dR/u;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/profile/VerifyEmailRepositoryImpl$verify$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/profile/VerifyEmailRepositoryImpl$verify$2;->this$0:Lcom/picsart/profile/l;

    iput-object p2, p0, Lcom/picsart/profile/VerifyEmailRepositoryImpl$verify$2;->$params:Lmyobfuscated/dR/u;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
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

    new-instance v0, Lcom/picsart/profile/VerifyEmailRepositoryImpl$verify$2;

    iget-object v1, p0, Lcom/picsart/profile/VerifyEmailRepositoryImpl$verify$2;->this$0:Lcom/picsart/profile/l;

    iget-object v2, p0, Lcom/picsart/profile/VerifyEmailRepositoryImpl$verify$2;->$params:Lmyobfuscated/dR/u;

    invoke-direct {v0, v1, v2, p1}, Lcom/picsart/profile/VerifyEmailRepositoryImpl$verify$2;-><init>(Lcom/picsart/profile/l;Lmyobfuscated/dR/u;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1}, Lcom/picsart/profile/VerifyEmailRepositoryImpl$verify$2;->invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/VT/a1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/picsart/profile/VerifyEmailRepositoryImpl$verify$2;->create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/profile/VerifyEmailRepositoryImpl$verify$2;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, v0}, Lcom/picsart/profile/VerifyEmailRepositoryImpl$verify$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/profile/VerifyEmailRepositoryImpl$verify$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/profile/VerifyEmailRepositoryImpl$verify$2;->this$0:Lcom/picsart/profile/l;

    iget-object p1, p1, Lcom/picsart/profile/l;->a:Lcom/picsart/profile/service/VerifyService;

    iget-object v1, p0, Lcom/picsart/profile/VerifyEmailRepositoryImpl$verify$2;->$params:Lmyobfuscated/dR/u;

    invoke-virtual {v1}, Lmyobfuscated/dR/u;->a()Ljava/util/HashMap;

    move-result-object v1

    iput v2, p0, Lcom/picsart/profile/VerifyEmailRepositoryImpl$verify$2;->label:I

    invoke-interface {p1, v1, p0}, Lcom/picsart/profile/service/VerifyService;->verifyEmail(Ljava/util/Map;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lretrofit2/Response;

    invoke-virtual {p1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/PM/b;

    if-eqz v0, :cond_3

    iget-object p1, p0, Lcom/picsart/profile/VerifyEmailRepositoryImpl$verify$2;->this$0:Lcom/picsart/profile/l;

    iget-object p1, p1, Lcom/picsart/profile/l;->c:Lmyobfuscated/dR/v;

    iget-object p1, p1, Lmyobfuscated/dR/v;->a:Lmyobfuscated/dR/k;

    invoke-virtual {p1, v0}, Lmyobfuscated/dR/k;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/VT/a1;

    return-object p1

    :cond_3
    iget-object v0, p0, Lcom/picsart/profile/VerifyEmailRepositoryImpl$verify$2;->this$0:Lcom/picsart/profile/l;

    iget-object v0, v0, Lcom/picsart/profile/l;->c:Lmyobfuscated/dR/v;

    invoke-virtual {p1}, Lretrofit2/Response;->errorBody()Lmyobfuscated/yl0/h0;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    new-instance v1, Lorg/json/JSONObject;

    invoke-virtual {p1}, Lmyobfuscated/yl0/h0;->string()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :try_start_0
    const-string p1, "message"

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string p1, ""

    :goto_1
    const-string v1, "Too many attempts. Please check your email."

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    new-instance v0, Lmyobfuscated/VT/a1;

    sget-object p1, Lcom/picsart/social/ResponseStatus;->TOO_MANY_ATTEMPTS:Lcom/picsart/social/ResponseStatus;

    invoke-direct {v0, p1}, Lmyobfuscated/VT/a1;-><init>(Lcom/picsart/social/ResponseStatus;)V

    :cond_4
    return-object v0
.end method
