.class final Lcom/picsart/chooser/media/albums/media/service/FacebookMediaServiceImpl$loadPhotos$1;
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
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u00020\u0003*\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lmyobfuscated/gl0/h;",
        "Lmyobfuscated/so/j;",
        "Lmyobfuscated/so/f0;",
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
    c = "com.picsart.chooser.media.albums.media.service.FacebookMediaServiceImpl$loadPhotos$1"
    f = "FacebookMediaServiceImpl.kt"
    l = {
        0x64,
        0x64
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $params:Lmyobfuscated/Dp/s;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/chooser/media/albums/media/service/a;


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/media/albums/media/service/a;Lmyobfuscated/Dp/s;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/chooser/media/albums/media/service/a;",
            "Lmyobfuscated/Dp/s;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/chooser/media/albums/media/service/FacebookMediaServiceImpl$loadPhotos$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/chooser/media/albums/media/service/FacebookMediaServiceImpl$loadPhotos$1;->this$0:Lcom/picsart/chooser/media/albums/media/service/a;

    iput-object p2, p0, Lcom/picsart/chooser/media/albums/media/service/FacebookMediaServiceImpl$loadPhotos$1;->$params:Lmyobfuscated/Dp/s;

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

    new-instance v0, Lcom/picsart/chooser/media/albums/media/service/FacebookMediaServiceImpl$loadPhotos$1;

    iget-object v1, p0, Lcom/picsart/chooser/media/albums/media/service/FacebookMediaServiceImpl$loadPhotos$1;->this$0:Lcom/picsart/chooser/media/albums/media/service/a;

    iget-object v2, p0, Lcom/picsart/chooser/media/albums/media/service/FacebookMediaServiceImpl$loadPhotos$1;->$params:Lmyobfuscated/Dp/s;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/chooser/media/albums/media/service/FacebookMediaServiceImpl$loadPhotos$1;-><init>(Lcom/picsart/chooser/media/albums/media/service/a;Lmyobfuscated/Dp/s;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/chooser/media/albums/media/service/FacebookMediaServiceImpl$loadPhotos$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/media/albums/media/service/FacebookMediaServiceImpl$loadPhotos$1;->invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/media/albums/media/service/FacebookMediaServiceImpl$loadPhotos$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/media/albums/media/service/FacebookMediaServiceImpl$loadPhotos$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/chooser/media/albums/media/service/FacebookMediaServiceImpl$loadPhotos$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lcom/picsart/chooser/media/albums/media/service/FacebookMediaServiceImpl$loadPhotos$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gl0/h;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/chooser/media/albums/media/service/FacebookMediaServiceImpl$loadPhotos$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v0, p0, Lcom/picsart/chooser/media/albums/media/service/FacebookMediaServiceImpl$loadPhotos$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gl0/h;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/chooser/media/albums/media/service/FacebookMediaServiceImpl$loadPhotos$1;->this$0:Lcom/picsart/chooser/media/albums/media/service/a;

    iget-object v2, p0, Lcom/picsart/chooser/media/albums/media/service/FacebookMediaServiceImpl$loadPhotos$1;->$params:Lmyobfuscated/Dp/s;

    iput-object v5, p0, Lcom/picsart/chooser/media/albums/media/service/FacebookMediaServiceImpl$loadPhotos$1;->L$0:Ljava/lang/Object;

    iput-object v0, p0, Lcom/picsart/chooser/media/albums/media/service/FacebookMediaServiceImpl$loadPhotos$1;->L$1:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/chooser/media/albums/media/service/FacebookMediaServiceImpl$loadPhotos$1;->label:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lmyobfuscated/Gk0/i;

    invoke-static {p0}, Lmyobfuscated/Fl/h;->w(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object v7

    invoke-direct {v6, v7}, Lmyobfuscated/Gk0/i;-><init>(Lmyobfuscated/Gk0/b;)V

    iget-object v7, v2, Lmyobfuscated/Dp/s;->c:Ljava/lang/String;

    iget v8, v2, Lmyobfuscated/Dp/s;->b:I

    if-eqz v7, :cond_6

    invoke-static {v7}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_0

    :cond_3
    if-nez v8, :cond_4

    new-instance v7, Lmyobfuscated/W20/a;

    invoke-direct {v7}, Lmyobfuscated/W20/a;-><init>()V

    iput-object v7, p1, Lcom/picsart/chooser/media/albums/media/service/a;->d:Lmyobfuscated/W20/a;

    :cond_4
    iget-object v7, v2, Lmyobfuscated/Dp/s;->f:Ljava/lang/String;

    if-eqz v7, :cond_5

    iget-object v9, p1, Lcom/picsart/chooser/media/albums/media/service/a;->d:Lmyobfuscated/W20/a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v9, Lmyobfuscated/W20/a;->g:Ljava/lang/String;

    :cond_5
    iget-object v7, p1, Lcom/picsart/chooser/media/albums/media/service/a;->d:Lmyobfuscated/W20/a;

    iput v8, v7, Lmyobfuscated/MV/g;->a:I

    iget v8, v2, Lmyobfuscated/Dp/s;->a:I

    iput v8, v7, Lmyobfuscated/MV/g;->b:I

    iget-object v7, p1, Lcom/picsart/chooser/media/albums/media/service/a;->a:Lmyobfuscated/wk/e;

    invoke-virtual {v7}, Lmyobfuscated/wk/e;->d()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    iget-object v8, p1, Lcom/picsart/chooser/media/albums/media/service/a;->c:Lmyobfuscated/U20/b;

    new-instance v9, Lmyobfuscated/Np/a;

    invoke-direct {v9, v6, p1, v4}, Lmyobfuscated/Np/a;-><init>(Lmyobfuscated/Gk0/i;Lcom/picsart/chooser/media/albums/media/service/a;I)V

    iget-object p1, p1, Lcom/picsart/chooser/media/albums/media/service/a;->d:Lmyobfuscated/W20/a;

    iget-object v2, v2, Lmyobfuscated/Dp/s;->c:Ljava/lang/String;

    const-string v10, "fbDataAccessor"

    invoke-static {v8, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lmyobfuscated/T0/d;

    const/16 v11, 0xd

    invoke-direct {v10, p1, v11, v2, v9}, Lmyobfuscated/T0/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, v8, Lmyobfuscated/U20/b;->a:Lcom/facebook/internal/i;

    const-string v2, "user_photos"

    const-string v8, "email"

    filled-new-array {v2, v8}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, p1, v10, v4, v2}, Lmyobfuscated/W20/d;->e(Landroidx/fragment/app/FragmentActivity;Lcom/facebook/internal/i;Lmyobfuscated/U20/c;Z[Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    :goto_0
    new-instance p1, Ljava/lang/Throwable;

    const-string v2, "FB album path is empty"

    invoke-direct {p1, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v6, p1}, Lmyobfuscated/Gk0/i;->resumeWith(Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v6}, Lmyobfuscated/Gk0/i;->a()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto :goto_3

    :cond_7
    :goto_2
    iput-object v5, p0, Lcom/picsart/chooser/media/albums/media/service/FacebookMediaServiceImpl$loadPhotos$1;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/chooser/media/albums/media/service/FacebookMediaServiceImpl$loadPhotos$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/chooser/media/albums/media/service/FacebookMediaServiceImpl$loadPhotos$1;->label:I

    invoke-interface {v0, p1, p0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    :goto_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
