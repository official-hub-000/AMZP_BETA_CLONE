.class public final Lmyobfuscated/Aq/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/gl0/g;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/gl0/g;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/Aq/f;->a:I

    iput-object p1, p0, Lmyobfuscated/Aq/f;->b:Lmyobfuscated/gl0/g;

    iput-object p2, p0, Lmyobfuscated/Aq/f;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmyobfuscated/Aq/f;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/a;

    iget-object v1, p0, Lmyobfuscated/Aq/f;->c:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/AiFontStylesMiniAppFragment;

    invoke-direct {v0, p1, v1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/a;-><init>(Lmyobfuscated/gl0/h;Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/AiFontStylesMiniAppFragment;)V

    iget-object p1, p0, Lmyobfuscated/Aq/f;->b:Lmyobfuscated/gl0/g;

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
    iget-object v0, p0, Lmyobfuscated/Aq/f;->b:Lmyobfuscated/gl0/g;

    check-cast v0, Lkotlinx/coroutines/flow/b;

    new-instance v1, Lcom/picsart/pasocial/google/old/a;

    iget-object v2, p0, Lmyobfuscated/Aq/f;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/YO/a;

    invoke-direct {v1, p1, v2}, Lcom/picsart/pasocial/google/old/a;-><init>(Lmyobfuscated/gl0/h;Lmyobfuscated/YO/a;)V

    invoke-virtual {v0, v1, p2}, Lkotlinx/coroutines/flow/internal/a;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_1

    goto :goto_1

    :cond_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_1
    return-object p1

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/Aq/f;->b:Lmyobfuscated/gl0/g;

    check-cast v0, Lmyobfuscated/dq/a;

    new-instance v1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/k;

    iget-object v2, p0, Lmyobfuscated/Aq/f;->c:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/m;

    invoke-direct {v1, p1, v2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/k;-><init>(Lmyobfuscated/gl0/h;Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/m;)V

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
    iget-object v0, p0, Lmyobfuscated/Aq/f;->b:Lmyobfuscated/gl0/g;

    check-cast v0, Lkotlinx/coroutines/flow/b;

    new-instance v1, Lcom/picsart/pasocial/facebook/a;

    iget-object v2, p0, Lmyobfuscated/Aq/f;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/YO/a;

    invoke-direct {v1, p1, v2}, Lcom/picsart/pasocial/facebook/a;-><init>(Lmyobfuscated/gl0/h;Lmyobfuscated/YO/a;)V

    invoke-virtual {v0, v1, p2}, Lkotlinx/coroutines/flow/internal/a;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_3

    goto :goto_3

    :cond_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_3
    return-object p1

    :pswitch_3
    iget-object v0, p0, Lmyobfuscated/Aq/f;->b:Lmyobfuscated/gl0/g;

    check-cast v0, Lkotlinx/coroutines/flow/G;

    new-instance v1, Lcom/picsart/nux/impl/domain/usecase/d;

    iget-object v2, p0, Lmyobfuscated/Aq/f;->c:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/nux/impl/domain/usecase/e;

    invoke-direct {v1, p1, v2}, Lcom/picsart/nux/impl/domain/usecase/d;-><init>(Lmyobfuscated/gl0/h;Lcom/picsart/nux/impl/domain/usecase/e;)V

    invoke-virtual {v0, v1, p2}, Lkotlinx/coroutines/flow/G;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_4

    goto :goto_4

    :cond_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_4
    return-object p1

    :pswitch_4
    new-instance v0, Lcom/beautify/studio/impl/blemishFix/presentation/f;

    iget-object v1, p0, Lmyobfuscated/Aq/f;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/e2/J;

    invoke-direct {v0, p1, v1}, Lcom/beautify/studio/impl/blemishFix/presentation/f;-><init>(Lmyobfuscated/gl0/h;Lmyobfuscated/e2/J;)V

    iget-object p1, p0, Lmyobfuscated/Aq/f;->b:Lmyobfuscated/gl0/g;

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
    iget-object v0, p0, Lmyobfuscated/Aq/f;->b:Lmyobfuscated/gl0/g;

    check-cast v0, Lmyobfuscated/gl0/u;

    new-instance v1, Lcom/picsart/chooser/media/backgrounds/data/b;

    iget-object v2, p0, Lmyobfuscated/Aq/f;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-direct {v1, p1, v2}, Lcom/picsart/chooser/media/backgrounds/data/b;-><init>(Lmyobfuscated/gl0/h;Ljava/util/List;)V

    invoke-virtual {v0, v1, p2}, Lkotlinx/coroutines/flow/a;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_6

    goto :goto_6

    :cond_6
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_6
    return-object p1

    :pswitch_6
    iget-object v0, p0, Lmyobfuscated/Aq/f;->b:Lmyobfuscated/gl0/g;

    check-cast v0, Lmyobfuscated/SI/h;

    new-instance v1, Lcom/picsart/imagebrowser/domain/W;

    iget-object v2, p0, Lmyobfuscated/Aq/f;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/SI/b;

    invoke-direct {v1, p1, v2}, Lcom/picsart/imagebrowser/domain/W;-><init>(Lmyobfuscated/gl0/h;Lmyobfuscated/SI/b;)V

    invoke-virtual {v0, v1, p2}, Lmyobfuscated/SI/h;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_7

    goto :goto_7

    :cond_7
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_7
    return-object p1

    :pswitch_7
    new-instance v0, Lcom/picsart/imagebrowser/domain/B;

    iget-object v1, p0, Lmyobfuscated/Aq/f;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/SI/g;

    invoke-direct {v0, p1, v1}, Lcom/picsart/imagebrowser/domain/B;-><init>(Lmyobfuscated/gl0/h;Lmyobfuscated/SI/g;)V

    iget-object p1, p0, Lmyobfuscated/Aq/f;->b:Lmyobfuscated/gl0/g;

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
    iget-object v0, p0, Lmyobfuscated/Aq/f;->b:Lmyobfuscated/gl0/g;

    check-cast v0, Lmyobfuscated/J6/c;

    new-instance v1, Lcom/picsart/imagebrowser/domain/A;

    iget-object v2, p0, Lmyobfuscated/Aq/f;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/SI/g;

    invoke-direct {v1, p1, v2}, Lcom/picsart/imagebrowser/domain/A;-><init>(Lmyobfuscated/gl0/h;Lmyobfuscated/SI/g;)V

    invoke-virtual {v0, v1, p2}, Lmyobfuscated/J6/c;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_9

    goto :goto_9

    :cond_9
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_9
    return-object p1

    :pswitch_9
    iget-object v0, p0, Lmyobfuscated/Aq/f;->b:Lmyobfuscated/gl0/g;

    check-cast v0, Lmyobfuscated/J6/c;

    new-instance v1, Lcom/picsart/imagebrowser/domain/v;

    iget-object v2, p0, Lmyobfuscated/Aq/f;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/SI/b;

    invoke-direct {v1, p1, v2}, Lcom/picsart/imagebrowser/domain/v;-><init>(Lmyobfuscated/gl0/h;Lmyobfuscated/SI/b;)V

    invoke-virtual {v0, v1, p2}, Lmyobfuscated/J6/c;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_a

    goto :goto_a

    :cond_a
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_a
    return-object p1

    :pswitch_a
    iget-object v0, p0, Lmyobfuscated/Aq/f;->b:Lmyobfuscated/gl0/g;

    check-cast v0, Lmyobfuscated/gl0/u;

    new-instance v1, Lcom/picsart/imagebrowser/domain/k;

    iget-object v2, p0, Lmyobfuscated/Aq/f;->c:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/imagebrowser/domain/l;

    invoke-direct {v1, p1, v2}, Lcom/picsart/imagebrowser/domain/k;-><init>(Lmyobfuscated/gl0/h;Lcom/picsart/imagebrowser/domain/l;)V

    invoke-virtual {v0, v1, p2}, Lkotlinx/coroutines/flow/a;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_b

    goto :goto_b

    :cond_b
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_b
    return-object p1

    :pswitch_b
    new-instance v0, Lcom/picsart/imagebrowser/domain/b;

    iget-object v1, p0, Lmyobfuscated/Aq/f;->c:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/imagebrowser/domain/c;

    invoke-direct {v0, p1, v1}, Lcom/picsart/imagebrowser/domain/b;-><init>(Lmyobfuscated/gl0/h;Lcom/picsart/imagebrowser/domain/c;)V

    iget-object p1, p0, Lmyobfuscated/Aq/f;->b:Lmyobfuscated/gl0/g;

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
    new-instance v0, Lcom/picsart/detection/ui/internal/a;

    iget-object v1, p0, Lmyobfuscated/Aq/f;->c:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/detection/ui/internal/b;

    invoke-direct {v0, p1, v1}, Lcom/picsart/detection/ui/internal/a;-><init>(Lmyobfuscated/gl0/h;Lcom/picsart/detection/ui/internal/b;)V

    iget-object p1, p0, Lmyobfuscated/Aq/f;->b:Lmyobfuscated/gl0/g;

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
    new-instance v0, Lcom/picsart/chooser/bottomsheet/b;

    iget-object v1, p0, Lmyobfuscated/Aq/f;->c:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;

    invoke-direct {v0, p1, v1}, Lcom/picsart/chooser/bottomsheet/b;-><init>(Lmyobfuscated/gl0/h;Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;)V

    iget-object p1, p0, Lmyobfuscated/Aq/f;->b:Lmyobfuscated/gl0/g;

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
    iget-object v0, p0, Lmyobfuscated/Aq/f;->b:Lmyobfuscated/gl0/g;

    check-cast v0, Lmyobfuscated/gl0/u;

    new-instance v1, Lcom/picsart/detection/ui/info/a;

    iget-object v2, p0, Lmyobfuscated/Aq/f;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Ow/c;

    invoke-direct {v1, p1, v2}, Lcom/picsart/detection/ui/info/a;-><init>(Lmyobfuscated/gl0/h;Lmyobfuscated/Ow/c;)V

    invoke-virtual {v0, v1, p2}, Lkotlinx/coroutines/flow/a;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_f

    goto :goto_f

    :cond_f
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_f
    return-object p1

    :pswitch_f
    new-instance v0, Lcom/picsart/search/ui/fragment/h;

    iget-object v1, p0, Lmyobfuscated/Aq/f;->c:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/search/ui/fragment/SearchFragment;

    invoke-direct {v0, p1, v1}, Lcom/picsart/search/ui/fragment/h;-><init>(Lmyobfuscated/gl0/h;Lcom/picsart/search/ui/fragment/SearchFragment;)V

    iget-object p1, p0, Lmyobfuscated/Aq/f;->b:Lmyobfuscated/gl0/g;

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
    iget-object v0, p0, Lmyobfuscated/Aq/f;->b:Lmyobfuscated/gl0/g;

    check-cast v0, Lmyobfuscated/J6/c;

    new-instance v1, Lcom/picsart/pinterest/t;

    iget-object v2, p0, Lmyobfuscated/Aq/f;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/JQ/H;

    invoke-direct {v1, p1, v2}, Lcom/picsart/pinterest/t;-><init>(Lmyobfuscated/gl0/h;Lmyobfuscated/JQ/H;)V

    invoke-virtual {v0, v1, p2}, Lmyobfuscated/J6/c;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_11

    goto :goto_11

    :cond_11
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_11
    return-object p1

    :pswitch_11
    iget-object v0, p0, Lmyobfuscated/Aq/f;->b:Lmyobfuscated/gl0/g;

    check-cast v0, Lmyobfuscated/J6/c;

    new-instance v1, Lcom/picsart/pinterest/g;

    iget-object v2, p0, Lmyobfuscated/Aq/f;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/JQ/H;

    invoke-direct {v1, p1, v2}, Lcom/picsart/pinterest/g;-><init>(Lmyobfuscated/gl0/h;Lmyobfuscated/JQ/H;)V

    invoke-virtual {v0, v1, p2}, Lmyobfuscated/J6/c;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_12

    goto :goto_12

    :cond_12
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_12
    return-object p1

    :pswitch_12
    iget-object v0, p0, Lmyobfuscated/Aq/f;->b:Lmyobfuscated/gl0/g;

    check-cast v0, Lmyobfuscated/J6/c;

    new-instance v1, Lcom/picsart/pinterest/d;

    iget-object v2, p0, Lmyobfuscated/Aq/f;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/JQ/h;

    invoke-direct {v1, p1, v2}, Lcom/picsart/pinterest/d;-><init>(Lmyobfuscated/gl0/h;Lmyobfuscated/JQ/h;)V

    invoke-virtual {v0, v1, p2}, Lmyobfuscated/J6/c;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_13

    goto :goto_13

    :cond_13
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_13
    return-object p1

    :pswitch_13
    new-instance v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/i;

    iget-object v1, p0, Lmyobfuscated/Aq/f;->c:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;

    invoke-direct {v0, p1, v1}, Lcom/picsart/studio/editor/tools/addobjects/fragments/i;-><init>(Lmyobfuscated/gl0/h;Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;)V

    iget-object p1, p0, Lmyobfuscated/Aq/f;->b:Lmyobfuscated/gl0/g;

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
    iget-object v0, p0, Lmyobfuscated/Aq/f;->b:Lmyobfuscated/gl0/g;

    check-cast v0, Lmyobfuscated/dq/a;

    new-instance v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/g;

    iget-object v2, p0, Lmyobfuscated/Aq/f;->c:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;

    invoke-direct {v1, p1, v2}, Lcom/picsart/studio/editor/tools/addobjects/fragments/g;-><init>(Lmyobfuscated/gl0/h;Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;)V

    invoke-virtual {v0, v1, p2}, Lmyobfuscated/dq/a;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_15

    goto :goto_15

    :cond_15
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_15
    return-object p1

    :pswitch_15
    new-instance v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/d;

    iget-object v1, p0, Lmyobfuscated/Aq/f;->c:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;

    invoke-direct {v0, p1, v1}, Lcom/picsart/studio/editor/tools/addobjects/fragments/d;-><init>(Lmyobfuscated/gl0/h;Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;)V

    iget-object p1, p0, Lmyobfuscated/Aq/f;->b:Lmyobfuscated/gl0/g;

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
    iget-object v0, p0, Lmyobfuscated/Aq/f;->b:Lmyobfuscated/gl0/g;

    check-cast v0, Lmyobfuscated/Aq/f;

    new-instance v1, Lcom/picsart/search/mvi/g;

    iget-object v2, p0, Lmyobfuscated/Aq/f;->c:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/search/mvi/h;

    invoke-direct {v1, p1, v2}, Lcom/picsart/search/mvi/g;-><init>(Lmyobfuscated/gl0/h;Lcom/picsart/search/mvi/h;)V

    invoke-virtual {v0, v1, p2}, Lmyobfuscated/Aq/f;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_17

    goto :goto_17

    :cond_17
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_17
    return-object p1

    :pswitch_17
    new-instance v0, Lcom/picsart/search/mvi/f;

    iget-object v1, p0, Lmyobfuscated/Aq/f;->c:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/search/mvi/h;

    invoke-direct {v0, p1, v1}, Lcom/picsart/search/mvi/f;-><init>(Lmyobfuscated/gl0/h;Lcom/picsart/search/mvi/h;)V

    iget-object p1, p0, Lmyobfuscated/Aq/f;->b:Lmyobfuscated/gl0/g;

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
    new-instance v0, Lcom/picsart/search/mvi/c;

    iget-object v1, p0, Lmyobfuscated/Aq/f;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Qk0/c;

    invoke-direct {v0, p1, v1}, Lcom/picsart/search/mvi/c;-><init>(Lmyobfuscated/gl0/h;Lmyobfuscated/Qk0/c;)V

    iget-object p1, p0, Lmyobfuscated/Aq/f;->b:Lmyobfuscated/gl0/g;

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
    new-instance v0, Lcom/picsart/search/mvi/b;

    iget-object v1, p0, Lmyobfuscated/Aq/f;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/FR/a;

    invoke-direct {v0, p1, v1}, Lcom/picsart/search/mvi/b;-><init>(Lmyobfuscated/gl0/h;Lmyobfuscated/FR/a;)V

    iget-object p1, p0, Lmyobfuscated/Aq/f;->b:Lmyobfuscated/gl0/g;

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
    iget-object v0, p0, Lmyobfuscated/Aq/f;->b:Lmyobfuscated/gl0/g;

    check-cast v0, Lkotlinx/coroutines/flow/internal/g;

    new-instance v1, Lcom/picsart/detection/data/repo/d;

    iget-object v2, p0, Lmyobfuscated/Aq/f;->c:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/detection/data/repo/e;

    invoke-direct {v1, p1, v2}, Lcom/picsart/detection/data/repo/d;-><init>(Lmyobfuscated/gl0/h;Lcom/picsart/detection/data/repo/e;)V

    invoke-virtual {v0, v1, p2}, Lkotlinx/coroutines/flow/internal/a;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_1b

    goto :goto_1b

    :cond_1b
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_1b
    return-object p1

    :pswitch_1b
    iget-object v0, p0, Lmyobfuscated/Aq/f;->b:Lmyobfuscated/gl0/g;

    check-cast v0, Lmyobfuscated/SI/h;

    new-instance v1, Lcom/picsart/search/domain/o;

    iget-object v2, p0, Lmyobfuscated/Aq/f;->c:Ljava/lang/Object;

    check-cast v2, Lkotlin/Pair;

    invoke-direct {v1, p1, v2}, Lcom/picsart/search/domain/o;-><init>(Lmyobfuscated/gl0/h;Lkotlin/Pair;)V

    invoke-virtual {v0, v1, p2}, Lmyobfuscated/SI/h;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_1c

    goto :goto_1c

    :cond_1c
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_1c
    return-object p1

    :pswitch_1c
    iget-object v0, p0, Lmyobfuscated/Aq/f;->b:Lmyobfuscated/gl0/g;

    check-cast v0, Lkotlinx/coroutines/flow/b;

    new-instance v1, Lcom/picsart/chooser/media/multy/added/b;

    iget-object v2, p0, Lmyobfuscated/Aq/f;->c:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment;

    invoke-direct {v1, p1, v2}, Lcom/picsart/chooser/media/multy/added/b;-><init>(Lmyobfuscated/gl0/h;Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment;)V

    invoke-virtual {v0, v1, p2}, Lkotlinx/coroutines/flow/internal/a;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
