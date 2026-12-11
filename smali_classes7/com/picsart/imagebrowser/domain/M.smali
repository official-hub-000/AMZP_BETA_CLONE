.class public final Lcom/picsart/imagebrowser/domain/M;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:Lmyobfuscated/gl0/h;


# direct methods
.method public constructor <init>(Lmyobfuscated/gl0/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/imagebrowser/domain/M;->a:Lmyobfuscated/gl0/h;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lcom/picsart/imagebrowser/domain/ImageBrowserRemixesLoadMoreUseCase$bind$$inlined$map$1$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/imagebrowser/domain/ImageBrowserRemixesLoadMoreUseCase$bind$$inlined$map$1$2$1;

    iget v1, v0, Lcom/picsart/imagebrowser/domain/ImageBrowserRemixesLoadMoreUseCase$bind$$inlined$map$1$2$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/imagebrowser/domain/ImageBrowserRemixesLoadMoreUseCase$bind$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/imagebrowser/domain/ImageBrowserRemixesLoadMoreUseCase$bind$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/imagebrowser/domain/ImageBrowserRemixesLoadMoreUseCase$bind$$inlined$map$1$2$1;-><init>(Lcom/picsart/imagebrowser/domain/M;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/imagebrowser/domain/ImageBrowserRemixesLoadMoreUseCase$bind$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/imagebrowser/domain/ImageBrowserRemixesLoadMoreUseCase$bind$$inlined$map$1$2$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/imagebrowser/domain/ImageBrowserRemixesLoadMoreUseCase$bind$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/gl0/h;

    iget-object p1, v0, Lcom/picsart/imagebrowser/domain/ImageBrowserRemixesLoadMoreUseCase$bind$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/imagebrowser/domain/ImageBrowserRemixesLoadMoreUseCase$bind$$inlined$map$1$2$1;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p1, Lmyobfuscated/MM/c;

    instance-of p2, p1, Lmyobfuscated/MM/b;

    const/4 v2, 0x0

    if-eqz p2, :cond_4

    new-instance p2, Lmyobfuscated/bJ/b0;

    sget-object v4, Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$ContentType;->REMIXES:Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$ContentType;

    check-cast p1, Lmyobfuscated/MM/b;

    iget-object p1, p1, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/VT/K;

    iget-object v5, p1, Lmyobfuscated/VT/K;->b:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_3

    move v5, v3

    goto :goto_1

    :cond_3
    move v5, v2

    :goto_1
    iget-object p1, p1, Lmyobfuscated/VT/K;->a:Ljava/util/List;

    invoke-direct {p2, v4, v5, p1}, Lmyobfuscated/bJ/b0;-><init>(Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$ContentType;ZLjava/util/List;)V

    goto :goto_2

    :cond_4
    instance-of p2, p1, Lmyobfuscated/MM/a;

    if-eqz p2, :cond_6

    new-instance p2, Lmyobfuscated/bJ/a0;

    sget-object v4, Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$ContentType;->REMIXES:Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$ContentType;

    check-cast p1, Lmyobfuscated/MM/a;

    iget-object p1, p1, Lmyobfuscated/MM/a;->a:Ljava/lang/Exception;

    invoke-direct {p2, v4, p1}, Lmyobfuscated/bJ/a0;-><init>(Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$ContentType;Ljava/lang/Exception;)V

    :goto_2
    const/4 p1, 0x0

    iput-object p1, v0, Lcom/picsart/imagebrowser/domain/ImageBrowserRemixesLoadMoreUseCase$bind$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/imagebrowser/domain/ImageBrowserRemixesLoadMoreUseCase$bind$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/imagebrowser/domain/ImageBrowserRemixesLoadMoreUseCase$bind$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/imagebrowser/domain/ImageBrowserRemixesLoadMoreUseCase$bind$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    iput v2, v0, Lcom/picsart/imagebrowser/domain/ImageBrowserRemixesLoadMoreUseCase$bind$$inlined$map$1$2$1;->I$0:I

    iput v3, v0, Lcom/picsart/imagebrowser/domain/ImageBrowserRemixesLoadMoreUseCase$bind$$inlined$map$1$2$1;->label:I

    iget-object p1, p0, Lcom/picsart/imagebrowser/domain/M;->a:Lmyobfuscated/gl0/h;

    invoke-interface {p1, p2, v0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
