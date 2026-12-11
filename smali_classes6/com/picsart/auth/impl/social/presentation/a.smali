.class public final Lcom/picsart/auth/impl/social/presentation/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:Lmyobfuscated/gl0/h;

.field public final synthetic b:Lmyobfuscated/Pn/A;

.field public final synthetic c:Lcom/picsart/auth/impl/social/presentation/c;

.field public final synthetic d:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lmyobfuscated/gl0/h;Lmyobfuscated/Pn/A;Lcom/picsart/auth/impl/social/presentation/c;Ljava/util/Set;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/auth/impl/social/presentation/a;->a:Lmyobfuscated/gl0/h;

    iput-object p2, p0, Lcom/picsart/auth/impl/social/presentation/a;->b:Lmyobfuscated/Pn/A;

    iput-object p3, p0, Lcom/picsart/auth/impl/social/presentation/a;->c:Lcom/picsart/auth/impl/social/presentation/c;

    iput-object p4, p0, Lcom/picsart/auth/impl/social/presentation/a;->d:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$emitSocialList$1$invokeSuspend$$inlined$map$1$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$emitSocialList$1$invokeSuspend$$inlined$map$1$2$1;

    iget v1, v0, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$emitSocialList$1$invokeSuspend$$inlined$map$1$2$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$emitSocialList$1$invokeSuspend$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$emitSocialList$1$invokeSuspend$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$emitSocialList$1$invokeSuspend$$inlined$map$1$2$1;-><init>(Lcom/picsart/auth/impl/social/presentation/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$emitSocialList$1$invokeSuspend$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$emitSocialList$1$invokeSuspend$$inlined$map$1$2$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$emitSocialList$1$invokeSuspend$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/gl0/h;

    iget-object p1, v0, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$emitSocialList$1$invokeSuspend$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$emitSocialList$1$invokeSuspend$$inlined$map$1$2$1;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/List;

    iget-object p2, p0, Lcom/picsart/auth/impl/social/presentation/a;->b:Lmyobfuscated/Pn/A;

    iget-boolean v2, p2, Lmyobfuscated/Pn/A;->C:Z

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/picsart/auth/impl/social/presentation/a;->c:Lcom/picsart/auth/impl/social/presentation/c;

    iget-object v4, p0, Lcom/picsart/auth/impl/social/presentation/a;->d:Ljava/util/Set;

    invoke-static {v2, p1, v4, p2}, Lcom/picsart/auth/impl/social/presentation/c;->u4(Lcom/picsart/auth/impl/social/presentation/c;Ljava/util/List;Ljava/util/Set;Lmyobfuscated/Pn/A;)Ljava/util/ArrayList;

    move-result-object p1

    :cond_3
    const/4 p2, 0x0

    iput-object p2, v0, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$emitSocialList$1$invokeSuspend$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$emitSocialList$1$invokeSuspend$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$emitSocialList$1$invokeSuspend$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$emitSocialList$1$invokeSuspend$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    const/4 p2, 0x0

    iput p2, v0, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$emitSocialList$1$invokeSuspend$$inlined$map$1$2$1;->I$0:I

    iput v3, v0, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$emitSocialList$1$invokeSuspend$$inlined$map$1$2$1;->label:I

    iget-object p2, p0, Lcom/picsart/auth/impl/social/presentation/a;->a:Lmyobfuscated/gl0/h;

    invoke-interface {p2, p1, v0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
