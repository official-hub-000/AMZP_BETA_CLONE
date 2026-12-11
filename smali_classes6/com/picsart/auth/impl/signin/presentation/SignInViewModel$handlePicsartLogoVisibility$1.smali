.class final Lcom/picsart/auth/impl/signin/presentation/SignInViewModel$handlePicsartLogoVisibility$1;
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
    c = "com.picsart.auth.impl.signin.presentation.SignInViewModel$handlePicsartLogoVisibility$1"
    f = "SignInViewModel.kt"
    l = {
        0xe0
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $bottomBorder:I

.field final synthetic $topBorder:I

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/auth/impl/signin/presentation/c;


# direct methods
.method public constructor <init>(Lcom/picsart/auth/impl/signin/presentation/c;IILmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/auth/impl/signin/presentation/c;",
            "II",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/auth/impl/signin/presentation/SignInViewModel$handlePicsartLogoVisibility$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/auth/impl/signin/presentation/SignInViewModel$handlePicsartLogoVisibility$1;->this$0:Lcom/picsart/auth/impl/signin/presentation/c;

    iput p2, p0, Lcom/picsart/auth/impl/signin/presentation/SignInViewModel$handlePicsartLogoVisibility$1;->$topBorder:I

    iput p3, p0, Lcom/picsart/auth/impl/signin/presentation/SignInViewModel$handlePicsartLogoVisibility$1;->$bottomBorder:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance p1, Lcom/picsart/auth/impl/signin/presentation/SignInViewModel$handlePicsartLogoVisibility$1;

    iget-object v0, p0, Lcom/picsart/auth/impl/signin/presentation/SignInViewModel$handlePicsartLogoVisibility$1;->this$0:Lcom/picsart/auth/impl/signin/presentation/c;

    iget v1, p0, Lcom/picsart/auth/impl/signin/presentation/SignInViewModel$handlePicsartLogoVisibility$1;->$topBorder:I

    iget v2, p0, Lcom/picsart/auth/impl/signin/presentation/SignInViewModel$handlePicsartLogoVisibility$1;->$bottomBorder:I

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/auth/impl/signin/presentation/SignInViewModel$handlePicsartLogoVisibility$1;-><init>(Lcom/picsart/auth/impl/signin/presentation/c;IILmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/auth/impl/signin/presentation/SignInViewModel$handlePicsartLogoVisibility$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/auth/impl/signin/presentation/SignInViewModel$handlePicsartLogoVisibility$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/auth/impl/signin/presentation/SignInViewModel$handlePicsartLogoVisibility$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/auth/impl/signin/presentation/SignInViewModel$handlePicsartLogoVisibility$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/auth/impl/signin/presentation/SignInViewModel$handlePicsartLogoVisibility$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/auth/impl/signin/presentation/SignInViewModel$handlePicsartLogoVisibility$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/auth/impl/signin/presentation/c;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/auth/impl/signin/presentation/SignInViewModel$handlePicsartLogoVisibility$1;->this$0:Lcom/picsart/auth/impl/signin/presentation/c;

    iget-object v1, p1, Lcom/picsart/auth/impl/signin/presentation/c;->h:Lmyobfuscated/sn/a;

    iget v3, p0, Lcom/picsart/auth/impl/signin/presentation/SignInViewModel$handlePicsartLogoVisibility$1;->$topBorder:I

    iget v4, p0, Lcom/picsart/auth/impl/signin/presentation/SignInViewModel$handlePicsartLogoVisibility$1;->$bottomBorder:I

    iput-object p1, p0, Lcom/picsart/auth/impl/signin/presentation/SignInViewModel$handlePicsartLogoVisibility$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/auth/impl/signin/presentation/SignInViewModel$handlePicsartLogoVisibility$1;->label:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sub-int/2addr v3, v4

    int-to-float v1, v3

    sget-object v3, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v3}, Lcom/tokens/spacing/Spacings;->getPxValue()F

    move-result v3

    cmpl-float v1, v1, v3

    if-lez v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-ne v1, v0, :cond_3

    return-object v0

    :cond_3
    move-object v0, p1

    move-object p1, v1

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v1, Lmyobfuscated/wn/E;

    invoke-direct {v1, p1}, Lmyobfuscated/wn/E;-><init>(Z)V

    invoke-virtual {v0, v1}, Lmyobfuscated/ID/a;->r4(Lmyobfuscated/ID/d;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
