.class public final Lmyobfuscated/SI/h;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/gl0/g;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/gl0/g;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/SI/h;->a:I

    iput-object p1, p0, Lmyobfuscated/SI/h;->b:Lmyobfuscated/gl0/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmyobfuscated/SI/h;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcom/picsart/jedi/presentation/container/c;

    invoke-direct {v0, p1}, Lcom/picsart/jedi/presentation/container/c;-><init>(Lmyobfuscated/gl0/h;)V

    iget-object p1, p0, Lmyobfuscated/SI/h;->b:Lmyobfuscated/gl0/g;

    invoke-interface {p1, v0, p2}, Lmyobfuscated/gl0/g;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_0
    return-object p1

    :pswitch_0
    new-instance v0, Lcom/picsart/profile/dialogs/imagereport/h;

    invoke-direct {v0, p1}, Lcom/picsart/profile/dialogs/imagereport/h;-><init>(Lmyobfuscated/gl0/h;)V

    iget-object p1, p0, Lmyobfuscated/SI/h;->b:Lmyobfuscated/gl0/g;

    invoke-interface {p1, v0, p2}, Lmyobfuscated/gl0/g;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_1

    goto :goto_1

    :cond_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_1
    return-object p1

    :pswitch_1
    new-instance v0, Lcom/picsart/profile/dialogs/imagereport/a;

    invoke-direct {v0, p1}, Lcom/picsart/profile/dialogs/imagereport/a;-><init>(Lmyobfuscated/gl0/h;)V

    iget-object p1, p0, Lmyobfuscated/SI/h;->b:Lmyobfuscated/gl0/g;

    invoke-interface {p1, v0, p2}, Lmyobfuscated/gl0/g;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_2

    goto :goto_2

    :cond_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_2
    return-object p1

    :pswitch_2
    new-instance v0, Lkotlinx/coroutines/flow/C;

    invoke-direct {v0, p1}, Lkotlinx/coroutines/flow/C;-><init>(Lmyobfuscated/gl0/h;)V

    iget-object p1, p0, Lmyobfuscated/SI/h;->b:Lmyobfuscated/gl0/g;

    invoke-interface {p1, v0, p2}, Lmyobfuscated/gl0/g;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_3

    goto :goto_3

    :cond_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_3
    return-object p1

    :pswitch_3
    new-instance v0, Lkotlinx/coroutines/flow/y;

    invoke-direct {v0, p1}, Lkotlinx/coroutines/flow/y;-><init>(Lmyobfuscated/gl0/h;)V

    iget-object p1, p0, Lmyobfuscated/SI/h;->b:Lmyobfuscated/gl0/g;

    invoke-interface {p1, v0, p2}, Lmyobfuscated/gl0/g;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_4

    goto :goto_4

    :cond_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_4
    return-object p1

    :pswitch_4
    new-instance v0, Lcom/picsart/studio/share/l;

    invoke-direct {v0, p1}, Lcom/picsart/studio/share/l;-><init>(Lmyobfuscated/gl0/h;)V

    iget-object p1, p0, Lmyobfuscated/SI/h;->b:Lmyobfuscated/gl0/g;

    invoke-interface {p1, v0, p2}, Lmyobfuscated/gl0/g;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_5

    goto :goto_5

    :cond_5
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_5
    return-object p1

    :pswitch_5
    new-instance v0, Lcom/picsart/maintabs/miniapp/c;

    invoke-direct {v0, p1}, Lcom/picsart/maintabs/miniapp/c;-><init>(Lmyobfuscated/gl0/h;)V

    iget-object p1, p0, Lmyobfuscated/SI/h;->b:Lmyobfuscated/gl0/g;

    invoke-interface {p1, v0, p2}, Lmyobfuscated/gl0/g;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_6

    goto :goto_6

    :cond_6
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_6
    return-object p1

    :pswitch_6
    new-instance v0, Lcom/picsart/maintabs/miniapp/b;

    invoke-direct {v0, p1}, Lcom/picsart/maintabs/miniapp/b;-><init>(Lmyobfuscated/gl0/h;)V

    iget-object p1, p0, Lmyobfuscated/SI/h;->b:Lmyobfuscated/gl0/g;

    invoke-interface {p1, v0, p2}, Lmyobfuscated/gl0/g;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_7

    goto :goto_7

    :cond_7
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_7
    return-object p1

    :pswitch_7
    new-instance v0, Lcom/picsart/chooser/media/backgrounds/domain/a;

    invoke-direct {v0, p1}, Lcom/picsart/chooser/media/backgrounds/domain/a;-><init>(Lmyobfuscated/gl0/h;)V

    iget-object p1, p0, Lmyobfuscated/SI/h;->b:Lmyobfuscated/gl0/g;

    invoke-interface {p1, v0, p2}, Lmyobfuscated/gl0/g;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_8

    goto :goto_8

    :cond_8
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_8
    return-object p1

    :pswitch_8
    new-instance v0, Lcom/picsart/subscription/grace/f;

    invoke-direct {v0, p1}, Lcom/picsart/subscription/grace/f;-><init>(Lmyobfuscated/gl0/h;)V

    iget-object p1, p0, Lmyobfuscated/SI/h;->b:Lmyobfuscated/gl0/g;

    invoke-interface {p1, v0, p2}, Lmyobfuscated/gl0/g;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_9

    goto :goto_9

    :cond_9
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_9
    return-object p1

    :pswitch_9
    new-instance v0, Lcom/picsart/imagebrowser/domain/analytics/r;

    invoke-direct {v0, p1}, Lcom/picsart/imagebrowser/domain/analytics/r;-><init>(Lmyobfuscated/gl0/h;)V

    iget-object p1, p0, Lmyobfuscated/SI/h;->b:Lmyobfuscated/gl0/g;

    invoke-interface {p1, v0, p2}, Lmyobfuscated/gl0/g;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_a

    goto :goto_a

    :cond_a
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_a
    return-object p1

    :pswitch_a
    new-instance v0, Lcom/picsart/imagebrowser/domain/analytics/n;

    invoke-direct {v0, p1}, Lcom/picsart/imagebrowser/domain/analytics/n;-><init>(Lmyobfuscated/gl0/h;)V

    iget-object p1, p0, Lmyobfuscated/SI/h;->b:Lmyobfuscated/gl0/g;

    invoke-interface {p1, v0, p2}, Lmyobfuscated/gl0/g;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_b

    goto :goto_b

    :cond_b
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_b
    return-object p1

    :pswitch_b
    new-instance v0, Lcom/picsart/imagebrowser/domain/analytics/l;

    invoke-direct {v0, p1}, Lcom/picsart/imagebrowser/domain/analytics/l;-><init>(Lmyobfuscated/gl0/h;)V

    iget-object p1, p0, Lmyobfuscated/SI/h;->b:Lmyobfuscated/gl0/g;

    invoke-interface {p1, v0, p2}, Lmyobfuscated/gl0/g;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_c

    goto :goto_c

    :cond_c
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_c
    return-object p1

    :pswitch_c
    new-instance v0, Lcom/picsart/imagebrowser/domain/analytics/j;

    invoke-direct {v0, p1}, Lcom/picsart/imagebrowser/domain/analytics/j;-><init>(Lmyobfuscated/gl0/h;)V

    iget-object p1, p0, Lmyobfuscated/SI/h;->b:Lmyobfuscated/gl0/g;

    invoke-interface {p1, v0, p2}, Lmyobfuscated/gl0/g;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_d

    goto :goto_d

    :cond_d
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_d
    return-object p1

    :pswitch_d
    new-instance v0, Lcom/picsart/imagebrowser/domain/analytics/h;

    invoke-direct {v0, p1}, Lcom/picsart/imagebrowser/domain/analytics/h;-><init>(Lmyobfuscated/gl0/h;)V

    iget-object p1, p0, Lmyobfuscated/SI/h;->b:Lmyobfuscated/gl0/g;

    invoke-interface {p1, v0, p2}, Lmyobfuscated/gl0/g;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_e

    goto :goto_e

    :cond_e
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_e
    return-object p1

    :pswitch_e
    new-instance v0, Lcom/picsart/imagebrowser/domain/analytics/f;

    invoke-direct {v0, p1}, Lcom/picsart/imagebrowser/domain/analytics/f;-><init>(Lmyobfuscated/gl0/h;)V

    iget-object p1, p0, Lmyobfuscated/SI/h;->b:Lmyobfuscated/gl0/g;

    invoke-interface {p1, v0, p2}, Lmyobfuscated/gl0/g;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_f

    goto :goto_f

    :cond_f
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_f
    return-object p1

    :pswitch_f
    new-instance v0, Lcom/picsart/imagebrowser/domain/analytics/c;

    invoke-direct {v0, p1}, Lcom/picsart/imagebrowser/domain/analytics/c;-><init>(Lmyobfuscated/gl0/h;)V

    iget-object p1, p0, Lmyobfuscated/SI/h;->b:Lmyobfuscated/gl0/g;

    invoke-interface {p1, v0, p2}, Lmyobfuscated/gl0/g;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_10

    goto :goto_10

    :cond_10
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_10
    return-object p1

    :pswitch_10
    new-instance v0, Lcom/picsart/imagebrowser/domain/analytics/a;

    invoke-direct {v0, p1}, Lcom/picsart/imagebrowser/domain/analytics/a;-><init>(Lmyobfuscated/gl0/h;)V

    iget-object p1, p0, Lmyobfuscated/SI/h;->b:Lmyobfuscated/gl0/g;

    invoke-interface {p1, v0, p2}, Lmyobfuscated/gl0/g;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_11

    goto :goto_11

    :cond_11
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_11
    return-object p1

    :pswitch_11
    new-instance v0, Lcom/picsart/imagebrowser/domain/Z;

    invoke-direct {v0, p1}, Lcom/picsart/imagebrowser/domain/Z;-><init>(Lmyobfuscated/gl0/h;)V

    iget-object p1, p0, Lmyobfuscated/SI/h;->b:Lmyobfuscated/gl0/g;

    invoke-interface {p1, v0, p2}, Lmyobfuscated/gl0/g;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_12

    goto :goto_12

    :cond_12
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_12
    return-object p1

    :pswitch_12
    new-instance v0, Lcom/picsart/imagebrowser/domain/X;

    invoke-direct {v0, p1}, Lcom/picsart/imagebrowser/domain/X;-><init>(Lmyobfuscated/gl0/h;)V

    iget-object p1, p0, Lmyobfuscated/SI/h;->b:Lmyobfuscated/gl0/g;

    invoke-interface {p1, v0, p2}, Lmyobfuscated/gl0/g;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_13

    goto :goto_13

    :cond_13
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_13
    return-object p1

    :pswitch_13
    new-instance v0, Lcom/picsart/imagebrowser/domain/V;

    invoke-direct {v0, p1}, Lcom/picsart/imagebrowser/domain/V;-><init>(Lmyobfuscated/gl0/h;)V

    iget-object p1, p0, Lmyobfuscated/SI/h;->b:Lmyobfuscated/gl0/g;

    invoke-interface {p1, v0, p2}, Lmyobfuscated/gl0/g;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_14

    goto :goto_14

    :cond_14
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_14
    return-object p1

    :pswitch_14
    new-instance v0, Lcom/picsart/imagebrowser/domain/T;

    invoke-direct {v0, p1}, Lcom/picsart/imagebrowser/domain/T;-><init>(Lmyobfuscated/gl0/h;)V

    iget-object p1, p0, Lmyobfuscated/SI/h;->b:Lmyobfuscated/gl0/g;

    invoke-interface {p1, v0, p2}, Lmyobfuscated/gl0/g;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_15

    goto :goto_15

    :cond_15
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_15
    return-object p1

    :pswitch_15
    new-instance v0, Lcom/picsart/imagebrowser/domain/Q;

    invoke-direct {v0, p1}, Lcom/picsart/imagebrowser/domain/Q;-><init>(Lmyobfuscated/gl0/h;)V

    iget-object p1, p0, Lmyobfuscated/SI/h;->b:Lmyobfuscated/gl0/g;

    invoke-interface {p1, v0, p2}, Lmyobfuscated/gl0/g;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_16

    goto :goto_16

    :cond_16
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_16
    return-object p1

    :pswitch_16
    new-instance v0, Lcom/picsart/imagebrowser/domain/O;

    invoke-direct {v0, p1}, Lcom/picsart/imagebrowser/domain/O;-><init>(Lmyobfuscated/gl0/h;)V

    iget-object p1, p0, Lmyobfuscated/SI/h;->b:Lmyobfuscated/gl0/g;

    invoke-interface {p1, v0, p2}, Lmyobfuscated/gl0/g;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_17

    goto :goto_17

    :cond_17
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_17
    return-object p1

    :pswitch_17
    new-instance v0, Lcom/picsart/imagebrowser/domain/M;

    invoke-direct {v0, p1}, Lcom/picsart/imagebrowser/domain/M;-><init>(Lmyobfuscated/gl0/h;)V

    iget-object p1, p0, Lmyobfuscated/SI/h;->b:Lmyobfuscated/gl0/g;

    invoke-interface {p1, v0, p2}, Lmyobfuscated/gl0/g;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_18

    goto :goto_18

    :cond_18
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_18
    return-object p1

    :pswitch_18
    new-instance v0, Lcom/picsart/imagebrowser/domain/L;

    invoke-direct {v0, p1}, Lcom/picsart/imagebrowser/domain/L;-><init>(Lmyobfuscated/gl0/h;)V

    iget-object p1, p0, Lmyobfuscated/SI/h;->b:Lmyobfuscated/gl0/g;

    invoke-interface {p1, v0, p2}, Lmyobfuscated/gl0/g;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_19

    goto :goto_19

    :cond_19
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_19
    return-object p1

    :pswitch_19
    new-instance v0, Lcom/picsart/imagebrowser/domain/J;

    invoke-direct {v0, p1}, Lcom/picsart/imagebrowser/domain/J;-><init>(Lmyobfuscated/gl0/h;)V

    iget-object p1, p0, Lmyobfuscated/SI/h;->b:Lmyobfuscated/gl0/g;

    invoke-interface {p1, v0, p2}, Lmyobfuscated/gl0/g;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_1a

    goto :goto_1a

    :cond_1a
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_1a
    return-object p1

    :pswitch_1a
    new-instance v0, Lcom/picsart/imagebrowser/domain/H;

    invoke-direct {v0, p1}, Lcom/picsart/imagebrowser/domain/H;-><init>(Lmyobfuscated/gl0/h;)V

    iget-object p1, p0, Lmyobfuscated/SI/h;->b:Lmyobfuscated/gl0/g;

    invoke-interface {p1, v0, p2}, Lmyobfuscated/gl0/g;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_1b

    goto :goto_1b

    :cond_1b
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_1b
    return-object p1

    :pswitch_1b
    new-instance v0, Lcom/picsart/imagebrowser/domain/F;

    invoke-direct {v0, p1}, Lcom/picsart/imagebrowser/domain/F;-><init>(Lmyobfuscated/gl0/h;)V

    iget-object p1, p0, Lmyobfuscated/SI/h;->b:Lmyobfuscated/gl0/g;

    invoke-interface {p1, v0, p2}, Lmyobfuscated/gl0/g;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_1c

    goto :goto_1c

    :cond_1c
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_1c
    return-object p1

    :pswitch_1c
    new-instance v0, Lcom/picsart/imagebrowser/domain/C;

    invoke-direct {v0, p1}, Lcom/picsart/imagebrowser/domain/C;-><init>(Lmyobfuscated/gl0/h;)V

    iget-object p1, p0, Lmyobfuscated/SI/h;->b:Lmyobfuscated/gl0/g;

    invoke-interface {p1, v0, p2}, Lmyobfuscated/gl0/g;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_1d

    goto :goto_1d

    :cond_1d
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_1d
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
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
