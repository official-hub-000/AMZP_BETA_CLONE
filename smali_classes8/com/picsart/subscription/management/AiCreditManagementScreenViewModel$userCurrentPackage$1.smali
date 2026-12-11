.class final Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$userCurrentPackage$1;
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
    c = "com.picsart.subscription.management.AiCreditManagementScreenViewModel$userCurrentPackage$1"
    f = "AiCreditManagementScreenViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $success:Lmyobfuscated/Qk0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/c;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/picsart/subscription/management/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/Qk0/c;Lcom/picsart/subscription/management/c;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Qk0/c;",
            "Lcom/picsart/subscription/management/c;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$userCurrentPackage$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$userCurrentPackage$1;->$success:Lmyobfuscated/Qk0/c;

    iput-object p2, p0, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$userCurrentPackage$1;->this$0:Lcom/picsart/subscription/management/c;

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

    new-instance p1, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$userCurrentPackage$1;

    iget-object v0, p0, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$userCurrentPackage$1;->$success:Lmyobfuscated/Qk0/c;

    iget-object v1, p0, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$userCurrentPackage$1;->this$0:Lcom/picsart/subscription/management/c;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$userCurrentPackage$1;-><init>(Lmyobfuscated/Qk0/c;Lcom/picsart/subscription/management/c;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$userCurrentPackage$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$userCurrentPackage$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$userCurrentPackage$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$userCurrentPackage$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$userCurrentPackage$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$userCurrentPackage$1;->$success:Lmyobfuscated/Qk0/c;

    iget-object v0, p0, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$userCurrentPackage$1;->this$0:Lcom/picsart/subscription/management/c;

    iget-object v0, v0, Lcom/picsart/subscription/management/c;->g:Lmyobfuscated/kP/a;

    check-cast v0, Lcom/picsart/payment/impl/subscription/domain/d;

    invoke-virtual {v0}, Lcom/picsart/payment/impl/subscription/domain/d;->b()Lmyobfuscated/bP/a;

    move-result-object v0

    new-instance v1, Lmyobfuscated/l60/f4;

    iget-boolean v2, v0, Lmyobfuscated/bP/a;->a:Z

    if-eqz v2, :cond_0

    sget-object v2, Lcom/picsart/subscription/SubscriptionStatus;->SUBSCRIBED:Lcom/picsart/subscription/SubscriptionStatus;

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/picsart/subscription/SubscriptionStatus;->NOT_SUBSCRIBED:Lcom/picsart/subscription/SubscriptionStatus;

    :goto_0
    iget-object v3, v0, Lmyobfuscated/bP/a;->d:Ljava/lang/String;

    iget-object v4, v0, Lmyobfuscated/bP/a;->g:Ljava/lang/String;

    iget-wide v5, v0, Lmyobfuscated/bP/a;->i:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-boolean v6, v0, Lmyobfuscated/bP/a;->f:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v7, v0, Lmyobfuscated/bP/a;->b:Lmyobfuscated/qP/n;

    iget-object v7, v7, Lmyobfuscated/qP/n;->a:Ljava/lang/String;

    iget-object v8, v0, Lmyobfuscated/bP/a;->e:Ljava/lang/String;

    iget-boolean v9, v0, Lmyobfuscated/bP/a;->q:Z

    invoke-direct/range {v1 .. v9}, Lmyobfuscated/l60/f4;-><init>(Lcom/picsart/subscription/SubscriptionStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {p1, v1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
