.class final Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsViewModel$checkKoreaEnableState$1;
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
    c = "com.picsart.auth.impl.signup.presentation.steps.RegisterStepsViewModel$checkKoreaEnableState$1"
    f = "RegisterStepsViewModel.kt"
    l = {
        0x3cd
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $ssoUser:Z

.field label:I

.field final synthetic this$0:Lcom/picsart/auth/impl/signup/presentation/steps/f;


# direct methods
.method public constructor <init>(ZLcom/picsart/auth/impl/signup/presentation/steps/f;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/picsart/auth/impl/signup/presentation/steps/f;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsViewModel$checkKoreaEnableState$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsViewModel$checkKoreaEnableState$1;->$ssoUser:Z

    iput-object p2, p0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsViewModel$checkKoreaEnableState$1;->this$0:Lcom/picsart/auth/impl/signup/presentation/steps/f;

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

    new-instance p1, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsViewModel$checkKoreaEnableState$1;

    iget-boolean v0, p0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsViewModel$checkKoreaEnableState$1;->$ssoUser:Z

    iget-object v1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsViewModel$checkKoreaEnableState$1;->this$0:Lcom/picsart/auth/impl/signup/presentation/steps/f;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsViewModel$checkKoreaEnableState$1;-><init>(ZLcom/picsart/auth/impl/signup/presentation/steps/f;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsViewModel$checkKoreaEnableState$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsViewModel$checkKoreaEnableState$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsViewModel$checkKoreaEnableState$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsViewModel$checkKoreaEnableState$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsViewModel$checkKoreaEnableState$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsViewModel$checkKoreaEnableState$1;->$ssoUser:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsViewModel$checkKoreaEnableState$1;->this$0:Lcom/picsart/auth/impl/signup/presentation/steps/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsViewModel$ssoUserAuth$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsViewModel$ssoUserAuth$1;-><init>(Lcom/picsart/auth/impl/signup/presentation/steps/f;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v0}, Lcom/picsart/base/a;->d(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsViewModel$checkKoreaEnableState$1;->this$0:Lcom/picsart/auth/impl/signup/presentation/steps/f;

    iget-object p1, p1, Lcom/picsart/auth/impl/signup/presentation/steps/f;->r:Lcom/picsart/auth/impl/privacy/domain/usecase/b;

    iput v2, p0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsViewModel$checkKoreaEnableState$1;->label:I

    invoke-virtual {p1, p0}, Lcom/picsart/auth/impl/privacy/domain/usecase/b;->a(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsViewModel$checkKoreaEnableState$1;->this$0:Lcom/picsart/auth/impl/signup/presentation/steps/f;

    invoke-virtual {p1}, Lcom/picsart/auth/impl/signup/presentation/steps/f;->v4()V

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsViewModel$checkKoreaEnableState$1;->this$0:Lcom/picsart/auth/impl/signup/presentation/steps/f;

    new-instance v0, Lmyobfuscated/Hn/O;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, v0}, Lmyobfuscated/ID/a;->r4(Lmyobfuscated/ID/d;)V

    :goto_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
