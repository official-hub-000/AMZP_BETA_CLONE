.class public final Lcom/picsart/pinterest/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:Lmyobfuscated/gl0/h;

.field public final synthetic b:Lmyobfuscated/JQ/h;


# direct methods
.method public constructor <init>(Lmyobfuscated/gl0/h;Lmyobfuscated/JQ/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/pinterest/d;->a:Lmyobfuscated/gl0/h;

    iput-object p2, p0, Lcom/picsart/pinterest/d;->b:Lmyobfuscated/JQ/h;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/picsart/pinterest/d;->b:Lmyobfuscated/JQ/h;

    iget-object v1, v0, Lmyobfuscated/JQ/h;->c:Lmyobfuscated/JQ/G;

    instance-of v2, p2, Lcom/picsart/pinterest/PinterestAccessTokenProviderUseCase$bind$$inlined$map$1$2$1;

    if-eqz v2, :cond_0

    move-object v2, p2

    check-cast v2, Lcom/picsart/pinterest/PinterestAccessTokenProviderUseCase$bind$$inlined$map$1$2$1;

    iget v3, v2, Lcom/picsart/pinterest/PinterestAccessTokenProviderUseCase$bind$$inlined$map$1$2$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/pinterest/PinterestAccessTokenProviderUseCase$bind$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/pinterest/PinterestAccessTokenProviderUseCase$bind$$inlined$map$1$2$1;

    invoke-direct {v2, p0, p2}, Lcom/picsart/pinterest/PinterestAccessTokenProviderUseCase$bind$$inlined$map$1$2$1;-><init>(Lcom/picsart/pinterest/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v2, Lcom/picsart/pinterest/PinterestAccessTokenProviderUseCase$bind$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/picsart/pinterest/PinterestAccessTokenProviderUseCase$bind$$inlined$map$1$2$1;->label:I

    sget-object v5, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-object p1, v2, Lcom/picsart/pinterest/PinterestAccessTokenProviderUseCase$bind$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/gl0/h;

    iget-object p1, v2, Lcom/picsart/pinterest/PinterestAccessTokenProviderUseCase$bind$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/pinterest/PinterestAccessTokenProviderUseCase$bind$$inlined$map$1$2$1;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v2, Lcom/picsart/pinterest/PinterestAccessTokenProviderUseCase$bind$$inlined$map$1$2$1;->I$0:I

    iget-object v4, v2, Lcom/picsart/pinterest/PinterestAccessTokenProviderUseCase$bind$$inlined$map$1$2$1;->L$6:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/JQ/u;

    iget-object v4, v2, Lcom/picsart/pinterest/PinterestAccessTokenProviderUseCase$bind$$inlined$map$1$2$1;->L$5:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/Gk0/b;

    iget-object v4, v2, Lcom/picsart/pinterest/PinterestAccessTokenProviderUseCase$bind$$inlined$map$1$2$1;->L$4:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/gl0/h;

    iget-object v7, v2, Lcom/picsart/pinterest/PinterestAccessTokenProviderUseCase$bind$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/gl0/h;

    iget-object v7, v2, Lcom/picsart/pinterest/PinterestAccessTokenProviderUseCase$bind$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/pinterest/PinterestAccessTokenProviderUseCase$bind$$inlined$map$1$2$1;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p1, Lmyobfuscated/JQ/u;

    iget-object p1, p1, Lmyobfuscated/JQ/u;->a:Ljava/lang/String;

    iput-object v8, v2, Lcom/picsart/pinterest/PinterestAccessTokenProviderUseCase$bind$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/pinterest/PinterestAccessTokenProviderUseCase$bind$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/pinterest/PinterestAccessTokenProviderUseCase$bind$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/pinterest/PinterestAccessTokenProviderUseCase$bind$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    iget-object v4, p0, Lcom/picsart/pinterest/d;->a:Lmyobfuscated/gl0/h;

    iput-object v4, v2, Lcom/picsart/pinterest/PinterestAccessTokenProviderUseCase$bind$$inlined$map$1$2$1;->L$4:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/pinterest/PinterestAccessTokenProviderUseCase$bind$$inlined$map$1$2$1;->L$5:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/pinterest/PinterestAccessTokenProviderUseCase$bind$$inlined$map$1$2$1;->L$6:Ljava/lang/Object;

    const/4 p2, 0x0

    iput p2, v2, Lcom/picsart/pinterest/PinterestAccessTokenProviderUseCase$bind$$inlined$map$1$2$1;->I$0:I

    iput p2, v2, Lcom/picsart/pinterest/PinterestAccessTokenProviderUseCase$bind$$inlined$map$1$2$1;->I$1:I

    iput v7, v2, Lcom/picsart/pinterest/PinterestAccessTokenProviderUseCase$bind$$inlined$map$1$2$1;->label:I

    new-instance v7, Lcom/picsart/pinterest/PinterestAuthDataProviderImpl$saveAuthorizationCode$2;

    invoke-direct {v7, v1, p1, v8}, Lcom/picsart/pinterest/PinterestAuthDataProviderImpl$saveAuthorizationCode$2;-><init>(Lmyobfuscated/JQ/G;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v7, v2}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_4

    goto :goto_1

    :cond_4
    move-object p1, v5

    :goto_1
    if-ne p1, v3, :cond_5

    goto :goto_4

    :cond_5
    move p1, p2

    :goto_2
    iget-object p2, v0, Lmyobfuscated/JQ/h;->b:Lmyobfuscated/JQ/I;

    invoke-virtual {p2}, Lmyobfuscated/JQ/I;->a()Lmyobfuscated/MM/c;

    move-result-object p2

    instance-of v0, p2, Lmyobfuscated/MM/b;

    if-eqz v0, :cond_6

    check-cast p2, Lmyobfuscated/MM/b;

    iget-object p2, p2, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    const-string v0, "token"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, v1, Lmyobfuscated/JQ/G;->e:Ljava/lang/String;

    iget-object v0, v1, Lmyobfuscated/JQ/G;->a:Lmyobfuscated/bT/a;

    const-string v1, "pinterest_access_token_key"

    check-cast v0, Lmyobfuscated/cT/a;

    invoke-virtual {v0, p2, v1}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lmyobfuscated/JQ/j;->a:Lmyobfuscated/JQ/j;

    goto :goto_3

    :cond_6
    sget-object p2, Lmyobfuscated/JQ/k;->a:Lmyobfuscated/JQ/k;

    :goto_3
    iput-object v8, v2, Lcom/picsart/pinterest/PinterestAccessTokenProviderUseCase$bind$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/pinterest/PinterestAccessTokenProviderUseCase$bind$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/pinterest/PinterestAccessTokenProviderUseCase$bind$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/pinterest/PinterestAccessTokenProviderUseCase$bind$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/pinterest/PinterestAccessTokenProviderUseCase$bind$$inlined$map$1$2$1;->L$4:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/pinterest/PinterestAccessTokenProviderUseCase$bind$$inlined$map$1$2$1;->L$5:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/pinterest/PinterestAccessTokenProviderUseCase$bind$$inlined$map$1$2$1;->L$6:Ljava/lang/Object;

    iput p1, v2, Lcom/picsart/pinterest/PinterestAccessTokenProviderUseCase$bind$$inlined$map$1$2$1;->I$0:I

    iput v6, v2, Lcom/picsart/pinterest/PinterestAccessTokenProviderUseCase$bind$$inlined$map$1$2$1;->label:I

    invoke-interface {v4, p2, v2}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_7

    :goto_4
    return-object v3

    :cond_7
    return-object v5
.end method
