.class final Lcom/picsart/nux/impl/domain/usecase/PostToPicsartUseCaseImpl$invoke$1;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u0002*\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/fl0/l;",
        "",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/fl0/l;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.nux.impl.domain.usecase.PostToPicsartUseCaseImpl$invoke$1"
    f = "PostToPicsartUseCaseImpl.kt"
    l = {
        0x27,
        0x2c,
        0x3d
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $scope:Lmyobfuscated/dl0/A;

.field final synthetic $shareItem:Lcom/picsart/studio/ShareItem;

.field private synthetic L$0:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/picsart/nux/impl/domain/usecase/b;


# direct methods
.method public constructor <init>(Lcom/picsart/nux/impl/domain/usecase/b;Lmyobfuscated/dl0/A;Lcom/picsart/studio/ShareItem;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/nux/impl/domain/usecase/b;",
            "Lmyobfuscated/dl0/A;",
            "Lcom/picsart/studio/ShareItem;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/nux/impl/domain/usecase/PostToPicsartUseCaseImpl$invoke$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/nux/impl/domain/usecase/PostToPicsartUseCaseImpl$invoke$1;->this$0:Lcom/picsart/nux/impl/domain/usecase/b;

    iput-object p2, p0, Lcom/picsart/nux/impl/domain/usecase/PostToPicsartUseCaseImpl$invoke$1;->$scope:Lmyobfuscated/dl0/A;

    iput-object p3, p0, Lcom/picsart/nux/impl/domain/usecase/PostToPicsartUseCaseImpl$invoke$1;->$shareItem:Lcom/picsart/studio/ShareItem;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 4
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

    new-instance v0, Lcom/picsart/nux/impl/domain/usecase/PostToPicsartUseCaseImpl$invoke$1;

    iget-object v1, p0, Lcom/picsart/nux/impl/domain/usecase/PostToPicsartUseCaseImpl$invoke$1;->this$0:Lcom/picsart/nux/impl/domain/usecase/b;

    iget-object v2, p0, Lcom/picsart/nux/impl/domain/usecase/PostToPicsartUseCaseImpl$invoke$1;->$scope:Lmyobfuscated/dl0/A;

    iget-object v3, p0, Lcom/picsart/nux/impl/domain/usecase/PostToPicsartUseCaseImpl$invoke$1;->$shareItem:Lcom/picsart/studio/ShareItem;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/picsart/nux/impl/domain/usecase/PostToPicsartUseCaseImpl$invoke$1;-><init>(Lcom/picsart/nux/impl/domain/usecase/b;Lmyobfuscated/dl0/A;Lcom/picsart/studio/ShareItem;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/nux/impl/domain/usecase/PostToPicsartUseCaseImpl$invoke$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/fl0/l;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/nux/impl/domain/usecase/PostToPicsartUseCaseImpl$invoke$1;->invoke(Lmyobfuscated/fl0/l;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/fl0/l;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/fl0/l;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/nux/impl/domain/usecase/PostToPicsartUseCaseImpl$invoke$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/nux/impl/domain/usecase/PostToPicsartUseCaseImpl$invoke$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/nux/impl/domain/usecase/PostToPicsartUseCaseImpl$invoke$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/picsart/nux/impl/domain/usecase/PostToPicsartUseCaseImpl$invoke$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/fl0/l;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/nux/impl/domain/usecase/PostToPicsartUseCaseImpl$invoke$1;->label:I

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
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/nux/impl/domain/usecase/PostToPicsartUseCaseImpl$invoke$1;->this$0:Lcom/picsart/nux/impl/domain/usecase/b;

    iget-object p1, p1, Lcom/picsart/nux/impl/domain/usecase/b;->a:Lmyobfuscated/zb0/c;

    check-cast p1, Lcom/picsart/user/userstate/a;

    invoke-virtual {p1}, Lcom/picsart/user/userstate/a;->c()Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/picsart/nux/impl/domain/usecase/PostToPicsartUseCaseImpl$invoke$1;->this$0:Lcom/picsart/nux/impl/domain/usecase/b;

    iput-object v0, p0, Lcom/picsart/nux/impl/domain/usecase/PostToPicsartUseCaseImpl$invoke$1;->L$0:Ljava/lang/Object;

    iput v6, p0, Lcom/picsart/nux/impl/domain/usecase/PostToPicsartUseCaseImpl$invoke$1;->label:I

    iget-object p1, p1, Lcom/picsart/nux/impl/domain/usecase/b;->d:Lmyobfuscated/Au/b;

    sget-object p1, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v2, Lcom/picsart/nux/impl/domain/usecase/PostToPicsartUseCaseImpl$isSdcardAvailable$2;

    invoke-direct {v2, v7}, Lcom/picsart/nux/impl/domain/usecase/PostToPicsartUseCaseImpl$isSdcardAvailable$2;-><init>(Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v2, p0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_1

    :cond_4
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object v2, p0, Lcom/picsart/nux/impl/domain/usecase/PostToPicsartUseCaseImpl$invoke$1;->$scope:Lmyobfuscated/dl0/A;

    invoke-static {v2}, Lmyobfuscated/dl0/m;->C(Lmyobfuscated/dl0/A;)Z

    move-result v2

    if-nez v2, :cond_5

    move-object v2, v0

    check-cast v2, Lmyobfuscated/fl0/k;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v7}, Lmyobfuscated/fl0/k;->v(Ljava/lang/Throwable;)Z

    iput-object v7, p0, Lcom/picsart/nux/impl/domain/usecase/PostToPicsartUseCaseImpl$invoke$1;->L$0:Ljava/lang/Object;

    iput-boolean p1, p0, Lcom/picsart/nux/impl/domain/usecase/PostToPicsartUseCaseImpl$invoke$1;->Z$0:Z

    iput v5, p0, Lcom/picsart/nux/impl/domain/usecase/PostToPicsartUseCaseImpl$invoke$1;->label:I

    invoke-static {v0, p0}, Lkotlinx/coroutines/channels/b;->b(Lmyobfuscated/fl0/l;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_1

    :cond_5
    iget-object v2, p0, Lcom/picsart/nux/impl/domain/usecase/PostToPicsartUseCaseImpl$invoke$1;->$scope:Lmyobfuscated/dl0/A;

    new-instance v5, Lcom/picsart/nux/impl/domain/usecase/PostToPicsartUseCaseImpl$invoke$1$1;

    iget-object v6, p0, Lcom/picsart/nux/impl/domain/usecase/PostToPicsartUseCaseImpl$invoke$1;->$shareItem:Lcom/picsart/studio/ShareItem;

    iget-object v8, p0, Lcom/picsart/nux/impl/domain/usecase/PostToPicsartUseCaseImpl$invoke$1;->this$0:Lcom/picsart/nux/impl/domain/usecase/b;

    invoke-direct {v5, v6, v8, v0, v7}, Lcom/picsart/nux/impl/domain/usecase/PostToPicsartUseCaseImpl$invoke$1$1;-><init>(Lcom/picsart/studio/ShareItem;Lcom/picsart/nux/impl/domain/usecase/b;Lmyobfuscated/fl0/l;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v7, v7, v5, v4}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    iput-object v7, p0, Lcom/picsart/nux/impl/domain/usecase/PostToPicsartUseCaseImpl$invoke$1;->L$0:Ljava/lang/Object;

    iput-boolean p1, p0, Lcom/picsart/nux/impl/domain/usecase/PostToPicsartUseCaseImpl$invoke$1;->Z$0:Z

    iput v4, p0, Lcom/picsart/nux/impl/domain/usecase/PostToPicsartUseCaseImpl$invoke$1;->label:I

    invoke-static {v0, p0}, Lkotlinx/coroutines/channels/b;->b(Lmyobfuscated/fl0/l;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_1
    return-object v1

    :cond_6
    return-object v3

    :cond_7
    new-instance p1, Lcom/picsart/nux/impl/domain/error/SpaceNotAvailableException;

    invoke-direct {p1}, Lcom/picsart/nux/impl/domain/error/SpaceNotAvailableException;-><init>()V

    throw p1

    :cond_8
    new-instance p1, Lcom/picsart/nux/impl/domain/error/UserNotRegisteredException;

    invoke-direct {p1}, Lcom/picsart/nux/impl/domain/error/UserNotRegisteredException;-><init>()V

    throw p1
.end method
