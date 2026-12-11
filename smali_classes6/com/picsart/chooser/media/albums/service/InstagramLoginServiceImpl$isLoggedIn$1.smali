.class final Lcom/picsart/chooser/media/albums/service/InstagramLoginServiceImpl$isLoggedIn$1;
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
        "Lcom/picsart/chooser/UserLoginResult;",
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
    c = "com.picsart.chooser.media.albums.service.InstagramLoginServiceImpl$isLoggedIn$1"
    f = "InstagramLoginServiceImpl.kt"
    l = {
        0x23,
        0x27,
        0x26
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/chooser/media/albums/service/e;


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/media/albums/service/e;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/chooser/media/albums/service/e;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/chooser/media/albums/service/InstagramLoginServiceImpl$isLoggedIn$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/chooser/media/albums/service/InstagramLoginServiceImpl$isLoggedIn$1;->this$0:Lcom/picsart/chooser/media/albums/service/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance v0, Lcom/picsart/chooser/media/albums/service/InstagramLoginServiceImpl$isLoggedIn$1;

    iget-object v1, p0, Lcom/picsart/chooser/media/albums/service/InstagramLoginServiceImpl$isLoggedIn$1;->this$0:Lcom/picsart/chooser/media/albums/service/e;

    invoke-direct {v0, v1, p2}, Lcom/picsart/chooser/media/albums/service/InstagramLoginServiceImpl$isLoggedIn$1;-><init>(Lcom/picsart/chooser/media/albums/service/e;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/chooser/media/albums/service/InstagramLoginServiceImpl$isLoggedIn$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/media/albums/service/InstagramLoginServiceImpl$isLoggedIn$1;->invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/media/albums/service/InstagramLoginServiceImpl$isLoggedIn$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/media/albums/service/InstagramLoginServiceImpl$isLoggedIn$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/chooser/media/albums/service/InstagramLoginServiceImpl$isLoggedIn$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/picsart/chooser/media/albums/service/InstagramLoginServiceImpl$isLoggedIn$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gl0/h;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/chooser/media/albums/service/InstagramLoginServiceImpl$isLoggedIn$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v0, p0, Lcom/picsart/chooser/media/albums/service/InstagramLoginServiceImpl$isLoggedIn$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gl0/h;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v3

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/chooser/media/albums/service/InstagramLoginServiceImpl$isLoggedIn$1;->this$0:Lcom/picsart/chooser/media/albums/service/e;

    iget-object p1, p1, Lcom/picsart/chooser/media/albums/service/e;->c:Lmyobfuscated/Nr/c;

    check-cast p1, Lmyobfuscated/so/A;

    invoke-virtual {p1}, Lmyobfuscated/so/A;->b()Z

    move-result p1

    if-nez p1, :cond_4

    sget-object p1, Lcom/picsart/chooser/UserLoginResult;->LOGGED_OUT:Lcom/picsart/chooser/UserLoginResult;

    iput-object v7, p0, Lcom/picsart/chooser/media/albums/service/InstagramLoginServiceImpl$isLoggedIn$1;->L$0:Ljava/lang/Object;

    iput v6, p0, Lcom/picsart/chooser/media/albums/service/InstagramLoginServiceImpl$isLoggedIn$1;->label:I

    invoke-interface {v0, p1, p0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    goto :goto_3

    :cond_4
    iget-object p1, p0, Lcom/picsart/chooser/media/albums/service/InstagramLoginServiceImpl$isLoggedIn$1;->this$0:Lcom/picsart/chooser/media/albums/service/e;

    iget-object p1, p1, Lcom/picsart/chooser/media/albums/service/e;->b:Lcom/picsart/studio/instagram/connection/data/b;

    iput-object v7, p0, Lcom/picsart/chooser/media/albums/service/InstagramLoginServiceImpl$isLoggedIn$1;->L$0:Ljava/lang/Object;

    iput-object v0, p0, Lcom/picsart/chooser/media/albums/service/InstagramLoginServiceImpl$isLoggedIn$1;->L$1:Ljava/lang/Object;

    iput v5, p0, Lcom/picsart/chooser/media/albums/service/InstagramLoginServiceImpl$isLoggedIn$1;->label:I

    invoke-virtual {p1, p0}, Lcom/picsart/studio/instagram/connection/data/b;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_0
    check-cast p1, Lmyobfuscated/i30/e;

    sget-object v2, Lmyobfuscated/i30/b;->a:Lmyobfuscated/i30/b;

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object p1, Lcom/picsart/chooser/UserLoginResult;->LOGGED_IN:Lcom/picsart/chooser/UserLoginResult;

    goto :goto_2

    :cond_6
    sget-object v2, Lmyobfuscated/i30/c;->a:Lmyobfuscated/i30/c;

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    sget-object v2, Lmyobfuscated/i30/a;->a:Lmyobfuscated/i30/a;

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_1

    :cond_7
    instance-of p1, p1, Lmyobfuscated/i30/d;

    if-eqz p1, :cond_8

    sget-object p1, Lcom/picsart/chooser/UserLoginResult;->FAILED:Lcom/picsart/chooser/UserLoginResult;

    goto :goto_2

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_9
    :goto_1
    sget-object p1, Lcom/picsart/chooser/UserLoginResult;->LOGGED_OUT:Lcom/picsart/chooser/UserLoginResult;

    :goto_2
    iput-object v7, p0, Lcom/picsart/chooser/media/albums/service/InstagramLoginServiceImpl$isLoggedIn$1;->L$0:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/chooser/media/albums/service/InstagramLoginServiceImpl$isLoggedIn$1;->L$1:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/chooser/media/albums/service/InstagramLoginServiceImpl$isLoggedIn$1;->label:I

    invoke-interface {v0, p1, p0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    :goto_3
    return-object v1

    :cond_a
    return-object v3
.end method
