.class public final Lmyobfuscated/f00/x;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/f00/x;->a:I

    iput-object p1, p0, Lmyobfuscated/f00/x;->b:Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmyobfuscated/f00/x;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v2, p0, Lmyobfuscated/f00/x;->b:Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/picsart/subscription/TextProcessorParam;

    iget-object v0, v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->v:Lkotlinx/coroutines/flow/H;

    invoke-virtual {v0, p1, p2}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    move-object v1, p1

    :cond_0
    return-object v1

    :pswitch_0
    check-cast p1, Lmyobfuscated/l70/e;

    iget-object v0, v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->t:Lkotlinx/coroutines/flow/L;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1, p2}, Lkotlinx/coroutines/flow/L;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    :goto_0
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
