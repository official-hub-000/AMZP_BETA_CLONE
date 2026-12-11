.class final Lcom/picsart/subscription/viewmodel/SettingsMenuManagementViewModel$getCurrentSubscription$1;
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
    c = "com.picsart.subscription.viewmodel.SettingsMenuManagementViewModel$getCurrentSubscription$1"
    f = "SettingsMenuManagementViewModel.kt"
    l = {
        0x56,
        0x60
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/subscription/viewmodel/c;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/viewmodel/c;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/subscription/viewmodel/c;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/subscription/viewmodel/SettingsMenuManagementViewModel$getCurrentSubscription$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/subscription/viewmodel/SettingsMenuManagementViewModel$getCurrentSubscription$1;->this$0:Lcom/picsart/subscription/viewmodel/c;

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

    new-instance p1, Lcom/picsart/subscription/viewmodel/SettingsMenuManagementViewModel$getCurrentSubscription$1;

    iget-object v0, p0, Lcom/picsart/subscription/viewmodel/SettingsMenuManagementViewModel$getCurrentSubscription$1;->this$0:Lcom/picsart/subscription/viewmodel/c;

    invoke-direct {p1, v0, p2}, Lcom/picsart/subscription/viewmodel/SettingsMenuManagementViewModel$getCurrentSubscription$1;-><init>(Lcom/picsart/subscription/viewmodel/c;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/viewmodel/SettingsMenuManagementViewModel$getCurrentSubscription$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/viewmodel/SettingsMenuManagementViewModel$getCurrentSubscription$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/viewmodel/SettingsMenuManagementViewModel$getCurrentSubscription$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/viewmodel/SettingsMenuManagementViewModel$getCurrentSubscription$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/subscription/viewmodel/SettingsMenuManagementViewModel$getCurrentSubscription$1;->label:I

    const/4 v2, 0x0

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    iget-object v0, p0, Lcom/picsart/subscription/viewmodel/SettingsMenuManagementViewModel$getCurrentSubscription$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/e2/M;

    iget-object v1, p0, Lcom/picsart/subscription/viewmodel/SettingsMenuManagementViewModel$getCurrentSubscription$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/subscription/viewmodel/SettingsMenuManagementViewModel$getCurrentSubscription$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/bP/a;

    iget-object v2, p0, Lcom/picsart/subscription/viewmodel/SettingsMenuManagementViewModel$getCurrentSubscription$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/subscription/viewmodel/c;

    iget-object v4, p0, Lcom/picsart/subscription/viewmodel/SettingsMenuManagementViewModel$getCurrentSubscription$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/bP/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/subscription/viewmodel/SettingsMenuManagementViewModel$getCurrentSubscription$1;->this$0:Lcom/picsart/subscription/viewmodel/c;

    iget-object v1, p1, Lcom/picsart/subscription/viewmodel/c;->i:Lmyobfuscated/j80/a;

    iget-boolean v1, v1, Lmyobfuscated/j80/a;->a:Z

    if-eqz v1, :cond_5

    iput v5, p0, Lcom/picsart/subscription/viewmodel/SettingsMenuManagementViewModel$getCurrentSubscription$1;->label:I

    iget-object p1, p1, Lcom/picsart/subscription/viewmodel/c;->h:Lcom/picsart/payment/impl/subscription/a;

    const-string v1, "subscription_management"

    invoke-virtual {p1, v1}, Lcom/picsart/payment/impl/subscription/a;->a(Ljava/lang/String;)Lmyobfuscated/gl0/g;

    move-result-object p1

    sget-object v1, Lmyobfuscated/Ma0/c;->a:Lmyobfuscated/Ma0/c;

    invoke-interface {p1, v1, p0}, Lmyobfuscated/gl0/g;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_0

    :cond_3
    move-object p1, v3

    :goto_0
    if-ne p1, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/picsart/subscription/viewmodel/SettingsMenuManagementViewModel$getCurrentSubscription$1;->this$0:Lcom/picsart/subscription/viewmodel/c;

    iget-object p1, p1, Lcom/picsart/subscription/viewmodel/c;->i:Lmyobfuscated/j80/a;

    iput-boolean v2, p1, Lmyobfuscated/j80/a;->a:Z

    :cond_5
    iget-object p1, p0, Lcom/picsart/subscription/viewmodel/SettingsMenuManagementViewModel$getCurrentSubscription$1;->this$0:Lcom/picsart/subscription/viewmodel/c;

    iget-object p1, p1, Lcom/picsart/subscription/viewmodel/c;->f:Lmyobfuscated/kP/a;

    check-cast p1, Lcom/picsart/payment/impl/subscription/domain/d;

    invoke-virtual {p1}, Lcom/picsart/payment/impl/subscription/domain/d;->b()Lmyobfuscated/bP/a;

    move-result-object v1

    iget-object p1, v1, Lmyobfuscated/bP/a;->b:Lmyobfuscated/qP/n;

    iget-object v5, p0, Lcom/picsart/subscription/viewmodel/SettingsMenuManagementViewModel$getCurrentSubscription$1;->this$0:Lcom/picsart/subscription/viewmodel/c;

    iget-object v6, v5, Lcom/picsart/subscription/viewmodel/c;->d:Lmyobfuscated/l60/O2;

    invoke-virtual {v6}, Lmyobfuscated/l60/O2;->c()Z

    move-result v6

    if-eqz v6, :cond_6

    sget-object v6, Lmyobfuscated/qP/k;->b:Lmyobfuscated/qP/k;

    invoke-virtual {p1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const-string p1, "SUBSCRIPTION_CANCELED_WEB_PLATFORM"

    goto :goto_2

    :cond_6
    iget-object v6, v5, Lcom/picsart/subscription/viewmodel/c;->d:Lmyobfuscated/l60/O2;

    invoke-virtual {v6}, Lmyobfuscated/l60/O2;->a()Z

    move-result v6

    if-eqz v6, :cond_7

    const-string p1, "IS_FROM_ANOTHER_PLATFORM"

    goto :goto_2

    :cond_7
    iget-boolean v6, v1, Lmyobfuscated/bP/a;->a:Z

    if-nez v6, :cond_8

    const-string p1, "userIsNotSubscribed"

    goto :goto_2

    :cond_8
    iget-object p1, p1, Lmyobfuscated/qP/n;->a:Ljava/lang/String;

    :goto_2
    iget-object v6, v5, Lcom/picsart/subscription/viewmodel/c;->n:Lmyobfuscated/e2/M;

    iput-object v1, p0, Lcom/picsart/subscription/viewmodel/SettingsMenuManagementViewModel$getCurrentSubscription$1;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/subscription/viewmodel/SettingsMenuManagementViewModel$getCurrentSubscription$1;->L$1:Ljava/lang/Object;

    iput-object v1, p0, Lcom/picsart/subscription/viewmodel/SettingsMenuManagementViewModel$getCurrentSubscription$1;->L$2:Ljava/lang/Object;

    const/4 v7, 0x0

    iput-object v7, p0, Lcom/picsart/subscription/viewmodel/SettingsMenuManagementViewModel$getCurrentSubscription$1;->L$3:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/subscription/viewmodel/SettingsMenuManagementViewModel$getCurrentSubscription$1;->L$4:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/subscription/viewmodel/SettingsMenuManagementViewModel$getCurrentSubscription$1;->I$0:I

    iput v4, p0, Lcom/picsart/subscription/viewmodel/SettingsMenuManagementViewModel$getCurrentSubscription$1;->label:I

    invoke-static {v5, p1, p0}, Lcom/picsart/subscription/viewmodel/c;->q4(Lcom/picsart/subscription/viewmodel/c;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    :goto_3
    return-object v0

    :cond_9
    move-object v2, v5

    move-object v0, v6

    :goto_4
    invoke-virtual {v0, p1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    iget-object p1, v1, Lmyobfuscated/bP/a;->b:Lmyobfuscated/qP/n;

    iget-object p1, p1, Lmyobfuscated/qP/n;->a:Ljava/lang/String;

    iput-object p1, v2, Lcom/picsart/subscription/viewmodel/c;->r:Ljava/lang/String;

    return-object v3
.end method
