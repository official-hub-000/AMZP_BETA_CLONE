.class public final Lmyobfuscated/iI/V;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/home/i;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/home/i;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/iI/V;->a:I

    iput-object p1, p0, Lmyobfuscated/iI/V;->b:Lcom/picsart/home/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lmyobfuscated/iI/V;->a:I

    const/4 v1, 0x4

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v3, p0, Lmyobfuscated/iI/V;->b:Lcom/picsart/home/i;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/List;

    iget-object v0, v3, Lcom/picsart/home/i;->u:Lkotlinx/coroutines/flow/L;

    new-instance v3, Lmyobfuscated/iI/t;

    sget-object v4, Lcom/picsart/home/FeedContentResponse$Status;->SUCCESS:Lcom/picsart/home/FeedContentResponse$Status;

    invoke-direct {v3, v4, p1, v1}, Lmyobfuscated/iI/t;-><init>(Lcom/picsart/home/FeedContentResponse$Status;Ljava/util/List;I)V

    invoke-virtual {v0, v3, p2}, Lkotlinx/coroutines/flow/L;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object v2

    :pswitch_0
    check-cast p1, Ljava/util/List;

    iget-object v0, v3, Lcom/picsart/home/i;->u:Lkotlinx/coroutines/flow/L;

    new-instance v3, Lmyobfuscated/iI/t;

    sget-object v4, Lcom/picsart/home/FeedContentResponse$Status;->SUCCESS:Lcom/picsart/home/FeedContentResponse$Status;

    invoke-direct {v3, v4, p1, v1}, Lmyobfuscated/iI/t;-><init>(Lcom/picsart/home/FeedContentResponse$Status;Ljava/util/List;I)V

    invoke-virtual {v0, v3, p2}, Lkotlinx/coroutines/flow/L;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object v2

    :pswitch_1
    check-cast p1, Ljava/util/List;

    iget-object v0, v3, Lcom/picsart/home/i;->w:Lkotlinx/coroutines/flow/H;

    invoke-virtual {v0, p1, p2}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    move-object v2, p1

    :cond_0
    return-object v2

    :pswitch_2
    check-cast p1, Ljava/util/List;

    iget-object v0, v3, Lcom/picsart/home/i;->z:Lkotlinx/coroutines/flow/H;

    invoke-virtual {v0, p1, p2}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_1

    move-object v2, p1

    :cond_1
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
