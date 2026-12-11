.class public final Lmyobfuscated/cY/B;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tool/aireplace/l;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/aireplace/l;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/cY/B;->a:I

    iput-object p1, p0, Lmyobfuscated/cY/B;->b:Lcom/picsart/studio/editor/tool/aireplace/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmyobfuscated/cY/B;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v2, p0, Lmyobfuscated/cY/B;->b:Lcom/picsart/studio/editor/tool/aireplace/l;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/picsart/subscription/TextProcessorParam;

    iget-object v0, v2, Lcom/picsart/studio/editor/tool/aireplace/l;->v0:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v0, p1, p2}, Lkotlinx/coroutines/flow/L;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object v1

    :pswitch_0
    check-cast p1, Lmyobfuscated/l60/W;

    if-eqz p1, :cond_0

    iget-object v0, v2, Lcom/picsart/studio/editor/tool/aireplace/l;->F0:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v0, p1, p2}, Lkotlinx/coroutines/flow/L;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    :cond_0
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
