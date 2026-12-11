.class final Lcom/picsart/chooser/media/albums/service/FacebookLoginServiceImpl$requestLogIn$1;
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
    c = "com.picsart.chooser.media.albums.service.FacebookLoginServiceImpl$requestLogIn$1"
    f = "FacebookLoginServiceImpl.kt"
    l = {
        0x1d,
        0x1d
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/chooser/media/albums/service/d;


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/media/albums/service/d;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/chooser/media/albums/service/d;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/chooser/media/albums/service/FacebookLoginServiceImpl$requestLogIn$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/chooser/media/albums/service/FacebookLoginServiceImpl$requestLogIn$1;->this$0:Lcom/picsart/chooser/media/albums/service/d;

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

    new-instance v0, Lcom/picsart/chooser/media/albums/service/FacebookLoginServiceImpl$requestLogIn$1;

    iget-object v1, p0, Lcom/picsart/chooser/media/albums/service/FacebookLoginServiceImpl$requestLogIn$1;->this$0:Lcom/picsart/chooser/media/albums/service/d;

    invoke-direct {v0, v1, p2}, Lcom/picsart/chooser/media/albums/service/FacebookLoginServiceImpl$requestLogIn$1;-><init>(Lcom/picsart/chooser/media/albums/service/d;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/chooser/media/albums/service/FacebookLoginServiceImpl$requestLogIn$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/media/albums/service/FacebookLoginServiceImpl$requestLogIn$1;->invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/media/albums/service/FacebookLoginServiceImpl$requestLogIn$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/media/albums/service/FacebookLoginServiceImpl$requestLogIn$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/chooser/media/albums/service/FacebookLoginServiceImpl$requestLogIn$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/picsart/chooser/media/albums/service/FacebookLoginServiceImpl$requestLogIn$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gl0/h;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/chooser/media/albums/service/FacebookLoginServiceImpl$requestLogIn$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v0, p0, Lcom/picsart/chooser/media/albums/service/FacebookLoginServiceImpl$requestLogIn$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gl0/h;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/chooser/media/albums/service/FacebookLoginServiceImpl$requestLogIn$1;->this$0:Lcom/picsart/chooser/media/albums/service/d;

    iput-object v5, p0, Lcom/picsart/chooser/media/albums/service/FacebookLoginServiceImpl$requestLogIn$1;->L$0:Ljava/lang/Object;

    iput-object v0, p0, Lcom/picsart/chooser/media/albums/service/FacebookLoginServiceImpl$requestLogIn$1;->L$1:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/chooser/media/albums/service/FacebookLoginServiceImpl$requestLogIn$1;->label:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lmyobfuscated/dl0/l;

    invoke-static {p0}, Lmyobfuscated/Fl/h;->w(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object v6

    invoke-direct {v2, v4, v6}, Lmyobfuscated/dl0/l;-><init>(ILmyobfuscated/Gk0/b;)V

    invoke-virtual {v2}, Lmyobfuscated/dl0/l;->q()V

    new-instance v6, Lcom/facebook/internal/M;

    invoke-direct {v6, v2}, Lcom/facebook/internal/M;-><init>(Lmyobfuscated/dl0/l;)V

    iget-object v7, p1, Lcom/picsart/chooser/media/albums/service/d;->a:Lmyobfuscated/wk/e;

    invoke-virtual {v7}, Lmyobfuscated/wk/e;->d()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    iget-object p1, p1, Lcom/picsart/chooser/media/albums/service/d;->b:Lmyobfuscated/U20/b;

    new-instance v8, Lmyobfuscated/Q9/c;

    const/16 v9, 0xb

    invoke-direct {v8, v6, v9}, Lmyobfuscated/Q9/c;-><init>(Ljava/lang/Object;I)V

    const-string v6, "fbDataAccessor"

    invoke-static {p1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/U20/b;->a()Lcom/facebook/internal/i;

    move-result-object p1

    sget-object v6, Lmyobfuscated/A50/a;->a:[Ljava/lang/String;

    invoke-static {v6, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/lang/String;

    invoke-static {v7, p1, v8, v4, v6}, Lmyobfuscated/W20/d;->e(Landroidx/fragment/app/FragmentActivity;Lcom/facebook/internal/i;Lmyobfuscated/U20/c;Z[Ljava/lang/String;)V

    invoke-virtual {v2}, Lmyobfuscated/dl0/l;->p()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iput-object v5, p0, Lcom/picsart/chooser/media/albums/service/FacebookLoginServiceImpl$requestLogIn$1;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/chooser/media/albums/service/FacebookLoginServiceImpl$requestLogIn$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/chooser/media/albums/service/FacebookLoginServiceImpl$requestLogIn$1;->label:I

    invoke-interface {v0, p1, p0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    :goto_1
    return-object v1

    :cond_4
    :goto_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
