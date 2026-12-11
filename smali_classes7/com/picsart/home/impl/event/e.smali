.class public final Lcom/picsart/home/impl/event/e;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/gson/Gson;


# direct methods
.method public constructor <init>(Lcom/google/gson/Gson;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/home/impl/event/e;->a:Lcom/google/gson/Gson;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/picsart/home/impl/event/RealHomeMiniAppEventMapper$intentOf$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/home/impl/event/RealHomeMiniAppEventMapper$intentOf$1;

    iget v1, v0, Lcom/picsart/home/impl/event/RealHomeMiniAppEventMapper$intentOf$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/home/impl/event/RealHomeMiniAppEventMapper$intentOf$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/home/impl/event/RealHomeMiniAppEventMapper$intentOf$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/home/impl/event/RealHomeMiniAppEventMapper$intentOf$1;-><init>(Lcom/picsart/home/impl/event/e;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/home/impl/event/RealHomeMiniAppEventMapper$intentOf$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/home/impl/event/RealHomeMiniAppEventMapper$intentOf$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/home/impl/event/RealHomeMiniAppEventMapper$intentOf$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p2, Lmyobfuscated/wk/J;->d:Lmyobfuscated/kl0/e;

    new-instance v2, Lcom/picsart/home/impl/event/RealHomeMiniAppEventMapper$intentOf$2;

    invoke-direct {v2, p0, p1, v4}, Lcom/picsart/home/impl/event/RealHomeMiniAppEventMapper$intentOf$2;-><init>(Lcom/picsart/home/impl/event/e;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iput-object v4, v0, Lcom/picsart/home/impl/event/RealHomeMiniAppEventMapper$intentOf$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/home/impl/event/RealHomeMiniAppEventMapper$intentOf$1;->label:I

    invoke-static {p2, v2, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p1

    sparse-switch p1, :sswitch_data_0

    goto :goto_2

    :sswitch_0
    const-string p1, "open_notifications"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    sget-object p1, Lmyobfuscated/vI/u;->a:Lmyobfuscated/vI/u;

    return-object p1

    :sswitch_1
    const-string p1, "open_spaces"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    sget-object p1, Lmyobfuscated/vI/x;->a:Lmyobfuscated/vI/x;

    return-object p1

    :sswitch_2
    const-string p1, "open_search"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    sget-object p1, Lmyobfuscated/vI/w;->a:Lmyobfuscated/vI/w;

    return-object p1

    :sswitch_3
    const-string p1, "open_subscription_badge"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_2

    :cond_6
    sget-object p1, Lmyobfuscated/vI/y;->a:Lmyobfuscated/vI/y;

    return-object p1

    :cond_7
    :goto_2
    return-object v4

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7bac59ea -> :sswitch_3
        -0x3898ac3 -> :sswitch_2
        -0x2eec03e -> :sswitch_1
        0x3d8ac3b3 -> :sswitch_0
    .end sparse-switch
.end method

.method public final b(Lmyobfuscated/vI/p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/picsart/home/impl/event/RealHomeMiniAppEventMapper$toolbarState$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/home/impl/event/RealHomeMiniAppEventMapper$toolbarState$1;

    iget v1, v0, Lcom/picsart/home/impl/event/RealHomeMiniAppEventMapper$toolbarState$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/home/impl/event/RealHomeMiniAppEventMapper$toolbarState$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/home/impl/event/RealHomeMiniAppEventMapper$toolbarState$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/home/impl/event/RealHomeMiniAppEventMapper$toolbarState$1;-><init>(Lcom/picsart/home/impl/event/e;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/home/impl/event/RealHomeMiniAppEventMapper$toolbarState$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/home/impl/event/RealHomeMiniAppEventMapper$toolbarState$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/home/impl/event/RealHomeMiniAppEventMapper$toolbarState$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/vI/p;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p2, Lmyobfuscated/wk/J;->d:Lmyobfuscated/kl0/e;

    new-instance v2, Lcom/picsart/home/impl/event/RealHomeMiniAppEventMapper$toolbarState$2;

    const/4 v4, 0x0

    invoke-direct {v2, p0, p1, v4}, Lcom/picsart/home/impl/event/RealHomeMiniAppEventMapper$toolbarState$2;-><init>(Lcom/picsart/home/impl/event/e;Lmyobfuscated/vI/p;Lmyobfuscated/Gk0/b;)V

    iput-object v4, v0, Lcom/picsart/home/impl/event/RealHomeMiniAppEventMapper$toolbarState$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/home/impl/event/RealHomeMiniAppEventMapper$toolbarState$1;->label:I

    invoke-static {p2, v2, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    const-string p1, "withContext(...)"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p2
.end method
