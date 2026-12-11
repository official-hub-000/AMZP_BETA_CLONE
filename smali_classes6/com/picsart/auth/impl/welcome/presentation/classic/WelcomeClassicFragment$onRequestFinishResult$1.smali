.class final Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment$onRequestFinishResult$1;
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
    c = "com.picsart.auth.impl.welcome.presentation.classic.WelcomeClassicFragment$onRequestFinishResult$1"
    f = "WelcomeClassicFragment.kt"
    l = {
        0x284
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $intent:Landroid/content/Intent;

.field final synthetic $isFromSignUp:Z

.field final synthetic $isRegisterSkipped:Z

.field label:I

.field final synthetic this$0:Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;


# direct methods
.method public constructor <init>(Landroid/content/Intent;ZLcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;ZLmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Z",
            "Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;",
            "Z",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment$onRequestFinishResult$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment$onRequestFinishResult$1;->$intent:Landroid/content/Intent;

    iput-boolean p2, p0, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment$onRequestFinishResult$1;->$isFromSignUp:Z

    iput-object p3, p0, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment$onRequestFinishResult$1;->this$0:Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;

    iput-boolean p4, p0, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment$onRequestFinishResult$1;->$isRegisterSkipped:Z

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

    new-instance v0, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment$onRequestFinishResult$1;

    iget-object v1, p0, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment$onRequestFinishResult$1;->$intent:Landroid/content/Intent;

    iget-boolean v2, p0, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment$onRequestFinishResult$1;->$isFromSignUp:Z

    iget-object v3, p0, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment$onRequestFinishResult$1;->this$0:Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;

    iget-boolean v4, p0, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment$onRequestFinishResult$1;->$isRegisterSkipped:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment$onRequestFinishResult$1;-><init>(Landroid/content/Intent;ZLcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;ZLmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment$onRequestFinishResult$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment$onRequestFinishResult$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment$onRequestFinishResult$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment$onRequestFinishResult$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment$onRequestFinishResult$1;->label:I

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

    iget-object p1, p0, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment$onRequestFinishResult$1;->$intent:Landroid/content/Intent;

    const-string v1, "from_sign_up"

    iget-boolean v3, p0, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment$onRequestFinishResult$1;->$isFromSignUp:Z

    invoke-virtual {p1, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object p1, p0, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment$onRequestFinishResult$1;->this$0:Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;

    iget-object p1, p1, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->l0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/auth/impl/welcome/domain/usecase/c;

    iput v2, p0, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment$onRequestFinishResult$1;->label:I

    invoke-virtual {p1, p0}, Lcom/picsart/auth/impl/welcome/domain/usecase/c;->a(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment$onRequestFinishResult$1;->this$0:Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;

    iget-object v1, p0, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment$onRequestFinishResult$1;->$intent:Landroid/content/Intent;

    iget-boolean v2, p0, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment$onRequestFinishResult$1;->$isFromSignUp:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v3, 0xa

    invoke-static {p1, v1, v2, v0, v3}, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->g2(Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;Landroid/content/Intent;Ljava/lang/Boolean;ZI)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment$onRequestFinishResult$1;->$intent:Landroid/content/Intent;

    iget-boolean v1, p0, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment$onRequestFinishResult$1;->$isRegisterSkipped:Z

    iget-object v2, p0, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment$onRequestFinishResult$1;->this$0:Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;

    const-string v3, "key_register_skipped"

    invoke-virtual {p1, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v2}, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->l2()Lcom/picsart/auth/impl/welcome/presentation/classic/b;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/ID/a;->c:Lkotlinx/coroutines/flow/L;

    invoke-interface {v1}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/co/w;

    iget-object v1, v1, Lmyobfuscated/co/w;->k:Ljava/lang/String;

    const-string v2, "registration_sid"

    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p1, p0, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment$onRequestFinishResult$1;->this$0:Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->f2(Landroid/content/Intent;I)V

    :goto_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
