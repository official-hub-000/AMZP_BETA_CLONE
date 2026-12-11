.class public final Lcom/picsart/studio/editor/video/main/validators/g;
.super Lcom/picsart/studio/editor/video/main/validators/c;


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    const-string v0, "opacity"

    return-object v0
.end method

.method public final bridge synthetic b(Lcom/picsart/media/transcoder/model/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/main/validators/g;->d(Lcom/picsart/media/transcoder/model/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final d(Lcom/picsart/media/transcoder/model/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lcom/picsart/studio/editor/video/main/validators/ColorValidator$isPremium$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/editor/video/main/validators/ColorValidator$isPremium$1;

    iget v1, v0, Lcom/picsart/studio/editor/video/main/validators/ColorValidator$isPremium$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/video/main/validators/ColorValidator$isPremium$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/video/main/validators/ColorValidator$isPremium$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/editor/video/main/validators/ColorValidator$isPremium$1;-><init>(Lcom/picsart/studio/editor/video/main/validators/g;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/editor/video/main/validators/ColorValidator$isPremium$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/video/main/validators/ColorValidator$isPremium$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/video/main/validators/ColorValidator$isPremium$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    iget-object v1, v0, Lcom/picsart/studio/editor/video/main/validators/ColorValidator$isPremium$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/l20/k;

    iget-object v0, v0, Lcom/picsart/studio/editor/video/main/validators/ColorValidator$isPremium$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/media/transcoder/model/b;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v2, p1

    move-object p1, v0

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object p2

    instance-of v2, p2, Lmyobfuscated/l20/k;

    if-eqz v2, :cond_3

    check-cast p2, Lmyobfuscated/l20/k;

    goto :goto_1

    :cond_3
    move-object p2, v5

    :goto_1
    if-eqz p2, :cond_9

    iget-object p2, p2, Lmyobfuscated/l20/k;->k:Lmyobfuscated/l20/j;

    iget-boolean v2, p2, Lmyobfuscated/l20/j;->e:Z

    if-nez v2, :cond_4

    iget-boolean v2, p2, Lmyobfuscated/l20/j;->j:Z

    if-nez v2, :cond_4

    iget p2, p2, Lmyobfuscated/l20/j;->d:I

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p2}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_2

    :cond_4
    move-object v2, v5

    :goto_2
    iput-object p1, v0, Lcom/picsart/studio/editor/video/main/validators/ColorValidator$isPremium$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/editor/video/main/validators/ColorValidator$isPremium$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/studio/editor/video/main/validators/ColorValidator$isPremium$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/editor/video/main/validators/ColorValidator$isPremium$1;->I$0:I

    iput v4, v0, Lcom/picsart/studio/editor/video/main/validators/ColorValidator$isPremium$1;->label:I

    invoke-static {p0, v0}, Lcom/picsart/studio/editor/video/main/validators/c;->c(Lcom/picsart/studio/editor/video/main/validators/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_3
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-virtual {p1}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object p1

    instance-of p2, p1, Lmyobfuscated/l20/k;

    if-eqz p2, :cond_6

    move-object v5, p1

    check-cast v5, Lmyobfuscated/l20/k;

    :cond_6
    if-eqz v5, :cond_8

    if-nez v2, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 p2, -0x1

    if-eq p1, p2, :cond_8

    :goto_4
    iget-object p1, v5, Lmyobfuscated/l20/k;->k:Lmyobfuscated/l20/j;

    iget p1, p1, Lmyobfuscated/l20/j;->d:I

    const/high16 p2, -0x1000000

    if-eq p1, p2, :cond_8

    move v3, v4

    :cond_8
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_9
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1
.end method
