.class public final Lcom/picsart/pinterest/g;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:Lmyobfuscated/gl0/h;

.field public final synthetic b:Lmyobfuscated/JQ/H;


# direct methods
.method public constructor <init>(Lmyobfuscated/gl0/h;Lmyobfuscated/JQ/H;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/pinterest/g;->a:Lmyobfuscated/gl0/h;

    iput-object p2, p0, Lcom/picsart/pinterest/g;->b:Lmyobfuscated/JQ/H;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/picsart/pinterest/PinterestAuthFlowUseCase$bind$$inlined$map$1$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/pinterest/PinterestAuthFlowUseCase$bind$$inlined$map$1$2$1;

    iget v1, v0, Lcom/picsart/pinterest/PinterestAuthFlowUseCase$bind$$inlined$map$1$2$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/pinterest/PinterestAuthFlowUseCase$bind$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/pinterest/PinterestAuthFlowUseCase$bind$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/pinterest/PinterestAuthFlowUseCase$bind$$inlined$map$1$2$1;-><init>(Lcom/picsart/pinterest/g;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/pinterest/PinterestAuthFlowUseCase$bind$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/pinterest/PinterestAuthFlowUseCase$bind$$inlined$map$1$2$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/pinterest/PinterestAuthFlowUseCase$bind$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/gl0/h;

    iget-object p1, v0, Lcom/picsart/pinterest/PinterestAuthFlowUseCase$bind$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/pinterest/PinterestAuthFlowUseCase$bind$$inlined$map$1$2$1;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p1, Lmyobfuscated/JQ/m;

    new-instance p1, Lmyobfuscated/JQ/x;

    iget-object p2, p0, Lcom/picsart/pinterest/g;->b:Lmyobfuscated/JQ/H;

    iget-object p2, p2, Lmyobfuscated/JQ/H;->b:Lmyobfuscated/JQ/G;

    const-string v2, "https://www.pinterest.com/oauth/"

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v4, "client_id"

    iget-object p2, p2, Lmyobfuscated/JQ/G;->b:Ljava/lang/String;

    invoke-virtual {v2, v4, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p2

    const-string v2, "redirect_uri"

    const-string v4, "https://api.picsart.com/hooks/pinterest_oauth"

    invoke-virtual {p2, v2, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p2

    const-string v2, "response_type"

    const-string v4, "code"

    invoke-virtual {p2, v2, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p2

    const-string v2, "scope"

    const-string v4, "boards:read,boards:read_secret,boards:write,boards:write_secret,pins:read,pins:read_secret,pins:write,pins:write_secret"

    invoke-virtual {p2, v2, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v2, "toString(...)"

    invoke-static {p2, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lmyobfuscated/JQ/x;-><init>(Ljava/lang/String;)V

    const/4 p2, 0x0

    iput-object p2, v0, Lcom/picsart/pinterest/PinterestAuthFlowUseCase$bind$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/pinterest/PinterestAuthFlowUseCase$bind$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/pinterest/PinterestAuthFlowUseCase$bind$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/pinterest/PinterestAuthFlowUseCase$bind$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    const/4 p2, 0x0

    iput p2, v0, Lcom/picsart/pinterest/PinterestAuthFlowUseCase$bind$$inlined$map$1$2$1;->I$0:I

    iput v3, v0, Lcom/picsart/pinterest/PinterestAuthFlowUseCase$bind$$inlined$map$1$2$1;->label:I

    iget-object p2, p0, Lcom/picsart/pinterest/g;->a:Lmyobfuscated/gl0/h;

    invoke-interface {p2, p1, v0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
