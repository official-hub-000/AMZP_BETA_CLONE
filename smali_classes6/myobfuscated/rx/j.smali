.class public final Lmyobfuscated/rx/j;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/discovery/impl/ui/pills/details/c;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/discovery/impl/ui/pills/details/c;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/rx/j;->a:I

    iput-object p1, p0, Lmyobfuscated/rx/j;->b:Lcom/picsart/discovery/impl/ui/pills/details/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lmyobfuscated/rx/j;->a:I

    const-string v1, ""

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v3, p0, Lmyobfuscated/rx/j;->b:Lcom/picsart/discovery/impl/ui/pills/details/c;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/picsart/discovery/impl/ui/pills/details/c;->m:Z

    iget-object v0, v3, Lcom/picsart/discovery/impl/ui/pills/details/c;->i:Lkotlinx/coroutines/flow/L;

    new-instance v3, Lmyobfuscated/VT/B;

    sget-object v4, Lcom/picsart/social/ResponseStatus;->SUCCESS:Lcom/picsart/social/ResponseStatus;

    invoke-direct {v3, v4, v1, p1}, Lmyobfuscated/VT/B;-><init>(Lcom/picsart/social/ResponseStatus;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v0, v3, p2}, Lkotlinx/coroutines/flow/L;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object v2

    :pswitch_0
    check-cast p1, Ljava/util/List;

    iget-object v0, v3, Lcom/picsart/discovery/impl/ui/pills/details/c;->i:Lkotlinx/coroutines/flow/L;

    new-instance v3, Lmyobfuscated/VT/B;

    sget-object v4, Lcom/picsart/social/ResponseStatus;->SUCCESS:Lcom/picsart/social/ResponseStatus;

    invoke-direct {v3, v4, v1, p1}, Lmyobfuscated/VT/B;-><init>(Lcom/picsart/social/ResponseStatus;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v0, v3, p2}, Lkotlinx/coroutines/flow/L;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object v2

    :pswitch_1
    check-cast p1, Lmyobfuscated/VT/B;

    iget-object p2, v3, Lcom/picsart/discovery/impl/ui/pills/details/c;->i:Lkotlinx/coroutines/flow/L;

    invoke-virtual {p2, p1}, Lkotlinx/coroutines/flow/L;->k(Ljava/lang/Object;)V

    return-object v2

    :pswitch_2
    check-cast p1, Lmyobfuscated/VT/B;

    iget-object p2, v3, Lcom/picsart/discovery/impl/ui/pills/details/c;->i:Lkotlinx/coroutines/flow/L;

    invoke-virtual {p2, p1}, Lkotlinx/coroutines/flow/L;->k(Ljava/lang/Object;)V

    return-object v2

    :pswitch_3
    check-cast p1, Lmyobfuscated/xR/g;

    iget-object v0, v3, Lcom/picsart/discovery/impl/ui/pills/details/c;->k:Lkotlinx/coroutines/flow/H;

    invoke-virtual {v0, p1, p2}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    move-object v2, p1

    :cond_0
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
