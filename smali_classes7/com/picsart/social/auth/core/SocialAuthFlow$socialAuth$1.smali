.class final Lcom/picsart/social/auth/core/SocialAuthFlow$socialAuth$1;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u0002*\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/fl0/l;",
        "Lmyobfuscated/ZT/b;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/fl0/l;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.social.auth.core.SocialAuthFlow$socialAuth$1"
    f = "SocialAuthFlow.kt"
    l = {
        0x2f
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $authData:Lmyobfuscated/ZT/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/ZT/a;"
        }
    .end annotation
.end field

.field final synthetic $fragmentManager:Landroidx/fragment/app/k;

.field final synthetic $socialProvider:Lmyobfuscated/aU/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/aU/a;"
        }
    .end annotation
.end field

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Landroidx/fragment/app/k;Lmyobfuscated/aU/a;Lmyobfuscated/ZT/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/k;",
            "Lmyobfuscated/aU/a;",
            "Lmyobfuscated/ZT/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/social/auth/core/SocialAuthFlow$socialAuth$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/social/auth/core/SocialAuthFlow$socialAuth$1;->$fragmentManager:Landroidx/fragment/app/k;

    iput-object p2, p0, Lcom/picsart/social/auth/core/SocialAuthFlow$socialAuth$1;->$socialProvider:Lmyobfuscated/aU/a;

    iput-object p3, p0, Lcom/picsart/social/auth/core/SocialAuthFlow$socialAuth$1;->$authData:Lmyobfuscated/ZT/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 4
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

    new-instance v0, Lcom/picsart/social/auth/core/SocialAuthFlow$socialAuth$1;

    iget-object v1, p0, Lcom/picsart/social/auth/core/SocialAuthFlow$socialAuth$1;->$fragmentManager:Landroidx/fragment/app/k;

    iget-object v2, p0, Lcom/picsart/social/auth/core/SocialAuthFlow$socialAuth$1;->$socialProvider:Lmyobfuscated/aU/a;

    iget-object v3, p0, Lcom/picsart/social/auth/core/SocialAuthFlow$socialAuth$1;->$authData:Lmyobfuscated/ZT/a;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/picsart/social/auth/core/SocialAuthFlow$socialAuth$1;-><init>(Landroidx/fragment/app/k;Lmyobfuscated/aU/a;Lmyobfuscated/ZT/a;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/social/auth/core/SocialAuthFlow$socialAuth$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/fl0/l;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/social/auth/core/SocialAuthFlow$socialAuth$1;->invoke(Lmyobfuscated/fl0/l;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/fl0/l;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/fl0/l;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/social/auth/core/SocialAuthFlow$socialAuth$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/social/auth/core/SocialAuthFlow$socialAuth$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/social/auth/core/SocialAuthFlow$socialAuth$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/picsart/social/auth/core/SocialAuthFlow$socialAuth$1;->L$0:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lmyobfuscated/fl0/l;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/social/auth/core/SocialAuthFlow$socialAuth$1;->label:I

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v7, :cond_0

    iget-object v0, p0, Lcom/picsart/social/auth/core/SocialAuthFlow$socialAuth$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/YT/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/social/auth/core/b;->a:Ljava/lang/String;

    iget-object p1, p0, Lcom/picsart/social/auth/core/SocialAuthFlow$socialAuth$1;->$fragmentManager:Landroidx/fragment/app/k;

    iget-object v1, p0, Lcom/picsart/social/auth/core/SocialAuthFlow$socialAuth$1;->$socialProvider:Lmyobfuscated/aU/a;

    invoke-interface {v1}, Lmyobfuscated/aU/a;->k()Lmyobfuscated/YT/a;

    move-result-object v2

    invoke-static {p1, p1}, Lmyobfuscated/Wh0/c;->y(Landroidx/fragment/app/k;Landroidx/fragment/app/k;)Lmyobfuscated/a2/a;

    move-result-object p1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1, v2}, Lmyobfuscated/a2/a;->l(Landroidx/fragment/app/Fragment;)V

    :cond_2
    sget-object v1, Lcom/picsart/social/auth/core/b;->a:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-virtual {p1, v8, v2, v1, v7}, Lmyobfuscated/a2/a;->m(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {p1}, Lmyobfuscated/a2/a;->j()V

    iget-object v3, p0, Lcom/picsart/social/auth/core/SocialAuthFlow$socialAuth$1;->$socialProvider:Lmyobfuscated/aU/a;

    iget-object v4, p0, Lcom/picsart/social/auth/core/SocialAuthFlow$socialAuth$1;->$authData:Lmyobfuscated/ZT/a;

    new-instance v1, Lcom/picsart/social/auth/core/SocialAuthFlow$socialAuth$1$1$1;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/picsart/social/auth/core/SocialAuthFlow$socialAuth$1$1$1;-><init>(Lmyobfuscated/YT/a;Lmyobfuscated/aU/a;Lmyobfuscated/ZT/a;Lmyobfuscated/fl0/l;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x0

    const/4 v3, 0x3

    invoke-static {v5, p1, p1, v1, v3}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    new-instance v1, Lcom/picsart/social/auth/core/SocialAuthFlow$socialAuth$1$1$2;

    invoke-direct {v1, v2, p1}, Lcom/picsart/social/auth/core/SocialAuthFlow$socialAuth$1$1$2;-><init>(Lmyobfuscated/YT/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v5, p1, p1, v1, v3}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    iput-object p1, p0, Lcom/picsart/social/auth/core/SocialAuthFlow$socialAuth$1;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/social/auth/core/SocialAuthFlow$socialAuth$1;->L$1:Ljava/lang/Object;

    iput v8, p0, Lcom/picsart/social/auth/core/SocialAuthFlow$socialAuth$1;->I$0:I

    iput v7, p0, Lcom/picsart/social/auth/core/SocialAuthFlow$socialAuth$1;->label:I

    invoke-static {v5, p0}, Lkotlinx/coroutines/channels/b;->b(Lmyobfuscated/fl0/l;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
