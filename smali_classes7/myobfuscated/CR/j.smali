.class public final Lmyobfuscated/CR/j;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlinx/coroutines/flow/m;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/m;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/CR/j;->a:I

    iput-object p1, p0, Lmyobfuscated/CR/j;->b:Lkotlinx/coroutines/flow/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmyobfuscated/CR/j;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/album/a;

    invoke-direct {v0, p1}, Lcom/picsart/createflow/dolphin3/presenter/album/a;-><init>(Lmyobfuscated/gl0/h;)V

    iget-object p1, p0, Lmyobfuscated/CR/j;->b:Lkotlinx/coroutines/flow/m;

    invoke-virtual {p1, v0, p2}, Lkotlinx/coroutines/flow/m;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_0
    return-object p1

    :pswitch_0
    new-instance v0, Lcom/picsart/file/uploader/impl/b;

    invoke-direct {v0, p1}, Lcom/picsart/file/uploader/impl/b;-><init>(Lmyobfuscated/gl0/h;)V

    iget-object p1, p0, Lmyobfuscated/CR/j;->b:Lkotlinx/coroutines/flow/m;

    invoke-virtual {p1, v0, p2}, Lkotlinx/coroutines/flow/m;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_1

    goto :goto_1

    :cond_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_1
    return-object p1

    :pswitch_1
    new-instance v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/g;

    invoke-direct {v0, p1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/g;-><init>(Lmyobfuscated/gl0/h;)V

    iget-object p1, p0, Lmyobfuscated/CR/j;->b:Lkotlinx/coroutines/flow/m;

    invoke-virtual {p1, v0, p2}, Lkotlinx/coroutines/flow/m;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_2

    goto :goto_2

    :cond_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_2
    return-object p1

    :pswitch_2
    new-instance v0, Lcom/picsart/chooser/media/albums/presenter/a;

    invoke-direct {v0, p1}, Lcom/picsart/chooser/media/albums/presenter/a;-><init>(Lmyobfuscated/gl0/h;)V

    iget-object p1, p0, Lmyobfuscated/CR/j;->b:Lkotlinx/coroutines/flow/m;

    invoke-virtual {p1, v0, p2}, Lkotlinx/coroutines/flow/m;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_3

    goto :goto_3

    :cond_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_3
    return-object p1

    :pswitch_3
    new-instance v0, Lcom/picsart/search/domain/v;

    invoke-direct {v0, p1}, Lcom/picsart/search/domain/v;-><init>(Lmyobfuscated/gl0/h;)V

    iget-object p1, p0, Lmyobfuscated/CR/j;->b:Lkotlinx/coroutines/flow/m;

    invoke-virtual {p1, v0, p2}, Lkotlinx/coroutines/flow/m;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_4

    goto :goto_4

    :cond_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_4
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
