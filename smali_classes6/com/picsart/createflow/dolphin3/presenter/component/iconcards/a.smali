.class public final Lcom/picsart/createflow/dolphin3/presenter/component/iconcards/a;
.super Lmyobfuscated/Av/b;


# instance fields
.field public final u:Ljava/lang/Object;

.field public final v:I


# direct methods
.method public constructor <init>(Lmyobfuscated/Av/a;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lmyobfuscated/Av/b;-><init>(Lmyobfuscated/Av/a;Z)V

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/component/iconcards/IconCardsComponent$special$$inlined$inject$default$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, v1}, Lcom/picsart/createflow/dolphin3/presenter/component/iconcards/IconCardsComponent$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p1, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/iconcards/a;->u:Ljava/lang/Object;

    sget-object p1, Lmyobfuscated/Ci0/g;->m:Lmyobfuscated/Ei0/c;

    iget-object p1, p1, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object p1, p1, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {p1}, Lmyobfuscated/Ei0/g;->c()I

    move-result p1

    iput p1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/iconcards/a;->v:I

    return-void
.end method

.method public static final u(Lcom/picsart/createflow/dolphin3/presenter/component/iconcards/a;Lmyobfuscated/Tu/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    iget-object p1, p1, Lmyobfuscated/Tu/a;->b:Ljava/lang/String;

    if-eqz p1, :cond_3

    invoke-static {p1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    const-string v3, "picsart"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2

    const-string v3, "draw"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "size"

    invoke-virtual {v1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "custom"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    check-cast p3, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-virtual {p0, p3}, Lcom/picsart/createflow/dolphin3/presenter/component/iconcards/a;->w(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {p0}, Lmyobfuscated/Av/b;->j()Lmyobfuscated/Uu/a;

    move-result-object p3

    iget-object v1, p0, Lmyobfuscated/Av/b;->g:Ljava/lang/String;

    iget-object p0, p0, Lmyobfuscated/Av/b;->l:Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1, p2, p0}, Lmyobfuscated/Uu/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lmyobfuscated/sv/n0;

    invoke-direct {p1, p0, v0}, Lmyobfuscated/sv/n0;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    return-object p1

    :cond_3
    :goto_1
    return-object v0
.end method

.method public static final v(Lcom/picsart/createflow/dolphin3/presenter/component/iconcards/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/picsart/createflow/dolphin3/presenter/component/iconcards/IconCardsComponent$openDrawWithCustomSize$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/createflow/dolphin3/presenter/component/iconcards/IconCardsComponent$openDrawWithCustomSize$1;

    iget v1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/iconcards/IconCardsComponent$openDrawWithCustomSize$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/iconcards/IconCardsComponent$openDrawWithCustomSize$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/component/iconcards/IconCardsComponent$openDrawWithCustomSize$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/createflow/dolphin3/presenter/component/iconcards/IconCardsComponent$openDrawWithCustomSize$1;-><init>(Lcom/picsart/createflow/dolphin3/presenter/component/iconcards/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/iconcards/IconCardsComponent$openDrawWithCustomSize$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/createflow/dolphin3/presenter/component/iconcards/IconCardsComponent$openDrawWithCustomSize$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/iconcards/a;->u:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/bv/c;

    iput v3, v0, Lcom/picsart/createflow/dolphin3/presenter/component/iconcards/IconCardsComponent$openDrawWithCustomSize$1;->label:I

    invoke-virtual {p1}, Lmyobfuscated/bv/c;->a()Lcom/picsart/createflow/model/entity/CanvasSize;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lcom/picsart/createflow/model/entity/CanvasSize;

    new-instance v0, Lmyobfuscated/sv/i0;

    iget p0, p0, Lcom/picsart/createflow/dolphin3/presenter/component/iconcards/a;->v:I

    invoke-virtual {p1}, Lcom/picsart/createflow/model/entity/CanvasSize;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Lcom/picsart/createflow/model/entity/CanvasSize;->getHeight()I

    move-result p1

    invoke-direct {v0, p0, v1, p1}, Lmyobfuscated/sv/i0;-><init>(III)V

    return-object v0
.end method


# virtual methods
.method public final d(Lmyobfuscated/sv/K;)Lmyobfuscated/gl0/u;
    .locals 2

    const-string v0, "action"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/component/iconcards/IconCardsComponent$execute$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/createflow/dolphin3/presenter/component/iconcards/IconCardsComponent$execute$1;-><init>(Lcom/picsart/createflow/dolphin3/presenter/component/iconcards/a;Lmyobfuscated/sv/K;Lmyobfuscated/Gk0/b;)V

    new-instance p1, Lmyobfuscated/gl0/u;

    invoke-direct {p1, v0}, Lmyobfuscated/gl0/u;-><init>(Lmyobfuscated/Qk0/e;)V

    return-object p1
.end method

.method public final w(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/picsart/createflow/dolphin3/presenter/component/iconcards/IconCardsComponent$openCustomCanvasSizeDialog$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/createflow/dolphin3/presenter/component/iconcards/IconCardsComponent$openCustomCanvasSizeDialog$1;

    iget v1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/iconcards/IconCardsComponent$openCustomCanvasSizeDialog$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/iconcards/IconCardsComponent$openCustomCanvasSizeDialog$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/component/iconcards/IconCardsComponent$openCustomCanvasSizeDialog$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/createflow/dolphin3/presenter/component/iconcards/IconCardsComponent$openCustomCanvasSizeDialog$1;-><init>(Lcom/picsart/createflow/dolphin3/presenter/component/iconcards/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/iconcards/IconCardsComponent$openCustomCanvasSizeDialog$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/createflow/dolphin3/presenter/component/iconcards/IconCardsComponent$openCustomCanvasSizeDialog$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/iconcards/a;->u:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/bv/c;

    iput v3, v0, Lcom/picsart/createflow/dolphin3/presenter/component/iconcards/IconCardsComponent$openCustomCanvasSizeDialog$1;->label:I

    invoke-virtual {p1}, Lmyobfuscated/bv/c;->a()Lcom/picsart/createflow/model/entity/CanvasSize;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lcom/picsart/createflow/model/entity/CanvasSize;

    new-instance v0, Lmyobfuscated/sv/e0;

    new-instance v1, Lmyobfuscated/kw/L;

    invoke-virtual {p1}, Lcom/picsart/createflow/model/entity/CanvasSize;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Lcom/picsart/createflow/model/entity/CanvasSize;->getHeight()I

    move-result p1

    invoke-direct {v1, v2, p1}, Lmyobfuscated/kw/L;-><init>(II)V

    iget p1, p0, Lmyobfuscated/Av/b;->b:I

    invoke-direct {v0, p1, v1}, Lmyobfuscated/sv/e0;-><init>(ILmyobfuscated/kw/L;)V

    return-object v0
.end method
