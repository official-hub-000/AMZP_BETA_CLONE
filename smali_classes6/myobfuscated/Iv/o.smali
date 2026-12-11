.class public final Lmyobfuscated/Iv/o;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/Qk0/e;

.field public final synthetic c:Lmyobfuscated/Iv/l;


# direct methods
.method public constructor <init>(Lmyobfuscated/Iv/l;Lmyobfuscated/Qk0/e;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/Iv/o;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Iv/o;->c:Lmyobfuscated/Iv/l;

    iput-object p2, p0, Lmyobfuscated/Iv/o;->b:Lmyobfuscated/Qk0/e;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Qk0/e;Lmyobfuscated/Iv/l;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/Iv/o;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Iv/o;->b:Lmyobfuscated/Qk0/e;

    iput-object p2, p0, Lmyobfuscated/Iv/o;->c:Lmyobfuscated/Iv/l;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmyobfuscated/Iv/o;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/so/j;

    new-instance v0, Lmyobfuscated/Iv/i;

    iget-object p1, p1, Lmyobfuscated/so/j;->a:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    iget-object v1, p0, Lmyobfuscated/Iv/o;->c:Lmyobfuscated/Iv/l;

    iget v1, v1, Lmyobfuscated/Iv/l;->c:I

    invoke-static {p1, v1}, Lmyobfuscated/Dk0/u;->A1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    invoke-direct {v0, p1}, Lmyobfuscated/Iv/i;-><init>(Ljava/util/List;)V

    iget-object p1, p0, Lmyobfuscated/Iv/o;->b:Lmyobfuscated/Qk0/e;

    invoke-interface {p1, v0, p2}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_0
    return-object p1

    :pswitch_0
    check-cast p1, Ljava/util/List;

    new-instance v0, Lmyobfuscated/Iv/i;

    check-cast p1, Ljava/lang/Iterable;

    iget-object v1, p0, Lmyobfuscated/Iv/o;->c:Lmyobfuscated/Iv/l;

    iget v1, v1, Lmyobfuscated/Iv/l;->c:I

    invoke-static {p1, v1}, Lmyobfuscated/Dk0/u;->A1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    invoke-direct {v0, p1}, Lmyobfuscated/Iv/i;-><init>(Ljava/util/List;)V

    iget-object p1, p0, Lmyobfuscated/Iv/o;->b:Lmyobfuscated/Qk0/e;

    invoke-interface {p1, v0, p2}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
