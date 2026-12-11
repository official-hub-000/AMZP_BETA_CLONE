.class final Lcom/picsart/chooser/media/albums/service/InstagramLoginServiceImpl$requestLogIn$1;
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
    c = "com.picsart.chooser.media.albums.service.InstagramLoginServiceImpl$requestLogIn$1"
    f = "InstagramLoginServiceImpl.kt"
    l = {
        0x34,
        0x37,
        0x3c
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $requestCode:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/chooser/media/albums/service/e;


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/media/albums/service/e;ILmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/chooser/media/albums/service/e;",
            "I",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/chooser/media/albums/service/InstagramLoginServiceImpl$requestLogIn$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/chooser/media/albums/service/InstagramLoginServiceImpl$requestLogIn$1;->this$0:Lcom/picsart/chooser/media/albums/service/e;

    iput p2, p0, Lcom/picsart/chooser/media/albums/service/InstagramLoginServiceImpl$requestLogIn$1;->$requestCode:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance v0, Lcom/picsart/chooser/media/albums/service/InstagramLoginServiceImpl$requestLogIn$1;

    iget-object v1, p0, Lcom/picsart/chooser/media/albums/service/InstagramLoginServiceImpl$requestLogIn$1;->this$0:Lcom/picsart/chooser/media/albums/service/e;

    iget v2, p0, Lcom/picsart/chooser/media/albums/service/InstagramLoginServiceImpl$requestLogIn$1;->$requestCode:I

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/chooser/media/albums/service/InstagramLoginServiceImpl$requestLogIn$1;-><init>(Lcom/picsart/chooser/media/albums/service/e;ILmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/chooser/media/albums/service/InstagramLoginServiceImpl$requestLogIn$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/media/albums/service/InstagramLoginServiceImpl$requestLogIn$1;->invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/media/albums/service/InstagramLoginServiceImpl$requestLogIn$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/media/albums/service/InstagramLoginServiceImpl$requestLogIn$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/chooser/media/albums/service/InstagramLoginServiceImpl$requestLogIn$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/picsart/chooser/media/albums/service/InstagramLoginServiceImpl$requestLogIn$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gl0/h;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/chooser/media/albums/service/InstagramLoginServiceImpl$requestLogIn$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v7, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/chooser/media/albums/service/InstagramLoginServiceImpl$requestLogIn$1;->L$2:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    :goto_0
    iget-object v0, p0, Lcom/picsart/chooser/media/albums/service/InstagramLoginServiceImpl$requestLogIn$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v6

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v0, p0, Lcom/picsart/chooser/media/albums/service/InstagramLoginServiceImpl$requestLogIn$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/chooser/UserLoginResult;

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/picsart/chooser/media/albums/service/InstagramLoginServiceImpl$requestLogIn$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/ref/WeakReference;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/ref/WeakReference;

    iget-object p1, p0, Lcom/picsart/chooser/media/albums/service/InstagramLoginServiceImpl$requestLogIn$1;->this$0:Lcom/picsart/chooser/media/albums/service/e;

    iget-object p1, p1, Lcom/picsart/chooser/media/albums/service/e;->a:Lmyobfuscated/wk/e;

    invoke-virtual {p1}, Lmyobfuscated/wk/e;->d()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/chooser/media/albums/service/InstagramLoginServiceImpl$requestLogIn$1;->this$0:Lcom/picsart/chooser/media/albums/service/e;

    iget-object p1, p1, Lcom/picsart/chooser/media/albums/service/e;->c:Lmyobfuscated/Nr/c;

    check-cast p1, Lmyobfuscated/so/A;

    invoke-virtual {p1}, Lmyobfuscated/so/A;->b()Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, p0, Lcom/picsart/chooser/media/albums/service/InstagramLoginServiceImpl$requestLogIn$1;->this$0:Lcom/picsart/chooser/media/albums/service/e;

    iget-object p1, p1, Lcom/picsart/chooser/media/albums/service/e;->d:Lcom/picsart/chooser/media/albums/service/f;

    iget v8, p0, Lcom/picsart/chooser/media/albums/service/InstagramLoginServiceImpl$requestLogIn$1;->$requestCode:I

    invoke-virtual {p1, v8}, Lcom/picsart/chooser/media/albums/service/f;->a(I)Lmyobfuscated/gl0/g;

    move-result-object p1

    iput-object v0, p0, Lcom/picsart/chooser/media/albums/service/InstagramLoginServiceImpl$requestLogIn$1;->L$0:Ljava/lang/Object;

    iput-object v2, p0, Lcom/picsart/chooser/media/albums/service/InstagramLoginServiceImpl$requestLogIn$1;->L$1:Ljava/lang/Object;

    iput v5, p0, Lcom/picsart/chooser/media/albums/service/InstagramLoginServiceImpl$requestLogIn$1;->label:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/h;->v(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Lcom/picsart/chooser/UserLoginResult;

    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    iget-object v5, p0, Lcom/picsart/chooser/media/albums/service/InstagramLoginServiceImpl$requestLogIn$1;->this$0:Lcom/picsart/chooser/media/albums/service/e;

    iget-object v5, v5, Lcom/picsart/chooser/media/albums/service/e;->c:Lmyobfuscated/Nr/c;

    check-cast v5, Lmyobfuscated/so/A;

    invoke-virtual {v5}, Lmyobfuscated/so/A;->b()Z

    move-result v5

    if-nez v5, :cond_7

    sget-object v2, Lcom/picsart/chooser/UserLoginResult;->LOGGED_IN:Lcom/picsart/chooser/UserLoginResult;

    if-ne p1, v2, :cond_6

    sget-object p1, Lcom/picsart/chooser/UserLoginResult;->CANCELLED:Lcom/picsart/chooser/UserLoginResult;

    :cond_6
    iput-object v7, p0, Lcom/picsart/chooser/media/albums/service/InstagramLoginServiceImpl$requestLogIn$1;->L$0:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/chooser/media/albums/service/InstagramLoginServiceImpl$requestLogIn$1;->L$1:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/chooser/media/albums/service/InstagramLoginServiceImpl$requestLogIn$1;->L$2:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/chooser/media/albums/service/InstagramLoginServiceImpl$requestLogIn$1;->label:I

    invoke-interface {v0, p1, p0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_c

    goto :goto_2

    :cond_7
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    if-nez p1, :cond_8

    iget-object p1, p0, Lcom/picsart/chooser/media/albums/service/InstagramLoginServiceImpl$requestLogIn$1;->this$0:Lcom/picsart/chooser/media/albums/service/e;

    iget-object p1, p1, Lcom/picsart/chooser/media/albums/service/e;->a:Lmyobfuscated/wk/e;

    invoke-virtual {p1}, Lmyobfuscated/wk/e;->d()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    :cond_8
    if-eqz p1, :cond_c

    iget-object v0, p0, Lcom/picsart/chooser/media/albums/service/InstagramLoginServiceImpl$requestLogIn$1;->this$0:Lcom/picsart/chooser/media/albums/service/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    move-object p1, v7

    :cond_a
    if-nez p1, :cond_b

    goto :goto_3

    :cond_b
    iget-object v0, p0, Lcom/picsart/chooser/media/albums/service/InstagramLoginServiceImpl$requestLogIn$1;->this$0:Lcom/picsart/chooser/media/albums/service/e;

    iget-object v2, v0, Lcom/picsart/chooser/media/albums/service/e;->f:Lmyobfuscated/dl0/x;

    new-instance v4, Lcom/picsart/chooser/media/albums/service/InstagramLoginServiceImpl$requestLogIn$1$1;

    iget v5, p0, Lcom/picsart/chooser/media/albums/service/InstagramLoginServiceImpl$requestLogIn$1;->$requestCode:I

    invoke-direct {v4, v0, p1, v5, v7}, Lcom/picsart/chooser/media/albums/service/InstagramLoginServiceImpl$requestLogIn$1$1;-><init>(Lcom/picsart/chooser/media/albums/service/e;Landroidx/fragment/app/FragmentActivity;ILmyobfuscated/Gk0/b;)V

    iput-object v7, p0, Lcom/picsart/chooser/media/albums/service/InstagramLoginServiceImpl$requestLogIn$1;->L$0:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/chooser/media/albums/service/InstagramLoginServiceImpl$requestLogIn$1;->L$1:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/chooser/media/albums/service/InstagramLoginServiceImpl$requestLogIn$1;->L$2:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/chooser/media/albums/service/InstagramLoginServiceImpl$requestLogIn$1;->label:I

    invoke-static {v2, v4, p0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_c

    :goto_2
    return-object v1

    :cond_c
    :goto_3
    return-object v6
.end method
