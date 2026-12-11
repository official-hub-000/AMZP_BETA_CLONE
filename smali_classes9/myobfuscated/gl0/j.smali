.class public final Lmyobfuscated/gl0/j;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lmyobfuscated/gl0/g;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/gl0/g;II)V
    .locals 0

    iput p3, p0, Lmyobfuscated/gl0/j;->a:I

    iput-object p1, p0, Lmyobfuscated/gl0/j;->c:Lmyobfuscated/gl0/g;

    iput p2, p0, Lmyobfuscated/gl0/j;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmyobfuscated/gl0/j;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/gl0/j;->c:Lmyobfuscated/gl0/g;

    check-cast v0, Lmyobfuscated/gl0/j;

    new-instance v1, Landroidx/paging/p;

    iget v2, p0, Lmyobfuscated/gl0/j;->b:I

    invoke-direct {v1, p1, v2}, Landroidx/paging/p;-><init>(Lmyobfuscated/gl0/h;I)V

    invoke-virtual {v0, v1, p2}, Lmyobfuscated/gl0/j;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_0
    return-object p1

    :pswitch_0
    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v1, Lkotlinx/coroutines/flow/p;

    iget v2, p0, Lmyobfuscated/gl0/j;->b:I

    invoke-direct {v1, v0, v2, p1}, Lkotlinx/coroutines/flow/p;-><init>(Lkotlin/jvm/internal/Ref$IntRef;ILmyobfuscated/gl0/h;)V

    iget-object p1, p0, Lmyobfuscated/gl0/j;->c:Lmyobfuscated/gl0/g;

    invoke-interface {p1, v1, p2}, Lmyobfuscated/gl0/g;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_1

    goto :goto_1

    :cond_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_1
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
