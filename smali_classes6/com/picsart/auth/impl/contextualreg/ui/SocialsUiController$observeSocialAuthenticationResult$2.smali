.class final Lcom/picsart/auth/impl/contextualreg/ui/SocialsUiController$observeSocialAuthenticationResult$2;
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
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0012\u0010\u0003\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Lkotlin/Pair;",
        "",
        "Lcom/picsart/user/model/User;",
        "<destruct>",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lkotlin/Pair;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.auth.impl.contextualreg.ui.SocialsUiController$observeSocialAuthenticationResult$2"
    f = "SocialsUiController.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $dialogFragment:Lmyobfuscated/a2/n;

.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lmyobfuscated/Um/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/Um/b;Lmyobfuscated/a2/n;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Um/b;",
            "Lmyobfuscated/a2/n;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/auth/impl/contextualreg/ui/SocialsUiController$observeSocialAuthenticationResult$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/auth/impl/contextualreg/ui/SocialsUiController$observeSocialAuthenticationResult$2;->this$0:Lmyobfuscated/Um/b;

    iput-object p2, p0, Lcom/picsart/auth/impl/contextualreg/ui/SocialsUiController$observeSocialAuthenticationResult$2;->$dialogFragment:Lmyobfuscated/a2/n;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance v0, Lcom/picsart/auth/impl/contextualreg/ui/SocialsUiController$observeSocialAuthenticationResult$2;

    iget-object v1, p0, Lcom/picsart/auth/impl/contextualreg/ui/SocialsUiController$observeSocialAuthenticationResult$2;->this$0:Lmyobfuscated/Um/b;

    iget-object v2, p0, Lcom/picsart/auth/impl/contextualreg/ui/SocialsUiController$observeSocialAuthenticationResult$2;->$dialogFragment:Lmyobfuscated/a2/n;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/auth/impl/contextualreg/ui/SocialsUiController$observeSocialAuthenticationResult$2;-><init>(Lmyobfuscated/Um/b;Lmyobfuscated/a2/n;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/auth/impl/contextualreg/ui/SocialsUiController$observeSocialAuthenticationResult$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Pair;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/auth/impl/contextualreg/ui/SocialsUiController$observeSocialAuthenticationResult$2;->invoke(Lkotlin/Pair;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlin/Pair;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Lcom/picsart/user/model/User;",
            ">;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/auth/impl/contextualreg/ui/SocialsUiController$observeSocialAuthenticationResult$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/auth/impl/contextualreg/ui/SocialsUiController$observeSocialAuthenticationResult$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/auth/impl/contextualreg/ui/SocialsUiController$observeSocialAuthenticationResult$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/picsart/auth/impl/contextualreg/ui/SocialsUiController$observeSocialAuthenticationResult$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/auth/impl/contextualreg/ui/SocialsUiController$observeSocialAuthenticationResult$2;->label:I

    if-nez v1, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/user/model/User;

    iget-object v0, p0, Lcom/picsart/auth/impl/contextualreg/ui/SocialsUiController$observeSocialAuthenticationResult$2;->this$0:Lmyobfuscated/Um/b;

    iget-object v0, v0, Lmyobfuscated/Um/b;->a:Lmyobfuscated/Um/a;

    iget-object v1, p0, Lcom/picsart/auth/impl/contextualreg/ui/SocialsUiController$observeSocialAuthenticationResult$2;->$dialogFragment:Lmyobfuscated/a2/n;

    new-instance v2, Lmyobfuscated/km/f;

    iget-object v3, v1, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    invoke-direct {v2, p1, v3}, Lmyobfuscated/km/f;-><init>(Lcom/picsart/user/model/User;Landroid/os/Bundle;)V

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/Um/a;->a(Lmyobfuscated/a2/n;Lmyobfuscated/km/f;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
