.class public final Lmyobfuscated/H00/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/gl0/u;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/gl0/u;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/H00/a;->a:I

    iput-object p1, p0, Lmyobfuscated/H00/a;->b:Lmyobfuscated/gl0/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmyobfuscated/H00/a;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcom/picsart/home/impl/interactor/notifications/d;

    invoke-direct {v0, p1}, Lcom/picsart/home/impl/interactor/notifications/d;-><init>(Lmyobfuscated/gl0/h;)V

    iget-object p1, p0, Lmyobfuscated/H00/a;->b:Lmyobfuscated/gl0/u;

    invoke-virtual {p1, v0, p2}, Lkotlinx/coroutines/flow/a;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_0
    return-object p1

    :pswitch_0
    new-instance v0, Lcom/picsart/home/impl/interactor/notifications/c;

    invoke-direct {v0, p1}, Lcom/picsart/home/impl/interactor/notifications/c;-><init>(Lmyobfuscated/gl0/h;)V

    iget-object p1, p0, Lmyobfuscated/H00/a;->b:Lmyobfuscated/gl0/u;

    invoke-virtual {p1, v0, p2}, Lkotlinx/coroutines/flow/a;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_1

    goto :goto_1

    :cond_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_1
    return-object p1

    :pswitch_1
    new-instance v0, Lcom/picsart/home/impl/interactor/notifications/b;

    invoke-direct {v0, p1}, Lcom/picsart/home/impl/interactor/notifications/b;-><init>(Lmyobfuscated/gl0/h;)V

    iget-object p1, p0, Lmyobfuscated/H00/a;->b:Lmyobfuscated/gl0/u;

    invoke-virtual {p1, v0, p2}, Lkotlinx/coroutines/flow/a;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_2

    goto :goto_2

    :cond_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_2
    return-object p1

    :pswitch_2
    new-instance v0, Lcom/picsart/home/impl/interactor/b;

    invoke-direct {v0, p1}, Lcom/picsart/home/impl/interactor/b;-><init>(Lmyobfuscated/gl0/h;)V

    iget-object p1, p0, Lmyobfuscated/H00/a;->b:Lmyobfuscated/gl0/u;

    invoke-virtual {p1, v0, p2}, Lkotlinx/coroutines/flow/a;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_3

    goto :goto_3

    :cond_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_3
    return-object p1

    :pswitch_3
    new-instance v0, Lcom/picsart/editor/addobjects/business/e;

    invoke-direct {v0, p1}, Lcom/picsart/editor/addobjects/business/e;-><init>(Lmyobfuscated/gl0/h;)V

    iget-object p1, p0, Lmyobfuscated/H00/a;->b:Lmyobfuscated/gl0/u;

    invoke-virtual {p1, v0, p2}, Lkotlinx/coroutines/flow/a;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_4

    goto :goto_4

    :cond_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_4
    return-object p1

    :pswitch_4
    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/store/b;

    invoke-direct {v0, p1}, Lcom/picsart/createflow/dolphin3/presenter/store/b;-><init>(Lmyobfuscated/gl0/h;)V

    iget-object p1, p0, Lmyobfuscated/H00/a;->b:Lmyobfuscated/gl0/u;

    invoke-virtual {p1, v0, p2}, Lkotlinx/coroutines/flow/a;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_5

    goto :goto_5

    :cond_5
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_5
    return-object p1

    :pswitch_5
    new-instance v0, Lcom/picsart/chooser/replay/domain/b;

    invoke-direct {v0, p1}, Lcom/picsart/chooser/replay/domain/b;-><init>(Lmyobfuscated/gl0/h;)V

    iget-object p1, p0, Lmyobfuscated/H00/a;->b:Lmyobfuscated/gl0/u;

    invoke-virtual {p1, v0, p2}, Lkotlinx/coroutines/flow/a;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_6

    goto :goto_6

    :cond_6
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_6
    return-object p1

    :pswitch_6
    new-instance v0, Lcom/picsart/home/o;

    invoke-direct {v0, p1}, Lcom/picsart/home/o;-><init>(Lmyobfuscated/gl0/h;)V

    iget-object p1, p0, Lmyobfuscated/H00/a;->b:Lmyobfuscated/gl0/u;

    invoke-virtual {p1, v0, p2}, Lkotlinx/coroutines/flow/a;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_7

    goto :goto_7

    :cond_7
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_7
    return-object p1

    :pswitch_7
    new-instance v0, Lcom/picsart/share/j;

    invoke-direct {v0, p1}, Lcom/picsart/share/j;-><init>(Lmyobfuscated/gl0/h;)V

    iget-object p1, p0, Lmyobfuscated/H00/a;->b:Lmyobfuscated/gl0/u;

    invoke-virtual {p1, v0, p2}, Lkotlinx/coroutines/flow/a;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_8

    goto :goto_8

    :cond_8
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_8
    return-object p1

    :pswitch_8
    new-instance v0, Lcom/picsart/maintabs/toolbar/c;

    invoke-direct {v0, p1}, Lcom/picsart/maintabs/toolbar/c;-><init>(Lmyobfuscated/gl0/h;)V

    iget-object p1, p0, Lmyobfuscated/H00/a;->b:Lmyobfuscated/gl0/u;

    invoke-virtual {p1, v0, p2}, Lkotlinx/coroutines/flow/a;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_9

    goto :goto_9

    :cond_9
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_9
    return-object p1

    :pswitch_9
    new-instance v0, Lcom/picsart/studio/editor/tools/removebg/background/d;

    invoke-direct {v0, p1}, Lcom/picsart/studio/editor/tools/removebg/background/d;-><init>(Lmyobfuscated/gl0/h;)V

    iget-object p1, p0, Lmyobfuscated/H00/a;->b:Lmyobfuscated/gl0/u;

    invoke-virtual {p1, v0, p2}, Lkotlinx/coroutines/flow/a;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_a

    goto :goto_a

    :cond_a
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_a
    return-object p1

    :pswitch_a
    new-instance v0, Lcom/picsart/chooser/media/backgrounds/data/d;

    invoke-direct {v0, p1}, Lcom/picsart/chooser/media/backgrounds/data/d;-><init>(Lmyobfuscated/gl0/h;)V

    iget-object p1, p0, Lmyobfuscated/H00/a;->b:Lmyobfuscated/gl0/u;

    invoke-virtual {p1, v0, p2}, Lkotlinx/coroutines/flow/a;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_b

    goto :goto_b

    :cond_b
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_b
    return-object p1

    :pswitch_b
    new-instance v0, Lcom/picsart/chooser/media/backgrounds/data/a;

    invoke-direct {v0, p1}, Lcom/picsart/chooser/media/backgrounds/data/a;-><init>(Lmyobfuscated/gl0/h;)V

    iget-object p1, p0, Lmyobfuscated/H00/a;->b:Lmyobfuscated/gl0/u;

    invoke-virtual {p1, v0, p2}, Lkotlinx/coroutines/flow/a;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_c

    goto :goto_c

    :cond_c
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_c
    return-object p1

    :pswitch_c
    new-instance v0, Lcom/picsart/imagebrowser/domain/n;

    invoke-direct {v0, p1}, Lcom/picsart/imagebrowser/domain/n;-><init>(Lmyobfuscated/gl0/h;)V

    iget-object p1, p0, Lmyobfuscated/H00/a;->b:Lmyobfuscated/gl0/u;

    invoke-virtual {p1, v0, p2}, Lkotlinx/coroutines/flow/a;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_d

    goto :goto_d

    :cond_d
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_d
    return-object p1

    :pswitch_d
    new-instance v0, Lcom/picsart/chooser/media/albums/media/presenter/delegate/b;

    invoke-direct {v0, p1}, Lcom/picsart/chooser/media/albums/media/presenter/delegate/b;-><init>(Lmyobfuscated/gl0/h;)V

    iget-object p1, p0, Lmyobfuscated/H00/a;->b:Lmyobfuscated/gl0/u;

    invoke-virtual {p1, v0, p2}, Lkotlinx/coroutines/flow/a;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_e

    goto :goto_e

    :cond_e
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_e
    return-object p1

    :pswitch_e
    new-instance v0, Lcom/picsart/chooser/root/premium/data/b;

    invoke-direct {v0, p1}, Lcom/picsart/chooser/root/premium/data/b;-><init>(Lmyobfuscated/gl0/h;)V

    iget-object p1, p0, Lmyobfuscated/H00/a;->b:Lmyobfuscated/gl0/u;

    invoke-virtual {p1, v0, p2}, Lkotlinx/coroutines/flow/a;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_f

    goto :goto_f

    :cond_f
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_f
    return-object p1

    :pswitch_f
    new-instance v0, Lcom/picsart/pinterest/n;

    invoke-direct {v0, p1}, Lcom/picsart/pinterest/n;-><init>(Lmyobfuscated/gl0/h;)V

    iget-object p1, p0, Lmyobfuscated/H00/a;->b:Lmyobfuscated/gl0/u;

    invoke-virtual {p1, v0, p2}, Lkotlinx/coroutines/flow/a;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_10

    goto :goto_10

    :cond_10
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_10
    return-object p1

    :pswitch_10
    new-instance v0, Lcom/picsart/studio/editor/tools/layers/usecase/f;

    invoke-direct {v0, p1}, Lcom/picsart/studio/editor/tools/layers/usecase/f;-><init>(Lmyobfuscated/gl0/h;)V

    iget-object p1, p0, Lmyobfuscated/H00/a;->b:Lmyobfuscated/gl0/u;

    invoke-virtual {p1, v0, p2}, Lkotlinx/coroutines/flow/a;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_11

    goto :goto_11

    :cond_11
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_11
    return-object p1

    :pswitch_11
    new-instance v0, Lcom/picsart/studio/editor/tools/layers/usecase/d;

    invoke-direct {v0, p1}, Lcom/picsart/studio/editor/tools/layers/usecase/d;-><init>(Lmyobfuscated/gl0/h;)V

    iget-object p1, p0, Lmyobfuscated/H00/a;->b:Lmyobfuscated/gl0/u;

    invoke-virtual {p1, v0, p2}, Lkotlinx/coroutines/flow/a;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_12

    goto :goto_12

    :cond_12
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_12
    return-object p1

    :pswitch_12
    new-instance v0, Lcom/picsart/studio/editor/tools/layers/usecase/b;

    invoke-direct {v0, p1}, Lcom/picsart/studio/editor/tools/layers/usecase/b;-><init>(Lmyobfuscated/gl0/h;)V

    iget-object p1, p0, Lmyobfuscated/H00/a;->b:Lmyobfuscated/gl0/u;

    invoke-virtual {p1, v0, p2}, Lkotlinx/coroutines/flow/a;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_13

    goto :goto_13

    :cond_13
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_13
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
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
