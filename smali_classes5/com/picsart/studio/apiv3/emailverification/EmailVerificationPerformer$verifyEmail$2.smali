.class final Lcom/picsart/studio/apiv3/emailverification/EmailVerificationPerformer$verifyEmail$2;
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
    c = "com.picsart.studio.apiv3.emailverification.EmailVerificationPerformer$verifyEmail$2"
    f = "EmailVerificationPerformer.kt"
    l = {
        0x2c,
        0x30
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $errorCallback:Lmyobfuscated/Qk0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/c;"
        }
    .end annotation
.end field

.field final synthetic $params:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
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

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/apiv3/emailverification/a;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/apiv3/emailverification/a;Ljava/util/Map;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/apiv3/emailverification/a;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lmyobfuscated/Qk0/c;",
            "Lmyobfuscated/Qk0/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/apiv3/emailverification/EmailVerificationPerformer$verifyEmail$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/apiv3/emailverification/EmailVerificationPerformer$verifyEmail$2;->this$0:Lcom/picsart/studio/apiv3/emailverification/a;

    iput-object p2, p0, Lcom/picsart/studio/apiv3/emailverification/EmailVerificationPerformer$verifyEmail$2;->$params:Ljava/util/Map;

    iput-object p3, p0, Lcom/picsart/studio/apiv3/emailverification/EmailVerificationPerformer$verifyEmail$2;->$errorCallback:Lmyobfuscated/Qk0/c;

    iput-object p4, p0, Lcom/picsart/studio/apiv3/emailverification/EmailVerificationPerformer$verifyEmail$2;->$successCallback:Lmyobfuscated/Qk0/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 6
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

    new-instance v0, Lcom/picsart/studio/apiv3/emailverification/EmailVerificationPerformer$verifyEmail$2;

    iget-object v1, p0, Lcom/picsart/studio/apiv3/emailverification/EmailVerificationPerformer$verifyEmail$2;->this$0:Lcom/picsart/studio/apiv3/emailverification/a;

    iget-object v2, p0, Lcom/picsart/studio/apiv3/emailverification/EmailVerificationPerformer$verifyEmail$2;->$params:Ljava/util/Map;

    iget-object v3, p0, Lcom/picsart/studio/apiv3/emailverification/EmailVerificationPerformer$verifyEmail$2;->$errorCallback:Lmyobfuscated/Qk0/c;

    iget-object v4, p0, Lcom/picsart/studio/apiv3/emailverification/EmailVerificationPerformer$verifyEmail$2;->$successCallback:Lmyobfuscated/Qk0/a;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/apiv3/emailverification/EmailVerificationPerformer$verifyEmail$2;-><init>(Lcom/picsart/studio/apiv3/emailverification/a;Ljava/util/Map;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/apiv3/emailverification/EmailVerificationPerformer$verifyEmail$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/apiv3/emailverification/EmailVerificationPerformer$verifyEmail$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/apiv3/emailverification/EmailVerificationPerformer$verifyEmail$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/apiv3/emailverification/EmailVerificationPerformer$verifyEmail$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/apiv3/emailverification/EmailVerificationPerformer$verifyEmail$2;->label:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/apiv3/emailverification/EmailVerificationPerformer$verifyEmail$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lretrofit2/Response;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p1, Lcom/picsart/studio/apiv3/emailverification/EmailVerificationPerformer$verifyEmail$2$response$1;

    iget-object v1, p0, Lcom/picsart/studio/apiv3/emailverification/EmailVerificationPerformer$verifyEmail$2;->this$0:Lcom/picsart/studio/apiv3/emailverification/a;

    iget-object v6, p0, Lcom/picsart/studio/apiv3/emailverification/EmailVerificationPerformer$verifyEmail$2;->$params:Ljava/util/Map;

    invoke-direct {p1, v1, v6, v3}, Lcom/picsart/studio/apiv3/emailverification/EmailVerificationPerformer$verifyEmail$2$response$1;-><init>(Lcom/picsart/studio/apiv3/emailverification/a;Ljava/util/Map;Lmyobfuscated/Gk0/b;)V

    iput v5, p0, Lcom/picsart/studio/apiv3/emailverification/EmailVerificationPerformer$verifyEmail$2;->label:I

    invoke-static {p1, p0}, Lcom/picsart/studio/apiv3/user/b;->c(Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    move-object v6, p1

    check-cast v6, Lretrofit2/Response;

    iget-object v8, p0, Lcom/picsart/studio/apiv3/emailverification/EmailVerificationPerformer$verifyEmail$2;->this$0:Lcom/picsart/studio/apiv3/emailverification/a;

    iget-boolean p1, v8, Lcom/picsart/studio/apiv3/emailverification/a;->a:Z

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    iget-object v7, p0, Lcom/picsart/studio/apiv3/emailverification/EmailVerificationPerformer$verifyEmail$2;->$errorCallback:Lmyobfuscated/Qk0/c;

    iget-object v9, p0, Lcom/picsart/studio/apiv3/emailverification/EmailVerificationPerformer$verifyEmail$2;->$successCallback:Lmyobfuscated/Qk0/a;

    new-instance v5, Lmyobfuscated/Bk/x;

    const/4 v10, 0x6

    invoke-direct/range {v5 .. v10}, Lmyobfuscated/Bk/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v3, p0, Lcom/picsart/studio/apiv3/emailverification/EmailVerificationPerformer$verifyEmail$2;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/studio/apiv3/emailverification/EmailVerificationPerformer$verifyEmail$2;->label:I

    invoke-static {v5, p0}, Lcom/picsart/coroutine/a;->e(Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    :goto_2
    return-object v2
.end method
