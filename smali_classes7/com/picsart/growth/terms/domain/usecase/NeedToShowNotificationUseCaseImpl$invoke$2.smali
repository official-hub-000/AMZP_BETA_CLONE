.class final Lcom/picsart/growth/terms/domain/usecase/NeedToShowNotificationUseCaseImpl$invoke$2;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Z"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.growth.terms.domain.usecase.NeedToShowNotificationUseCaseImpl$invoke$2"
    f = "NeedToShowNotificationUseCaseImpl.kt"
    l = {
        0x18,
        0x1b
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field I$0:I

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/growth/terms/domain/usecase/c;


# direct methods
.method public constructor <init>(Lcom/picsart/growth/terms/domain/usecase/c;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/growth/terms/domain/usecase/c;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/growth/terms/domain/usecase/NeedToShowNotificationUseCaseImpl$invoke$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/growth/terms/domain/usecase/NeedToShowNotificationUseCaseImpl$invoke$2;->this$0:Lcom/picsart/growth/terms/domain/usecase/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 1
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

    new-instance p1, Lcom/picsart/growth/terms/domain/usecase/NeedToShowNotificationUseCaseImpl$invoke$2;

    iget-object v0, p0, Lcom/picsart/growth/terms/domain/usecase/NeedToShowNotificationUseCaseImpl$invoke$2;->this$0:Lcom/picsart/growth/terms/domain/usecase/c;

    invoke-direct {p1, v0, p2}, Lcom/picsart/growth/terms/domain/usecase/NeedToShowNotificationUseCaseImpl$invoke$2;-><init>(Lcom/picsart/growth/terms/domain/usecase/c;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/growth/terms/domain/usecase/NeedToShowNotificationUseCaseImpl$invoke$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/growth/terms/domain/usecase/NeedToShowNotificationUseCaseImpl$invoke$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/growth/terms/domain/usecase/NeedToShowNotificationUseCaseImpl$invoke$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/growth/terms/domain/usecase/NeedToShowNotificationUseCaseImpl$invoke$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/growth/terms/domain/usecase/NeedToShowNotificationUseCaseImpl$invoke$2;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget v0, p0, Lcom/picsart/growth/terms/domain/usecase/NeedToShowNotificationUseCaseImpl$invoke$2;->I$0:I

    iget-object v1, p0, Lcom/picsart/growth/terms/domain/usecase/NeedToShowNotificationUseCaseImpl$invoke$2;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/CH/b;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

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

    iget-object p1, p0, Lcom/picsart/growth/terms/domain/usecase/NeedToShowNotificationUseCaseImpl$invoke$2;->this$0:Lcom/picsart/growth/terms/domain/usecase/c;

    iget-object p1, p1, Lcom/picsart/growth/terms/domain/usecase/c;->b:Lcom/picsart/growth/terms/data/repository/a;

    invoke-virtual {p1}, Lcom/picsart/growth/terms/data/repository/a;->a()Lmyobfuscated/gl0/u;

    move-result-object p1

    iput v4, p0, Lcom/picsart/growth/terms/domain/usecase/NeedToShowNotificationUseCaseImpl$invoke$2;->label:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/h;->v(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    move-object v1, p1

    check-cast v1, Lmyobfuscated/CH/b;

    if-eqz v1, :cond_4

    iget p1, v1, Lmyobfuscated/CH/b;->a:I

    goto :goto_1

    :cond_4
    move p1, v2

    :goto_1
    iget-object v5, p0, Lcom/picsart/growth/terms/domain/usecase/NeedToShowNotificationUseCaseImpl$invoke$2;->this$0:Lcom/picsart/growth/terms/domain/usecase/c;

    iget-object v5, v5, Lcom/picsart/growth/terms/domain/usecase/c;->d:Lcom/picsart/growth/terms/domain/usecase/e;

    iput-object v1, p0, Lcom/picsart/growth/terms/domain/usecase/NeedToShowNotificationUseCaseImpl$invoke$2;->L$0:Ljava/lang/Object;

    iput p1, p0, Lcom/picsart/growth/terms/domain/usecase/NeedToShowNotificationUseCaseImpl$invoke$2;->I$0:I

    iput v3, p0, Lcom/picsart/growth/terms/domain/usecase/NeedToShowNotificationUseCaseImpl$invoke$2;->label:I

    invoke-virtual {v5, p0}, Lcom/picsart/growth/terms/domain/usecase/e;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_5

    :goto_2
    return-object v0

    :cond_5
    move v0, p1

    move-object p1, v3

    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_7

    if-eqz v1, :cond_6

    iget-object p1, v1, Lmyobfuscated/CH/b;->f:Lmyobfuscated/CH/a;

    goto :goto_4

    :cond_6
    const/4 p1, 0x0

    :goto_4
    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/picsart/growth/terms/domain/usecase/NeedToShowNotificationUseCaseImpl$invoke$2;->this$0:Lcom/picsart/growth/terms/domain/usecase/c;

    iget-object v1, p1, Lcom/picsart/growth/terms/domain/usecase/c;->c:Lmyobfuscated/AH/a;

    iget-object p1, p1, Lcom/picsart/growth/terms/domain/usecase/c;->a:Lmyobfuscated/zb0/c;

    check-cast p1, Lcom/picsart/user/userstate/a;

    invoke-virtual {p1}, Lcom/picsart/user/userstate/a;->b()J

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Lmyobfuscated/AH/a;->a(J)I

    move-result p1

    if-ge p1, v0, :cond_7

    move v2, v4

    :cond_7
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
