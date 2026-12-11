.class final Lcom/picsart/chooser/media/albums/service/PicsartLoginServiceImpl$requestLogIn$1;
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
    c = "com.picsart.chooser.media.albums.service.PicsartLoginServiceImpl$requestLogIn$1"
    f = "PicsartLoginServiceImpl.kt"
    l = {
        0x26,
        0x30
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/chooser/media/albums/service/f;


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/media/albums/service/f;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/chooser/media/albums/service/f;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/chooser/media/albums/service/PicsartLoginServiceImpl$requestLogIn$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/chooser/media/albums/service/PicsartLoginServiceImpl$requestLogIn$1;->this$0:Lcom/picsart/chooser/media/albums/service/f;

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

    new-instance v0, Lcom/picsart/chooser/media/albums/service/PicsartLoginServiceImpl$requestLogIn$1;

    iget-object v1, p0, Lcom/picsart/chooser/media/albums/service/PicsartLoginServiceImpl$requestLogIn$1;->this$0:Lcom/picsart/chooser/media/albums/service/f;

    invoke-direct {v0, v1, p2}, Lcom/picsart/chooser/media/albums/service/PicsartLoginServiceImpl$requestLogIn$1;-><init>(Lcom/picsart/chooser/media/albums/service/f;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/chooser/media/albums/service/PicsartLoginServiceImpl$requestLogIn$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/media/albums/service/PicsartLoginServiceImpl$requestLogIn$1;->invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/media/albums/service/PicsartLoginServiceImpl$requestLogIn$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/media/albums/service/PicsartLoginServiceImpl$requestLogIn$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/chooser/media/albums/service/PicsartLoginServiceImpl$requestLogIn$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/picsart/chooser/media/albums/service/PicsartLoginServiceImpl$requestLogIn$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gl0/h;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/chooser/media/albums/service/PicsartLoginServiceImpl$requestLogIn$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/chooser/media/albums/service/PicsartLoginServiceImpl$requestLogIn$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/chooser/UserLoginResult;

    iget-object v0, p0, Lcom/picsart/chooser/media/albums/service/PicsartLoginServiceImpl$requestLogIn$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/em/e;

    iget-object v0, p0, Lcom/picsart/chooser/media/albums/service/PicsartLoginServiceImpl$requestLogIn$1;->L$3:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    iget-object v0, p0, Lcom/picsart/chooser/media/albums/service/PicsartLoginServiceImpl$requestLogIn$1;->L$2:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    iget-object v0, p0, Lcom/picsart/chooser/media/albums/service/PicsartLoginServiceImpl$requestLogIn$1;->L$1:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget v2, p0, Lcom/picsart/chooser/media/albums/service/PicsartLoginServiceImpl$requestLogIn$1;->I$0:I

    iget-object v4, p0, Lcom/picsart/chooser/media/albums/service/PicsartLoginServiceImpl$requestLogIn$1;->L$3:Ljava/lang/Object;

    check-cast v4, Landroid/content/Intent;

    iget-object v4, p0, Lcom/picsart/chooser/media/albums/service/PicsartLoginServiceImpl$requestLogIn$1;->L$2:Ljava/lang/Object;

    check-cast v4, Landroid/os/Bundle;

    iget-object v4, p0, Lcom/picsart/chooser/media/albums/service/PicsartLoginServiceImpl$requestLogIn$1;->L$1:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/chooser/media/albums/service/PicsartLoginServiceImpl$requestLogIn$1;->this$0:Lcom/picsart/chooser/media/albums/service/f;

    iget-object p1, p1, Lcom/picsart/chooser/media/albums/service/f;->a:Lmyobfuscated/wk/e;

    invoke-virtual {p1}, Lmyobfuscated/wk/e;->d()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object v2, p0, Lcom/picsart/chooser/media/albums/service/PicsartLoginServiceImpl$requestLogIn$1;->this$0:Lcom/picsart/chooser/media/albums/service/f;

    invoke-static {}, Lmyobfuscated/bd/s;->l()Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v7, v7}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_3
    iget-object v2, v2, Lcom/picsart/chooser/media/albums/service/f;->c:Lmyobfuscated/em/b;

    iput-object v0, p0, Lcom/picsart/chooser/media/albums/service/PicsartLoginServiceImpl$requestLogIn$1;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/chooser/media/albums/service/PicsartLoginServiceImpl$requestLogIn$1;->L$1:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/chooser/media/albums/service/PicsartLoginServiceImpl$requestLogIn$1;->L$2:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/chooser/media/albums/service/PicsartLoginServiceImpl$requestLogIn$1;->L$3:Ljava/lang/Object;

    const/4 v7, 0x0

    iput v7, p0, Lcom/picsart/chooser/media/albums/service/PicsartLoginServiceImpl$requestLogIn$1;->I$0:I

    iput v4, p0, Lcom/picsart/chooser/media/albums/service/PicsartLoginServiceImpl$requestLogIn$1;->label:I

    check-cast v2, Lcom/picsart/auth/impl/api/b;

    const-string v4, "other"

    invoke-virtual {v2, p1, v6, v4, p0}, Lcom/picsart/auth/impl/api/b;->e(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    move v2, v7

    :goto_0
    check-cast p1, Lmyobfuscated/em/e;

    instance-of v4, p1, Lmyobfuscated/em/d;

    if-eqz v4, :cond_5

    sget-object p1, Lcom/picsart/chooser/UserLoginResult;->LOGGED_IN:Lcom/picsart/chooser/UserLoginResult;

    goto :goto_1

    :cond_5
    sget-object v4, Lmyobfuscated/em/c;->a:Lmyobfuscated/em/c;

    invoke-static {p1, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p1, Lcom/picsart/chooser/UserLoginResult;->CANCELLED:Lcom/picsart/chooser/UserLoginResult;

    :goto_1
    iput-object v5, p0, Lcom/picsart/chooser/media/albums/service/PicsartLoginServiceImpl$requestLogIn$1;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/chooser/media/albums/service/PicsartLoginServiceImpl$requestLogIn$1;->L$1:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/chooser/media/albums/service/PicsartLoginServiceImpl$requestLogIn$1;->L$2:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/chooser/media/albums/service/PicsartLoginServiceImpl$requestLogIn$1;->L$3:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/chooser/media/albums/service/PicsartLoginServiceImpl$requestLogIn$1;->L$4:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/chooser/media/albums/service/PicsartLoginServiceImpl$requestLogIn$1;->L$5:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/chooser/media/albums/service/PicsartLoginServiceImpl$requestLogIn$1;->I$0:I

    iput v3, p0, Lcom/picsart/chooser/media/albums/service/PicsartLoginServiceImpl$requestLogIn$1;->label:I

    invoke-interface {v0, p1, p0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    :goto_2
    return-object v1

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_7
    :goto_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
