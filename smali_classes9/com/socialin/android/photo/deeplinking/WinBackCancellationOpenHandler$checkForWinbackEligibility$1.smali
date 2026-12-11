.class final Lcom/socialin/android/photo/deeplinking/WinBackCancellationOpenHandler$checkForWinbackEligibility$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/socialin/android/photo/deeplinking/WinBackCancellationOpenHandler;->checkForWinbackEligibility(Lmyobfuscated/Hh0/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.socialin.android.photo.deeplinking.WinBackCancellationOpenHandler$checkForWinbackEligibility$1"
    f = "WinBackCancellationOpenHandler.kt"
    l = {
        0x27
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $winbackCallBack:Lmyobfuscated/Hh0/d;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/socialin/android/photo/deeplinking/WinBackCancellationOpenHandler;


# direct methods
.method public constructor <init>(Lcom/socialin/android/photo/deeplinking/WinBackCancellationOpenHandler;Lmyobfuscated/Hh0/d;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/socialin/android/photo/deeplinking/WinBackCancellationOpenHandler;",
            "Lmyobfuscated/Hh0/d;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/socialin/android/photo/deeplinking/WinBackCancellationOpenHandler$checkForWinbackEligibility$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/socialin/android/photo/deeplinking/WinBackCancellationOpenHandler$checkForWinbackEligibility$1;->this$0:Lcom/socialin/android/photo/deeplinking/WinBackCancellationOpenHandler;

    iput-object p2, p0, Lcom/socialin/android/photo/deeplinking/WinBackCancellationOpenHandler$checkForWinbackEligibility$1;->$winbackCallBack:Lmyobfuscated/Hh0/d;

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

    new-instance p1, Lcom/socialin/android/photo/deeplinking/WinBackCancellationOpenHandler$checkForWinbackEligibility$1;

    iget-object v0, p0, Lcom/socialin/android/photo/deeplinking/WinBackCancellationOpenHandler$checkForWinbackEligibility$1;->this$0:Lcom/socialin/android/photo/deeplinking/WinBackCancellationOpenHandler;

    iget-object v1, p0, Lcom/socialin/android/photo/deeplinking/WinBackCancellationOpenHandler$checkForWinbackEligibility$1;->$winbackCallBack:Lmyobfuscated/Hh0/d;

    invoke-direct {p1, v0, v1, p2}, Lcom/socialin/android/photo/deeplinking/WinBackCancellationOpenHandler$checkForWinbackEligibility$1;-><init>(Lcom/socialin/android/photo/deeplinking/WinBackCancellationOpenHandler;Lmyobfuscated/Hh0/d;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/socialin/android/photo/deeplinking/WinBackCancellationOpenHandler$checkForWinbackEligibility$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/socialin/android/photo/deeplinking/WinBackCancellationOpenHandler$checkForWinbackEligibility$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/socialin/android/photo/deeplinking/WinBackCancellationOpenHandler$checkForWinbackEligibility$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/socialin/android/photo/deeplinking/WinBackCancellationOpenHandler$checkForWinbackEligibility$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/socialin/android/photo/deeplinking/WinBackCancellationOpenHandler$checkForWinbackEligibility$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/socialin/android/photo/deeplinking/WinBackCancellationOpenHandler$checkForWinbackEligibility$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Hh0/d;

    iget-object v1, p0, Lcom/socialin/android/photo/deeplinking/WinBackCancellationOpenHandler$checkForWinbackEligibility$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, p0, Lcom/socialin/android/photo/deeplinking/WinBackCancellationOpenHandler$checkForWinbackEligibility$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, p0, Lcom/socialin/android/photo/deeplinking/WinBackCancellationOpenHandler$checkForWinbackEligibility$1;->L$1:Ljava/lang/Object;

    check-cast v1, Landroid/content/SharedPreferences;

    iget-object v1, p0, Lcom/socialin/android/photo/deeplinking/WinBackCancellationOpenHandler$checkForWinbackEligibility$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/bP/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/socialin/android/photo/deeplinking/WinBackCancellationOpenHandler$checkForWinbackEligibility$1;->this$0:Lcom/socialin/android/photo/deeplinking/WinBackCancellationOpenHandler;

    invoke-static {p1}, Lcom/socialin/android/photo/deeplinking/WinBackCancellationOpenHandler;->access$getInfoUseCase(Lcom/socialin/android/photo/deeplinking/WinBackCancellationOpenHandler;)Lmyobfuscated/kP/a;

    move-result-object p1

    check-cast p1, Lcom/picsart/payment/impl/subscription/domain/d;

    invoke-virtual {p1}, Lcom/picsart/payment/impl/subscription/domain/d;->b()Lmyobfuscated/bP/a;

    move-result-object p1

    iget-boolean p1, p1, Lmyobfuscated/bP/a;->f:Z

    iget-object v1, p0, Lcom/socialin/android/photo/deeplinking/WinBackCancellationOpenHandler$checkForWinbackEligibility$1;->this$0:Lcom/socialin/android/photo/deeplinking/WinBackCancellationOpenHandler;

    invoke-static {v1}, Lcom/socialin/android/photo/deeplinking/WinBackCancellationOpenHandler;->access$getContext$p(Lcom/socialin/android/photo/deeplinking/WinBackCancellationOpenHandler;)Landroid/content/Context;

    move-result-object v1

    const-string v3, "subscription.shared.preferences"

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v3, "user_eligible_for_winback"

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    const-string v5, "user_previous_state"

    const-string v6, ""

    invoke-interface {v1, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "user_was_in_free_trial"

    if-ne p1, v2, :cond_2

    move-object v7, v6

    goto :goto_0

    :cond_2
    if-nez p1, :cond_7

    const-string v7, "user_was_gold"

    :goto_0
    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    if-eq p1, v2, :cond_3

    move v4, v2

    :cond_3
    if-nez v3, :cond_4

    if-eqz v4, :cond_5

    :cond_4
    iget-object p1, p0, Lcom/socialin/android/photo/deeplinking/WinBackCancellationOpenHandler$checkForWinbackEligibility$1;->this$0:Lcom/socialin/android/photo/deeplinking/WinBackCancellationOpenHandler;

    invoke-static {p1, v1, v7}, Lcom/socialin/android/photo/deeplinking/WinBackCancellationOpenHandler;->access$writeOnSharedPref(Lcom/socialin/android/photo/deeplinking/WinBackCancellationOpenHandler;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    :cond_5
    iget-object p1, p0, Lcom/socialin/android/photo/deeplinking/WinBackCancellationOpenHandler$checkForWinbackEligibility$1;->$winbackCallBack:Lmyobfuscated/Hh0/d;

    iget-object v1, p0, Lcom/socialin/android/photo/deeplinking/WinBackCancellationOpenHandler$checkForWinbackEligibility$1;->this$0:Lcom/socialin/android/photo/deeplinking/WinBackCancellationOpenHandler;

    invoke-static {v1}, Lcom/socialin/android/photo/deeplinking/WinBackCancellationOpenHandler;->access$getWinbackFlowUseCase(Lcom/socialin/android/photo/deeplinking/WinBackCancellationOpenHandler;)Lmyobfuscated/l60/Z4;

    move-result-object v1

    const/4 v5, 0x0

    iput-object v5, p0, Lcom/socialin/android/photo/deeplinking/WinBackCancellationOpenHandler$checkForWinbackEligibility$1;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/socialin/android/photo/deeplinking/WinBackCancellationOpenHandler$checkForWinbackEligibility$1;->L$1:Ljava/lang/Object;

    iput-object v5, p0, Lcom/socialin/android/photo/deeplinking/WinBackCancellationOpenHandler$checkForWinbackEligibility$1;->L$2:Ljava/lang/Object;

    iput-object v5, p0, Lcom/socialin/android/photo/deeplinking/WinBackCancellationOpenHandler$checkForWinbackEligibility$1;->L$3:Ljava/lang/Object;

    iput-object p1, p0, Lcom/socialin/android/photo/deeplinking/WinBackCancellationOpenHandler$checkForWinbackEligibility$1;->L$4:Ljava/lang/Object;

    iput-boolean v3, p0, Lcom/socialin/android/photo/deeplinking/WinBackCancellationOpenHandler$checkForWinbackEligibility$1;->Z$0:Z

    iput v4, p0, Lcom/socialin/android/photo/deeplinking/WinBackCancellationOpenHandler$checkForWinbackEligibility$1;->I$0:I

    iput v2, p0, Lcom/socialin/android/photo/deeplinking/WinBackCancellationOpenHandler$checkForWinbackEligibility$1;->label:I

    check-cast v1, Lcom/picsart/subscription/y0;

    invoke-virtual {v1, p0}, Lcom/picsart/subscription/y0;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6

    return-object v0

    :cond_6
    move-object v0, p1

    move-object p1, v1

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast v0, Lmyobfuscated/Hh0/c;

    invoke-virtual {v0, p1}, Lmyobfuscated/Hh0/c;->winbackChecksFinished(Z)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
