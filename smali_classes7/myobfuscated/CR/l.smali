.class public final Lmyobfuscated/CR/l;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/dq/a;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/dq/a;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/CR/l;->a:I

    iput-object p1, p0, Lmyobfuscated/CR/l;->b:Lmyobfuscated/dq/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmyobfuscated/CR/l;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Landroidx/work/impl/workers/a;

    invoke-direct {v0, p1}, Landroidx/work/impl/workers/a;-><init>(Lmyobfuscated/gl0/h;)V

    iget-object p1, p0, Lmyobfuscated/CR/l;->b:Lmyobfuscated/dq/a;

    invoke-virtual {p1, v0, p2}, Lmyobfuscated/dq/a;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_0
    return-object p1

    :pswitch_0
    new-instance v0, Lcom/picsart/file/uploader/impl/a;

    invoke-direct {v0, p1}, Lcom/picsart/file/uploader/impl/a;-><init>(Lmyobfuscated/gl0/h;)V

    iget-object p1, p0, Lmyobfuscated/CR/l;->b:Lmyobfuscated/dq/a;

    invoke-virtual {p1, v0, p2}, Lmyobfuscated/dq/a;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_1

    goto :goto_1

    :cond_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_1
    return-object p1

    :pswitch_1
    new-instance v0, Lcom/picsart/file/downloader/impl/b;

    invoke-direct {v0, p1}, Lcom/picsart/file/downloader/impl/b;-><init>(Lmyobfuscated/gl0/h;)V

    iget-object p1, p0, Lmyobfuscated/CR/l;->b:Lmyobfuscated/dq/a;

    invoke-virtual {p1, v0, p2}, Lmyobfuscated/dq/a;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_2

    goto :goto_2

    :cond_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_2
    return-object p1

    :pswitch_2
    new-instance v0, Lcom/picsart/search/domain/F;

    invoke-direct {v0, p1}, Lcom/picsart/search/domain/F;-><init>(Lmyobfuscated/gl0/h;)V

    iget-object p1, p0, Lmyobfuscated/CR/l;->b:Lmyobfuscated/dq/a;

    invoke-virtual {p1, v0, p2}, Lmyobfuscated/dq/a;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_3

    goto :goto_3

    :cond_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_3
    return-object p1

    :pswitch_3
    new-instance v0, Lcom/picsart/search/domain/E;

    invoke-direct {v0, p1}, Lcom/picsart/search/domain/E;-><init>(Lmyobfuscated/gl0/h;)V

    iget-object p1, p0, Lmyobfuscated/CR/l;->b:Lmyobfuscated/dq/a;

    invoke-virtual {p1, v0, p2}, Lmyobfuscated/dq/a;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_4

    goto :goto_4

    :cond_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_4
    return-object p1

    :pswitch_4
    new-instance v0, Lcom/picsart/search/domain/D;

    invoke-direct {v0, p1}, Lcom/picsart/search/domain/D;-><init>(Lmyobfuscated/gl0/h;)V

    iget-object p1, p0, Lmyobfuscated/CR/l;->b:Lmyobfuscated/dq/a;

    invoke-virtual {p1, v0, p2}, Lmyobfuscated/dq/a;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_5

    goto :goto_5

    :cond_5
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_5
    return-object p1

    :pswitch_5
    new-instance v0, Lcom/picsart/search/domain/A;

    invoke-direct {v0, p1}, Lcom/picsart/search/domain/A;-><init>(Lmyobfuscated/gl0/h;)V

    iget-object p1, p0, Lmyobfuscated/CR/l;->b:Lmyobfuscated/dq/a;

    invoke-virtual {p1, v0, p2}, Lmyobfuscated/dq/a;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_6

    goto :goto_6

    :cond_6
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_6
    return-object p1

    :pswitch_6
    new-instance v0, Lcom/picsart/search/domain/z;

    invoke-direct {v0, p1}, Lcom/picsart/search/domain/z;-><init>(Lmyobfuscated/gl0/h;)V

    iget-object p1, p0, Lmyobfuscated/CR/l;->b:Lmyobfuscated/dq/a;

    invoke-virtual {p1, v0, p2}, Lmyobfuscated/dq/a;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_7

    goto :goto_7

    :cond_7
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_7
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
