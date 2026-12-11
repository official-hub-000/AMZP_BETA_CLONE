.class public final Lcom/picsart/imagebrowser/domain/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:Lmyobfuscated/gl0/h;

.field public final synthetic b:Lcom/picsart/imagebrowser/domain/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/gl0/h;Lcom/picsart/imagebrowser/domain/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/imagebrowser/domain/b;->a:Lmyobfuscated/gl0/h;

    iput-object p2, p0, Lcom/picsart/imagebrowser/domain/b;->b:Lcom/picsart/imagebrowser/domain/c;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lcom/picsart/imagebrowser/domain/BrowserCustomLinkConfigUseCase$bind$$inlined$map$1$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/imagebrowser/domain/BrowserCustomLinkConfigUseCase$bind$$inlined$map$1$2$1;

    iget v1, v0, Lcom/picsart/imagebrowser/domain/BrowserCustomLinkConfigUseCase$bind$$inlined$map$1$2$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/imagebrowser/domain/BrowserCustomLinkConfigUseCase$bind$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/imagebrowser/domain/BrowserCustomLinkConfigUseCase$bind$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/imagebrowser/domain/BrowserCustomLinkConfigUseCase$bind$$inlined$map$1$2$1;-><init>(Lcom/picsart/imagebrowser/domain/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/imagebrowser/domain/BrowserCustomLinkConfigUseCase$bind$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/imagebrowser/domain/BrowserCustomLinkConfigUseCase$bind$$inlined$map$1$2$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/imagebrowser/domain/BrowserCustomLinkConfigUseCase$bind$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/gl0/h;

    iget-object p1, v0, Lcom/picsart/imagebrowser/domain/BrowserCustomLinkConfigUseCase$bind$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/imagebrowser/domain/BrowserCustomLinkConfigUseCase$bind$$inlined$map$1$2$1;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/MM/c;

    instance-of v2, p2, Lmyobfuscated/MM/b;

    const/4 v4, 0x0

    if-eqz v2, :cond_8

    iget-object p2, p0, Lcom/picsart/imagebrowser/domain/b;->b:Lcom/picsart/imagebrowser/domain/c;

    iget-object v2, p2, Lcom/picsart/imagebrowser/domain/c;->d:Lmyobfuscated/QY/f;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    const-string v6, "null cannot be cast to non-null type com.picsart.model.ActionResult.Success<android.graphics.Bitmap>"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lmyobfuscated/MM/b;

    iget-object v5, v5, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    invoke-virtual {v2, v5}, Lmyobfuscated/QY/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/l2/d;

    new-instance v5, Lmyobfuscated/mJ/a;

    iget p2, p2, Lcom/picsart/imagebrowser/domain/c;->c:I

    const/4 v6, -0x1

    invoke-direct {v5, p2, v6}, Lmyobfuscated/mJ/a;-><init>(II)V

    iget-object v2, v2, Lmyobfuscated/l2/d;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/A3/i;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lmyobfuscated/A3/j;->e:Lmyobfuscated/A3/j;

    invoke-virtual {v2, v7}, Lmyobfuscated/A3/i;->d(Lmyobfuscated/A3/j;)Lmyobfuscated/A3/h;

    move-result-object v8

    if-eqz v8, :cond_3

    new-instance v5, Lmyobfuscated/mJ/a;

    invoke-virtual {v2, v7, p2}, Lmyobfuscated/A3/i;->b(Lmyobfuscated/A3/j;I)I

    move-result p2

    invoke-virtual {v8}, Lmyobfuscated/A3/h;->a()V

    iget v7, v8, Lmyobfuscated/A3/h;->g:I

    invoke-direct {v5, p2, v7}, Lmyobfuscated/mJ/a;-><init>(II)V

    :cond_3
    sget-object p2, Lmyobfuscated/A3/j;->i:Lmyobfuscated/A3/j;

    invoke-virtual {v2, p2}, Lmyobfuscated/A3/i;->d(Lmyobfuscated/A3/j;)Lmyobfuscated/A3/h;

    move-result-object v7

    if-eqz v7, :cond_4

    new-instance v8, Lmyobfuscated/mJ/a;

    iget v5, v5, Lmyobfuscated/mJ/a;->a:I

    invoke-virtual {v2, p2, v5}, Lmyobfuscated/A3/i;->b(Lmyobfuscated/A3/j;I)I

    move-result v5

    invoke-virtual {v7}, Lmyobfuscated/A3/h;->a()V

    iget v7, v7, Lmyobfuscated/A3/h;->g:I

    invoke-direct {v8, v5, v7}, Lmyobfuscated/mJ/a;-><init>(II)V

    move-object v5, v8

    :cond_4
    sget-object v7, Lmyobfuscated/A3/j;->f:Lmyobfuscated/A3/j;

    invoke-virtual {v2, v7}, Lmyobfuscated/A3/i;->d(Lmyobfuscated/A3/j;)Lmyobfuscated/A3/h;

    move-result-object v8

    if-eqz v8, :cond_5

    new-instance v9, Lmyobfuscated/mJ/a;

    iget v5, v5, Lmyobfuscated/mJ/a;->a:I

    invoke-virtual {v2, v7, v5}, Lmyobfuscated/A3/i;->b(Lmyobfuscated/A3/j;I)I

    move-result v5

    invoke-virtual {v8}, Lmyobfuscated/A3/h;->a()V

    iget v7, v8, Lmyobfuscated/A3/h;->g:I

    invoke-direct {v9, v5, v7}, Lmyobfuscated/mJ/a;-><init>(II)V

    move-object v5, v9

    :cond_5
    invoke-virtual {v2, p2}, Lmyobfuscated/A3/i;->d(Lmyobfuscated/A3/j;)Lmyobfuscated/A3/h;

    move-result-object v7

    if-eqz v7, :cond_6

    new-instance v8, Lmyobfuscated/mJ/a;

    iget v5, v5, Lmyobfuscated/mJ/a;->a:I

    invoke-virtual {v2, p2, v5}, Lmyobfuscated/A3/i;->b(Lmyobfuscated/A3/j;I)I

    move-result p2

    invoke-virtual {v7}, Lmyobfuscated/A3/h;->a()V

    iget v2, v7, Lmyobfuscated/A3/h;->g:I

    invoke-direct {v8, p2, v2}, Lmyobfuscated/mJ/a;-><init>(II)V

    move-object v5, v8

    :cond_6
    new-instance p2, Lmyobfuscated/bJ/v;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/SI/a;

    iget-object v2, v2, Lmyobfuscated/SI/a;->b:Lcom/picsart/social/ChallengeContestInfo;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/SI/a;

    iget-object p1, p1, Lmyobfuscated/SI/a;->a:Lcom/picsart/social/CustomLink;

    iget v7, v5, Lmyobfuscated/mJ/a;->a:I

    invoke-static {v7}, Lmyobfuscated/v1/d;->f(I)D

    move-result-wide v8

    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    cmpl-double v8, v8, v10

    if-lez v8, :cond_7

    iget v6, v5, Lmyobfuscated/mJ/a;->b:I

    :cond_7
    invoke-direct {p2, v2, p1, v7, v6}, Lmyobfuscated/bJ/v;-><init>(Lcom/picsart/social/ChallengeContestInfo;Lcom/picsart/social/CustomLink;II)V

    goto :goto_1

    :cond_8
    instance-of p1, p2, Lmyobfuscated/MM/a;

    if-eqz p1, :cond_a

    move-object p2, v4

    :goto_1
    iput-object v4, v0, Lcom/picsart/imagebrowser/domain/BrowserCustomLinkConfigUseCase$bind$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/imagebrowser/domain/BrowserCustomLinkConfigUseCase$bind$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/imagebrowser/domain/BrowserCustomLinkConfigUseCase$bind$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/imagebrowser/domain/BrowserCustomLinkConfigUseCase$bind$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, v0, Lcom/picsart/imagebrowser/domain/BrowserCustomLinkConfigUseCase$bind$$inlined$map$1$2$1;->I$0:I

    iput v3, v0, Lcom/picsart/imagebrowser/domain/BrowserCustomLinkConfigUseCase$bind$$inlined$map$1$2$1;->label:I

    iget-object p1, p0, Lcom/picsart/imagebrowser/domain/b;->a:Lmyobfuscated/gl0/h;

    invoke-interface {p1, p2, v0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    return-object v1

    :cond_9
    :goto_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
