.class final Lcom/picsart/studio/apiv3/user/ProfileActionsKt$userSingOut$1;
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
    c = "com.picsart.studio.apiv3.user.ProfileActionsKt$userSingOut$1"
    f = "ProfileActions.kt"
    l = {
        0x31,
        0x32,
        0x33
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $errorCallback:Lmyobfuscated/Qk0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/a;"
        }
    .end annotation
.end field

.field final synthetic $successCallback:Lmyobfuscated/Qk0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/a;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Qk0/a;",
            "Lmyobfuscated/Qk0/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/apiv3/user/ProfileActionsKt$userSingOut$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/apiv3/user/ProfileActionsKt$userSingOut$1;->$errorCallback:Lmyobfuscated/Qk0/a;

    iput-object p2, p0, Lcom/picsart/studio/apiv3/user/ProfileActionsKt$userSingOut$1;->$successCallback:Lmyobfuscated/Qk0/a;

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

    new-instance p1, Lcom/picsart/studio/apiv3/user/ProfileActionsKt$userSingOut$1;

    iget-object v0, p0, Lcom/picsart/studio/apiv3/user/ProfileActionsKt$userSingOut$1;->$errorCallback:Lmyobfuscated/Qk0/a;

    iget-object v1, p0, Lcom/picsart/studio/apiv3/user/ProfileActionsKt$userSingOut$1;->$successCallback:Lmyobfuscated/Qk0/a;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/studio/apiv3/user/ProfileActionsKt$userSingOut$1;-><init>(Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/apiv3/user/ProfileActionsKt$userSingOut$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/apiv3/user/ProfileActionsKt$userSingOut$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/apiv3/user/ProfileActionsKt$userSingOut$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/apiv3/user/ProfileActionsKt$userSingOut$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/apiv3/user/ProfileActionsKt$userSingOut$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/apiv3/user/ProfileActionsKt$userSingOut$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lretrofit2/Response;

    iget-object v0, p0, Lcom/picsart/studio/apiv3/user/ProfileActionsKt$userSingOut$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/picsart/studio/apiv3/user/ProfileActionsKt$userSingOut$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput v4, p0, Lcom/picsart/studio/apiv3/user/ProfileActionsKt$userSingOut$1;->label:I

    invoke-static {p0}, Lcom/wrapper/c;->a(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    check-cast p1, Ljava/lang/String;

    new-instance v1, Lcom/picsart/studio/apiv3/user/ProfileActionsKt$userSingOut$1$response$1;

    invoke-direct {v1, p1, v5}, Lcom/picsart/studio/apiv3/user/ProfileActionsKt$userSingOut$1$response$1;-><init>(Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iput-object v5, p0, Lcom/picsart/studio/apiv3/user/ProfileActionsKt$userSingOut$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/studio/apiv3/user/ProfileActionsKt$userSingOut$1;->label:I

    invoke-static {v1, p0}, Lcom/picsart/studio/apiv3/user/b;->c(Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast p1, Lretrofit2/Response;

    iget-object v1, p0, Lcom/picsart/studio/apiv3/user/ProfileActionsKt$userSingOut$1;->$errorCallback:Lmyobfuscated/Qk0/a;

    iget-object v3, p0, Lcom/picsart/studio/apiv3/user/ProfileActionsKt$userSingOut$1;->$successCallback:Lmyobfuscated/Qk0/a;

    new-instance v4, Lmyobfuscated/AF/l;

    const/16 v6, 0x18

    invoke-direct {v4, p1, v6, v1, v3}, Lmyobfuscated/AF/l;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, p0, Lcom/picsart/studio/apiv3/user/ProfileActionsKt$userSingOut$1;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/studio/apiv3/user/ProfileActionsKt$userSingOut$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/studio/apiv3/user/ProfileActionsKt$userSingOut$1;->label:I

    invoke-static {v4, p0}, Lcom/picsart/coroutine/a;->e(Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    :goto_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
