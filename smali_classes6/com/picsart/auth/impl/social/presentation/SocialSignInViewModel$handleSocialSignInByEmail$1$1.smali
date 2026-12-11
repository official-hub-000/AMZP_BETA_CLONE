.class final Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$handleSocialSignInByEmail$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$handleSocialSignInByEmail$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Ljava/lang/Object;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.auth.impl.social.presentation.SocialSignInViewModel$handleSocialSignInByEmail$1$1"
    f = "SocialSignInViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $currentAccount:Lmyobfuscated/Yn/a;

.field final synthetic $state:Lmyobfuscated/gl0/E;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/gl0/E;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/picsart/auth/impl/social/presentation/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/gl0/E;Lcom/picsart/auth/impl/social/presentation/c;Lmyobfuscated/Yn/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/gl0/E;",
            "Lcom/picsart/auth/impl/social/presentation/c;",
            "Lmyobfuscated/Yn/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$handleSocialSignInByEmail$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$handleSocialSignInByEmail$1$1;->$state:Lmyobfuscated/gl0/E;

    iput-object p2, p0, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$handleSocialSignInByEmail$1$1;->this$0:Lcom/picsart/auth/impl/social/presentation/c;

    iput-object p3, p0, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$handleSocialSignInByEmail$1$1;->$currentAccount:Lmyobfuscated/Yn/a;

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

    new-instance p1, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$handleSocialSignInByEmail$1$1;

    iget-object v0, p0, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$handleSocialSignInByEmail$1$1;->$state:Lmyobfuscated/gl0/E;

    iget-object v1, p0, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$handleSocialSignInByEmail$1$1;->this$0:Lcom/picsart/auth/impl/social/presentation/c;

    iget-object v2, p0, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$handleSocialSignInByEmail$1$1;->$currentAccount:Lmyobfuscated/Yn/a;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$handleSocialSignInByEmail$1$1;-><init>(Lmyobfuscated/gl0/E;Lcom/picsart/auth/impl/social/presentation/c;Lmyobfuscated/Yn/a;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$handleSocialSignInByEmail$1$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$handleSocialSignInByEmail$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$handleSocialSignInByEmail$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$handleSocialSignInByEmail$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$handleSocialSignInByEmail$1$1;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$handleSocialSignInByEmail$1$1;->$state:Lmyobfuscated/gl0/E;

    invoke-interface {p1}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Pn/A;

    iget-boolean p1, p1, Lmyobfuscated/Pn/A;->C:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$handleSocialSignInByEmail$1$1;->this$0:Lcom/picsart/auth/impl/social/presentation/c;

    iget-object p1, p1, Lcom/picsart/auth/impl/social/presentation/c;->m:Lkotlinx/coroutines/channels/a;

    new-instance v0, Lmyobfuscated/Pn/l;

    iget-object v1, p0, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$handleSocialSignInByEmail$1$1;->$currentAccount:Lmyobfuscated/Yn/a;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lmyobfuscated/Yn/a;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-direct {v0, v1}, Lmyobfuscated/Pn/l;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lmyobfuscated/fl0/o;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    new-instance v0, Lmyobfuscated/fl0/h;

    invoke-direct {v0, p1}, Lmyobfuscated/fl0/h;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    iget-object p1, p0, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$handleSocialSignInByEmail$1$1;->this$0:Lcom/picsart/auth/impl/social/presentation/c;

    sget-object v0, Lmyobfuscated/Pn/v;->a:Lmyobfuscated/Pn/v;

    invoke-virtual {p1, v0}, Lmyobfuscated/ID/a;->r4(Lmyobfuscated/ID/d;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
