.class public final Lmyobfuscated/CR/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/CR/a;->a:I

    iput-object p1, p0, Lmyobfuscated/CR/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmyobfuscated/CR/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/CR/a;->b:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/L;

    new-instance v1, Landroidx/paging/d;

    invoke-direct {v1, p1}, Landroidx/paging/d;-><init>(Lmyobfuscated/gl0/h;)V

    invoke-virtual {v0, v1, p2}, Lkotlinx/coroutines/flow/L;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_0
    return-object p1

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/CR/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/FR/e;

    new-instance v1, Landroidx/work/impl/model/a;

    invoke-direct {v1, p1}, Landroidx/work/impl/model/a;-><init>(Lmyobfuscated/gl0/h;)V

    invoke-virtual {v0, v1, p2}, Lmyobfuscated/FR/e;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_1

    goto :goto_1

    :cond_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_1
    return-object p1

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/CR/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dq/a;

    new-instance v1, Lcom/picsart/editor/addobjects/core/b;

    invoke-direct {v1, p1}, Lcom/picsart/editor/addobjects/core/b;-><init>(Lmyobfuscated/gl0/h;)V

    invoke-virtual {v0, v1, p2}, Lmyobfuscated/dq/a;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_2

    goto :goto_2

    :cond_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_2
    return-object p1

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/CR/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/H00/a;

    new-instance v1, Lcom/picsart/home/impl/interactor/a;

    invoke-direct {v1, p1}, Lcom/picsart/home/impl/interactor/a;-><init>(Lmyobfuscated/gl0/h;)V

    invoke-virtual {v0, v1, p2}, Lmyobfuscated/H00/a;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_3

    goto :goto_3

    :cond_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_3
    return-object p1

    :pswitch_3
    iget-object v0, p0, Lmyobfuscated/CR/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gu/t0;

    new-instance v1, Lcom/picsart/comments/impl/ui/c;

    invoke-direct {v1, p1}, Lcom/picsart/comments/impl/ui/c;-><init>(Lmyobfuscated/gl0/h;)V

    iget-object p1, v0, Lmyobfuscated/gu/t0;->e:Lmyobfuscated/gl0/q;

    invoke-interface {p1, v1, p2}, Lmyobfuscated/gl0/g;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_4

    goto :goto_4

    :cond_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_4
    return-object p1

    :pswitch_4
    iget-object v0, p0, Lmyobfuscated/CR/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ka0/a;

    new-instance v1, Lcom/picsart/subscription/transformable/domain/b;

    invoke-direct {v1, p1}, Lcom/picsart/subscription/transformable/domain/b;-><init>(Lmyobfuscated/gl0/h;)V

    invoke-virtual {v0, v1, p2}, Lmyobfuscated/ka0/a;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_5

    goto :goto_5

    :cond_5
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_5
    return-object p1

    :pswitch_5
    iget-object v0, p0, Lmyobfuscated/CR/a;->b:Ljava/lang/Object;

    invoke-interface {p1, v0, p2}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_6

    goto :goto_6

    :cond_6
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_6
    return-object p1

    :pswitch_6
    iget-object v0, p0, Lmyobfuscated/CR/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/g50/m;

    new-instance v1, Lcom/picsart/studio/share/i;

    invoke-direct {v1, p1}, Lcom/picsart/studio/share/i;-><init>(Lmyobfuscated/gl0/h;)V

    invoke-virtual {v0, v1, p2}, Lmyobfuscated/g50/m;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_7

    goto :goto_7

    :cond_7
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_7
    return-object p1

    :pswitch_7
    iget-object v0, p0, Lmyobfuscated/CR/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/a00/f;

    new-instance v1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/e;

    invoke-direct {v1, p1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/e;-><init>(Lmyobfuscated/gl0/h;)V

    invoke-virtual {v0, v1, p2}, Lmyobfuscated/a00/f;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_8

    goto :goto_8

    :cond_8
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_8
    return-object p1

    :pswitch_8
    iget-object v0, p0, Lmyobfuscated/CR/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/H00/a;

    new-instance v1, Lcom/picsart/chooser/media/backgrounds/data/e;

    invoke-direct {v1, p1}, Lcom/picsart/chooser/media/backgrounds/data/e;-><init>(Lmyobfuscated/gl0/h;)V

    invoke-virtual {v0, v1, p2}, Lmyobfuscated/H00/a;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_9

    goto :goto_9

    :cond_9
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_9
    return-object p1

    :pswitch_9
    iget-object v0, p0, Lmyobfuscated/CR/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Aq/f;

    new-instance v1, Lcom/picsart/chooser/media/backgrounds/data/c;

    invoke-direct {v1, p1}, Lcom/picsart/chooser/media/backgrounds/data/c;-><init>(Lmyobfuscated/gl0/h;)V

    invoke-virtual {v0, v1, p2}, Lmyobfuscated/Aq/f;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_a

    goto :goto_a

    :cond_a
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_a
    return-object p1

    :pswitch_a
    iget-object v0, p0, Lmyobfuscated/CR/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/SI/h;

    new-instance v1, Lcom/picsart/imagebrowser/domain/G;

    invoke-direct {v1, p1}, Lcom/picsart/imagebrowser/domain/G;-><init>(Lmyobfuscated/gl0/h;)V

    invoke-virtual {v0, v1, p2}, Lmyobfuscated/SI/h;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_b

    goto :goto_b

    :cond_b
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_b
    return-object p1

    :pswitch_b
    iget-object v0, p0, Lmyobfuscated/CR/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/H00/a;

    new-instance v1, Lcom/picsart/imagebrowser/domain/p;

    invoke-direct {v1, p1}, Lcom/picsart/imagebrowser/domain/p;-><init>(Lmyobfuscated/gl0/h;)V

    invoke-virtual {v0, v1, p2}, Lmyobfuscated/H00/a;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_c

    goto :goto_c

    :cond_c
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_c
    return-object p1

    :pswitch_c
    iget-object v0, p0, Lmyobfuscated/CR/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gl0/j;

    new-instance v1, Lcom/picsart/search/ui/fragment/f;

    invoke-direct {v1, p1}, Lcom/picsart/search/ui/fragment/f;-><init>(Lmyobfuscated/gl0/h;)V

    invoke-virtual {v0, v1, p2}, Lmyobfuscated/gl0/j;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_d

    goto :goto_d

    :cond_d
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_d
    return-object p1

    :pswitch_d
    iget-object v0, p0, Lmyobfuscated/CR/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/SI/h;

    new-instance v1, Lcom/picsart/chooser/media/albums/media/presenter/delegate/f;

    invoke-direct {v1, p1}, Lcom/picsart/chooser/media/albums/media/presenter/delegate/f;-><init>(Lmyobfuscated/gl0/h;)V

    invoke-virtual {v0, v1, p2}, Lmyobfuscated/SI/h;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_e

    goto :goto_e

    :cond_e
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_e
    return-object p1

    :pswitch_e
    iget-object v0, p0, Lmyobfuscated/CR/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/H00/a;

    new-instance v1, Lcom/picsart/studio/editor/tools/layers/usecase/e;

    invoke-direct {v1, p1}, Lcom/picsart/studio/editor/tools/layers/usecase/e;-><init>(Lmyobfuscated/gl0/h;)V

    invoke-virtual {v0, v1, p2}, Lmyobfuscated/H00/a;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_f

    goto :goto_f

    :cond_f
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_f
    return-object p1

    :pswitch_f
    iget-object v0, p0, Lmyobfuscated/CR/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/H00/a;

    new-instance v1, Lcom/picsart/studio/editor/tools/layers/usecase/c;

    invoke-direct {v1, p1}, Lcom/picsart/studio/editor/tools/layers/usecase/c;-><init>(Lmyobfuscated/gl0/h;)V

    invoke-virtual {v0, v1, p2}, Lmyobfuscated/H00/a;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_10

    goto :goto_10

    :cond_10
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_10
    return-object p1

    :pswitch_10
    iget-object v0, p0, Lmyobfuscated/CR/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/H00/a;

    new-instance v1, Lcom/picsart/studio/editor/tools/layers/usecase/a;

    invoke-direct {v1, p1}, Lcom/picsart/studio/editor/tools/layers/usecase/a;-><init>(Lmyobfuscated/gl0/h;)V

    invoke-virtual {v0, v1, p2}, Lmyobfuscated/H00/a;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_11

    goto :goto_11

    :cond_11
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_11
    return-object p1

    :pswitch_11
    iget-object v0, p0, Lmyobfuscated/CR/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ad0/i;

    new-instance v1, Lcom/picsart/search/domain/b;

    invoke-direct {v1, p1}, Lcom/picsart/search/domain/b;-><init>(Lmyobfuscated/gl0/h;)V

    invoke-virtual {v0, v1, p2}, Lmyobfuscated/Ad0/i;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_12

    goto :goto_12

    :cond_12
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_12
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
