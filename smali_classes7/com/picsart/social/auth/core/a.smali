.class public final Lcom/picsart/social/auth/core/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:Lmyobfuscated/aU/a;

.field public final synthetic b:Lmyobfuscated/ZT/a;

.field public final synthetic c:Lmyobfuscated/YT/a;

.field public final synthetic d:Lmyobfuscated/fl0/l;


# direct methods
.method public constructor <init>(Lmyobfuscated/aU/a;Lmyobfuscated/ZT/a;Lmyobfuscated/YT/a;Lmyobfuscated/fl0/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/social/auth/core/a;->a:Lmyobfuscated/aU/a;

    iput-object p2, p0, Lcom/picsart/social/auth/core/a;->b:Lmyobfuscated/ZT/a;

    iput-object p3, p0, Lcom/picsart/social/auth/core/a;->c:Lmyobfuscated/YT/a;

    iput-object p4, p0, Lcom/picsart/social/auth/core/a;->d:Lmyobfuscated/fl0/l;

    return-void
.end method


# virtual methods
.method public final a(ZLmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/picsart/social/auth/core/SocialAuthFlow$socialAuth$1$1$1$1$emit$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/social/auth/core/SocialAuthFlow$socialAuth$1$1$1$1$emit$1;

    iget v1, v0, Lcom/picsart/social/auth/core/SocialAuthFlow$socialAuth$1$1$1$1$emit$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/social/auth/core/SocialAuthFlow$socialAuth$1$1$1$1$emit$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/social/auth/core/SocialAuthFlow$socialAuth$1$1$1$1$emit$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/social/auth/core/SocialAuthFlow$socialAuth$1$1$1$1$emit$1;-><init>(Lcom/picsart/social/auth/core/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/social/auth/core/SocialAuthFlow$socialAuth$1$1$1$1$emit$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/social/auth/core/SocialAuthFlow$socialAuth$1$1$1$1$emit$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/social/auth/core/SocialAuthFlow$socialAuth$1$1$1$1$emit$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/ZT/b;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-boolean p1, v0, Lcom/picsart/social/auth/core/SocialAuthFlow$socialAuth$1$1$1$1$emit$1;->Z$0:Z

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/picsart/social/auth/core/a;->a:Lmyobfuscated/aU/a;

    iget-object v2, p0, Lcom/picsart/social/auth/core/a;->b:Lmyobfuscated/ZT/a;

    invoke-interface {p2, v2}, Lmyobfuscated/aU/a;->q(Lmyobfuscated/ZT/a;)V

    iget-object p2, p0, Lcom/picsart/social/auth/core/a;->c:Lmyobfuscated/YT/a;

    iget-object p2, p2, Lmyobfuscated/YT/a;->d0:Lmyobfuscated/dl0/s;

    iput-boolean p1, v0, Lcom/picsart/social/auth/core/SocialAuthFlow$socialAuth$1$1$1$1$emit$1;->Z$0:Z

    iput v4, v0, Lcom/picsart/social/auth/core/SocialAuthFlow$socialAuth$1$1$1$1$emit$1;->label:I

    invoke-virtual {p2, v0}, Lmyobfuscated/dl0/s;->p(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Lmyobfuscated/ZT/b;

    iget-object v2, p0, Lcom/picsart/social/auth/core/a;->d:Lmyobfuscated/fl0/l;

    check-cast v2, Lmyobfuscated/fl0/k;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    iput-object v4, v0, Lcom/picsart/social/auth/core/SocialAuthFlow$socialAuth$1$1$1$1$emit$1;->L$0:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/picsart/social/auth/core/SocialAuthFlow$socialAuth$1$1$1$1$emit$1;->Z$0:Z

    iput v3, v0, Lcom/picsart/social/auth/core/SocialAuthFlow$socialAuth$1$1$1$1$emit$1;->label:I

    iget-object p1, v2, Lmyobfuscated/fl0/k;->d:Lkotlinx/coroutines/channels/a;

    invoke-interface {p1, p2, v0}, Lmyobfuscated/fl0/o;->d(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1, p2}, Lcom/picsart/social/auth/core/a;->a(ZLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
