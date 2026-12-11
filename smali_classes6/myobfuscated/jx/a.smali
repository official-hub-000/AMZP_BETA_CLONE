.class public final Lmyobfuscated/jx/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/gl0/h;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/gl0/h;Ljava/util/List;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/jx/a;->a:I

    iput-object p1, p0, Lmyobfuscated/jx/a;->b:Lmyobfuscated/gl0/h;

    iput-object p2, p0, Lmyobfuscated/jx/a;->c:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lmyobfuscated/jx/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/VT/B;

    iget-object v0, p1, Lmyobfuscated/VT/B;->a:Lcom/picsart/social/ResponseStatus;

    iget-object v1, p1, Lmyobfuscated/VT/B;->b:Ljava/lang/String;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, p0, Lmyobfuscated/jx/a;->c:Ljava/util/List;

    check-cast v3, Ljava/util/Collection;

    iget-object p1, p1, Lmyobfuscated/VT/B;->c:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1, v3}, Lmyobfuscated/Dk0/u;->g1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance p1, Lmyobfuscated/VT/B;

    invoke-direct {p1, v0, v1, v2}, Lmyobfuscated/VT/B;-><init>(Lcom/picsart/social/ResponseStatus;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p0, Lmyobfuscated/jx/a;->b:Lmyobfuscated/gl0/h;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_0
    return-object p1

    :pswitch_0
    check-cast p1, Lmyobfuscated/VT/t;

    iget-object v0, p1, Lmyobfuscated/VT/t;->b:Lcom/picsart/social/ResponseStatus;

    iget-object v1, p1, Lmyobfuscated/VT/t;->c:Ljava/lang/String;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, p0, Lmyobfuscated/jx/a;->c:Ljava/util/List;

    check-cast v3, Ljava/util/Collection;

    iget-object p1, p1, Lmyobfuscated/VT/t;->d:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1, v3}, Lmyobfuscated/Dk0/u;->g1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance p1, Lmyobfuscated/VT/t;

    invoke-direct {p1, v0, v1, v2}, Lmyobfuscated/VT/t;-><init>(Lcom/picsart/social/ResponseStatus;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p0, Lmyobfuscated/jx/a;->b:Lmyobfuscated/gl0/h;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_1

    goto :goto_1

    :cond_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_1
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
