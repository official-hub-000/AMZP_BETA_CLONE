.class public final Lcom/picsart/imagebrowser/domain/G;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:Lmyobfuscated/gl0/h;


# direct methods
.method public constructor <init>(Lmyobfuscated/gl0/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/imagebrowser/domain/G;->a:Lmyobfuscated/gl0/h;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/picsart/imagebrowser/domain/ImageBrowserItemProcessUseCase$bind$$inlined$map$1$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/imagebrowser/domain/ImageBrowserItemProcessUseCase$bind$$inlined$map$1$2$1;

    iget v1, v0, Lcom/picsart/imagebrowser/domain/ImageBrowserItemProcessUseCase$bind$$inlined$map$1$2$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/imagebrowser/domain/ImageBrowserItemProcessUseCase$bind$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/imagebrowser/domain/ImageBrowserItemProcessUseCase$bind$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/imagebrowser/domain/ImageBrowserItemProcessUseCase$bind$$inlined$map$1$2$1;-><init>(Lcom/picsart/imagebrowser/domain/G;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/imagebrowser/domain/ImageBrowserItemProcessUseCase$bind$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/imagebrowser/domain/ImageBrowserItemProcessUseCase$bind$$inlined$map$1$2$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/imagebrowser/domain/ImageBrowserItemProcessUseCase$bind$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/gl0/h;

    iget-object p1, v0, Lcom/picsart/imagebrowser/domain/ImageBrowserItemProcessUseCase$bind$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/imagebrowser/domain/ImageBrowserItemProcessUseCase$bind$$inlined$map$1$2$1;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p1, Lmyobfuscated/vR/o;

    iget-object p2, p1, Lmyobfuscated/vR/o;->a:Lmyobfuscated/MM/c;

    instance-of v2, p2, Lmyobfuscated/MM/b;

    const/4 v4, 0x0

    if-eqz v2, :cond_5

    const-string v2, "null cannot be cast to non-null type com.picsart.model.ActionResult.Success<java.io.File>"

    invoke-static {p2, v2}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lmyobfuscated/MM/b;

    iget-object p2, p2, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p2, Ljava/io/File;

    iget-object p1, p1, Lmyobfuscated/vR/o;->b:Lmyobfuscated/VT/f;

    instance-of v2, p1, Lmyobfuscated/VT/d0;

    if-eqz v2, :cond_4

    const-string v2, "null cannot be cast to non-null type com.picsart.social.PhotoItem"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lmyobfuscated/VT/d0;

    iget-object p1, p1, Lmyobfuscated/VT/d0;->e:Lcom/picsart/image/ImageItem;

    invoke-virtual {p1}, Lcom/picsart/image/ImageItem;->f0()Z

    move-result p1

    const-string v2, "getAbsolutePath(...)"

    if-eqz p1, :cond_3

    new-instance p1, Lmyobfuscated/bJ/P;

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$EditActionType;->REPLAY:Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$EditActionType;

    invoke-direct {p1, p2, v2}, Lmyobfuscated/bJ/P;-><init>(Ljava/lang/String;Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$EditActionType;)V

    goto :goto_2

    :cond_3
    new-instance p1, Lmyobfuscated/bJ/P;

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$EditActionType;->PHOTO:Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$EditActionType;

    invoke-direct {p1, p2, v2}, Lmyobfuscated/bJ/P;-><init>(Ljava/lang/String;Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$EditActionType;)V

    goto :goto_2

    :cond_4
    :goto_1
    move-object p1, v4

    goto :goto_2

    :cond_5
    instance-of p1, p2, Lmyobfuscated/MM/a;

    if-eqz p1, :cond_7

    goto :goto_1

    :goto_2
    iput-object v4, v0, Lcom/picsart/imagebrowser/domain/ImageBrowserItemProcessUseCase$bind$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/imagebrowser/domain/ImageBrowserItemProcessUseCase$bind$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/imagebrowser/domain/ImageBrowserItemProcessUseCase$bind$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/imagebrowser/domain/ImageBrowserItemProcessUseCase$bind$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    const/4 p2, 0x0

    iput p2, v0, Lcom/picsart/imagebrowser/domain/ImageBrowserItemProcessUseCase$bind$$inlined$map$1$2$1;->I$0:I

    iput v3, v0, Lcom/picsart/imagebrowser/domain/ImageBrowserItemProcessUseCase$bind$$inlined$map$1$2$1;->label:I

    iget-object p2, p0, Lcom/picsart/imagebrowser/domain/G;->a:Lmyobfuscated/gl0/h;

    invoke-interface {p2, p1, v0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    :goto_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
